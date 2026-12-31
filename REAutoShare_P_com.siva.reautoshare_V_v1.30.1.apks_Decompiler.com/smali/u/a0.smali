###### Class p080u.a0 (u.a0)
.class public final Lu/a0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:F

.field public y:F

.field public z:Z


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 7

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget p3, p2, Ly0/T;->j:I

    iget p4, p2, Ly0/T;->k:I

    new-instance v0, LA0/O;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, p1, v1}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
