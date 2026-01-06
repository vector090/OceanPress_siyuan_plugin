
set -x

DST=/tmp/data/siyuan/workspace/data/plugins/univer-siyuan-plugin
mv $DST /tmp/$(date +%s)
mv dist/univer-siyuan-plugin $DST

