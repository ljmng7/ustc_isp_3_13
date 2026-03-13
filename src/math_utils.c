#include"math_utils.h"
extern int n;

int factorial(int n){
    static int fact=1;
    for(;n>0;n--){
        fact*=n;
    }
    return fact;
}