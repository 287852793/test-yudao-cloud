#!/bin/bash
cd `dirname $0`

docker logs -f --tail 500 ruoyi-server
