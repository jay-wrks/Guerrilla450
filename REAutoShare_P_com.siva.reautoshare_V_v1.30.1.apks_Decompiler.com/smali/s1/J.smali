###### Class p074s1.J (s1.J)
.class public final Ls1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/g;


# instance fields
.field public final j:Ls1/N;

.field public final k:Landroidx/lifecycle/Y;

.field public final l:Lf4/z;

.field public final m:Li4/G;

.field public final n:Ln4/d;

.field public o:I

.field public p:Lf4/q0;

.field public final q:LX1/d;

.field public final r:LB2/b;

.field public final s:LE3/j;

.field public final t:LE3/j;

.field public final u:LB2/b;


# direct methods
.method public constructor <init>(Ls1/N;Ljava/util/List;Landroidx/lifecycle/Y;Lf4/z;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/J;->j:Ls1/N;

    iput-object p3, p0, Ls1/J;->k:Landroidx/lifecycle/Y;

    iput-object p4, p0, Ls1/J;->l:Lf4/z;

    new-instance p1, Ls1/r;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ls1/r;-><init>(Ls1/J;LJ3/c;)V

    new-instance v0, Li4/G;

    invoke-direct {v0, p1}, Li4/G;-><init>(LT3/e;)V

    iput-object v0, p0, Ls1/J;->m:Li4/G;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Ls1/J;->n:Ln4/d;

    new-instance p1, LX1/d;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LX1/d;-><init>(I)V

    iput-object p1, p0, Ls1/J;->q:LX1/d;

    new-instance p1, LB2/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LB2/b;->m:Ljava/lang/Object;

    new-instance v0, Ln4/d;

    invoke-direct {v0}, Ln4/d;-><init>()V

    iput-object v0, p1, LB2/b;->j:Ljava/lang/Object;

    invoke-static {}, Lf4/B;->a()Lf4/r;

    move-result-object v0

    iput-object v0, p1, LB2/b;->k:Ljava/lang/Object;

    invoke-static {p2}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, LB2/b;->l:Ljava/lang/Object;

    iput-object p1, p0, Ls1/J;->r:LB2/b;

    new-instance p1, Ls1/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ls1/l;-><init>(Ls1/J;I)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Ls1/J;->s:LE3/j;

    new-instance p1, Ls1/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls1/l;-><init>(Ls1/J;I)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Ls1/J;->t:LE3/j;

    new-instance p1, LB2/b;

    new-instance p2, Lo/t;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ls1/G;

    invoke-direct {v0, p0, p3}, Ls1/G;-><init>(Ls1/J;LJ3/c;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, LB2/b;->j:Ljava/lang/Object;

    iput-object v0, p1, LB2/b;->k:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p3

    iput-object p3, p1, LB2/b;->l:Ljava/lang/Object;

    new-instance p3, LX1/d;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, LX1/d;-><init>(I)V

    iput-object p3, p1, LB2/b;->m:Ljava/lang/Object;

    invoke-interface {p4}, Lf4/z;->o()LJ3/h;

    move-result-object p3

    sget-object p4, Lf4/w;->k:Lf4/w;

    invoke-interface {p3, p4}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p3

    check-cast p3, Lf4/d0;

    if-eqz p3, :cond_9b

    new-instance p4, Lb1/f;

    const/16 v0, 0x12

    invoke-direct {p4, v0, p2, p1}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lf4/d0;->u(LT3/c;)Lf4/M;

    :cond_9b
    iput-object p1, p0, Ls1/J;->u:LB2/b;

    return-void
.end method

.method public static final a(Ls1/J;LL3/c;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls1/s;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Ls1/s;

    iget v1, v0, Ls1/s;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/s;->n:I

    goto :goto_1b

    :cond_16
    new-instance v0, Ls1/s;

    invoke-direct {v0, p0, p1}, Ls1/s;-><init>(Ls1/J;LL3/c;)V

    :goto_1b
    iget-object p1, v0, Ls1/s;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/s;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Ls1/s;->k:Ln4/d;

    iget-object v0, v0, Ls1/s;->j:Ls1/J;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_4a

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Ls1/s;->j:Ls1/J;

    iget-object p1, p0, Ls1/J;->n:Ln4/d;

    iput-object p1, v0, Ls1/s;->k:Ln4/d;

    iput v3, v0, Ls1/s;->n:I

    invoke-virtual {p1, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    const/4 v0, 0x0

    :try_start_4b
    iget v1, p0, Ls1/J;->o:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ls1/J;->o:I

    if-nez v1, :cond_5f

    iget-object v1, p0, Ls1/J;->p:Lf4/q0;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v0}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5a
    iput-object v0, p0, Ls1/J;->p:Lf4/q0;
    :try_end_5c
    .catchall {:try_start_4b .. :try_end_5c} :catchall_5d

    goto :goto_5f

    :catchall_5d
    move-exception p0

    goto :goto_65

    :cond_5f
    :goto_5f
    invoke-virtual {p1, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_65
    invoke-virtual {p1, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final d(Ls1/J;Ls1/V;LL3/c;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls1/u;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Ls1/u;

    iget v1, v0, Ls1/u;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/u;->o:I

    goto :goto_1b

    :cond_16
    new-instance v0, Ls1/u;

    invoke-direct {v0, p0, p2}, Ls1/u;-><init>(Ls1/J;LL3/c;)V

    :goto_1b
    iget-object p2, v0, Ls1/u;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/u;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v6, :cond_50

    if-eq v2, v5, :cond_41

    if-ne v2, v4, :cond_39

    iget-object p0, v0, Ls1/u;->j:Ljava/lang/Object;

    check-cast p0, Lf4/q;

    :goto_31
    :try_start_31
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_df

    :catchall_36
    move-exception p1

    goto/16 :goto_db

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    iget-object p0, v0, Ls1/u;->l:Lf4/r;

    iget-object p1, v0, Ls1/u;->k:Ls1/J;

    iget-object v2, v0, Ls1/u;->j:Ljava/lang/Object;

    check-cast v2, Ls1/V;

    :try_start_49
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_36

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_a4

    :cond_50
    iget-object p0, v0, Ls1/u;->j:Ljava/lang/Object;

    check-cast p0, Lf4/q;

    goto :goto_31

    :cond_55
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p1, Ls1/V;->b:Lf4/r;

    :try_start_5a
    iget-object v2, p0, Ls1/J;->q:LX1/d;

    invoke-virtual {v2}, LX1/d;->A()Ls1/d0;

    move-result-object v2

    instance-of v7, v2, Ls1/b;

    if-eqz v7, :cond_88

    iget-object v2, p1, Ls1/V;->a:LL3/i;

    iget-object p1, p1, Ls1/V;->d:LJ3/h;

    iput-object p2, v0, Ls1/u;->j:Ljava/lang/Object;

    iput v6, v0, Ls1/u;->o:I
    :try_end_6c
    .catchall {:try_start_5a .. :try_end_6c} :catchall_86

    :try_start_6c
    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object v4

    new-instance v5, Ls1/C;

    invoke-direct {v5, p0, p1, v2, v3}, Ls1/C;-><init>(Ls1/J;LJ3/h;LT3/e;LJ3/c;)V

    invoke-virtual {v4, v5, v0}, Ls1/c0;->b(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_82

    if-ne p0, v1, :cond_7c

    goto :goto_bf

    :cond_7c
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_df

    :goto_80
    move-object p1, p0

    goto :goto_84

    :catchall_82
    move-exception p0

    goto :goto_80

    :goto_84
    move-object p0, p2

    goto :goto_db

    :catchall_86
    move-exception p1

    goto :goto_84

    :cond_88
    :try_start_88
    instance-of v7, v2, Ls1/W;

    if-eqz v7, :cond_8d

    goto :goto_8f

    :cond_8d
    instance-of v6, v2, Ls1/e0;

    :goto_8f
    if-eqz v6, :cond_cc

    iget-object v6, p1, Ls1/V;->c:Ls1/d0;

    if-ne v2, v6, :cond_c2

    iput-object p1, v0, Ls1/u;->j:Ljava/lang/Object;

    iput-object p0, v0, Ls1/u;->k:Ls1/J;

    iput-object p2, v0, Ls1/u;->l:Lf4/r;

    iput v5, v0, Ls1/u;->o:I

    invoke-virtual {p0, v0}, Ls1/J;->i(LL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a4

    goto :goto_bf

    :cond_a4
    :goto_a4
    iget-object v2, p1, Ls1/V;->a:LL3/i;

    iget-object p1, p1, Ls1/V;->d:LJ3/h;

    iput-object p2, v0, Ls1/u;->j:Ljava/lang/Object;

    iput-object v3, v0, Ls1/u;->k:Ls1/J;

    iput-object v3, v0, Ls1/u;->l:Lf4/r;

    iput v4, v0, Ls1/u;->o:I
    :try_end_b0
    .catchall {:try_start_88 .. :try_end_b0} :catchall_86

    :try_start_b0
    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object v4

    new-instance v5, Ls1/C;

    invoke-direct {v5, p0, p1, v2, v3}, Ls1/C;-><init>(Ls1/J;LJ3/h;LT3/e;LJ3/c;)V

    invoke-virtual {v4, v5, v0}, Ls1/c0;->b(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_bd
    .catchall {:try_start_b0 .. :try_end_bd} :catchall_c0

    if-ne p0, v1, :cond_7c

    :goto_bf
    return-object v1

    :catchall_c0
    move-exception p0

    goto :goto_80

    :cond_c2
    :try_start_c2
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls1/W;

    iget-object p0, v2, Ls1/W;->b:Ljava/lang/Throwable;

    throw p0

    :cond_cc
    instance-of p0, v2, Ls1/U;

    if-eqz p0, :cond_d5

    check-cast v2, Ls1/U;

    iget-object p0, v2, Ls1/U;->b:Ljava/lang/Throwable;

    throw p0

    :cond_d5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_db
    .catchall {:try_start_c2 .. :try_end_db} :catchall_86

    :goto_db
    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p2

    :goto_df
    invoke-static {p2}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lf4/r;

    if-nez p1, :cond_eb

    invoke-virtual {p0, p2}, Lf4/j0;->T(Ljava/lang/Object;)Z

    goto :goto_f7

    :cond_eb
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf4/t;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lf4/j0;->T(Ljava/lang/Object;)Z

    :goto_f7
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final e(Ls1/J;LL3/c;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls1/v;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Ls1/v;

    iget v1, v0, Ls1/v;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/v;->n:I

    goto :goto_1b

    :cond_16
    new-instance v0, Ls1/v;

    invoke-direct {v0, p0, p1}, Ls1/v;-><init>(Ls1/J;LL3/c;)V

    :goto_1b
    iget-object p1, v0, Ls1/v;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/v;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Ls1/v;->k:Ln4/d;

    iget-object v0, v0, Ls1/v;->j:Ls1/J;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_4a

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Ls1/v;->j:Ls1/J;

    iget-object p1, p0, Ls1/J;->n:Ln4/d;

    iput-object p1, v0, Ls1/v;->k:Ln4/d;

    iput v3, v0, Ls1/v;->n:I

    invoke-virtual {p1, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    const/4 v0, 0x0

    :try_start_4b
    iget v1, p0, Ls1/J;->o:I

    add-int/2addr v1, v3

    iput v1, p0, Ls1/J;->o:I

    if-ne v1, v3, :cond_63

    iget-object v1, p0, Ls1/J;->l:Lf4/z;

    new-instance v2, Ls1/w;

    invoke-direct {v2, p0, v0}, Ls1/w;-><init>(Ls1/J;LJ3/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    iput-object v1, p0, Ls1/J;->p:Lf4/q0;
    :try_end_60
    .catchall {:try_start_4b .. :try_end_60} :catchall_61

    goto :goto_63

    :catchall_61
    move-exception p0

    goto :goto_69

    :cond_63
    :goto_63
    invoke-virtual {p1, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_69
    invoke-virtual {p1, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final f(Ls1/J;ZLJ3/c;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls1/y;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Ls1/y;

    iget v1, v0, Ls1/y;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/y;->o:I

    goto :goto_1b

    :cond_16
    new-instance v0, Ls1/y;

    invoke-direct {v0, p0, p2}, Ls1/y;-><init>(Ls1/J;LJ3/c;)V

    :goto_1b
    iget-object p2, v0, Ls1/y;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/y;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v5, :cond_41

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_33

    iget-object p0, v0, Ls1/y;->j:Ls1/J;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_b6

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    iget-object p0, v0, Ls1/y;->j:Ls1/J;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_41
    iget-boolean p1, v0, Ls1/y;->l:Z

    iget-object p0, v0, Ls1/y;->k:Ls1/d0;

    iget-object v2, v0, Ls1/y;->j:Ls1/J;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_4b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Ls1/J;->q:LX1/d;

    invoke-virtual {p2}, LX1/d;->A()Ls1/d0;

    move-result-object p2

    instance-of v2, p2, Ls1/e0;

    if-nez v2, :cond_cc

    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object v2

    iput-object p0, v0, Ls1/y;->j:Ls1/J;

    iput-object p2, v0, Ls1/y;->k:Ls1/d0;

    iput-boolean p1, v0, Ls1/y;->l:Z

    iput v5, v0, Ls1/y;->o:I

    invoke-virtual {v2}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    goto :goto_b4

    :cond_6b
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_6f
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Ls1/b;

    if-eqz v5, :cond_7c

    iget v6, p0, Ls1/d0;->a:I

    goto :goto_7d

    :cond_7c
    const/4 v6, -0x1

    :goto_7d
    if-eqz v5, :cond_82

    if-ne p2, v6, :cond_82

    return-object p0

    :cond_82
    const/4 p0, 0x0

    if-eqz p1, :cond_9f

    invoke-virtual {v2}, Ls1/J;->h()Ls1/c0;

    move-result-object p1

    new-instance p2, LO/k;

    invoke-direct {p2, v2, p0}, LO/k;-><init>(Ls1/J;LJ3/c;)V

    iput-object v2, v0, Ls1/y;->j:Ls1/J;

    iput-object p0, v0, Ls1/y;->k:Ls1/d0;

    iput v4, v0, Ls1/y;->o:I

    invoke-virtual {p1, p2, v0}, Ls1/c0;->b(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9b

    goto :goto_b4

    :cond_9b
    move-object p0, v2

    :goto_9c
    check-cast p2, LE3/f;

    goto :goto_b8

    :cond_9f
    invoke-virtual {v2}, Ls1/J;->h()Ls1/c0;

    move-result-object p1

    new-instance p2, Ls1/z;

    invoke-direct {p2, v2, v6, p0}, Ls1/z;-><init>(Ls1/J;ILJ3/c;)V

    iput-object v2, v0, Ls1/y;->j:Ls1/J;

    iput-object p0, v0, Ls1/y;->k:Ls1/d0;

    iput v3, v0, Ls1/y;->o:I

    invoke-virtual {p1, p2, v0}, Ls1/c0;->c(LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b5

    :goto_b4
    return-object v1

    :cond_b5
    move-object p0, v2

    :goto_b6
    check-cast p2, LE3/f;

    :goto_b8
    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ls1/d0;

    iget-object p2, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_cb

    iget-object p0, p0, Ls1/J;->q:LX1/d;

    invoke-virtual {p0, p1}, LX1/d;->S(Ls1/d0;)V

    :cond_cb
    return-object p1

    :cond_cc
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Ls1/J;ZLL3/c;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls1/A;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Ls1/A;

    iget v1, v0, Ls1/A;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/A;->r:I

    goto :goto_1b

    :cond_16
    new-instance v0, Ls1/A;

    invoke-direct {v0, p0, p2}, Ls1/A;-><init>(Ls1/J;LL3/c;)V

    :goto_1b
    iget-object p2, v0, Ls1/A;->p:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/A;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_174

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2e
    iget-object p0, v0, Ls1/A;->l:Ljava/io/Serializable;

    check-cast p0, LU3/u;

    iget-object p1, v0, Ls1/A;->k:Ljava/lang/Object;

    check-cast p1, LU3/w;

    iget-object v0, v0, Ls1/A;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/CorruptionException;

    :try_start_3a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_15b

    :catchall_3f
    move-exception p0

    goto/16 :goto_16f

    :pswitch_42
    iget-boolean p0, v0, Ls1/A;->n:Z

    iget-object p1, v0, Ls1/A;->m:LU3/w;

    iget-object v2, v0, Ls1/A;->l:Ljava/io/Serializable;

    check-cast v2, LU3/w;

    iget-object v5, v0, Ls1/A;->k:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/core/CorruptionException;

    iget-object v6, v0, Ls1/A;->j:Ljava/lang/Object;

    check-cast v6, Ls1/J;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_128

    :pswitch_57
    iget-boolean p1, v0, Ls1/A;->n:Z

    iget-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    :try_start_5d
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_60
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5d .. :try_end_60} :catch_62

    goto/16 :goto_101

    :catch_62
    move-exception p2

    goto/16 :goto_104

    :pswitch_65
    iget-boolean p1, v0, Ls1/A;->n:Z

    iget-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    :try_start_6b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_6e
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6b .. :try_end_6e} :catch_62

    goto/16 :goto_e3

    :pswitch_70
    iget p0, v0, Ls1/A;->o:I

    iget-boolean p1, v0, Ls1/A;->n:Z

    iget-object v2, v0, Ls1/A;->k:Ljava/lang/Object;

    iget-object v5, v0, Ls1/A;->j:Ljava/lang/Object;

    check-cast v5, Ls1/J;

    :try_start_7a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_7d
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_7a .. :try_end_7d} :catch_7e

    goto :goto_c4

    :catch_7e
    move-exception p2

    move-object p0, v5

    goto/16 :goto_104

    :pswitch_82
    iget-boolean p1, v0, Ls1/A;->n:Z

    iget-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    :try_start_88
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_8b
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_88 .. :try_end_8b} :catch_62

    goto :goto_a0

    :pswitch_8c
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    if-eqz p1, :cond_d0

    :try_start_91
    iput-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Ls1/A;->n:Z

    const/4 p2, 0x1

    iput p2, v0, Ls1/A;->r:I

    invoke-virtual {p0, v0}, Ls1/J;->j(LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a0

    goto/16 :goto_16a

    :cond_a0
    :goto_a0
    if-eqz p2, :cond_a7

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a8

    :cond_a7
    move v2, v3

    :goto_a8
    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object v5

    iput-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    iput-object p2, v0, Ls1/A;->k:Ljava/lang/Object;

    iput-boolean p1, v0, Ls1/A;->n:Z

    iput v2, v0, Ls1/A;->o:I

    const/4 v6, 0x2

    iput v6, v0, Ls1/A;->r:I

    invoke-virtual {v5}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_bb
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_91 .. :try_end_bb} :catch_62

    if-ne v5, v1, :cond_bf

    goto/16 :goto_16a

    :cond_bf
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_c4
    :try_start_c4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Ls1/b;

    invoke-direct {v6, v2, p0, p2}, Ls1/b;-><init>(Ljava/lang/Object;II)V
    :try_end_cf
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_c4 .. :try_end_cf} :catch_7e

    return-object v6

    :cond_d0
    :try_start_d0
    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object p2

    iput-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Ls1/A;->n:Z

    const/4 v2, 0x3

    iput v2, v0, Ls1/A;->r:I

    invoke-virtual {p2}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_e3

    goto/16 :goto_16a

    :cond_e3
    :goto_e3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object v2

    new-instance v5, Ls1/B;

    invoke-direct {v5, p0, p2, v4}, Ls1/B;-><init>(Ls1/J;ILJ3/c;)V

    iput-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Ls1/A;->n:Z

    const/4 p2, 0x4

    iput p2, v0, Ls1/A;->r:I

    invoke-virtual {v2, v5, v0}, Ls1/c0;->c(LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_101

    goto/16 :goto_16a

    :cond_101
    :goto_101
    check-cast p2, Ls1/b;
    :try_end_103
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_d0 .. :try_end_103} :catch_62

    return-object p2

    :goto_104
    new-instance v2, LU3/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Ls1/J;->k:Landroidx/lifecycle/Y;

    iput-object p0, v0, Ls1/A;->j:Ljava/lang/Object;

    iput-object p2, v0, Ls1/A;->k:Ljava/lang/Object;

    iput-object v2, v0, Ls1/A;->l:Ljava/io/Serializable;

    iput-object v2, v0, Ls1/A;->m:LU3/w;

    iput-boolean p1, v0, Ls1/A;->n:Z

    const/4 v6, 0x5

    iput v6, v0, Ls1/A;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/siva/reautoshare/data/SettingsKt;->a(Landroidx/datastore/core/CorruptionException;)Lv1/f;

    move-result-object v5

    if-ne v5, v1, :cond_122

    goto :goto_16a

    :cond_122
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p0

    move p0, p1

    move-object p1, v2

    :goto_128
    iput-object p2, p1, LU3/w;->j:Ljava/lang/Object;

    new-instance p1, LU3/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_12f
    new-instance p2, Ls1/C;

    invoke-direct {p2, v2, v6, p1, v4}, Ls1/C;-><init>(LU3/w;Ls1/J;LU3/u;LJ3/c;)V

    iput-object v5, v0, Ls1/A;->j:Ljava/lang/Object;

    iput-object v2, v0, Ls1/A;->k:Ljava/lang/Object;

    iput-object p1, v0, Ls1/A;->l:Ljava/io/Serializable;

    iput-object v4, v0, Ls1/A;->m:LU3/w;

    const/4 v7, 0x6

    iput v7, v0, Ls1/A;->r:I

    if-eqz p0, :cond_149

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ls1/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_156

    :cond_149
    invoke-virtual {v6}, Ls1/J;->h()Ls1/c0;

    move-result-object p0

    new-instance v6, Ls1/t;

    invoke-direct {v6, p2, v4}, Ls1/t;-><init>(Ls1/C;LJ3/c;)V

    invoke-virtual {p0, v6, v0}, Ls1/c0;->b(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_156
    .catchall {:try_start_12f .. :try_end_156} :catchall_16d

    :goto_156
    if-ne p0, v1, :cond_159

    goto :goto_16a

    :cond_159
    move-object p0, p1

    move-object p1, v2

    :goto_15b
    new-instance v1, Ls1/b;

    iget-object p1, p1, LU3/w;->j:Ljava/lang/Object;

    if-eqz p1, :cond_165

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_165
    iget p0, p0, LU3/u;->j:I

    invoke-direct {v1, p1, v3, p0}, Ls1/b;-><init>(Ljava/lang/Object;II)V

    :goto_16a
    return-object v1

    :goto_16b
    move-object v0, v5

    goto :goto_16f

    :catchall_16d
    move-exception p0

    goto :goto_16b

    :goto_16f
    invoke-static {v0, p0}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_82
        :pswitch_70
        :pswitch_65
        :pswitch_57
        :pswitch_42
        :pswitch_2e
    .end packed-switch
.end method


# virtual methods
.method public final b(LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 6

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    sget-object v1, Ls1/g0;->j:Ls1/g0;

    invoke-interface {v0, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, Ls1/h0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Ls1/h0;->e(Ls1/J;)V

    :cond_11
    new-instance v1, Ls1/h0;

    invoke-direct {v1, v0, p0}, Ls1/h0;-><init>(Ls1/h0;Ls1/J;)V

    new-instance v0, Ls1/F;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ls1/F;-><init>(Ls1/J;LT3/e;LJ3/c;)V

    invoke-static {v1, v0, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Li4/h;
    .registers 1

    iget-object p0, p0, Ls1/J;->m:Li4/G;

    return-object p0
.end method

.method public final h()Ls1/c0;
    .registers 1

    iget-object p0, p0, Ls1/J;->t:LE3/j;

    invoke-virtual {p0}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/c0;

    return-object p0
.end method

.method public final i(LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Ls1/x;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ls1/x;

    iget v1, v0, Ls1/x;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/x;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/x;

    invoke-direct {v0, p0, p1}, Ls1/x;-><init>(Ls1/J;LL3/c;)V

    :goto_18
    iget-object p1, v0, Ls1/x;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/x;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget p0, v0, Ls1/x;->k:I

    iget-object v0, v0, Ls1/x;->j:Ls1/J;

    :try_start_2a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_65

    :catchall_2e
    move-exception p1

    goto :goto_6f

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    iget-object p0, v0, Ls1/x;->j:Ls1/J;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls1/J;->h()Ls1/c0;

    move-result-object p1

    iput-object p0, v0, Ls1/x;->j:Ls1/J;

    iput v4, v0, Ls1/x;->n:I

    invoke-virtual {p1}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_50

    goto :goto_64

    :cond_50
    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_56
    iget-object v2, p0, Ls1/J;->r:LB2/b;

    iput-object p0, v0, Ls1/x;->j:Ls1/J;

    iput p1, v0, Ls1/x;->k:I

    iput v3, v0, Ls1/x;->n:I

    invoke-virtual {v2, v0}, LB2/b;->r(LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_6d

    if-ne p0, v1, :cond_65

    :goto_64
    return-object v1

    :cond_65
    :goto_65
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_68
    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    goto :goto_6f

    :catchall_6d
    move-exception v0

    goto :goto_68

    :goto_6f
    iget-object v0, v0, Ls1/J;->q:LX1/d;

    new-instance v1, Ls1/W;

    invoke-direct {v1, p1, p0}, Ls1/W;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, LX1/d;->S(Ls1/d0;)V

    throw p1
.end method

.method public final j(LL3/c;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Ls1/J;->s:LE3/j;

    invoke-virtual {p0}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/Q;

    new-instance v0, Ls1/p;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls1/p;-><init>(ILJ3/c;)V

    invoke-virtual {p0, v0, p1}, Ls1/Q;->a(Ls1/p;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;ZLL3/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Ls1/H;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ls1/H;

    iget v1, v0, Ls1/H;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/H;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/H;

    invoke-direct {v0, p0, p3}, Ls1/H;-><init>(Ls1/J;LL3/c;)V

    :goto_18
    iget-object p3, v0, Ls1/H;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/H;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Ls1/H;->j:LU3/u;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_56

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v5, LU3/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Ls1/J;->s:LE3/j;

    invoke-virtual {p3}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls1/Q;

    new-instance v4, Ls1/I;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Ls1/I;-><init>(LU3/u;Ls1/J;Ljava/lang/Object;ZLJ3/c;)V

    iput-object v5, v0, Ls1/H;->j:LU3/u;

    iput v3, v0, Ls1/H;->m:I

    invoke-virtual {p3, v4, v0}, Ls1/Q;->b(Ls1/I;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_55

    return-object v1

    :cond_55
    move-object p0, v5

    :goto_56
    iget p0, p0, LU3/u;->j:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
