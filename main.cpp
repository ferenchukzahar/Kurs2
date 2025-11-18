#include <iostream>
#include "calculator.h"

int main()
{
    Calculator calc;
    std::cout << "Calculator running..." << std::endl;
    std::cout << "3 + 4 = " << calc.Add(3, 4) << std::endl;
    std::cout << "10 - 5 = " << calc.Sub(10, 5) << std::endl;
    return 0;
}

