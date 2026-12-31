###### Class A0.B (A0.B)
.class public interface abstract LA0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/n;


# virtual methods
.method public E(LA0/V;Ly0/E;I)I
    .registers 8

    new-instance v0, LA0/t0;

    sget-object v1, LA0/v0;->k:LA0/v0;

    sget-object v2, LA0/w0;->j:LA0/w0;

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p3, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/B;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public H(LA0/V;Ly0/E;I)I
    .registers 8

    new-instance v0, LA0/t0;

    sget-object v1, LA0/v0;->k:LA0/v0;

    sget-object v2, LA0/w0;->k:LA0/w0;

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/B;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public abstract b(Ly0/H;Ly0/E;J)Ly0/G;
.end method

.method public h0(LA0/V;Ly0/E;I)I
    .registers 8

    new-instance v0, LA0/t0;

    sget-object v1, LA0/v0;->j:LA0/v0;

    sget-object v2, LA0/w0;->j:LA0/w0;

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p3, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/B;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public k(LA0/V;Ly0/E;I)I
    .registers 8

    new-instance v0, LA0/t0;

    sget-object v1, LA0/v0;->j:LA0/v0;

    sget-object v2, LA0/w0;->k:LA0/w0;

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/B;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method
