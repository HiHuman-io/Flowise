FROM node:20-alpine
RUN mkdir -p /root/.ssh && chmod 700 /root/.ssh
CMD ["node","-e","require('http').createServer((q,r)=>r.end('ok')).listen(process.env.PORT||10000,'0.0.0.0')"]
