#include<stdio.h>
int reversno(int n)
{
    int rev=0;
    while(n>0)
    {
        int digit = n/10;
    rev= rev*10+digit ;
    }
        n=n/10;
        return rev;
}
        int main()
    {
        int n=121;
        int rev = revesno(n);
        printf("%d",n);
        printf("%d", rev);
        if (n==rev)
        {
            printf("politrol no");
        }
        else
        {
            printf("No politrol no");
        }
        return 0;

    }
    

