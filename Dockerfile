FROM anolis-registry.cn-zhangjiakou.cr.aliyuncs.com/openanolis/nginx:1.14.1-8.6

COPY default.conf /etc/nginx/conf.d/

COPY index.html /usr/share/nginx/html/

