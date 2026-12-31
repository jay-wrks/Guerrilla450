###### Class A.k (A.k)
.class public final LA/k;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LF0/a;
.implements LA0/A;


# instance fields
.field public x:Lq/k;

.field public y:Z


# direct methods
.method public static final S0(LA/k;LA0/r0;LA0/L;)Li0/d;
    .registers 5

    iget-boolean v0, p0, Lc0/o;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_24

    :cond_6
    iget-boolean v0, p0, LA/k;->y:Z

    if-nez v0, :cond_b

    goto :goto_24

    :cond_b
    invoke-static {p0}, LA0/g;->w(LA0/n;)LA0/r0;

    move-result-object p0

    invoke-virtual {p1}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    move-object p1, v1

    :goto_19
    if-nez p1, :cond_1c

    goto :goto_24

    :cond_1c
    invoke-virtual {p2}, LA0/L;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li0/d;

    if-nez p2, :cond_25

    :goto_24
    return-object v1

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LA0/r0;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    invoke-virtual {p0}, Li0/d;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li0/d;->j(J)Li0/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final T(LA0/r0;LA0/L;LL3/c;)Ljava/lang/Object;
    .registers 10

    new-instance v4, LA/j;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LA/i;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LA/i;-><init>(LA/k;LA0/r0;LA0/L;LA/j;LJ3/c;)V

    invoke-static {v0, p3}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_18

    return-object p0

    :cond_18
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final i0(Ly0/p;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, LA/k;->y:Z

    return-void
.end method
