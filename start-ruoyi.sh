#!/bin/bash
cd `dirname $0`

docker-compose -f docker-compose-ruoyi.yml up -d --remove-orphans