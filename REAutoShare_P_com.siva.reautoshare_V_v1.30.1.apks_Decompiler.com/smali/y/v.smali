###### Class p096y.C1517v (y.v)
.class public final Ly/v;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ly/z;


# direct methods
.method public constructor <init>(Ly/z;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ly/v;->k:Ly/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Ly/v;

    iget-object p0, p0, Ly/v;->k:Ly/z;

    invoke-direct {p1, p0, p2}, Ly/v;-><init>(Ly/z;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ly/v;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ly/v;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ly/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ly/v;->j:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ly/v;->k:Ly/z;

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v5, Ly/z;->o:Ln/d;

    new-instance v1, LX0/j;

    invoke-direct {v1, v2, v3}, LX0/j;-><init>(J)V

    iput v4, p0, Ly/v;->j:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget p0, Ly/z;->t:I

    invoke-virtual {v5, v2, v3}, Ly/z;->g(J)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Ly/z;->f(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
