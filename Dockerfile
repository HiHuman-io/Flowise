FROM node:20-alpine
CMD ["node","-e","require('http').createServer((q,r)=>r.end('ok')).listen(process.env.PORT||10000,'0.0.0.0')"]
