date_string='v2.0.3'
docker buildx build --progress=plain -t shengqh/autogvp:${date_string} .
docker image rm -f shengqh/autogvp:latest
docker tag shengqh/autogvp:${date_string} shengqh/autogvp:latest

