###### Class p055o.V (o.V)
.class public final Lo/V;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public x:Ls/l;

.field public y:Ls/i;


# direct methods
.method public static final S0(Lo/V;LL3/c;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo/Q;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lo/Q;

    iget v1, v0, Lo/Q;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lo/Q;->n:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lo/Q;

    invoke-direct {v0, p0, p1}, Lo/Q;-><init>(Lo/V;LL3/c;)V

    :goto_1b
    iget-object p1, v0, Lo/Q;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lo/Q;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Lo/Q;->k:Ls/i;

    iget-object v0, v0, Lo/Q;->j:Lo/V;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_55

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/V;->y:Ls/i;

    if-nez p1, :cond_57

    new-instance p1, Ls/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lo/V;->x:Ls/l;

    iput-object p0, v0, Lo/Q;->j:Lo/V;

    iput-object p1, v0, Lo/Q;->k:Ls/i;

    iput v3, v0, Lo/Q;->n:I

    check-cast v2, Ls/m;

    invoke-virtual {v2, p1, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :cond_55
    :goto_55
    iput-object p1, p0, Lo/V;->y:Ls/i;

    :cond_57
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final T0(Lo/V;LL3/c;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo/S;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lo/S;

    iget v1, v0, Lo/S;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lo/S;->m:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lo/S;

    invoke-direct {v0, p0, p1}, Lo/S;-><init>(Lo/V;LL3/c;)V

    :goto_1b
    iget-object p1, v0, Lo/S;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lo/S;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object p0, v0, Lo/S;->j:Lo/V;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/V;->y:Ls/i;

    if-eqz p1, :cond_52

    new-instance v2, Ls/j;

    invoke-direct {v2, p1}, Ls/j;-><init>(Ls/i;)V

    iget-object p1, p0, Lo/V;->x:Ls/l;

    iput-object p0, v0, Lo/S;->j:Lo/V;

    iput v3, v0, Lo/S;->m:I

    check-cast p1, Ls/m;

    invoke-virtual {p1, v2, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    const/4 p1, 0x0

    iput-object p1, p0, Lo/V;->y:Ls/i;

    :cond_52
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final I(Lu0/i;Lu0/j;J)V
    .registers 5

    sget-object p3, Lu0/j;->k:Lu0/j;

    if-ne p2, p3, :cond_27

    iget p1, p1, Lu0/i;->d:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_18

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object p1

    new-instance p2, Lo/T;

    invoke-direct {p2, p0, p4}, Lo/T;-><init>(Lo/V;LJ3/c;)V

    invoke-static {p1, p4, p2, p3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void

    :cond_18
    const/4 p2, 0x5

    if-ne p1, p2, :cond_27

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object p1

    new-instance p2, Lo/U;

    invoke-direct {p2, p0, p4}, Lo/U;-><init>(Lo/V;LJ3/c;)V

    invoke-static {p1, p4, p2, p3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_27
    return-void
.end method

.method public final L0()V
    .registers 1

    invoke-virtual {p0}, Lo/V;->U0()V

    return-void
.end method

.method public final U()V
    .registers 1

    invoke-virtual {p0}, Lo/V;->U0()V

    return-void
.end method

.method public final U0()V
    .registers 3

    iget-object v0, p0, Lo/V;->y:Ls/i;

    if-eqz v0, :cond_13

    new-instance v1, Ls/j;

    invoke-direct {v1, v0}, Ls/j;-><init>(Ls/i;)V

    iget-object v0, p0, Lo/V;->x:Ls/l;

    check-cast v0, Ls/m;

    invoke-virtual {v0, v1}, Ls/m;->b(Ls/k;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lo/V;->y:Ls/i;

    :cond_13
    return-void
.end method
