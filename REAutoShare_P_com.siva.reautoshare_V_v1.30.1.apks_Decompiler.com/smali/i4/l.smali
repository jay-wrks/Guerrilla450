###### Class i4.AbstractC1223l (i4.l)
.class public abstract synthetic Li4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/x3;

.field public static final b:LJ1/a;

.field public static final c:LJ1/a;

.field public static final d:LJ1/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LA3/x3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    sput-object v0, Li4/l;->a:LA3/x3;

    new-instance v0, LJ1/a;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li4/l;->b:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li4/l;->c:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li4/l;->d:LJ1/a;

    return-void
.end method

.method public static a(IILh4/a;)Li4/T;
    .registers 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    :goto_8
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_d

    move p0, v1

    :cond_d
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_13

    sget-object p2, Lh4/a;->j:Lh4/a;

    :cond_13
    if-ltz v0, :cond_54

    if-ltz p0, :cond_44

    if-gtz v0, :cond_38

    if-gtz p0, :cond_38

    sget-object p1, Lh4/a;->j:Lh4/a;

    if-ne p2, p1, :cond_20

    goto :goto_38

    :cond_20
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    :goto_38
    add-int/2addr p0, v0

    if-gez p0, :cond_3e

    const p0, 0x7fffffff

    :cond_3e
    new-instance p1, Li4/T;

    invoke-direct {p1, v0, p0, p2}, Li4/T;-><init>(IILh4/a;)V

    return-object p1

    :cond_44
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    const-string p0, "replay cannot be negative, but was "

    invoke-static {p0, v0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Li4/g0;
    .registers 2

    new-instance v0, Li4/g0;

    if-nez p0, :cond_6

    sget-object p0, Lj4/b;->b:LJ1/a;

    :cond_6
    invoke-direct {v0, p0}, Li4/g0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Li4/i0;Ls1/p;Ljava/lang/Throwable;LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Li4/m;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li4/m;

    iget v1, v0, Li4/m;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/m;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/m;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, Li4/m;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/m;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p2, v0, Li4/m;->j:Ljava/lang/Throwable;

    :try_start_25
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_41

    :catchall_29
    move-exception p0

    goto :goto_44

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_36
    iput-object p2, v0, Li4/m;->j:Ljava/lang/Throwable;

    iput v3, v0, Li4/m;->l:I

    invoke-virtual {p1, p0, p2, v0}, Ls1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_29

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_44
    if-eqz p2, :cond_4b

    if-eq p2, p0, :cond_4b

    invoke-static {p0, p2}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4b
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 4

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static e(Li4/h;I)Li4/h;
    .registers 5

    sget-object v0, Lh4/a;->j:Lh4/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1b

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1b

    if-ne p1, v1, :cond_b

    goto :goto_1b

    :cond_b
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    if-ne p1, v1, :cond_20

    sget-object v0, Lh4/a;->k:Lh4/a;

    const/4 p1, 0x0

    :cond_20
    instance-of v1, p0, Lj4/s;

    if-eqz v1, :cond_2d

    check-cast p0, Lj4/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lj4/b;->b(Lj4/s;Lm4/d;ILh4/a;I)Li4/h;

    move-result-object p0

    return-object p0

    :cond_2d
    new-instance v1, Lj4/i;

    sget-object v2, LJ3/i;->j:LJ3/i;

    invoke-direct {v1, p0, v2, p1, v0}, Lj4/h;-><init>(Li4/h;LJ3/h;ILh4/a;)V

    return-object v1
.end method

.method public static final f(LT3/e;)Li4/c;
    .registers 5

    new-instance v0, Li4/c;

    sget-object v1, LJ3/i;->j:LJ3/i;

    sget-object v2, Lh4/a;->j:Lh4/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Li4/c;-><init>(LT3/e;LJ3/h;ILh4/a;)V

    return-object v0
.end method

.method public static final g(Li4/h;Li4/i;LL3/c;)Ljava/io/Serializable;
    .registers 8

    instance-of v0, p2, Li4/s;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/s;

    iget v1, v0, Li4/s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/s;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/s;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, Li4/s;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/s;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Li4/s;->j:LU3/w;

    :try_start_25
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_4c

    :catchall_29
    move-exception p1

    goto :goto_50

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, LU3/w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_3b
    new-instance v2, LD/m0;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p1, p2}, LD/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Li4/s;->j:LU3/w;

    iput v3, v0, Li4/s;->l:I

    invoke-interface {p0, v2, v0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_49
    .catchall {:try_start_3b .. :try_end_49} :catchall_4e

    if-ne p0, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return-object p0

    :catchall_4e
    move-exception p1

    move-object p0, p2

    :goto_50
    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_5c

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7e

    :cond_5c
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    sget-object v0, Lf4/w;->k:Lf4/w;

    invoke-interface {p2, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p2

    check-cast p2, Lf4/d0;

    if-eqz p2, :cond_7f

    invoke-interface {p2}, Lf4/d0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_7f

    :cond_71
    invoke-interface {p2}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7f

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7e

    goto :goto_7f

    :cond_7e
    throw p1

    :cond_7f
    :goto_7f
    if-nez p0, :cond_82

    return-object p1

    :cond_82
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8a

    invoke-static {p0, p1}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_8a
    invoke-static {p1, p0}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;
    .registers 10

    sget v0, Li4/x;->a:I

    new-instance v2, Li4/H;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Li4/H;-><init>(LT3/e;LJ3/c;)V

    new-instance v1, Lj4/m;

    sget-object v4, LJ3/i;->j:LJ3/i;

    sget-object v6, Lh4/a;->j:Lh4/a;

    const/4 v5, -0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lj4/m;-><init>(LT3/f;Li4/h;LJ3/h;ILh4/a;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Li4/l;->e(Li4/h;I)Li4/h;

    move-result-object p0

    sget-object p1, Lj4/u;->j:Lj4/u;

    invoke-interface {p0, p1, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_25

    goto :goto_26

    :cond_25
    move-object p0, p2

    :goto_26
    if-ne p0, p1, :cond_29

    return-object p0

    :cond_29
    return-object p2
.end method

.method public static final i(Li4/h;)Li4/h;
    .registers 3

    instance-of v0, p0, Li4/e0;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    sget-object v0, Li4/l;->a:LA3/x3;

    instance-of v1, p0, Li4/g;

    if-eqz v1, :cond_18

    move-object v1, p0

    check-cast v1, Li4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Li4/g;->k:LT3/e;

    if-ne v1, v0, :cond_18

    check-cast p0, Li4/g;

    return-object p0

    :cond_18
    new-instance v1, Li4/g;

    invoke-direct {v1, p0, v0}, Li4/g;-><init>(Li4/h;LT3/e;)V

    return-object v1
.end method

.method public static final j(Li4/i;Lh4/s;ZLL3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Li4/k;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li4/k;

    iget v1, v0, Li4/k;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/k;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/k;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, Li4/k;->n:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/k;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v5, :cond_3f

    if-ne v2, v4, :cond_37

    iget-boolean p2, v0, Li4/k;->m:Z

    iget-object p0, v0, Li4/k;->l:Lh4/b;

    iget-object p1, v0, Li4/k;->k:Lh4/v;

    iget-object v2, v0, Li4/k;->j:Li4/i;

    :try_start_2f
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    :cond_32
    move-object p3, p0

    move-object p0, v2

    goto :goto_56

    :catchall_35
    move-exception p0

    goto :goto_90

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    iget-boolean p2, v0, Li4/k;->m:Z

    iget-object p0, v0, Li4/k;->l:Lh4/b;

    iget-object p1, v0, Li4/k;->k:Lh4/v;

    iget-object v2, v0, Li4/k;->j:Li4/i;

    :try_start_47
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_35

    goto :goto_6b

    :cond_4b
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    instance-of p3, p0, Li4/i0;

    if-nez p3, :cond_ab

    :try_start_52
    invoke-virtual {p1}, Lh4/s;->iterator()Lh4/b;

    move-result-object p3

    :goto_56
    iput-object p0, v0, Li4/k;->j:Li4/i;

    iput-object p1, v0, Li4/k;->k:Lh4/v;

    iput-object p3, v0, Li4/k;->l:Lh4/b;

    iput-boolean p2, v0, Li4/k;->m:Z

    iput v5, v0, Li4/k;->o:I

    invoke-virtual {p3, v0}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    goto :goto_87

    :cond_67
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_6b
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_88

    invoke-virtual {p0}, Lh4/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Li4/k;->j:Li4/i;

    iput-object p1, v0, Li4/k;->k:Lh4/v;

    iput-object p0, v0, Li4/k;->l:Lh4/b;

    iput-boolean p2, v0, Li4/k;->m:Z

    iput v4, v0, Li4/k;->o:I

    invoke-interface {v2, p3, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_85
    .catchall {:try_start_52 .. :try_end_85} :catchall_35

    if-ne p3, v1, :cond_32

    :goto_87
    return-object v1

    :cond_88
    if-eqz p2, :cond_8d

    invoke-interface {p1, v3}, Lh4/v;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_90
    :try_start_90
    throw p0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_91

    :catchall_91
    move-exception p3

    if-eqz p2, :cond_aa

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9b

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_9b
    if-nez v3, :cond_a7

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_a7
    invoke-interface {p1, v3}, Lh4/v;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_aa
    throw p3

    :cond_ab
    check-cast p0, Li4/i0;

    iget-object p0, p0, Li4/i0;->j:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Li4/A;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/A;

    iget v1, v0, Li4/A;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/A;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/A;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, Li4/A;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/A;->m:I

    sget-object v3, Lj4/b;->b:LJ1/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Li4/A;->k:LD/m0;

    iget-object p1, v0, Li4/A;->j:LU3/w;

    :try_start_29
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_64

    :catch_2d
    move-exception p2

    goto :goto_59

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, LU3/w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LU3/w;->j:Ljava/lang/Object;

    new-instance v2, LD/m0;

    invoke-direct {v2, p1, p2}, LD/m0;-><init>(LT3/e;LU3/w;)V

    :try_start_46
    iput-object p2, v0, Li4/A;->j:LU3/w;

    iput-object v2, v0, Li4/A;->k:LD/m0;

    iput v4, v0, Li4/A;->m:I

    invoke-interface {p0, v2, v0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_50
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_46 .. :try_end_50} :catch_55

    if-ne p0, v1, :cond_53

    return-object v1

    :cond_53
    move-object p1, p2

    goto :goto_64

    :catch_55
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_59
    iget-object v1, p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;->j:Li4/i;

    if-ne v1, p0, :cond_71

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->j(LJ3/h;)V

    :goto_64
    iget-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    if-eq p0, v3, :cond_69

    return-object p0

    :cond_69
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    throw p2
.end method

.method public static final l(Li4/G;LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Li4/z;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Li4/z;

    iget v1, v0, Li4/z;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/z;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/z;

    invoke-direct {v0, p1}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p1, v0, Li4/z;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/z;->m:I

    sget-object v3, Lj4/b;->b:LJ1/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Li4/z;->k:LB0/D1;

    iget-object v1, v0, Li4/z;->j:LU3/w;

    :try_start_29
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_65

    :catch_2d
    move-exception p1

    goto :goto_5a

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LU3/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LU3/w;->j:Ljava/lang/Object;

    new-instance v2, LB0/D1;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p1}, LB0/D1;-><init>(ILjava/lang/Object;)V

    :try_start_47
    iput-object p1, v0, Li4/z;->j:LU3/w;

    iput-object v2, v0, Li4/z;->k:LB0/D1;

    iput v4, v0, Li4/z;->m:I

    invoke-virtual {p0, v2, v0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_47 .. :try_end_51} :catch_56

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    move-object v1, p1

    goto :goto_65

    :catch_56
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_5a
    iget-object v2, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->j:Li4/i;

    if-ne v2, p0, :cond_72

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->j(LJ3/h;)V

    :goto_65
    iget-object p0, v1, LU3/w;->j:Ljava/lang/Object;

    if-eq p0, v3, :cond_6a

    return-object p0

    :cond_6a
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    throw p1
.end method

.method public static final m(Li4/P;LJ3/h;ILh4/a;)Li4/h;
    .registers 5

    if-eqz p2, :cond_5

    const/4 v0, -0x3

    if-ne p2, v0, :cond_a

    :cond_5
    sget-object v0, Lh4/a;->j:Lh4/a;

    if-ne p3, v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, Lj4/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lj4/h;-><init>(Li4/h;LJ3/h;ILh4/a;)V

    return-object v0
.end method

.method public static final n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;
    .registers 11

    const/16 v0, 0xd

    sget-object v1, Lh4/i;->h:Lh4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh4/h;->a:Lh4/h;

    instance-of v1, p0, Lj4/f;

    if-eqz v1, :cond_2b

    move-object v1, p0

    check-cast v1, Lj4/f;

    invoke-virtual {v1}, Lj4/f;->e()Li4/h;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance p0, LQ/Z;

    const/4 v3, -0x3

    iget v4, v1, Lj4/f;->k:I

    if-eq v4, v3, :cond_23

    const/4 v3, -0x2

    if-eq v4, v3, :cond_23

    if-eqz v4, :cond_23

    goto :goto_25

    :cond_23
    sget-object v3, Lh4/a;->j:Lh4/a;

    :goto_25
    iget-object v1, v1, Lj4/f;->j:LJ3/h;

    invoke-direct {p0, v0, v2, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_2b
    new-instance v1, LQ/Z;

    sget-object v2, Lh4/a;->j:Lh4/a;

    sget-object v2, LJ3/i;->j:LJ3/i;

    invoke-direct {v1, v0, p0, v2}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_35
    invoke-static {p3}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v3

    sget-object v0, Li4/W;->a:Li4/Y;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lf4/A;->j:Lf4/A;

    :goto_43
    move-object v6, v0

    goto :goto_48

    :cond_45
    sget-object v0, Lf4/A;->m:Lf4/A;

    goto :goto_43

    :goto_48
    new-instance v0, Li4/D;

    const/4 v5, 0x0

    iget-object v1, p0, LQ/Z;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li4/h;

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Li4/D;-><init>(Li4/X;Li4/h;Li4/g0;Ljava/lang/Object;LJ3/c;)V

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LJ3/h;

    invoke-static {p1, p0}, Lf4/B;->u(Lf4/z;LJ3/h;)LJ3/h;

    move-result-object p0

    sget-object p1, Lf4/A;->k:Lf4/A;

    if-ne v6, p1, :cond_67

    new-instance p1, Lf4/k0;

    invoke-direct {p1, p0, v0}, Lf4/k0;-><init>(LJ3/h;LT3/e;)V

    goto :goto_6d

    :cond_67
    new-instance p1, Lf4/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf4/a;-><init>(LJ3/h;Z)V

    :goto_6d
    invoke-virtual {p1, v6, p1, v0}, Lf4/a;->i0(Lf4/A;Lf4/a;LT3/e;)V

    new-instance p0, Li4/O;

    invoke-direct {p0, v3}, Li4/O;-><init>(Li4/M;)V

    return-object p0
.end method
