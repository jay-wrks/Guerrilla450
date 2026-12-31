###### Class h4.o (h4.o)
.class public final Lh4/o;
.super Lh4/e;
.source "SourceFile"


# instance fields
.field public final t:Lh4/a;


# direct methods
.method public constructor <init>(ILh4/a;)V
    .registers 3

    invoke-direct {p0, p1}, Lh4/e;-><init>(I)V

    iput-object p2, p0, Lh4/o;->t:Lh4/a;

    sget-object p0, Lh4/a;->j:Lh4/a;

    if-eq p2, p0, :cond_1f

    const/4 p0, 0x1

    if-lt p1, p0, :cond_d

    return-void

    :cond_d
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "This implementation does not support suspension for senders, use "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lh4/e;

    invoke-static {p1}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object p1

    invoke-virtual {p1}, LU3/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 18

    sget-object v1, Lh4/a;->l:Lh4/a;

    sget-object v8, LE3/m;->a:LE3/m;

    iget-object v2, p0, Lh4/o;->t:Lh4/a;

    if-ne v2, v1, :cond_17

    invoke-super/range {p0 .. p1}, Lh4/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lh4/l;

    if-eqz v1, :cond_16

    instance-of v1, v0, Lh4/k;

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    return-object v8

    :cond_16
    :goto_16
    return-object v0

    :cond_17
    sget-object v6, Lh4/g;->d:LJ1/a;

    sget-object v1, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :cond_21
    :goto_21
    sget-object v2, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lh4/e;->t(JZ)Z

    move-result v7

    sget v9, Lh4/g;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lk4/q;->c:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_53

    invoke-static {p0, v2, v3, v1}, Lh4/e;->a(Lh4/e;JLh4/n;)Lh4/n;

    move-result-object v2

    if-nez v2, :cond_52

    if-eqz v7, :cond_21

    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lh4/k;

    invoke-direct {v1, v0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_52
    move-object v1, v2

    :cond_53
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-static/range {v0 .. v7}, Lh4/e;->d(Lh4/e;Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_b7

    const/4 v3, 0x1

    if-eq v12, v3, :cond_b6

    const/4 v3, 0x2

    if-eq v12, v3, :cond_90

    const/4 v2, 0x3

    if-eq v12, v2, :cond_88

    const/4 v2, 0x4

    if-eq v12, v2, :cond_71

    const/4 v2, 0x5

    if-eq v12, v2, :cond_6d

    goto :goto_21

    :cond_6d
    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_21

    :cond_71
    sget-object v2, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7e

    invoke-virtual {v1}, Lk4/c;->b()V

    :cond_7e
    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lh4/k;

    invoke-direct {v1, v0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    if-eqz v7, :cond_9f

    invoke-virtual {v1}, Lk4/q;->i()V

    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lh4/k;

    invoke-direct {v1, v0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9f
    instance-of v3, v6, Lf4/A0;

    if-eqz v3, :cond_a6

    check-cast v6, Lf4/A0;

    goto :goto_a7

    :cond_a6
    const/4 v6, 0x0

    :goto_a7
    if-eqz v6, :cond_ae

    add-int v12, v2, v9

    invoke-interface {v6, v1, v12}, Lf4/A0;->b(Lk4/q;I)V

    :cond_ae
    iget-wide v3, v1, Lk4/q;->c:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lh4/e;->i(J)V

    :cond_b6
    return-object v8

    :cond_b7
    invoke-virtual {v1}, Lk4/c;->b()V

    return-object v8
.end method

.method public final e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lh4/o;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lh4/k;

    if-nez p1, :cond_c

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh4/o;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .registers 2

    sget-object v0, Lh4/a;->k:Lh4/a;

    iget-object p0, p0, Lh4/o;->t:Lh4/a;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
