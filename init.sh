exec java -jar /hath/HentaiAtHome.jar \
     --disable-ip-origin-check \
     --data-dir=/hath/data \
     --temp-dir=/hath/temp \
     --cache-dir=/hath/cache \
     --download-dir=/hath/download \
     --disable_logging \
     --port=${PORT:-60066}
