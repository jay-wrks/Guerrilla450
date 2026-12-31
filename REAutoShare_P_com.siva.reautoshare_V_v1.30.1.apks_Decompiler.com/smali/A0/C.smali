###### Class A0.C (A0.C)
.class public final LA0/C;
.super LA0/W;
.source "SourceFile"


# instance fields
.field public final synthetic A:LA0/D;


# direct methods
.method public constructor <init>(LA0/D;)V
    .registers 2

    iput-object p1, p0, LA0/C;->A:LA0/D;

    invoke-direct {p0, p1}, LA0/W;-><init>(LA0/r0;)V

    return-void
.end method


# virtual methods
.method public final R(I)I
    .registers 4

    iget-object v0, p0, LA0/C;->A:LA0/D;

    iget-object v1, v0, LA0/D;->V:LA0/B;

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/B;->h0(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final X(I)I
    .registers 4

    iget-object v0, p0, LA0/C;->A:LA0/D;

    iget-object v1, v0, LA0/D;->V:LA0/B;

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/B;->E(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .registers 4

    iget-object v0, p0, LA0/C;->A:LA0/D;

    iget-object v1, v0, LA0/D;->V:LA0/B;

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/B;->k(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final b(J)Ly0/T;
    .registers 5

    invoke-virtual {p0, p1, p2}, Ly0/T;->u0(J)V

    new-instance v0, LX0/a;

    invoke-direct {v0, p1, p2}, LX0/a;-><init>(J)V

    iget-object v0, p0, LA0/C;->A:LA0/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LA0/D;->V:LA0/B;

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, LA0/B;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p1

    invoke-static {p0, p1}, LA0/W;->O0(LA0/W;Ly0/G;)V

    return-object p0
.end method

.method public final e(I)I
    .registers 4

    iget-object v0, p0, LA0/C;->A:LA0/D;

    iget-object v1, v0, LA0/D;->V:LA0/B;

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/B;->H(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final x0(Ly0/j;)I
    .registers 3

    invoke-static {p0, p1}, LA0/g;->c(LA0/V;Ly0/j;)I

    move-result v0

    iget-object p0, p0, LA0/W;->z:Lk/D;

    invoke-virtual {p0, v0, p1}, Lk/D;->g(ILjava/lang/Object;)V

    return v0
.end method
