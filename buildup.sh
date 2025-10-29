javac -d bin src/*/*/*/*.java
#创建MANIFEST.MF文件，指定主类
echo "Main-Class: com.craftinginterpreters.lox.Lox" > MANIFEST.MF
echo "" >> MANIFEST.MF
echo "" >> MANIFEST.MF
#注意末尾必须有两个换行，且主类名需完全正确（包含包名）。
jar cvfm jlox.jar MANIFEST.MF -C bin .