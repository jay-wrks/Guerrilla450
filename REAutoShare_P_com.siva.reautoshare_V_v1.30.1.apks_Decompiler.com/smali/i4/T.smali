###### Class i4.T (i4.T)
.class public Li4/T;
.super Lj4/a;
.source "SourceFile"

# interfaces
.implements Li4/L;
.implements Li4/h;
.implements Lj4/s;


# instance fields
.field public final n:I

.field public final o:I

.field public final p:Lh4/a;

.field public q:[Ljava/lang/Object;

.field public r:J

.field public s:J

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(IILh4/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li4/T;->n:I

    iput p2, p0, Li4/T;->o:I

    iput-object p3, p0, Li4/T;->p:Lh4/a;

    return-void
.end method

.method public static j(Li4/T;Li4/i;LJ3/c;)V
    .registers 11

    instance-of v0, p2, Li4/S;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/S;

    iget v1, v0, Li4/S;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/S;->p:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/S;

    invoke-direct {v0, p0, p2}, Li4/S;-><init>(Li4/T;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Li4/S;->n:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/S;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_5e

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4f

    if-eq v2, v4, :cond_43

    if-ne v2, v3, :cond_3b

    iget-object p0, v0, Li4/S;->m:Lf4/d0;

    iget-object p1, v0, Li4/S;->l:Li4/U;

    iget-object v2, v0, Li4/S;->k:Li4/i;

    iget-object v5, v0, Li4/S;->j:Li4/T;

    :try_start_31
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_38

    :cond_34
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_76

    :catchall_38
    move-exception p0

    goto/16 :goto_b4

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    iget-object p0, v0, Li4/S;->m:Lf4/d0;

    iget-object p1, v0, Li4/S;->l:Li4/U;

    iget-object v2, v0, Li4/S;->k:Li4/i;

    iget-object v5, v0, Li4/S;->j:Li4/T;

    :try_start_4b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_38

    goto :goto_79

    :cond_4f
    iget-object p1, v0, Li4/S;->l:Li4/U;

    iget-object p0, v0, Li4/S;->k:Li4/i;

    iget-object v2, v0, Li4/S;->j:Li4/T;

    :try_start_55
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5b

    move-object p2, p0

    move-object p0, v2

    goto :goto_6a

    :catchall_5b
    move-exception p0

    move-object v5, v2

    goto :goto_b4

    :cond_5e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj4/a;->c()Lj4/c;

    move-result-object p2

    check-cast p2, Li4/U;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_6a
    :try_start_6a
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    sget-object v5, Lf4/w;->k:Lf4/w;

    invoke-interface {v2, v5}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v2

    check-cast v2, Lf4/d0;
    :try_end_76
    .catchall {:try_start_6a .. :try_end_76} :catchall_b1

    :goto_76
    move-object v5, p0

    move-object p0, v2

    move-object v2, p2

    :cond_79
    :goto_79
    :try_start_79
    invoke-virtual {v5, p1}, Li4/T;->r(Li4/U;)Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Li4/l;->b:LJ1/a;

    if-ne p2, v6, :cond_92

    iput-object v5, v0, Li4/S;->j:Li4/T;

    iput-object v2, v0, Li4/S;->k:Li4/i;

    iput-object p1, v0, Li4/S;->l:Li4/U;

    iput-object p0, v0, Li4/S;->m:Lf4/d0;

    iput v4, v0, Li4/S;->p:I

    invoke-virtual {v5, p1, v0}, Li4/T;->h(Li4/U;Li4/S;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_79

    goto :goto_b0

    :cond_92
    if-eqz p0, :cond_a0

    invoke-interface {p0}, Lf4/d0;->a()Z

    move-result v6

    if-eqz v6, :cond_9b

    goto :goto_a0

    :cond_9b
    invoke-interface {p0}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_a0
    :goto_a0
    iput-object v5, v0, Li4/S;->j:Li4/T;

    iput-object v2, v0, Li4/S;->k:Li4/i;

    iput-object p1, v0, Li4/S;->l:Li4/U;

    iput-object p0, v0, Li4/S;->m:Lf4/d0;

    iput v3, v0, Li4/S;->p:I

    invoke-interface {v2, p2, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ae
    .catchall {:try_start_79 .. :try_end_ae} :catchall_38

    if-ne p2, v1, :cond_34

    :goto_b0
    return-void

    :catchall_b1
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    :goto_b4
    invoke-virtual {v5, p1}, Lj4/a;->f(Lj4/c;)V

    throw p0
.end method


# virtual methods
.method public final a(LJ3/h;ILh4/a;)Li4/h;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Li4/l;->m(Li4/P;LJ3/h;ILh4/a;)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 6

    sget-object v0, Lj4/b;->a:[LJ3/c;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Li4/T;->p(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p0, v0}, Li4/T;->m([LJ3/c;)[LJ3/c;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    const/4 p1, 0x1

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_24

    :cond_12
    move p1, v1

    :goto_13
    monitor-exit p0

    array-length p0, v0

    :goto_15
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    if-eqz v2, :cond_20

    sget-object v3, LE3/m;->a:LE3/m;

    invoke-interface {v2, v3}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return p1

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final d()Lj4/c;
    .registers 3

    new-instance p0, Li4/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li4/U;->a:J

    return-object p0
.end method

.method public final e()[Lj4/c;
    .registers 1

    const/4 p0, 0x2

    new-array p0, p0, [Li4/U;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0, p1}, Li4/T;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_9
    new-instance v5, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v5}, Lf4/l;->r()V

    sget-object p2, Lj4/b;->a:[LJ3/c;

    monitor-enter p0

    :try_start_19
    invoke-virtual {p0, p1}, Li4/T;->p(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_8c

    if-eqz v0, :cond_31

    :try_start_1f
    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {v5, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Li4/T;->m([LJ3/c;)[LJ3/c;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_2e

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_59

    :goto_2b
    move-object v1, p0

    goto/16 :goto_8f

    :catchall_2e
    move-exception v0

    move-object p1, v0

    goto :goto_2b

    :cond_31
    :try_start_31
    new-instance v0, Li4/Q;

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v1
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_8c

    :try_start_37
    iget v3, p0, Li4/T;->t:I

    iget v4, p0, Li4/T;->u:I
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_88

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_41
    invoke-direct/range {v0 .. v5}, Li4/Q;-><init>(Li4/T;JLjava/lang/Object;Lf4/l;)V

    invoke-virtual {v1, v0}, Li4/T;->l(Ljava/lang/Object;)V

    iget p0, v1, Li4/T;->u:I

    add-int/2addr p0, v6

    iput p0, v1, Li4/T;->u:I

    iget p0, v1, Li4/T;->o:I

    if-nez p0, :cond_57

    invoke-virtual {v1, p2}, Li4/T;->m([LJ3/c;)[LJ3/c;

    move-result-object p2
    :try_end_54
    .catchall {:try_start_41 .. :try_end_54} :catchall_55

    goto :goto_57

    :catchall_55
    move-exception v0

    goto :goto_8e

    :cond_57
    :goto_57
    move-object p1, p2

    move-object p2, v0

    :goto_59
    monitor-exit v1

    if-eqz p2, :cond_65

    new-instance p0, Lf4/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lf4/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, p0}, Lf4/l;->u(Lf4/o0;)V

    :cond_65
    array-length p0, p1

    const/4 p2, 0x0

    :goto_67
    if-ge p2, p0, :cond_75

    aget-object v0, p1, p2

    if-eqz v0, :cond_72

    sget-object v1, LE3/m;->a:LE3/m;

    invoke-interface {v0, v1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_72
    add-int/lit8 p2, p2, 0x1

    goto :goto_67

    :cond_75
    invoke-virtual {v5}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_7e

    goto :goto_80

    :cond_7e
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_80
    if-ne p0, p1, :cond_83

    return-object p0

    :cond_83
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_86
    move-object p1, p0

    goto :goto_8f

    :catchall_88
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    goto :goto_86

    :catchall_8c
    move-exception v0

    move-object v1, p0

    :goto_8e
    move-object p1, v0

    :goto_8f
    monitor-exit v1

    throw p1
.end method

.method public final h(Li4/U;Li4/S;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v0}, Lf4/l;->r()V

    monitor-enter p0

    :try_start_e
    invoke-virtual {p0, p1}, Li4/T;->q(Li4/U;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_1b

    iput-object v0, p1, Li4/U;->b:Lf4/l;

    goto :goto_20

    :cond_1b
    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_2d

    :goto_20
    monitor-exit p0

    invoke-virtual {v0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_2a

    return-object p0

    :cond_2a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_2d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .registers 9

    iget v0, p0, Li4/T;->o:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget v0, p0, Li4/T;->u:I

    if-gt v0, v1, :cond_a

    goto :goto_3f

    :cond_a
    iget-object v0, p0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    :goto_f
    iget v2, p0, Li4/T;->u:I

    if-lez v2, :cond_3f

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v2

    iget v4, p0, Li4/T;->t:I

    iget v5, p0, Li4/T;->u:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Li4/l;->b:LJ1/a;

    if-ne v2, v3, :cond_3f

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Li4/T;->u:I

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v2

    iget v4, p0, Li4/T;->t:I

    iget v5, p0, Li4/T;->u:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final k()V
    .registers 11

    iget-object v0, p0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Li4/T;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li4/T;->t:I

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Li4/T;->r:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_22

    iput-wide v0, p0, Li4/T;->r:J

    :cond_22
    iget-wide v2, p0, Li4/T;->s:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_4d

    iget v2, p0, Lj4/a;->k:I

    if-eqz v2, :cond_4b

    iget-object v2, p0, Lj4/a;->j:[Lj4/c;

    if-eqz v2, :cond_4b

    array-length v3, v2

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v3, :cond_4b

    aget-object v5, v2, v4

    if-eqz v5, :cond_48

    check-cast v5, Li4/U;

    iget-wide v6, v5, Li4/U;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_48

    cmp-long v6, v6, v0

    if-gez v6, :cond_48

    iput-wide v0, v5, Li4/U;->a:J

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_4b
    iput-wide v0, p0, Li4/T;->s:J

    :cond_4d
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Li4/T;->t:I

    iget v1, p0, Li4/T;->u:I

    add-int/2addr v0, v1

    iget-object v1, p0, Li4/T;->q:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_11

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Li4/T;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_11
    array-length v3, v1

    if-lt v0, v3, :cond_1a

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Li4/T;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final m([LJ3/c;)[LJ3/c;
    .registers 12

    array-length v0, p1

    iget v1, p0, Lj4/a;->k:I

    if-eqz v1, :cond_43

    iget-object v1, p0, Lj4/a;->j:[Lj4/c;

    if-eqz v1, :cond_43

    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_43

    aget-object v4, v1, v3

    if-eqz v4, :cond_40

    check-cast v4, Li4/U;

    iget-object v5, v4, Li4/U;->b:Lf4/l;

    if-nez v5, :cond_18

    goto :goto_40

    :cond_18
    invoke-virtual {p0, v4}, Li4/T;->q(Li4/U;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_40

    array-length v6, p1

    if-lt v0, v6, :cond_35

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(...)"

    invoke-static {p1, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    move-object v6, p1

    check-cast v6, [LJ3/c;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Li4/U;->b:Lf4/l;

    move v0, v7

    :cond_40
    :goto_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_43
    check-cast p1, [LJ3/c;

    return-object p1
.end method

.method public final n()J
    .registers 5

    iget-wide v0, p0, Li4/T;->s:J

    iget-wide v2, p0, Li4/T;->r:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o([Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 10

    if-lez p3, :cond_20

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Li4/T;->q:[Ljava/lang/Object;

    if-nez p1, :cond_9

    goto :goto_1f

    :cond_9
    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_e
    if-ge p0, p2, :cond_1f

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p1, v4

    invoke-static {p3, v2, v3, v4}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_1f
    :goto_1f
    return-object p3

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buffer size overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Ljava/lang/Object;)Z
    .registers 14

    iget v1, p0, Lj4/a;->k:I

    iget v2, p0, Li4/T;->n:I

    const/4 v9, 0x1

    if-nez v1, :cond_23

    if-nez v2, :cond_b

    goto/16 :goto_7f

    :cond_b
    invoke-virtual/range {p0 .. p1}, Li4/T;->l(Ljava/lang/Object;)V

    iget v1, p0, Li4/T;->t:I

    add-int/2addr v1, v9

    iput v1, p0, Li4/T;->t:I

    if-le v1, v2, :cond_18

    invoke-virtual {p0}, Li4/T;->k()V

    :cond_18
    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v1

    iget v3, p0, Li4/T;->t:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Li4/T;->s:J

    return v9

    :cond_23
    iget v1, p0, Li4/T;->t:I

    iget v3, p0, Li4/T;->o:I

    if-lt v1, v3, :cond_47

    iget-wide v4, p0, Li4/T;->s:J

    iget-wide v6, p0, Li4/T;->r:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_47

    iget-object v1, p0, Li4/T;->p:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_45

    if-eq v1, v9, :cond_47

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3f

    goto :goto_7f

    :cond_3f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_45
    const/4 v0, 0x0

    return v0

    :cond_47
    invoke-virtual/range {p0 .. p1}, Li4/T;->l(Ljava/lang/Object;)V

    iget v1, p0, Li4/T;->t:I

    add-int/2addr v1, v9

    iput v1, p0, Li4/T;->t:I

    if-le v1, v3, :cond_54

    invoke-virtual {p0}, Li4/T;->k()V

    :cond_54
    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v3

    iget v1, p0, Li4/T;->t:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Li4/T;->r:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7f

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Li4/T;->s:J

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v5

    iget v7, p0, Li4/T;->t:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v7

    iget v10, p0, Li4/T;->t:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Li4/T;->u:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li4/T;->s(JJJJ)V

    :cond_7f
    :goto_7f
    return v9
.end method

.method public final q(Li4/U;)J
    .registers 8

    iget-wide v0, p1, Li4/U;->a:J

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v2

    iget p1, p0, Li4/T;->t:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_f

    goto :goto_24

    :cond_f
    iget p1, p0, Li4/T;->o:I

    if-lez p1, :cond_14

    goto :goto_21

    :cond_14
    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1d

    goto :goto_21

    :cond_1d
    iget p0, p0, Li4/T;->u:I

    if-nez p0, :cond_24

    :goto_21
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_24
    :goto_24
    return-wide v0
.end method

.method public final r(Li4/U;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lj4/b;->a:[LJ3/c;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Li4/T;->q(Li4/U;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_12

    sget-object p1, Li4/l;->b:LJ1/a;

    goto :goto_34

    :catchall_10
    move-exception p1

    goto :goto_46

    :cond_12
    iget-wide v3, p1, Li4/U;->a:J

    iget-object v0, p0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Li4/Q;

    if-eqz v5, :cond_28

    check-cast v0, Li4/Q;

    iget-object v0, v0, Li4/Q;->l:Ljava/lang/Object;

    :cond_28
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Li4/U;->a:J

    invoke-virtual {p0, v3, v4}, Li4/T;->t(J)[LJ3/c;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_10

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_34
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_37
    if-ge v1, p0, :cond_45

    aget-object v2, v0, v1

    if-eqz v2, :cond_42

    sget-object v3, LE3/m;->a:LE3/m;

    invoke-interface {v2, v3}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_45
    return-object p1

    :goto_46
    monitor-exit p0

    throw p1
.end method

.method public final s(JJJJ)V
    .registers 15

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Li4/T;->n()J

    move-result-wide v2

    :goto_8
    cmp-long v4, v2, v0

    if-gez v4, :cond_19

    iget-object v4, p0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_8

    :cond_19
    iput-wide p1, p0, Li4/T;->r:J

    iput-wide p3, p0, Li4/T;->s:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Li4/T;->t:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Li4/T;->u:I

    return-void
.end method

.method public final t(J)[LJ3/c;
    .registers 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Li4/T;->s:J

    cmp-long v1, p1, v1

    sget-object v2, Lj4/b;->a:[LJ3/c;

    if-lez v1, :cond_b

    goto :goto_47

    :cond_b
    invoke-virtual {v0}, Li4/T;->n()J

    move-result-wide v3

    iget v1, v0, Li4/T;->t:I

    int-to-long v5, v1

    add-long/2addr v5, v3

    iget v1, v0, Li4/T;->o:I

    const-wide/16 v7, 0x1

    if-nez v1, :cond_1e

    iget v9, v0, Li4/T;->u:I

    if-lez v9, :cond_1e

    add-long/2addr v5, v7

    :cond_1e
    iget v9, v0, Lj4/a;->k:I

    const/4 v10, 0x0

    if-eqz v9, :cond_41

    iget-object v9, v0, Lj4/a;->j:[Lj4/c;

    if-eqz v9, :cond_41

    array-length v11, v9

    move v12, v10

    :goto_29
    if-ge v12, v11, :cond_41

    aget-object v13, v9, v12

    if-eqz v13, :cond_3e

    check-cast v13, Li4/U;

    iget-wide v13, v13, Li4/U;->a:J

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-ltz v15, :cond_3e

    cmp-long v15, v13, v5

    if-gez v15, :cond_3e

    move-wide v5, v13

    :cond_3e
    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_41
    iget-wide v11, v0, Li4/T;->s:J

    cmp-long v9, v5, v11

    if-gtz v9, :cond_48

    :goto_47
    return-object v2

    :cond_48
    invoke-virtual {v0}, Li4/T;->n()J

    move-result-wide v11

    iget v9, v0, Li4/T;->t:I

    int-to-long v13, v9

    add-long/2addr v11, v13

    iget v9, v0, Lj4/a;->k:I

    if-lez v9, :cond_60

    sub-long v13, v11, v5

    long-to-int v9, v13

    iget v13, v0, Li4/T;->u:I

    sub-int v9, v1, v9

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_62

    :cond_60
    iget v9, v0, Li4/T;->u:I

    :goto_62
    iget v13, v0, Li4/T;->u:I

    int-to-long v13, v13

    add-long/2addr v13, v11

    sget-object v15, Li4/l;->b:LJ1/a;

    if-lez v9, :cond_b5

    new-array v2, v9, [LJ3/c;

    move-wide/from16 p1, v7

    iget-object v7, v0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    move v8, v1

    move-object/from16 v16, v2

    move-wide v1, v11

    :goto_77
    cmp-long v17, v11, v13

    if-gez v17, :cond_b0

    move-wide/from16 v17, v3

    long-to-int v3, v11

    array-length v4, v7

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    aget-object v3, v7, v3

    if-eq v3, v15, :cond_a7

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Li4/Q;

    add-int/lit8 v4, v10, 0x1

    move-wide/from16 v19, v5

    iget-object v5, v3, Li4/Q;->m:Lf4/l;

    aput-object v5, v16, v10

    invoke-static {v7, v11, v12, v15}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v3, v3, Li4/Q;->l:Ljava/lang/Object;

    invoke-static {v7, v1, v2, v3}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v1, v1, p1

    if-ge v4, v9, :cond_a3

    move v10, v4

    goto :goto_a9

    :cond_a3
    :goto_a3
    move-wide v11, v1

    move-object/from16 v9, v16

    goto :goto_bd

    :cond_a7
    move-wide/from16 v19, v5

    :goto_a9
    add-long v11, v11, p1

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    goto :goto_77

    :cond_b0
    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    goto :goto_a3

    :cond_b5
    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move-wide/from16 p1, v7

    move v8, v1

    move-object v9, v2

    :goto_bd
    sub-long v1, v11, v17

    long-to-int v1, v1

    iget v2, v0, Lj4/a;->k:I

    if-nez v2, :cond_c6

    move-wide v3, v11

    goto :goto_c8

    :cond_c6
    move-wide/from16 v3, v19

    :goto_c8
    iget-wide v5, v0, Li4/T;->r:J

    iget v2, v0, Li4/T;->n:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v11, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v8, :cond_f3

    cmp-long v5, v1, v13

    if-gez v5, :cond_f3

    iget-object v5, v0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    long-to-int v6, v1

    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v6, v7

    aget-object v5, v5, v6

    invoke-static {v5, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f3

    add-long v11, v11, p1

    add-long v1, v1, p1

    :cond_f3
    move-wide v5, v11

    move-wide v7, v13

    invoke-virtual/range {v0 .. v8}, Li4/T;->s(JJJJ)V

    invoke-virtual {v0}, Li4/T;->i()V

    array-length v1, v9

    if-nez v1, :cond_ff

    return-object v9

    :cond_ff
    invoke-virtual {v0, v9}, Li4/T;->m([LJ3/c;)[LJ3/c;

    move-result-object v0

    return-object v0
.end method
