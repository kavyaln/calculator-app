#include <stdio.h>
#include "calculator.h"

int main()
{
    int num1, num2;

    printf("Please enter the first number: ");
    scanf("%d", &num1);

    printf("Please enter the second number: ");
    scanf("%d", &num2);

    printf("Addition: %d\n", add(num1, num2));
    printf("Subtraction: %d\n", subtract(num1, num2));

    return 0;
}
