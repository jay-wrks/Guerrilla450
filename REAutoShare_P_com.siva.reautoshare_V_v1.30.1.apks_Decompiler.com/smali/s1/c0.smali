###### Class p074s1.c0 (s1.c0)
.class public final Ls1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln4/d;

.field public final b:LX1/d;

.field public final c:Li4/G;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Ls1/c0;->a:Ln4/d;

    new-instance p1, LX1/d;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LX1/d;-><init>(I)V

    iput-object p1, p0, Ls1/c0;->b:LX1/d;

    new-instance p1, Ls1/b0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LL3/i;-><init>(ILJ3/c;)V

    new-instance v0, Li4/G;

    invoke-direct {v0, p1}, Li4/G;-><init>(LT3/e;)V

    iput-object v0, p0, Ls1/c0;->c:Li4/G;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 2

    iget-object p0, p0, Ls1/c0;->b:LX1/d;

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(LT3/c;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Ls1/Z;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls1/Z;

    iget v1, v0, Ls1/Z;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/Z;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/Z;

    invoke-direct {v0, p0, p2}, Ls1/Z;-><init>(Ls1/c0;LL3/c;)V

    :goto_18
    iget-object p2, v0, Ls1/Z;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/Z;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Ls1/Z;->j:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    :try_start_2b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_62

    :catchall_2f
    move-exception p1

    goto :goto_68

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    iget-object p0, v0, Ls1/Z;->k:Ln4/d;

    iget-object p1, v0, Ls1/Z;->j:Ljava/lang/Object;

    check-cast p1, LT3/c;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_55

    :cond_43
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p1, v0, Ls1/Z;->j:Ljava/lang/Object;

    iget-object p0, p0, Ls1/c0;->a:Ln4/d;

    iput-object p0, v0, Ls1/Z;->k:Ln4/d;

    iput v4, v0, Ls1/Z;->n:I

    invoke-virtual {p0, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_55

    goto :goto_61

    :cond_55
    :goto_55
    :try_start_55
    iput-object p0, v0, Ls1/Z;->j:Ljava/lang/Object;

    iput-object v5, v0, Ls1/Z;->k:Ln4/d;

    iput v3, v0, Ls1/Z;->n:I

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5f
    .catchall {:try_start_55 .. :try_end_5f} :catchall_2f

    if-ne p2, v1, :cond_62

    :goto_61
    return-object v1

    :cond_62
    :goto_62
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v5}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p2

    :goto_68
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v5}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Ls1/a0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls1/a0;

    iget v1, v0, Ls1/a0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/a0;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/a0;

    invoke-direct {v0, p0, p2}, Ls1/a0;-><init>(Ls1/c0;LL3/c;)V

    :goto_18
    iget-object p2, v0, Ls1/a0;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/a0;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-boolean p0, v0, Ls1/a0;->k:Z

    iget-object p1, v0, Ls1/a0;->j:Ln4/d;

    :try_start_28
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_54

    :catchall_2c
    move-exception p2

    goto :goto_5f

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Ls1/c0;->a:Ln4/d;

    invoke-virtual {p0}, Ln4/d;->f()Z

    move-result p2

    :try_start_3f
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Ls1/a0;->j:Ln4/d;

    iput-boolean p2, v0, Ls1/a0;->k:Z

    iput v3, v0, Ls1/a0;->n:I

    invoke-interface {p1, v2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_5a

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_54
    if-eqz p0, :cond_59

    invoke-virtual {p1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_59
    return-object p2

    :catchall_5a
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_5f
    if-eqz p0, :cond_64

    invoke-virtual {p1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_64
    throw p2
.end method
