#!/bin/sh

echo "Analyzing logs.."
echo "-------------------------"
echo "Total lines: $(wc -l < app.log)"
echo "Error Count: $(grep -c 'ERROR' app.log)"
echo "Warning Count: $(grep -c 'WARNING' app.log)"
echo "-------------------------"
echo "Last Five lines:"
tail -n 5 app.log
