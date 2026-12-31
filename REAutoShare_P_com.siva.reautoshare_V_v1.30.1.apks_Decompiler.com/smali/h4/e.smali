###### Class h4.e (h4.e)
.class public Lh4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/i;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final j:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Lh4/e;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4/e;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh4/e;->j:I

    if-ltz p1, :cond_46

    sget-object v0, Lh4/g;->a:Lh4/n;

    if-eqz p1, :cond_18

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_12

    int-to-long v0, p1

    goto :goto_1a

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_18
    const-wide/16 v0, 0x0

    :goto_1a
    iput-wide v0, p0, Lh4/e;->bufferEnd$volatile:J

    sget-object p1, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lh4/e;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lh4/n;

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lh4/n;-><init>(JLh4/n;Lh4/e;I)V

    iput-object v2, v6, Lh4/e;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lh4/e;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Lh4/e;->y()Z

    move-result p0

    if-eqz p0, :cond_3f

    sget-object v2, Lh4/g;->a:Lh4/n;

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3f
    iput-object v2, v6, Lh4/e;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lh4/g;->s:LJ1/a;

    iput-object p0, v6, Lh4/e;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_46
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static B(Lh4/e;LL3/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lh4/c;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lh4/c;

    iget v1, v0, Lh4/c;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lh4/c;->l:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lh4/c;

    invoke-direct {v0, p0, p1}, Lh4/c;-><init>(Lh4/e;LL3/c;)V

    goto :goto_12

    :goto_1a
    iget-object p1, v6, Lh4/c;->j:Ljava/lang/Object;

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, v6, Lh4/c;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast p1, Lh4/m;

    iget-object p0, p1, Lh4/m;->a:Ljava/lang/Object;

    return-object p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh4/n;

    :goto_40
    invoke-virtual {p0}, Lh4/e;->u()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lh4/k;

    invoke-direct {p1, p0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_50
    sget-object v1, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, Lh4/g;->b:I

    int-to-long v7, v1

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, Lk4/q;->c:J

    cmp-long v1, v7, v9

    if-eqz v1, :cond_6d

    invoke-virtual {p0, v9, v10, p1}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v1

    if-nez v1, :cond_6b

    goto :goto_40

    :cond_6b
    move-object v8, v1

    goto :goto_6e

    :cond_6d
    move-object v8, p1

    :goto_6e
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    sget-object p1, Lh4/g;->m:LJ1/a;

    if-eq p0, p1, :cond_a0

    sget-object p1, Lh4/g;->o:LJ1/a;

    if-ne p0, p1, :cond_8d

    invoke-virtual {v1}, Lh4/e;->r()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_8a

    invoke-virtual {v8}, Lk4/c;->b()V

    :cond_8a
    move-object p0, v1

    move-object p1, v8

    goto :goto_40

    :cond_8d
    sget-object p1, Lh4/g;->n:LJ1/a;

    if-ne p0, p1, :cond_9c

    iput v2, v6, Lh4/c;->l:I

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lh4/e;->C(Lh4/n;IJLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9b

    return-object v0

    :cond_9b
    return-object p0

    :cond_9c
    invoke-virtual {v8}, Lk4/c;->b()V

    return-object p0

    :cond_a0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static F(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p0, Lf4/j;

    if-eqz v0, :cond_13

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lf4/j;

    sget-object v0, LE3/m;->a:LE3/m;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lh4/g;->a(Lf4/j;Ljava/lang/Object;LT3/f;)Z

    move-result p0

    return p0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected waiter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Lh4/e;JLh4/n;)Lh4/n;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh4/g;->a:Lh4/n;

    sget-object v0, Lh4/f;->j:Lh4/f;

    :goto_7
    invoke-static {p3, p1, p2, v0}, Lk4/b;->b(Lk4/q;JLT3/e;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v1}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v2

    :cond_15
    :goto_15
    sget-object v3, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4/q;

    iget-wide v5, v4, Lk4/q;->c:J

    iget-wide v7, v2, Lk4/q;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_26

    goto :goto_4d

    :cond_26
    invoke-virtual {v2}, Lk4/q;->j()Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_7

    :cond_2d
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v4}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v4}, Lk4/c;->e()V

    goto :goto_4d

    :cond_3d
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2d

    invoke-virtual {v2}, Lk4/q;->f()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lk4/c;->e()V

    goto :goto_15

    :cond_4d
    :goto_4d
    invoke-static {v1}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_6b

    invoke-virtual {p0}, Lh4/e;->w()Z

    sget p1, Lh4/g;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, Lk4/q;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_ab

    invoke-virtual {p3}, Lk4/c;->b()V

    return-object v2

    :cond_6b
    invoke-static {v1}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object p3

    check-cast p3, Lh4/n;

    iget-wide v0, p3, Lk4/q;->c:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_ae

    sget p1, Lh4/g;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_7b
    sget-object v4, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide v8, 0xfffffffffffffffL

    and-long/2addr v8, v6

    cmp-long v5, v8, p1

    if-ltz v5, :cond_8d

    move-object v5, p0

    goto :goto_9c

    :cond_8d
    const/16 v5, 0x3c

    shr-long v10, v6, v5

    long-to-int v10, v10

    int-to-long v10, v10

    shl-long/2addr v10, v5

    add-long/2addr v8, v10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_ac

    :goto_9c
    sget p0, Lh4/g;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_ab

    invoke-virtual {p3}, Lk4/c;->b()V

    :cond_ab
    return-object v2

    :cond_ac
    move-object p0, v5

    goto :goto_7b

    :cond_ae
    return-object p3
.end method

.method public static final b(Lh4/e;Ljava/lang/Object;Lf4/l;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    invoke-virtual {p2, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lh4/e;Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lh4/n;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_d

    invoke-virtual/range {p0 .. p7}, Lh4/e;->H(Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p1, p2}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_30

    invoke-virtual {p0, p4, p5}, Lh4/e;->f(J)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lh4/g;->d:LJ1/a;

    invoke-virtual {p1, p2, v2, v0}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    return v1

    :cond_24
    if-nez p6, :cond_28

    const/4 p0, 0x3

    return p0

    :cond_28
    invoke-virtual {p1, p2, v2, p6}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 p0, 0x2

    return p0

    :cond_30
    instance-of v3, v0, Lf4/A0;

    if-eqz v3, :cond_56

    invoke-virtual {p1, p2, v2}, Lh4/n;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lh4/e;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    sget-object p0, Lh4/g;->i:LJ1/a;

    invoke-virtual {p1, p2, p0}, Lh4/n;->o(ILJ1/a;)V

    const/4 p0, 0x0

    return p0

    :cond_44
    sget-object p0, Lh4/g;->k:LJ1/a;

    iget-object p3, p1, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_54

    invoke-virtual {p1, p2, v1}, Lh4/n;->m(IZ)V

    :cond_54
    const/4 p0, 0x5

    return p0

    :cond_56
    invoke-virtual/range {p0 .. p7}, Lh4/e;->H(Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static s(Lh4/e;)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh4/e;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1e

    :goto_14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1e

    goto :goto_14

    :cond_1e
    return-void
.end method


# virtual methods
.method public final A(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance p2, Lf4/l;

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {p2}, Lf4/l;->r()V

    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    invoke-virtual {p2, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_21

    return-object p0

    :cond_21
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final C(Lh4/n;IJLL3/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p5, Lh4/d;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lh4/d;

    iget v1, v0, Lh4/d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lh4/d;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lh4/d;

    invoke-direct {v0, p0, p5}, Lh4/d;-><init>(Lh4/e;LL3/c;)V

    :goto_18
    iget-object p5, v0, Lh4/d;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lh4/d;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_28

    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_f1

    :cond_28
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, v0, Lh4/d;->l:I

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p5

    invoke-static {p5}, Lf4/B;->o(LJ3/c;)Lf4/l;

    move-result-object p5

    :try_start_3d
    new-instance v7, Lh4/u;

    invoke-direct {v7, p5}, Lh4/u;-><init>(Lf4/l;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lh4/g;->m:LJ1/a;

    if-ne p0, p1, :cond_53

    invoke-virtual {v7, v3, v4}, Lh4/u;->b(Lk4/q;I)V

    goto/16 :goto_e8

    :cond_53
    sget-object p1, Lh4/g;->o:LJ1/a;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_df

    invoke-virtual {v2}, Lh4/e;->r()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_68

    invoke-virtual {v3}, Lk4/c;->b()V

    goto :goto_68

    :catchall_64
    move-exception v0

    move-object p0, v0

    goto/16 :goto_f6

    :cond_68
    :goto_68
    sget-object p0, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4/n;

    :goto_70
    invoke-virtual {v2}, Lh4/e;->u()Z

    move-result p1

    if-eqz p1, :cond_89

    invoke-virtual {v2}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lh4/k;

    invoke-direct {p1, p0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lh4/m;

    invoke-direct {p0, p1}, Lh4/m;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_e8

    :cond_89
    sget-object p1, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget p1, Lh4/g;->b:I

    int-to-long p3, p1

    div-long v3, v5, p3

    rem-long p3, v5, p3

    long-to-int p1, p3

    iget-wide p3, p0, Lk4/q;->c:J

    cmp-long p3, p3, v3

    if-eqz p3, :cond_a7

    invoke-virtual {v2, v3, v4, p0}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object p3

    if-nez p3, :cond_a4

    goto :goto_70

    :cond_a4
    move-object v3, p3

    :goto_a5
    move v4, p1

    goto :goto_a9

    :cond_a7
    move-object v3, p0

    goto :goto_a5

    :goto_a9
    invoke-virtual/range {v2 .. v7}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p3, v3

    sget-object p1, Lh4/g;->m:LJ1/a;

    if-ne p0, p1, :cond_b6

    invoke-virtual {v7, p3, v4}, Lh4/u;->b(Lk4/q;I)V

    goto :goto_e8

    :cond_b6
    sget-object p1, Lh4/g;->o:LJ1/a;

    if-ne p0, p1, :cond_c7

    invoke-virtual {v2}, Lh4/e;->r()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_c5

    invoke-virtual {p3}, Lk4/c;->b()V

    :cond_c5
    move-object p0, p3

    goto :goto_70

    :cond_c7
    sget-object p1, Lh4/g;->n:LJ1/a;

    if-eq p0, p1, :cond_d7

    invoke-virtual {p3}, Lk4/c;->b()V

    new-instance p1, Lh4/m;

    invoke-direct {p1, p0}, Lh4/m;-><init>(Ljava/lang/Object;)V

    :goto_d3
    invoke-virtual {p5, p1, p2}, Lf4/l;->k(Ljava/lang/Object;LT3/f;)V

    goto :goto_e8

    :cond_d7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_df
    invoke-virtual {v3}, Lk4/c;->b()V

    new-instance p1, Lh4/m;

    invoke-direct {p1, p0}, Lh4/m;-><init>(Ljava/lang/Object;)V
    :try_end_e7
    .catchall {:try_start_3d .. :try_end_e7} :catchall_64

    goto :goto_d3

    :goto_e8
    invoke-virtual {p5}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, LK3/a;->j:LK3/a;

    if-ne p5, v1, :cond_f1

    return-object v1

    :cond_f1
    :goto_f1
    check-cast p5, Lh4/m;

    iget-object p0, p5, Lh4/m;->a:Ljava/lang/Object;

    return-object p0

    :goto_f6
    invoke-virtual {p5}, Lf4/l;->A()V

    throw p0
.end method

.method public final D(Lf4/A0;Z)V
    .registers 4

    instance-of v0, p1, Lf4/j;

    if-eqz v0, :cond_19

    check-cast p1, LJ3/c;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lh4/e;->p()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object p0

    :goto_11
    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    invoke-interface {p1, p0}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of p2, p1, Lh4/u;

    if-eqz p2, :cond_33

    check-cast p1, Lh4/u;

    iget-object p1, p1, Lh4/u;->j:Lf4/l;

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lh4/k;

    invoke-direct {p2, p0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lh4/m;

    invoke-direct {p0, p2}, Lh4/m;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_33
    instance-of p0, p1, Lh4/b;

    if-eqz p0, :cond_5b

    check-cast p1, Lh4/b;

    iget-object p0, p1, Lh4/b;->k:Lf4/l;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lh4/b;->k:Lf4/l;

    sget-object p2, Lh4/g;->l:LJ1/a;

    iput-object p2, p1, Lh4/b;->j:Ljava/lang/Object;

    iget-object p1, p1, Lh4/b;->l:Lh4/e;

    invoke-virtual {p1}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_53

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_53
    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    instance-of p0, p1, Lh4/u;

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh4/u;

    iget-object p0, p1, Lh4/u;->j:Lf4/l;

    new-instance p1, Lh4/m;

    invoke-direct {p1, p2}, Lh4/m;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lh4/g;->a(Lf4/j;Ljava/lang/Object;LT3/f;)Z

    move-result p0

    return p0

    :cond_18
    instance-of p0, p1, Lh4/b;

    if-eqz p0, :cond_38

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh4/b;

    iget-object p0, p1, Lh4/b;->k:Lf4/l;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iput-object v0, p1, Lh4/b;->k:Lf4/l;

    iput-object p2, p1, Lh4/b;->j:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lh4/b;->l:Lh4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v0}, Lh4/g;->a(Lf4/j;Ljava/lang/Object;LT3/f;)Z

    move-result p0

    return p0

    :cond_38
    instance-of p0, p1, Lf4/j;

    if-eqz p0, :cond_48

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf4/j;

    invoke-static {p1, p2, v0}, Lh4/g;->a(Lf4/j;Ljava/lang/Object;LT3/f;)Z

    move-result p0

    return p0

    :cond_48
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected receiver type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1, p2}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_2a

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_43

    if-nez p5, :cond_1e

    sget-object p0, Lh4/g;->n:LJ1/a;

    return-object p0

    :cond_1e
    invoke-virtual {p1, p2, v0, p5}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lh4/e;->k()V

    sget-object p0, Lh4/g;->m:LJ1/a;

    return-object p0

    :cond_2a
    sget-object v6, Lh4/g;->d:LJ1/a;

    if-ne v0, v6, :cond_43

    sget-object v6, Lh4/g;->i:LJ1/a;

    invoke-virtual {p1, p2, v0, v6}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lh4/e;->k()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, Lh4/n;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_43
    invoke-virtual {p1, p2}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b9

    sget-object v6, Lh4/g;->e:LJ1/a;

    if-ne v0, v6, :cond_4e

    goto :goto_b9

    :cond_4e
    sget-object v6, Lh4/g;->d:LJ1/a;

    if-ne v0, v6, :cond_67

    sget-object v6, Lh4/g;->i:LJ1/a;

    invoke-virtual {p1, p2, v0, v6}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lh4/e;->k()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, Lh4/n;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_67
    sget-object v6, Lh4/g;->j:LJ1/a;

    if-ne v0, v6, :cond_6e

    sget-object p0, Lh4/g;->o:LJ1/a;

    return-object p0

    :cond_6e
    sget-object v7, Lh4/g;->h:LJ1/a;

    if-ne v0, v7, :cond_75

    sget-object p0, Lh4/g;->o:LJ1/a;

    return-object p0

    :cond_75
    sget-object v7, Lh4/g;->l:LJ1/a;

    if-ne v0, v7, :cond_7f

    invoke-virtual {p0}, Lh4/e;->k()V

    sget-object p0, Lh4/g;->o:LJ1/a;

    return-object p0

    :cond_7f
    sget-object v7, Lh4/g;->g:LJ1/a;

    if-eq v0, v7, :cond_43

    sget-object v7, Lh4/g;->f:LJ1/a;

    invoke-virtual {p1, p2, v0, v7}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    instance-of p3, v0, Lh4/x;

    if-eqz p3, :cond_93

    check-cast v0, Lh4/x;

    iget-object v0, v0, Lh4/x;->a:Lf4/A0;

    :cond_93
    invoke-static {v0}, Lh4/e;->F(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_ab

    sget-object p3, Lh4/g;->i:LJ1/a;

    invoke-virtual {p1, p2, p3}, Lh4/n;->o(ILJ1/a;)V

    invoke-virtual {p0}, Lh4/e;->k()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, Lh4/n;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_ab
    invoke-virtual {p1, p2, v6}, Lh4/n;->o(ILJ1/a;)V

    invoke-virtual {p1}, Lk4/q;->i()V

    if-eqz p3, :cond_b6

    invoke-virtual {p0}, Lh4/e;->k()V

    :cond_b6
    sget-object p0, Lh4/g;->o:LJ1/a;

    return-object p0

    :cond_b9
    :goto_b9
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_d0

    sget-object v6, Lh4/g;->h:LJ1/a;

    invoke-virtual {p1, p2, v0, v6}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lh4/e;->k()V

    sget-object p0, Lh4/g;->o:LJ1/a;

    return-object p0

    :cond_d0
    if-nez p5, :cond_d5

    sget-object p0, Lh4/g;->n:LJ1/a;

    return-object p0

    :cond_d5
    invoke-virtual {p1, p2, v0, p5}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lh4/e;->k()V

    sget-object p0, Lh4/g;->m:LJ1/a;

    return-object p0
.end method

.method public final H(Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    :cond_0
    invoke-virtual {p1, p2}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_34

    invoke-virtual {p0, p4, p5}, Lh4/e;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez p7, :cond_1a

    sget-object v0, Lh4/g;->d:LJ1/a;

    invoke-virtual {p1, p2, v3, v0}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_40

    :cond_1a
    if-eqz p7, :cond_28

    sget-object v0, Lh4/g;->j:LJ1/a;

    invoke-virtual {p1, p2, v3, v0}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lk4/q;->i()V

    return v2

    :cond_28
    if-nez p6, :cond_2c

    const/4 p0, 0x3

    return p0

    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_34
    sget-object v4, Lh4/g;->e:LJ1/a;

    if-ne v0, v4, :cond_41

    sget-object v2, Lh4/g;->d:LJ1/a;

    invoke-virtual {p1, p2, v0, v2}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_40
    return v1

    :cond_41
    sget-object p4, Lh4/g;->k:LJ1/a;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_4a

    invoke-virtual {p1, p2, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    return p5

    :cond_4a
    sget-object p6, Lh4/g;->h:LJ1/a;

    if-ne v0, p6, :cond_52

    invoke-virtual {p1, p2, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    return p5

    :cond_52
    sget-object p6, Lh4/g;->l:LJ1/a;

    if-ne v0, p6, :cond_5d

    invoke-virtual {p1, p2, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lh4/e;->w()Z

    return v2

    :cond_5d
    invoke-virtual {p1, p2, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lh4/x;

    if-eqz p6, :cond_68

    check-cast v0, Lh4/x;

    iget-object v0, v0, Lh4/x;->a:Lf4/A0;

    :cond_68
    invoke-virtual {p0, v0, p3}, Lh4/e;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    sget-object p0, Lh4/g;->i:LJ1/a;

    invoke-virtual {p1, p2, p0}, Lh4/n;->o(ILJ1/a;)V

    const/4 p0, 0x0

    return p0

    :cond_75
    iget-object p0, p1, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v1

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_83

    invoke-virtual {p1, p2, v1}, Lh4/n;->m(IZ)V

    :cond_83
    return p5
.end method

.method public final I(J)V
    .registers 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lh4/e;->y()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_78

    :cond_a
    :goto_a
    sget-object v6, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8b

    sget v0, Lh4/g;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_18
    sget-object v3, Lh4/e;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_3a

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_37

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_37

    goto :goto_78

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_3a
    move-object v0, v3

    :goto_3b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_88

    :goto_4a
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5f

    const/4 v14, 0x1

    goto :goto_60

    :cond_5f
    move v14, v7

    :goto_60
    cmp-long v15, v4, v12

    if-nez v15, :cond_7c

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_7c

    :goto_6c
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_79

    :goto_78
    return-void

    :cond_79
    move-object/from16 v1, p0

    goto :goto_6c

    :cond_7c
    if-nez v14, :cond_85

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    :cond_85
    move-object/from16 v1, p0

    goto :goto_4a

    :cond_88
    move-object/from16 v1, p0

    goto :goto_3b

    :cond_8b
    move-object/from16 v1, p0

    goto/16 :goto_a
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lh4/e;->g(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    sget-object v8, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :cond_a
    :goto_a
    sget-object v9, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v10, 0xfffffffffffffffL

    and-long v4, v2, v10

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v3, v12}, Lh4/e;->t(JZ)Z

    move-result v7

    sget v13, Lh4/g;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move-wide/from16 v16, v10

    iget-wide v10, v1, Lk4/q;->c:J

    cmp-long v3, v10, v14

    sget-object v10, LE3/m;->a:LE3/m;

    if-eqz v3, :cond_40

    invoke-static {v0, v14, v15, v1}, Lh4/e;->a(Lh4/e;JLh4/n;)Lh4/n;

    move-result-object v3

    if-nez v3, :cond_3f

    if-eqz v7, :cond_a

    invoke-virtual/range {p0 .. p2}, Lh4/e;->A(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v1, :cond_165

    return-object v0

    :cond_3f
    move-object v1, v3

    :cond_40
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lh4/e;->d(Lh4/e;Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_166

    const/4 v11, 0x1

    if-eq v6, v11, :cond_165

    const/4 v14, 0x2

    if-eq v6, v14, :cond_155

    sget-object v15, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v12, 0x3

    if-eq v6, v12, :cond_73

    if-eq v6, v7, :cond_5f

    if-eq v6, v3, :cond_5b

    goto :goto_a

    :cond_5b
    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_a

    :cond_5f
    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_6a

    invoke-virtual {v1}, Lk4/c;->b()V

    :cond_6a
    invoke-virtual/range {p0 .. p2}, Lh4/e;->A(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v1, :cond_165

    return-object v0

    :cond_73
    invoke-static/range {p1 .. p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v6

    invoke-static {v6}, Lf4/B;->o(LJ3/c;)Lf4/l;

    move-result-object v6

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move/from16 v12, v18

    :try_start_82
    invoke-static/range {v0 .. v7}, Lh4/e;->d(Lh4/e;Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_d9

    if-eqz v7, :cond_140

    if-eq v7, v11, :cond_11f

    if-eq v7, v14, :cond_13b

    if-eq v7, v12, :cond_12e

    const-string v13, "unexpected"

    const/4 v2, 0x5

    if-ne v7, v2, :cond_127

    :try_start_93
    invoke-virtual {v1}, Lk4/c;->b()V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :goto_9c
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v16

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v2}, Lh4/e;->t(JZ)Z

    move-result v4

    sget v5, Lh4/g;->b:I

    move-object/from16 p1, v13

    int-to-long v12, v5

    move-object/from16 v19, v15

    div-long v14, v7, v12

    rem-long v12, v7, v12

    long-to-int v12, v12

    move v13, v12

    iget-wide v11, v1, Lk4/q;->c:J

    cmp-long v11, v11, v14

    if-eqz v11, :cond_d0

    invoke-static {v0, v14, v15, v1}, Lh4/e;->a(Lh4/e;JLh4/n;)Lh4/n;

    move-result-object v11

    if-nez v11, :cond_cf

    if-eqz v4, :cond_c7

    :cond_c2
    :goto_c2
    invoke-static {v0, v3, v6}, Lh4/e;->b(Lh4/e;Ljava/lang/Object;Lf4/l;)V

    goto/16 :goto_144

    :cond_c7
    move-object/from16 v13, p1

    move-object/from16 v15, v19

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v14, 0x2

    goto :goto_9c

    :cond_cf
    move-object v1, v11

    :cond_d0
    move v11, v5

    move-wide/from16 v20, v7

    move v8, v2

    move v7, v4

    move-wide/from16 v4, v20

    move v2, v13

    goto :goto_dc

    :catchall_d9
    move-exception v0

    goto/16 :goto_151

    :goto_dc
    invoke-static/range {v0 .. v7}, Lh4/e;->d(Lh4/e;Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    move v13, v2

    if-eqz v12, :cond_123

    const/4 v2, 0x1

    if-eq v12, v2, :cond_11f

    const/4 v14, 0x2

    if-eq v12, v14, :cond_113

    const/4 v15, 0x3

    if-eq v12, v15, :cond_10b

    const/4 v7, 0x4

    if-eq v12, v7, :cond_fd

    const/4 v11, 0x5

    if-eq v12, v11, :cond_f3

    goto :goto_f6

    :cond_f3
    invoke-virtual {v1}, Lk4/c;->b()V

    :goto_f6
    move-object/from16 v13, p1

    move v11, v2

    move v12, v7

    move-object/from16 v15, v19

    goto :goto_9c

    :cond_fd
    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_c2

    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_c2

    :cond_10b
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_113
    if-eqz v7, :cond_119

    invoke-virtual {v1}, Lk4/q;->i()V

    goto :goto_c2

    :cond_119
    add-int v12, v13, v11

    invoke-virtual {v6, v1, v12}, Lf4/l;->b(Lk4/q;I)V

    goto :goto_144

    :cond_11f
    :goto_11f
    invoke-virtual {v6, v10}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_144

    :cond_123
    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_11f

    :cond_127
    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12e
    move-object v2, v15

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_c2

    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_c2

    :cond_13b
    add-int/2addr v2, v13

    invoke-virtual {v6, v1, v2}, Lf4/l;->b(Lk4/q;I)V

    goto :goto_144

    :cond_140
    invoke-virtual {v1}, Lk4/c;->b()V
    :try_end_143
    .catchall {:try_start_93 .. :try_end_143} :catchall_d9

    goto :goto_11f

    :goto_144
    invoke-virtual {v6}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v1, :cond_14d

    goto :goto_14e

    :cond_14d
    move-object v0, v10

    :goto_14e
    if-ne v0, v1, :cond_165

    return-object v0

    :goto_151
    invoke-virtual {v6}, Lf4/l;->A()V

    throw v0

    :cond_155
    move-object/from16 v3, p2

    if-eqz v7, :cond_165

    invoke-virtual {v1}, Lk4/q;->i()V

    invoke-virtual/range {p0 .. p2}, Lh4/e;->A(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v1, :cond_165

    return-object v0

    :cond_165
    return-object v10

    :cond_166
    invoke-virtual {v1}, Lk4/c;->b()V

    return-object v10
.end method

.method public final f(J)Z
    .registers 7

    sget-object v0, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1b

    sget-object v0, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget p0, p0, Lh4/e;->j:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/Throwable;Z)Z
    .registers 15

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v9, 0x1

    if-eqz p2, :cond_26

    :goto_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_26

    and-long v7, v5, v1

    sget-object v4, Lh4/g;->a:Lh4/n;

    int-to-long v10, v9

    shl-long/2addr v10, v0

    add-long/2addr v7, v10

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_27

    :cond_24
    move-object p0, v4

    goto :goto_c

    :cond_26
    move-object v4, p0

    :goto_27
    sget-object p0, Lh4/g;->s:LJ1/a;

    :cond_29
    sget-object v5, Lh4/e;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v4, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    move v10, v9

    goto :goto_3b

    :cond_33
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p0, :cond_29

    const/4 p0, 0x0

    move v10, p0

    :goto_3b
    const/4 v11, 0x3

    if-eqz p2, :cond_4e

    :cond_3e
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p0, v5, v1

    int-to-long v7, v11

    shl-long/2addr v7, v0

    add-long/2addr v7, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_6b

    :cond_4e
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p0, v5, v0

    long-to-int p0, p0

    if-eqz p0, :cond_60

    if-eq p0, v9, :cond_5a

    goto :goto_6b

    :cond_5a
    and-long p0, v5, v1

    int-to-long v7, v11

    :goto_5d
    shl-long/2addr v7, v0

    add-long/2addr v7, p0

    goto :goto_65

    :cond_60
    and-long p0, v5, v1

    const/4 p2, 0x2

    int-to-long v7, p2

    goto :goto_5d

    :goto_65
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_4e

    :goto_6b
    invoke-virtual {v4}, Lh4/e;->w()Z

    if-eqz v10, :cond_9a

    :goto_70
    sget-object p0, Lh4/e;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7b

    sget-object p2, Lh4/g;->q:LJ1/a;

    goto :goto_7d

    :cond_7b
    sget-object p2, Lh4/g;->r:LJ1/a;

    :cond_7d
    :goto_7d
    invoke-virtual {p0, v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    if-nez p1, :cond_86

    goto :goto_9a

    :cond_86
    invoke-static {v9, p1}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast p1, LT3/c;

    invoke-virtual {v4}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_93
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_7d

    goto :goto_70

    :cond_9a
    :goto_9a
    return v10
.end method

.method public final h(J)Lh4/n;
    .registers 15

    sget-object v0, Lh4/e;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    iget-wide v2, v1, Lk4/q;->c:J

    move-object v4, v0

    check-cast v4, Lh4/n;

    iget-wide v4, v4, Lk4/q;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1a

    move-object v0, v1

    :cond_1a
    sget-object v1, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    iget-wide v2, v1, Lk4/q;->c:J

    move-object v4, v0

    check-cast v4, Lh4/n;

    iget-wide v4, v4, Lk4/q;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2e

    move-object v0, v1

    :cond_2e
    check-cast v0, Lk4/c;

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk4/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk4/b;->a:LJ1/a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3f

    goto :goto_4b

    :cond_3f
    check-cast v1, Lk4/c;

    if-nez v1, :cond_131

    :cond_43
    sget-object v1, Lk4/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_129

    :goto_4b
    check-cast v0, Lh4/n;

    invoke-virtual {p0}, Lh4/e;->x()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_a3

    move-object v1, v0

    :cond_56
    sget v5, Lh4/g;->b:I

    sub-int/2addr v5, v4

    :goto_59
    const-wide/16 v6, -0x1

    if-ge v2, v5, :cond_8f

    sget v8, Lh4/g;->b:I

    int-to-long v8, v8

    iget-wide v10, v1, Lk4/q;->c:J

    mul-long/2addr v10, v8

    int-to-long v8, v5

    add-long/2addr v10, v8

    sget-object v8, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-gez v8, :cond_71

    :goto_6f
    move-wide v10, v6

    goto :goto_9c

    :cond_71
    invoke-virtual {v1, v5}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_81

    sget-object v9, Lh4/g;->e:LJ1/a;

    if-ne v8, v9, :cond_7c

    goto :goto_81

    :cond_7c
    sget-object v9, Lh4/g;->d:LJ1/a;

    if-ne v8, v9, :cond_8c

    goto :goto_9c

    :cond_81
    :goto_81
    sget-object v9, Lh4/g;->l:LJ1/a;

    invoke-virtual {v1, v5, v8, v9}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-virtual {v1}, Lk4/q;->i()V

    :cond_8c
    add-int/lit8 v5, v5, -0x1

    goto :goto_59

    :cond_8f
    sget-object v5, Lk4/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/c;

    check-cast v1, Lh4/n;

    if-nez v1, :cond_56

    goto :goto_6f

    :goto_9c
    cmp-long v1, v10, v6

    if-eqz v1, :cond_a3

    invoke-virtual {p0, v10, v11}, Lh4/e;->i(J)V

    :cond_a3
    move-object v1, v0

    :goto_a4
    if-eqz v1, :cond_107

    sget v5, Lh4/g;->b:I

    sub-int/2addr v5, v4

    :goto_a9
    if-ge v2, v5, :cond_fc

    sget v6, Lh4/g;->b:I

    int-to-long v6, v6

    iget-wide v8, v1, Lk4/q;->c:J

    mul-long/2addr v8, v6

    int-to-long v6, v5

    add-long/2addr v8, v6

    cmp-long v6, v8, p1

    if-ltz v6, :cond_107

    :cond_b7
    invoke-virtual {v1, v5}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_ee

    sget-object v7, Lh4/g;->e:LJ1/a;

    if-ne v6, v7, :cond_c2

    goto :goto_ee

    :cond_c2
    instance-of v7, v6, Lh4/x;

    if-eqz v7, :cond_da

    sget-object v7, Lh4/g;->l:LJ1/a;

    invoke-virtual {v1, v5, v6, v7}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b7

    check-cast v6, Lh4/x;

    iget-object v6, v6, Lh4/x;->a:Lf4/A0;

    invoke-static {v3, v6}, Lk4/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v4}, Lh4/n;->m(IZ)V

    goto :goto_f9

    :cond_da
    instance-of v7, v6, Lf4/A0;

    if-eqz v7, :cond_f9

    sget-object v7, Lh4/g;->l:LJ1/a;

    invoke-virtual {v1, v5, v6, v7}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-static {v3, v6}, Lk4/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v4}, Lh4/n;->m(IZ)V

    goto :goto_f9

    :cond_ee
    :goto_ee
    sget-object v7, Lh4/g;->l:LJ1/a;

    invoke-virtual {v1, v5, v6, v7}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b7

    invoke-virtual {v1}, Lk4/q;->i()V

    :cond_f9
    :goto_f9
    add-int/lit8 v5, v5, -0x1

    goto :goto_a9

    :cond_fc
    sget-object v5, Lk4/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/c;

    check-cast v1, Lh4/n;

    goto :goto_a4

    :cond_107
    if-eqz v3, :cond_128

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_113

    check-cast v3, Lf4/A0;

    invoke-virtual {p0, v3, v4}, Lh4/e;->D(Lf4/A0;Z)V

    return-object v0

    :cond_113
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_11a
    if-ge v2, p1, :cond_128

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf4/A0;

    invoke-virtual {p0, p2, v4}, Lh4/e;->D(Lf4/A0;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_11a

    :cond_128
    return-object v0

    :cond_129
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    goto/16 :goto_30

    :cond_131
    move-object v0, v1

    goto/16 :goto_30
.end method

.method public final i(J)V
    .registers 12

    sget-object v0, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/n;

    :goto_8
    sget-object v1, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, Lh4/e;->j:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_21

    return-void

    :cond_21
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5f

    sget p0, Lh4/g;->b:I

    int-to-long v5, p0

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int p0, v5

    iget-wide v5, v0, Lk4/q;->c:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_41

    invoke-virtual {v2, v7, v8, v0}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_5f

    :cond_40
    move-object v0, v1

    :cond_41
    const/4 v7, 0x0

    move-wide v5, v3

    move v4, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lh4/g;->o:LJ1/a;

    if-ne p0, v0, :cond_59

    invoke-virtual {v2}, Lh4/e;->r()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_5c

    invoke-virtual {v3}, Lk4/c;->b()V

    goto :goto_5c

    :cond_59
    invoke-virtual {v3}, Lk4/c;->b()V

    :cond_5c
    :goto_5c
    move-object p0, v2

    move-object v0, v3

    goto :goto_8

    :cond_5f
    :goto_5f
    move-object p0, v2

    goto :goto_8
.end method

.method public final iterator()Lh4/b;
    .registers 2

    new-instance v0, Lh4/b;

    invoke-direct {v0, p0}, Lh4/b;-><init>(Lh4/e;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .registers 12

    sget-object v0, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lh4/e;->t(JZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lh4/k;

    invoke-direct {v0, p0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1d
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lh4/m;->b:Lh4/l;

    if-ltz v1, :cond_2a

    return-object v2

    :cond_2a
    sget-object v8, Lh4/g;->k:LJ1/a;

    sget-object v1, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :goto_34
    invoke-virtual {p0}, Lh4/e;->u()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lh4/k;

    invoke-direct {v0, p0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Lh4/g;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lk4/q;->c:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_60

    invoke-virtual {p0, v9, v10, v1}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v3

    if-nez v3, :cond_5d

    goto :goto_34

    :cond_5d
    move-object v4, v3

    :goto_5e
    move-object v3, p0

    goto :goto_62

    :cond_60
    move-object v4, v1

    goto :goto_5e

    :goto_62
    invoke-virtual/range {v3 .. v8}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v4, Lh4/g;->m:LJ1/a;

    if-ne p0, v4, :cond_7f

    instance-of p0, v8, Lf4/A0;

    if-eqz p0, :cond_72

    check-cast v8, Lf4/A0;

    goto :goto_73

    :cond_72
    const/4 v8, 0x0

    :goto_73
    if-eqz v8, :cond_78

    invoke-interface {v8, v1, v5}, Lf4/A0;->b(Lk4/q;I)V

    :cond_78
    invoke-virtual {v3, v6, v7}, Lh4/e;->I(J)V

    invoke-virtual {v1}, Lk4/q;->i()V

    return-object v2

    :cond_7f
    sget-object v4, Lh4/g;->o:LJ1/a;

    if-ne p0, v4, :cond_90

    invoke-virtual {v3}, Lh4/e;->r()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8e

    invoke-virtual {v1}, Lk4/c;->b()V

    :cond_8e
    move-object p0, v3

    goto :goto_34

    :cond_90
    sget-object v0, Lh4/g;->n:LJ1/a;

    if-eq p0, v0, :cond_98

    invoke-virtual {v1}, Lk4/c;->b()V

    return-object p0

    :cond_98
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .registers 16

    invoke-virtual {p0}, Lh4/e;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v6, Lh4/e;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/n;

    move-object v7, v0

    :goto_10
    sget-object v0, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, Lh4/g;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, Lh4/e;->r()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_36

    iget-wide v4, v7, Lk4/q;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_32

    invoke-virtual {v7}, Lk4/c;->c()Lk4/c;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, v2, v3, v7}, Lh4/e;->z(JLh4/n;)V

    :cond_32
    invoke-static {p0}, Lh4/e;->s(Lh4/e;)V

    return-void

    :cond_36
    iget-wide v4, v7, Lk4/q;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d3

    sget-object v0, Lh4/f;->j:Lh4/f;

    :goto_3e
    invoke-static {v7, v2, v3, v0}, Lk4/b;->b(Lk4/q;JLT3/e;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    invoke-static {v4}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v5

    :cond_4c
    :goto_4c
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk4/q;

    iget-wide v11, v10, Lk4/q;->c:J

    iget-wide v13, v5, Lk4/q;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_5b

    goto :goto_82

    :cond_5b
    invoke-virtual {v5}, Lk4/q;->j()Z

    move-result v11

    if-nez v11, :cond_62

    goto :goto_3e

    :cond_62
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    invoke-virtual {v10}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v10}, Lk4/c;->e()V

    goto :goto_82

    :cond_72
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_62

    invoke-virtual {v5}, Lk4/q;->f()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v5}, Lk4/c;->e()V

    goto :goto_4c

    :cond_82
    :goto_82
    invoke-static {v4}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_93

    invoke-virtual {p0}, Lh4/e;->w()Z

    invoke-virtual {p0, v2, v3, v7}, Lh4/e;->z(JLh4/n;)V

    invoke-static {p0}, Lh4/e;->s(Lh4/e;)V

    goto :goto_ce

    :cond_93
    invoke-static {v4}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v0

    check-cast v0, Lh4/n;

    iget-wide v4, v0, Lk4/q;->c:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_cd

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    sget v0, Lh4/g;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_c9

    sub-long/2addr v4, v8

    sget-object v0, Lh4/e;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_ce

    :goto_bf
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_ce

    goto :goto_bf

    :cond_c9
    invoke-static {p0}, Lh4/e;->s(Lh4/e;)V

    goto :goto_ce

    :cond_cd
    move-object v10, v0

    :cond_ce
    :goto_ce
    if-nez v10, :cond_d2

    goto/16 :goto_10

    :cond_d2
    move-object v7, v10

    :cond_d3
    sget v0, Lh4/g;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lf4/A0;

    sget-object v4, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_109

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_109

    sget-object v3, Lh4/g;->g:LJ1/a;

    invoke-virtual {v7, v0, v2, v3}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-static {v2}, Lh4/e;->F(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_100

    sget-object v2, Lh4/g;->d:LJ1/a;

    invoke-virtual {v7, v0, v2}, Lh4/n;->o(ILJ1/a;)V

    goto/16 :goto_18e

    :cond_100
    sget-object v2, Lh4/g;->j:LJ1/a;

    invoke-virtual {v7, v0, v2}, Lh4/n;->o(ILJ1/a;)V

    invoke-virtual {v7}, Lk4/q;->i()V

    goto :goto_14a

    :cond_109
    :goto_109
    invoke-virtual {v7, v0}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lf4/A0;

    if-eqz v3, :cond_146

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_129

    new-instance v3, Lh4/x;

    move-object v5, v2

    check-cast v5, Lf4/A0;

    invoke-direct {v3, v5}, Lh4/x;-><init>(Lf4/A0;)V

    invoke-virtual {v7, v0, v2, v3}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto/16 :goto_18e

    :cond_129
    sget-object v3, Lh4/g;->g:LJ1/a;

    invoke-virtual {v7, v0, v2, v3}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-static {v2}, Lh4/e;->F(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13d

    sget-object v2, Lh4/g;->d:LJ1/a;

    invoke-virtual {v7, v0, v2}, Lh4/n;->o(ILJ1/a;)V

    goto :goto_18e

    :cond_13d
    sget-object v2, Lh4/g;->j:LJ1/a;

    invoke-virtual {v7, v0, v2}, Lh4/n;->o(ILJ1/a;)V

    invoke-virtual {v7}, Lk4/q;->i()V

    goto :goto_14a

    :cond_146
    sget-object v3, Lh4/g;->j:LJ1/a;

    if-ne v2, v3, :cond_14f

    :goto_14a
    invoke-static {p0}, Lh4/e;->s(Lh4/e;)V

    goto/16 :goto_10

    :cond_14f
    if-nez v2, :cond_15a

    sget-object v3, Lh4/g;->e:LJ1/a;

    invoke-virtual {v7, v0, v2, v3}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto :goto_18e

    :cond_15a
    sget-object v3, Lh4/g;->d:LJ1/a;

    if-ne v2, v3, :cond_15f

    goto :goto_18e

    :cond_15f
    sget-object v3, Lh4/g;->h:LJ1/a;

    if-eq v2, v3, :cond_18e

    sget-object v3, Lh4/g;->i:LJ1/a;

    if-eq v2, v3, :cond_18e

    sget-object v3, Lh4/g;->k:LJ1/a;

    if-ne v2, v3, :cond_16c

    goto :goto_18e

    :cond_16c
    sget-object v3, Lh4/g;->l:LJ1/a;

    if-ne v2, v3, :cond_171

    goto :goto_18e

    :cond_171
    sget-object v3, Lh4/g;->f:LJ1/a;

    if-ne v2, v3, :cond_176

    goto :goto_109

    :cond_176
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected cell state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18e
    :goto_18e
    invoke-static {p0}, Lh4/e;->s(Lh4/e;)V

    return-void
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh4/e;->g(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final m(JLh4/n;)Lh4/n;
    .registers 15

    sget-object v0, Lh4/g;->a:Lh4/n;

    sget-object v0, Lh4/f;->j:Lh4/f;

    :goto_4
    invoke-static {p3, p1, p2, v0}, Lk4/b;->b(Lk4/q;JLT3/e;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4/q;

    iget-wide v5, v4, Lk4/q;->c:J

    iget-wide v7, v2, Lk4/q;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, Lk4/q;->j()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Lk4/c;->e()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, Lk4/q;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lk4/c;->e()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    invoke-virtual {p0}, Lh4/e;->w()Z

    sget p1, Lh4/g;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, Lk4/q;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Lh4/e;->r()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_e1

    invoke-virtual {p3}, Lk4/c;->b()V

    return-object v2

    :cond_66
    invoke-static {v1}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object p3

    check-cast p3, Lh4/n;

    invoke-virtual {p0}, Lh4/e;->y()Z

    move-result v0

    iget-wide v3, p3, Lk4/q;->c:J

    if-nez v0, :cond_b6

    sget-object v0, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    sget v5, Lh4/g;->b:I

    int-to-long v5, v5

    div-long/2addr v0, v5

    cmp-long v0, p1, v0

    if-gtz v0, :cond_b6

    :cond_82
    :goto_82
    sget-object v0, Lh4/e;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/q;

    iget-wide v5, v1, Lk4/q;->c:J

    cmp-long v5, v5, v3

    if-gez v5, :cond_b6

    invoke-virtual {p3}, Lk4/q;->j()Z

    move-result v5

    if-eqz v5, :cond_b6

    :cond_96
    invoke-virtual {v0, p0, v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-virtual {v1}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {v1}, Lk4/c;->e()V

    goto :goto_b6

    :cond_a6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_96

    invoke-virtual {p3}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {p3}, Lk4/c;->e()V

    goto :goto_82

    :cond_b6
    :goto_b6
    cmp-long p1, v3, p1

    if-lez p1, :cond_e4

    sget p1, Lh4/g;->b:I

    int-to-long p1, p1

    mul-long v9, v3, p1

    :goto_bf
    sget-object v5, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long p1, v7, v9

    if-ltz p1, :cond_cb

    move-object v6, p0

    goto :goto_d2

    :cond_cb
    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_e2

    :goto_d2
    sget p0, Lh4/g;->b:I

    int-to-long p0, p0

    mul-long/2addr v3, p0

    invoke-virtual {v6}, Lh4/e;->r()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_e1

    invoke-virtual {p3}, Lk4/c;->b()V

    :cond_e1
    return-object v2

    :cond_e2
    move-object p0, v6

    goto :goto_bf

    :cond_e4
    return-object p3
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    sget-object v8, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, Lh4/e;->t(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_15

    move v1, v9

    goto :goto_1b

    :cond_15
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, Lh4/e;->f(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_1b
    sget-object v13, Lh4/m;->b:Lh4/l;

    if-eqz v1, :cond_20

    return-object v13

    :cond_20
    sget-object v6, Lh4/g;->j:LJ1/a;

    sget-object v1, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :goto_2a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, Lh4/e;->t(JZ)Z

    move-result v7

    sget v14, Lh4/g;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, Lk4/q;->c:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_5d

    invoke-static {p0, v11, v12, v1}, Lh4/e;->a(Lh4/e;JLh4/n;)Lh4/n;

    move-result-object v3

    if-nez v3, :cond_5c

    if-eqz v7, :cond_54

    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lh4/k;

    invoke-direct {v1, v0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_54
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_56
    const-wide v11, 0xfffffffffffffffL

    goto :goto_2a

    :cond_5c
    move-object v1, v3

    :cond_5d
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lh4/e;->d(Lh4/e;Lh4/n;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, LE3/m;->a:LE3/m;

    if-eqz v9, :cond_be

    const/4 v10, 0x1

    if-eq v9, v10, :cond_bd

    const/4 v3, 0x2

    if-eq v9, v3, :cond_9c

    const/4 v2, 0x3

    if-eq v9, v2, :cond_94

    const/4 v2, 0x4

    if-eq v9, v2, :cond_7d

    const/4 v2, 0x5

    if-eq v9, v2, :cond_78

    goto :goto_7b

    :cond_78
    invoke-virtual {v1}, Lk4/c;->b()V

    :goto_7b
    const/4 v9, 0x0

    goto :goto_56

    :cond_7d
    sget-object v2, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_8a

    invoke-virtual {v1}, Lk4/c;->b()V

    :cond_8a
    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lh4/k;

    invoke-direct {v1, v0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    if-eqz v7, :cond_ab

    invoke-virtual {v1}, Lk4/q;->i()V

    invoke-virtual {p0}, Lh4/e;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lh4/k;

    invoke-direct {v1, v0}, Lh4/k;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_ab
    instance-of v0, v6, Lf4/A0;

    if-eqz v0, :cond_b2

    check-cast v6, Lf4/A0;

    goto :goto_b3

    :cond_b2
    const/4 v6, 0x0

    :goto_b3
    if-eqz v6, :cond_b9

    add-int/2addr v2, v14

    invoke-interface {v6, v1, v2}, Lf4/A0;->b(Lk4/q;I)V

    :cond_b9
    invoke-virtual {v1}, Lk4/q;->i()V

    return-object v13

    :cond_bd
    return-object v3

    :cond_be
    invoke-virtual {v1}, Lk4/c;->b()V

    return-object v3
.end method

.method public final o()Ljava/lang/Throwable;
    .registers 2

    sget-object v0, Lh4/e;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final p()Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object p0
.end method

.method public final q()Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p0}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object p0
.end method

.method public final r()J
    .registers 5

    sget-object v0, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final receive(LJ3/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :goto_8
    invoke-virtual {p0}, Lh4/e;->u()Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Lh4/g;->b:I

    int-to-long v3, v3

    div-long v8, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lk4/q;->c:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2b

    invoke-virtual {p0, v8, v9, v1}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_8

    :cond_29
    move-object v4, v3

    goto :goto_2c

    :cond_2b
    move-object v4, v1

    :goto_2c
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lh4/g;->m:LJ1/a;

    const-string v11, "unexpected"

    if-eq p0, v1, :cond_f9

    sget-object v9, Lh4/g;->o:LJ1/a;

    if-ne p0, v9, :cond_4a

    invoke-virtual {v3}, Lh4/e;->r()J

    move-result-wide v1

    cmp-long p0, v6, v1

    if-gez p0, :cond_47

    invoke-virtual {v4}, Lk4/c;->b()V

    :cond_47
    move-object p0, v3

    move-object v1, v4

    goto :goto_8

    :cond_4a
    sget-object v8, Lh4/g;->n:LJ1/a;

    if-ne p0, v8, :cond_f5

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->o(LJ3/c;)Lf4/l;

    move-result-object v8

    :try_start_56
    invoke-virtual/range {v3 .. v8}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_61

    invoke-virtual {v8, v4, v5}, Lf4/l;->b(Lk4/q;I)V

    goto/16 :goto_ea

    :cond_61
    const/4 p1, 0x0

    if-ne p0, v9, :cond_e6

    invoke-virtual {v3}, Lh4/e;->r()J

    move-result-wide v9

    cmp-long p0, v6, v9

    if-gez p0, :cond_74

    invoke-virtual {v4}, Lk4/c;->b()V

    goto :goto_74

    :catchall_70
    move-exception v0

    :goto_71
    move-object p0, v0

    goto/16 :goto_f1

    :cond_74
    :goto_74
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4/n;

    :goto_7a
    invoke-virtual {v3}, Lh4/e;->u()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual {v3}, Lh4/e;->p()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    invoke-virtual {v8, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_8b
    .catchall {:try_start_56 .. :try_end_8b} :catchall_70

    goto/16 :goto_ea

    :cond_8d
    move-object v10, v8

    :try_start_8e
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, Lh4/g;->b:I

    int-to-long v0, v0

    div-long v4, v8, v0

    rem-long v0, v8, v0

    long-to-int v7, v0

    iget-wide v0, p0, Lk4/q;->c:J
    :try_end_9c
    .catchall {:try_start_8e .. :try_end_9c} :catchall_e3

    cmp-long v0, v0, v4

    if-eqz v0, :cond_af

    :try_start_a0
    invoke-virtual {v3, v4, v5, p0}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_ab

    if-nez v0, :cond_a8

    move-object v8, v10

    goto :goto_7a

    :cond_a8
    move-object v6, v0

    :goto_a9
    move-object v5, v3

    goto :goto_b1

    :catchall_ab
    move-exception v0

    move-object p0, v0

    move-object v8, v10

    goto :goto_f1

    :cond_af
    move-object v6, p0

    goto :goto_a9

    :goto_b1
    :try_start_b1
    invoke-virtual/range {v5 .. v10}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b5
    .catchall {:try_start_b1 .. :try_end_b5} :catchall_e3

    move-object v3, v5

    move-object v0, v6

    move-wide v4, v8

    move-object v8, v10

    :try_start_b9
    sget-object v1, Lh4/g;->m:LJ1/a;

    if-ne p0, v1, :cond_c1

    invoke-virtual {v8, v0, v7}, Lf4/l;->b(Lk4/q;I)V

    goto :goto_ea

    :cond_c1
    sget-object v1, Lh4/g;->o:LJ1/a;

    if-ne p0, v1, :cond_d2

    invoke-virtual {v3}, Lh4/e;->r()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-gez p0, :cond_d0

    invoke-virtual {v0}, Lk4/c;->b()V

    :cond_d0
    move-object p0, v0

    goto :goto_7a

    :cond_d2
    sget-object v1, Lh4/g;->n:LJ1/a;

    if-eq p0, v1, :cond_dd

    invoke-virtual {v0}, Lk4/c;->b()V

    :goto_d9
    invoke-virtual {v8, p0, p1}, Lf4/l;->k(Ljava/lang/Object;LT3/f;)V

    goto :goto_ea

    :cond_dd
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_e3
    move-exception v0

    move-object v8, v10

    goto :goto_71

    :cond_e6
    invoke-virtual {v4}, Lk4/c;->b()V
    :try_end_e9
    .catchall {:try_start_b9 .. :try_end_e9} :catchall_70

    goto :goto_d9

    :goto_ea
    invoke-virtual {v8}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0

    :goto_f1
    invoke-virtual {v8}, Lf4/l;->A()V

    throw p0

    :cond_f5
    invoke-virtual {v4}, Lk4/c;->b()V

    return-object p0

    :cond_f9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ff
    move-object v3, p0

    invoke-virtual {v3}, Lh4/e;->p()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lk4/r;->a:I

    throw p0
.end method

.method public final t(JZ)Z
    .registers 18

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16f

    const/4 v3, 0x2

    sget-object v4, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v5, 0xfffffffffffffffL

    if-eq v0, v3, :cond_e0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_d0

    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Lh4/e;->h(J)Lh4/n;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, v3

    :cond_1f
    sget v6, Lh4/g;->b:I

    sub-int/2addr v6, v2

    :goto_22
    const/4 v7, -0x1

    if-ge v7, v6, :cond_a2

    sget v8, Lh4/g;->b:I

    int-to-long v8, v8

    iget-wide v10, v0, Lk4/q;->c:J

    mul-long/2addr v10, v8

    int-to-long v8, v6

    add-long/2addr v10, v8

    :cond_2d
    invoke-virtual {v0, v6}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lh4/g;->i:LJ1/a;

    if-eq v8, v9, :cond_ae

    sget-object v9, Lh4/g;->d:LJ1/a;

    if-ne v8, v9, :cond_50

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-ltz v9, :cond_ae

    sget-object v9, Lh4/g;->l:LJ1/a;

    invoke-virtual {v0, v6, v8, v9}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v0, v6, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lk4/q;->i()V

    goto :goto_9f

    :cond_50
    sget-object v9, Lh4/g;->e:LJ1/a;

    if-eq v8, v9, :cond_94

    if-nez v8, :cond_57

    goto :goto_94

    :cond_57
    instance-of v9, v8, Lf4/A0;

    if-nez v9, :cond_6c

    instance-of v9, v8, Lh4/x;

    if-eqz v9, :cond_60

    goto :goto_6c

    :cond_60
    sget-object v9, Lh4/g;->g:LJ1/a;

    if-eq v8, v9, :cond_ae

    sget-object v12, Lh4/g;->f:LJ1/a;

    if-ne v8, v12, :cond_69

    goto :goto_ae

    :cond_69
    if-eq v8, v9, :cond_2d

    goto :goto_9f

    :cond_6c
    :goto_6c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-ltz v9, :cond_ae

    instance-of v9, v8, Lh4/x;

    if-eqz v9, :cond_7e

    move-object v9, v8

    check-cast v9, Lh4/x;

    iget-object v9, v9, Lh4/x;->a:Lf4/A0;

    goto :goto_81

    :cond_7e
    move-object v9, v8

    check-cast v9, Lf4/A0;

    :goto_81
    sget-object v12, Lh4/g;->l:LJ1/a;

    invoke-virtual {v0, v6, v8, v12}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-static {v5, v9}, Lk4/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lk4/q;->i()V

    goto :goto_9f

    :cond_94
    :goto_94
    sget-object v9, Lh4/g;->l:LJ1/a;

    invoke-virtual {v0, v6, v8, v9}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v0}, Lk4/q;->i()V

    :goto_9f
    add-int/lit8 v6, v6, -0x1

    goto :goto_22

    :cond_a2
    sget-object v6, Lk4/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4/c;

    check-cast v0, Lh4/n;

    if-nez v0, :cond_1f

    :cond_ae
    :goto_ae
    if-eqz v5, :cond_16e

    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_bb

    check-cast v5, Lf4/A0;

    invoke-virtual {p0, v5, v1}, Lh4/e;->D(Lf4/A0;Z)V

    goto/16 :goto_16e

    :cond_bb
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_c2
    if-ge v7, v0, :cond_16e

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf4/A0;

    invoke-virtual {p0, v3, v1}, Lh4/e;->D(Lf4/A0;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_c2

    :cond_d0
    const-string p0, "unexpected close status: "

    invoke-static {p0, v0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e0
    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Lh4/e;->h(J)Lh4/n;

    if-eqz p3, :cond_16e

    :cond_e6
    :goto_e6
    sget-object v0, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4/n;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Lh4/e;->r()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_fc

    goto/16 :goto_16e

    :cond_fc
    sget v5, Lh4/g;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, Lk4/q;->c:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_11a

    invoke-virtual {p0, v9, v10, v3}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v3

    if-nez v3, :cond_11a

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/n;

    iget-wide v5, v0, Lk4/q;->c:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_e6

    goto :goto_16e

    :cond_11a
    invoke-virtual {v3}, Lk4/c;->b()V

    rem-long v5, v7, v5

    long-to-int v0, v5

    :cond_120
    invoke-virtual {v3, v0}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_157

    sget-object v6, Lh4/g;->e:LJ1/a;

    if-ne v5, v6, :cond_12b

    goto :goto_157

    :cond_12b
    sget-object v0, Lh4/g;->d:LJ1/a;

    if-ne v5, v0, :cond_130

    goto :goto_16f

    :cond_130
    sget-object v0, Lh4/g;->j:LJ1/a;

    if-ne v5, v0, :cond_135

    goto :goto_162

    :cond_135
    sget-object v0, Lh4/g;->l:LJ1/a;

    if-ne v5, v0, :cond_13a

    goto :goto_162

    :cond_13a
    sget-object v0, Lh4/g;->i:LJ1/a;

    if-ne v5, v0, :cond_13f

    goto :goto_162

    :cond_13f
    sget-object v0, Lh4/g;->h:LJ1/a;

    if-ne v5, v0, :cond_144

    goto :goto_162

    :cond_144
    sget-object v0, Lh4/g;->g:LJ1/a;

    if-ne v5, v0, :cond_149

    goto :goto_16f

    :cond_149
    sget-object v0, Lh4/g;->f:LJ1/a;

    if-ne v5, v0, :cond_14e

    goto :goto_162

    :cond_14e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_162

    goto :goto_16f

    :cond_157
    :goto_157
    sget-object v6, Lh4/g;->h:LJ1/a;

    invoke-virtual {v3, v0, v5, v6}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_120

    invoke-virtual {p0}, Lh4/e;->k()V

    :cond_162
    :goto_162
    const-wide/16 v5, 0x1

    add-long v9, v7, v5

    sget-object v5, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_e6

    :cond_16e
    :goto_16e
    return v2

    :cond_16f
    :goto_16f
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_1e

    if-eq v2, v4, :cond_18

    goto :goto_23

    :cond_18
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_1e
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lh4/e;->j:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v4, [Lh4/n;

    sget-object v4, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v2, v6

    sget-object v4, Lh4/e;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v2, v7

    sget-object v4, Lh4/e;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_69
    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lh4/n;

    sget-object v9, Lh4/g;->a:Lh4/n;

    if-eq v8, v9, :cond_69

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_93

    goto :goto_ad

    :cond_93
    move-object v4, v3

    check-cast v4, Lh4/n;

    iget-wide v8, v4, Lk4/q;->c:J

    :cond_98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lh4/n;

    iget-wide v10, v10, Lk4/q;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_a7

    move-object v3, v4

    move-wide v8, v10

    :cond_a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_98

    :goto_ad
    check-cast v3, Lh4/n;

    sget-object v2, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, Lh4/e;->r()J

    move-result-wide v12

    :goto_b9
    sget v0, Lh4/g;->b:I

    move v2, v6

    :goto_bc
    if-ge v2, v0, :cond_194

    iget-wide v8, v3, Lk4/q;->c:J

    sget v4, Lh4/g;->b:I

    int-to-long v14, v4

    mul-long/2addr v8, v14

    int-to-long v14, v2

    add-long/2addr v8, v14

    cmp-long v4, v8, v12

    if-ltz v4, :cond_ce

    cmp-long v14, v8, v10

    if-gez v14, :cond_19d

    :cond_ce
    invoke-virtual {v3, v2}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v6, v2, 0x2

    invoke-virtual {v15, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v14, Lf4/j;

    if-eqz v15, :cond_f4

    cmp-long v8, v8, v10

    if-gez v8, :cond_e8

    if-ltz v4, :cond_e8

    const-string v4, "receive"

    goto/16 :goto_15e

    :cond_e8
    if-gez v4, :cond_f0

    if-ltz v8, :cond_f0

    const-string v4, "send"

    goto/16 :goto_15e

    :cond_f0
    const-string v4, "cont"

    goto/16 :goto_15e

    :cond_f4
    instance-of v4, v14, Lh4/u;

    if-eqz v4, :cond_fb

    const-string v4, "receiveCatching"

    goto :goto_15e

    :cond_fb
    instance-of v4, v14, Lh4/x;

    if-eqz v4, :cond_113

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_15e

    :cond_113
    sget-object v4, Lh4/g;->f:LJ1/a;

    invoke-static {v14, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15c

    sget-object v4, Lh4/g;->g:LJ1/a;

    invoke-static {v14, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_124

    goto :goto_15c

    :cond_124
    if-eqz v14, :cond_18f

    sget-object v4, Lh4/g;->e:LJ1/a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18f

    sget-object v4, Lh4/g;->i:LJ1/a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18f

    sget-object v4, Lh4/g;->h:LJ1/a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18f

    sget-object v4, Lh4/g;->k:LJ1/a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18f

    sget-object v4, Lh4/g;->j:LJ1/a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18f

    sget-object v4, Lh4/g;->l:LJ1/a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_157

    goto :goto_18f

    :cond_157
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_15e

    :cond_15c
    :goto_15c
    const-string v4, "resuming_sender"

    :goto_15e
    if-eqz v6, :cond_17d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18f

    :cond_17d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18f
    :goto_18f
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_bc

    :cond_194
    invoke-virtual {v3}, Lk4/c;->c()Lk4/c;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lh4/n;

    if-nez v3, :cond_1cd

    :cond_19d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1c5

    invoke-static {v1}, Ld4/l;->f0(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1bb

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "deleteCharAt(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1bb
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1cd
    const/4 v6, 0x0

    goto/16 :goto_b9

    :cond_1d0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final u()Z
    .registers 4

    sget-object v0, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lh4/e;->t(JZ)Z

    move-result p0

    return p0
.end method

.method public final v(Lj4/q;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lh4/e;->B(Lh4/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .registers 4

    sget-object v0, Lh4/e;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lh4/e;->t(JZ)Z

    move-result p0

    return p0
.end method

.method public x()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .registers 5

    sget-object v0, Lh4/e;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_18

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public final z(JLh4/n;)V
    .registers 8

    :goto_0
    iget-wide v0, p3, Lk4/q;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_11

    invoke-virtual {p3}, Lk4/c;->c()Lk4/c;

    move-result-object v0

    check-cast v0, Lh4/n;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    move-object p3, v0

    goto :goto_0

    :cond_11
    :goto_11
    invoke-virtual {p3}, Lk4/q;->d()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, Lk4/c;->c()Lk4/c;

    move-result-object p1

    check-cast p1, Lh4/n;

    if-nez p1, :cond_20

    goto :goto_22

    :cond_20
    move-object p3, p1

    goto :goto_11

    :cond_22
    :goto_22
    sget-object p1, Lh4/e;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk4/q;

    iget-wide v0, p2, Lk4/q;->c:J

    iget-wide v2, p3, Lk4/q;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_33

    goto :goto_49

    :cond_33
    invoke-virtual {p3}, Lk4/q;->j()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_11

    :cond_3a
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p2}, Lk4/q;->f()Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-virtual {p2}, Lk4/c;->e()V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3a

    invoke-virtual {p3}, Lk4/q;->f()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, Lk4/c;->e()V

    goto :goto_22
.end method
