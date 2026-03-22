#include <stdio.h>

int main (void)
{
    int U[2];
    printf("Entrer les coordonne du vecteur u : \n");
    printf("x : ");
    scanf("%i", &U[0]);
    printf("y : ");
    scanf("%i", &U[1]);

    int V[2];
    printf("Entrer les coordonne du vecteur v : \n");
    printf("x : ");
    scanf("%i", &V[0]);
    printf("y : ");
    scanf("%i", &V[1]);

    int scal = (U[0] * V[0]) + (U[1] * V[1]);
    printf("Le produit scalaire du vecteur U et V est %i\n", scal);

    return 0;
}