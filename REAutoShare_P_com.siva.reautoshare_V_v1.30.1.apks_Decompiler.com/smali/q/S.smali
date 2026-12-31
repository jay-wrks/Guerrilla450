###### Class p065q.S (q.S)
.class public abstract Lq/S;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public A:LU3/m;

.field public B:Z

.field public C:Ls/l;

.field public D:Lh4/e;

.field public E:Ls/b;

.field public F:Z

.field public G:Lu0/G;

.field public z:Lq/t0;


# direct methods
.method public constructor <init>(LT3/c;ZLs/l;Lq/t0;)V
    .registers 5

    invoke-direct {p0}, LA0/o;-><init>()V

    iput-object p4, p0, Lq/S;->z:Lq/t0;

    check-cast p1, LU3/m;

    iput-object p1, p0, Lq/S;->A:LU3/m;

    iput-boolean p2, p0, Lq/S;->B:Z

    iput-object p3, p0, Lq/S;->C:Ls/l;

    return-void
.end method

.method public static final V0(Lq/S;LL3/c;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq/M;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lq/M;

    iget v1, v0, Lq/M;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lq/M;->m:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lq/M;

    invoke-direct {v0, p0, p1}, Lq/M;-><init>(Lq/S;LL3/c;)V

    :goto_1b
    iget-object p1, v0, Lq/M;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/M;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object p0, v0, Lq/M;->j:Lq/S;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/S;->E:Ls/b;

    if-eqz p1, :cond_54

    iget-object v2, p0, Lq/S;->C:Ls/l;

    if-eqz v2, :cond_51

    new-instance v4, Ls/a;

    invoke-direct {v4, p1}, Ls/a;-><init>(Ls/b;)V

    iput-object p0, v0, Lq/M;->j:Lq/S;

    iput v3, v0, Lq/M;->m:I

    check-cast v2, Ls/m;

    invoke-virtual {v2, v4, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    const/4 p1, 0x0

    iput-object p1, p0, Lq/S;->E:Ls/b;

    :cond_54
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lq/S;->b1(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final W0(Lq/S;Lq/t;LL3/c;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lq/N;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lq/N;

    iget v1, v0, Lq/N;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lq/N;->o:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lq/N;

    invoke-direct {v0, p0, p2}, Lq/N;-><init>(Lq/S;LL3/c;)V

    :goto_1b
    iget-object p2, v0, Lq/N;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/N;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_33

    iget-object p0, v0, Lq/N;->l:Ls/b;

    iget-object p1, v0, Lq/N;->k:Lq/t;

    iget-object v0, v0, Lq/N;->j:Lq/S;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    iget-object p1, v0, Lq/N;->k:Lq/t;

    iget-object p0, v0, Lq/N;->j:Lq/S;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_62

    :cond_43
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lq/S;->E:Ls/b;

    if-eqz p2, :cond_62

    iget-object v2, p0, Lq/S;->C:Ls/l;

    if-eqz v2, :cond_62

    new-instance v5, Ls/a;

    invoke-direct {v5, p2}, Ls/a;-><init>(Ls/b;)V

    iput-object p0, v0, Lq/N;->j:Lq/S;

    iput-object p1, v0, Lq/N;->k:Lq/t;

    iput v4, v0, Lq/N;->o:I

    check-cast v2, Ls/m;

    invoke-virtual {v2, v5, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_62

    goto :goto_7b

    :cond_62
    :goto_62
    new-instance p2, Ls/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lq/S;->C:Ls/l;

    if-eqz v2, :cond_80

    iput-object p0, v0, Lq/N;->j:Lq/S;

    iput-object p1, v0, Lq/N;->k:Lq/t;

    iput-object p2, v0, Lq/N;->l:Ls/b;

    iput v3, v0, Lq/N;->o:I

    check-cast v2, Ls/m;

    invoke-virtual {v2, p2, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    :goto_7b
    return-object v1

    :cond_7c
    move-object v0, p0

    move-object p0, p2

    :goto_7e
    move-object p2, p0

    move-object p0, v0

    :cond_80
    iput-object p2, p0, Lq/S;->E:Ls/b;

    iget-wide p1, p1, Lq/t;->a:J

    invoke-virtual {p0, p1, p2}, Lq/S;->a1(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final X0(Lq/S;Lq/u;LL3/c;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lq/O;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lq/O;

    iget v1, v0, Lq/O;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lq/O;->n:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lq/O;

    invoke-direct {v0, p0, p2}, Lq/O;-><init>(Lq/S;LL3/c;)V

    :goto_1b
    iget-object p2, v0, Lq/O;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/O;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Lq/O;->k:Lq/u;

    iget-object p0, v0, Lq/O;->j:Lq/S;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_55

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lq/S;->E:Ls/b;

    if-eqz p2, :cond_58

    iget-object v2, p0, Lq/S;->C:Ls/l;

    if-eqz v2, :cond_55

    new-instance v4, Ls/c;

    invoke-direct {v4, p2}, Ls/c;-><init>(Ls/b;)V

    iput-object p0, v0, Lq/O;->j:Lq/S;

    iput-object p1, v0, Lq/O;->k:Lq/u;

    iput v3, v0, Lq/O;->n:I

    check-cast v2, Ls/m;

    invoke-virtual {v2, v4, v0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_55

    return-object v1

    :cond_55
    :goto_55
    const/4 p2, 0x0

    iput-object p2, p0, Lq/S;->E:Ls/b;

    :cond_58
    iget-wide p1, p1, Lq/u;->a:J

    invoke-virtual {p0, p1, p2}, Lq/S;->b1(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public I(Lu0/i;Lu0/j;J)V
    .registers 8

    iget-boolean v0, p0, Lq/S;->B:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lq/S;->G:Lu0/G;

    if-nez v0, :cond_1b

    new-instance v0, LE/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lu0/A;->a:Lu0/i;

    new-instance v1, Lu0/G;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Lu0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v1, p0, Lq/S;->G:Lu0/G;

    :cond_1b
    iget-object p0, p0, Lq/S;->G:Lu0/G;

    if-eqz p0, :cond_22

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/G;->I(Lu0/i;Lu0/j;J)V

    :cond_22
    return-void
.end method

.method public final L0()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/S;->F:Z

    invoke-virtual {p0}, Lq/S;->Y0()V

    return-void
.end method

.method public final U()V
    .registers 1

    iget-object p0, p0, Lq/S;->G:Lu0/G;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lu0/G;->U()V

    :cond_7
    return-void
.end method

.method public final Y0()V
    .registers 4

    iget-object v0, p0, Lq/S;->E:Ls/b;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lq/S;->C:Ls/l;

    if-eqz v1, :cond_12

    new-instance v2, Ls/a;

    invoke-direct {v2, v0}, Ls/a;-><init>(Ls/b;)V

    check-cast v1, Ls/m;

    invoke-virtual {v1, v2}, Ls/m;->b(Ls/k;)Z

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Lq/S;->E:Ls/b;

    :cond_15
    return-void
.end method

.method public abstract Z0(Lq/P;Lq/Q;)Ljava/lang/Object;
.end method

.method public abstract a1(J)V
.end method

.method public abstract b1(J)V
.end method

.method public abstract c1()Z
.end method

.method public final d1(LT3/c;ZLs/l;Lq/t0;Z)V
    .registers 7

    check-cast p1, LU3/m;

    iput-object p1, p0, Lq/S;->A:LU3/m;

    iget-boolean p1, p0, Lq/S;->B:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_1b

    iput-boolean p2, p0, Lq/S;->B:Z

    if-nez p2, :cond_1a

    invoke-virtual {p0}, Lq/S;->Y0()V

    iget-object p1, p0, Lq/S;->G:Lu0/G;

    if-eqz p1, :cond_17

    invoke-virtual {p0, p1}, LA0/o;->T0(LA0/n;)V

    :cond_17
    const/4 p1, 0x0

    iput-object p1, p0, Lq/S;->G:Lu0/G;

    :cond_1a
    move p5, v0

    :cond_1b
    iget-object p1, p0, Lq/S;->C:Ls/l;

    invoke-static {p1, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p0}, Lq/S;->Y0()V

    iput-object p3, p0, Lq/S;->C:Ls/l;

    :cond_28
    iget-object p1, p0, Lq/S;->z:Lq/t0;

    if-eq p1, p4, :cond_2f

    iput-object p4, p0, Lq/S;->z:Lq/t0;

    goto :goto_30

    :cond_2f
    move v0, p5

    :goto_30
    if-eqz v0, :cond_39

    iget-object p0, p0, Lq/S;->G:Lu0/G;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lu0/G;->U0()V

    :cond_39
    return-void
.end method
