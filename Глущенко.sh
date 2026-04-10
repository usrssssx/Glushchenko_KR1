cat > testfile.sh << 'EOF'

echo "testfile.sh created"
EOF
chmod +x testfile.sh

ls -l

uname -a
uname -r

cd tasks/templates || exit 1

whoami

curl -L "https://www.fa.ru/" -o "Глушенко.txt"

