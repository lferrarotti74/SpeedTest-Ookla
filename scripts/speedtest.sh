#!/bin/sh
# Wrapper around the Ookla Speedtest CLI so that `docker run <image> speedtest`
# works without a shell. Running it accepts Ookla's license and GDPR terms.
exec /usr/local/libexec/speedtest --accept-license --accept-gdpr "$@"
