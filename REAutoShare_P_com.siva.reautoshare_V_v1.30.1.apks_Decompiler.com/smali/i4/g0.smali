###### Class i4.g0 (i4.g0)
.class public final Li4/g0;
.super Lj4/a;
.source "SourceFile"

# interfaces
.implements Li4/M;
.implements Li4/h;
.implements Lj4/s;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Li4/g0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Li4/g0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/g0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LJ3/h;ILh4/a;)Li4/h;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_e

    :goto_9
    sget-object v0, Lh4/a;->k:Lh4/a;

    if-ne p3, v0, :cond_e

    return-object p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Li4/l;->m(Li4/P;LJ3/h;ILh4/a;)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Li4/f0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/f0;

    iget v1, v0, Li4/f0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/f0;->q:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/f0;

    invoke-direct {v0, p0, p2}, Li4/f0;-><init>(Li4/g0;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Li4/f0;->o:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/f0;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_61

    if-eq v2, v6, :cond_52

    if-eq v2, v5, :cond_43

    if-ne v2, v4, :cond_3b

    iget-object p0, v0, Li4/f0;->n:Ljava/lang/Object;

    iget-object p1, v0, Li4/f0;->m:Lf4/d0;

    iget-object v2, v0, Li4/f0;->l:Li4/h0;

    iget-object v7, v0, Li4/f0;->k:Li4/i;

    iget-object v8, v0, Li4/f0;->j:Li4/g0;

    :try_start_34
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_7b

    :catchall_38
    move-exception p0

    goto/16 :goto_fa

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    iget-object p0, v0, Li4/f0;->n:Ljava/lang/Object;

    iget-object p1, v0, Li4/f0;->m:Lf4/d0;

    iget-object v2, v0, Li4/f0;->l:Li4/h0;

    iget-object v7, v0, Li4/f0;->k:Li4/i;

    iget-object v8, v0, Li4/f0;->j:Li4/g0;

    :try_start_4d
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_38

    goto/16 :goto_b2

    :cond_52
    iget-object v2, v0, Li4/f0;->l:Li4/h0;

    iget-object p1, v0, Li4/f0;->k:Li4/i;

    iget-object p0, v0, Li4/f0;->j:Li4/g0;

    :try_start_58
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    goto :goto_6b

    :catchall_5c
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_fa

    :cond_61
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj4/a;->c()Lj4/c;

    move-result-object p2

    check-cast p2, Li4/h0;

    move-object v2, p2

    :goto_6b
    :try_start_6b
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    sget-object v7, Lf4/w;->k:Lf4/w;

    invoke-interface {p2, v7}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p2

    check-cast p2, Lf4/d0;
    :try_end_77
    .catchall {:try_start_6b .. :try_end_77} :catchall_5c

    move-object v8, p0

    move-object v7, p1

    move-object p1, p2

    move-object p0, v3

    :cond_7b
    :goto_7b
    :try_start_7b
    sget-object p2, Li4/g0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_8f

    invoke-interface {p1}, Lf4/d0;->a()Z

    move-result v9

    if-eqz v9, :cond_8a

    goto :goto_8f

    :cond_8a
    invoke-interface {p1}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_8f
    :goto_8f
    if-eqz p0, :cond_97

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b2

    :cond_97
    sget-object p0, Lj4/b;->b:LJ1/a;

    if-ne p2, p0, :cond_9d

    move-object p0, v3

    goto :goto_9e

    :cond_9d
    move-object p0, p2

    :goto_9e
    iput-object v8, v0, Li4/f0;->j:Li4/g0;

    iput-object v7, v0, Li4/f0;->k:Li4/i;

    iput-object v2, v0, Li4/f0;->l:Li4/h0;

    iput-object p1, v0, Li4/f0;->m:Lf4/d0;

    iput-object p2, v0, Li4/f0;->n:Ljava/lang/Object;

    iput v5, v0, Li4/f0;->q:I

    invoke-interface {v7, p0, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b1

    goto :goto_f9

    :cond_b1
    move-object p0, p2

    :cond_b2
    :goto_b2
    iget-object p2, v2, Li4/h0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Li4/l;->c:LJ1/a;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v10, Li4/l;->d:LJ1/a;

    if-ne p2, v10, :cond_c2

    goto :goto_7b

    :cond_c2
    iput-object v8, v0, Li4/f0;->j:Li4/g0;

    iput-object v7, v0, Li4/f0;->k:Li4/i;

    iput-object v2, v0, Li4/f0;->l:Li4/h0;

    iput-object p1, v0, Li4/f0;->m:Lf4/d0;

    iput-object p0, v0, Li4/f0;->n:Ljava/lang/Object;

    iput v4, v0, Li4/f0;->q:I

    new-instance p2, Lf4/l;

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v10

    invoke-direct {p2, v6, v10}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {p2}, Lf4/l;->r()V

    iget-object v10, v2, Li4/h0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_dc
    invoke-virtual {v10, v9, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, LE3/m;->a:LE3/m;

    if-eqz v11, :cond_e5

    goto :goto_ee

    :cond_e5
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_dc

    invoke-virtual {p2, v12}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :goto_ee
    invoke-virtual {p2}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p2

    sget-object v9, LK3/a;->j:LK3/a;
    :try_end_f4
    .catchall {:try_start_7b .. :try_end_f4} :catchall_38

    if-ne p2, v9, :cond_f7

    move-object v12, p2

    :cond_f7
    if-ne v12, v1, :cond_7b

    :goto_f9
    return-object v1

    :goto_fa
    invoke-virtual {v8, v2}, Lj4/a;->f(Lj4/c;)V

    throw p0
.end method

.method public final d()Lj4/c;
    .registers 1

    new-instance p0, Li4/h0;

    invoke-direct {p0}, Li4/h0;-><init>()V

    return-object p0
.end method

.method public final e()[Lj4/c;
    .registers 1

    const/4 p0, 0x2

    new-array p0, p0, [Li4/h0;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lj4/b;->b:LJ1/a;

    sget-object v1, Li4/g0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    const/4 p0, 0x0

    :cond_b
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    sget-object v0, Lj4/b;->b:LJ1/a;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    invoke-virtual {p0, p1, p2}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Lj4/b;->b:LJ1/a;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    sget-object v0, Li4/g0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_15

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    if-nez p1, :cond_15

    monitor-exit p0

    return v2

    :catchall_12
    move-exception p1

    goto/16 :goto_8c

    :cond_15
    :try_start_15
    invoke-static {v1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_12

    const/4 v1, 0x1

    if-eqz p1, :cond_1e

    monitor-exit p0

    return v1

    :cond_1e
    :try_start_1e
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Li4/g0;->n:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_86

    add-int/2addr p1, v1

    iput p1, p0, Li4/g0;->n:I

    iget-object p2, p0, Lj4/a;->j:[Lj4/c;
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_12

    monitor-exit p0

    :goto_2d
    check-cast p2, [Li4/h0;

    if-eqz p2, :cond_71

    array-length v0, p2

    move v3, v2

    :goto_33
    if-ge v3, v0, :cond_71

    aget-object v4, p2, v3

    if-eqz v4, :cond_6e

    iget-object v4, v4, Li4/h0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_42

    goto :goto_6e

    :cond_42
    sget-object v6, Li4/l;->d:LJ1/a;

    if-ne v5, v6, :cond_47

    goto :goto_6e

    :cond_47
    sget-object v7, Li4/l;->c:LJ1/a;

    if-ne v5, v7, :cond_59

    :cond_4b
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    goto :goto_6e

    :cond_52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4b

    goto :goto_3b

    :cond_59
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    check-cast v5, Lf4/l;

    sget-object v4, LE3/m;->a:LE3/m;

    invoke-virtual {v5, v4}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_67
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_59

    goto :goto_3b

    :cond_6e
    :goto_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_71
    monitor-enter p0

    :try_start_72
    iget p2, p0, Li4/g0;->n:I

    if-ne p2, p1, :cond_7d

    add-int/2addr p1, v1

    iput p1, p0, Li4/g0;->n:I
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_7b

    monitor-exit p0

    return v1

    :catchall_7b
    move-exception p1

    goto :goto_84

    :cond_7d
    :try_start_7d
    iget-object p1, p0, Lj4/a;->j:[Lj4/c;
    :try_end_7f
    .catchall {:try_start_7d .. :try_end_7f} :catchall_7b

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_2d

    :goto_84
    monitor-exit p0

    throw p1

    :cond_86
    add-int/lit8 p1, p1, 0x2

    :try_start_88
    iput p1, p0, Li4/g0;->n:I
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_12

    monitor-exit p0

    return v1

    :goto_8c
    monitor-exit p0

    throw p1
.end method
