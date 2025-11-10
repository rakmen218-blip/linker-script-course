
extern int a;
extern int bar();

int main()
{
    int b = a+bar();
    b++;
    //printf("the value of b = %d",b);
    return 0;
}