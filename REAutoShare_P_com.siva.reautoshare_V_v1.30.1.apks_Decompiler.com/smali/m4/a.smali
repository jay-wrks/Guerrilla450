###### Class m4.a (m4.a)
.class public final Lm4/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile indexInArray:I

.field public final j:Lm4/m;

.field public final k:LU3/w;

.field public l:Lm4/b;

.field public m:J

.field public n:J

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field public o:I

.field public p:Z

.field public final synthetic q:Lm4/c;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lm4/a;

    const-string v1, "workerCtl$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lm4/a;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lm4/c;I)V
    .registers 5

    iput-object p1, p0, Lm4/a;->q:Lm4/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Lm4/m;

    invoke-direct {p1}, Lm4/m;-><init>()V

    iput-object p1, p0, Lm4/a;->j:Lm4/m;

    new-instance p1, LU3/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/a;->k:LU3/w;

    sget-object p1, Lm4/b;->m:Lm4/b;

    iput-object p1, p0, Lm4/a;->l:Lm4/b;

    sget-object p1, Lm4/c;->t:LJ1/a;

    iput-object p1, p0, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_32

    goto :goto_34

    :cond_32
    const/16 p1, 0x2a

    :goto_34
    iput p1, p0, Lm4/a;->o:I

    invoke-virtual {p0, p2}, Lm4/a;->f(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lm4/i;
    .registers 14

    iget-object v0, p0, Lm4/a;->l:Lm4/b;

    sget-object v1, Lm4/b;->j:Lm4/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lm4/a;->j:Lm4/m;

    const/4 v4, 0x1

    iget-object v5, p0, Lm4/a;->q:Lm4/c;

    if-ne v0, v1, :cond_e

    goto/16 :goto_89

    :cond_e
    sget-object v0, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_10
    iget-object v7, p0, Lm4/a;->q:Lm4/c;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide v10, 0x7ffffc0000000000L

    and-long/2addr v10, v8

    const/16 v1, 0x2a

    shr-long/2addr v10, v1

    long-to-int v1, v10

    if-nez v1, :cond_76

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_25
    sget-object p1, Lm4/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/i;

    if-nez v0, :cond_30

    goto :goto_43

    :cond_30
    iget-boolean v1, v0, Lm4/i;->k:Z

    if-ne v1, v4, :cond_43

    :cond_34
    invoke-virtual {p1, v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    move-object v2, v0

    goto :goto_63

    :cond_3c
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    goto :goto_25

    :cond_43
    :goto_43
    sget-object p1, Lm4/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    sget-object v0, Lm4/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    :cond_4f
    if-eq p1, v0, :cond_63

    sget-object v1, Lm4/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_63

    :cond_5a
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0, v4}, Lm4/m;->c(IZ)Lm4/i;

    move-result-object v1

    if-eqz v1, :cond_4f

    move-object v2, v1

    :cond_63
    :goto_63
    if-nez v2, :cond_75

    iget-object p1, v5, Lm4/c;->o:Lm4/f;

    invoke-virtual {p1}, Lk4/j;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/i;

    if-nez p1, :cond_74

    invoke-virtual {p0, v4}, Lm4/a;->i(I)Lm4/i;

    move-result-object p0

    return-object p0

    :cond_74
    return-object p1

    :cond_75
    return-object v2

    :cond_76
    const-wide v10, 0x40000000000L

    sub-long v10, v8, v10

    sget-object v6, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lm4/b;->j:Lm4/b;

    iput-object v0, p0, Lm4/a;->l:Lm4/b;

    :goto_89
    if-eqz p1, :cond_bd

    iget p1, v5, Lm4/c;->j:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lm4/a;->d(I)I

    move-result p1

    if-nez p1, :cond_96

    goto :goto_97

    :cond_96
    const/4 v4, 0x0

    :goto_97
    if-eqz v4, :cond_a0

    invoke-virtual {p0}, Lm4/a;->e()Lm4/i;

    move-result-object p1

    if-eqz p1, :cond_a0

    return-object p1

    :cond_a0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm4/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/i;

    if-nez p1, :cond_b1

    invoke-virtual {v3}, Lm4/m;->b()Lm4/i;

    move-result-object p1

    :cond_b1
    if-eqz p1, :cond_b4

    return-object p1

    :cond_b4
    if-nez v4, :cond_c4

    invoke-virtual {p0}, Lm4/a;->e()Lm4/i;

    move-result-object p1

    if-eqz p1, :cond_c4

    return-object p1

    :cond_bd
    invoke-virtual {p0}, Lm4/a;->e()Lm4/i;

    move-result-object p1

    if-eqz p1, :cond_c4

    return-object p1

    :cond_c4
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lm4/a;->i(I)Lm4/i;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lm4/a;->indexInArray:I

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(I)I
    .registers 4

    iget v0, p0, Lm4/a;->o:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lm4/a;->o:I

    add-int/lit8 p0, p1, -0x1

    and-int v1, p0, p1

    if-nez v1, :cond_15

    and-int/2addr p0, v0

    return p0

    :cond_15
    const p0, 0x7fffffff

    and-int/2addr p0, v0

    rem-int/2addr p0, p1

    return p0
.end method

.method public final e()Lm4/i;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm4/a;->d(I)I

    move-result v0

    iget-object p0, p0, Lm4/a;->q:Lm4/c;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lm4/c;->n:Lm4/f;

    invoke-virtual {v0}, Lk4/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/i;

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    iget-object p0, p0, Lm4/c;->o:Lm4/f;

    invoke-virtual {p0}, Lk4/j;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4/i;

    return-object p0

    :cond_1d
    iget-object v0, p0, Lm4/c;->o:Lm4/f;

    invoke-virtual {v0}, Lk4/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/i;

    if-eqz v0, :cond_28

    return-object v0

    :cond_28
    iget-object p0, p0, Lm4/c;->n:Lm4/f;

    invoke-virtual {p0}, Lk4/j;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4/i;

    return-object p0
.end method

.method public final f(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lm4/a;->q:Lm4/c;

    iget-object v1, v1, Lm4/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_16

    const-string v1, "TERMINATED"

    goto :goto_1a

    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Lm4/a;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lm4/b;)Z
    .registers 8

    iget-object v0, p0, Lm4/a;->l:Lm4/b;

    sget-object v1, Lm4/b;->j:Lm4/b;

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_17

    sget-object v2, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v3, 0x40000000000L

    iget-object v5, p0, Lm4/a;->q:Lm4/c;

    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_17
    if-eq v0, p1, :cond_1b

    iput-object p1, p0, Lm4/a;->l:Lm4/b;

    :cond_1b
    return v1
.end method

.method public final i(I)Lm4/i;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v3, v0, Lm4/a;->q:Lm4/c;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ge v2, v4, :cond_16

    return-object v5

    :cond_16
    invoke-virtual {v0, v2}, Lm4/a;->d(I)I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_20
    if-ge v10, v2, :cond_f5

    const/4 v15, 0x1

    add-int/2addr v6, v15

    if-le v6, v2, :cond_27

    move v6, v15

    :cond_27
    iget-object v4, v3, Lm4/c;->p:Lk4/o;

    invoke-virtual {v4, v6}, Lk4/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm4/a;

    if-eqz v4, :cond_e6

    if-eq v4, v0, :cond_e6

    const/4 v7, 0x3

    iget-object v4, v4, Lm4/a;->j:Lm4/m;

    if-ne v1, v7, :cond_44

    invoke-virtual {v4}, Lm4/m;->b()Lm4/i;

    move-result-object v7

    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    goto :goto_7a

    :cond_44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lm4/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7

    const-wide v16, 0x7fffffffffffffffL

    sget-object v8, Lm4/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v8

    if-ne v1, v15, :cond_5c

    move v9, v15

    goto :goto_5d

    :cond_5c
    const/4 v9, 0x0

    :goto_5d
    if-eq v7, v8, :cond_77

    const-wide/16 v18, 0x0

    if-eqz v9, :cond_6d

    sget-object v13, Lm4/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v13, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v13

    if-nez v13, :cond_6d

    :goto_6b
    move-object v7, v5

    goto :goto_7a

    :cond_6d
    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v4, v7, v9}, Lm4/m;->c(IZ)Lm4/i;

    move-result-object v7

    if-nez v7, :cond_7a

    move v7, v13

    goto :goto_5d

    :cond_77
    const-wide/16 v18, 0x0

    goto :goto_6b

    :cond_7a
    :goto_7a
    iget-object v13, v0, Lm4/a;->k:LU3/w;

    if-eqz v7, :cond_87

    iput-object v7, v13, LU3/w;->j:Ljava/lang/Object;

    move/from16 v23, v6

    const-wide/16 v7, -0x1

    const-wide/16 v20, -0x1

    goto :goto_c8

    :cond_87
    :goto_87
    sget-object v7, Lm4/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm4/i;

    if-nez v14, :cond_94

    const-wide/16 v20, -0x1

    goto :goto_a0

    :cond_94
    const-wide/16 v20, -0x1

    iget-boolean v8, v14, Lm4/i;->k:Z

    if-eqz v8, :cond_9c

    move v8, v15

    goto :goto_9d

    :cond_9c
    const/4 v8, 0x2

    :goto_9d
    and-int/2addr v8, v1

    if-nez v8, :cond_a5

    :goto_a0
    const-wide/16 v7, -0x2

    move/from16 v23, v6

    goto :goto_c8

    :cond_a5
    sget-object v8, Lm4/k;->f:Lm4/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move/from16 v23, v6

    iget-wide v5, v14, Lm4/i;->j:J

    sub-long/2addr v8, v5

    sget-wide v5, Lm4/k;->b:J

    cmp-long v24, v8, v5

    if-gez v24, :cond_bd

    sub-long v7, v5, v8

    const/4 v5, 0x0

    goto :goto_c8

    :cond_bd
    const/4 v5, 0x0

    invoke-virtual {v7, v4, v14, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dc

    iput-object v14, v13, LU3/w;->j:Ljava/lang/Object;

    move-wide/from16 v7, v20

    :goto_c8
    cmp-long v4, v7, v20

    if-nez v4, :cond_d3

    iget-object v0, v13, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Lm4/i;

    iput-object v5, v13, LU3/w;->j:Ljava/lang/Object;

    return-object v0

    :cond_d3
    cmp-long v4, v7, v18

    if-lez v4, :cond_ed

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_ed

    :cond_dc
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v14, :cond_bd

    move/from16 v6, v23

    const/4 v5, 0x0

    goto :goto_87

    :cond_e6
    move/from16 v23, v6

    const-wide v16, 0x7fffffffffffffffL

    :cond_ed
    :goto_ed
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v23

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_f5
    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    cmp-long v1, v11, v16

    if-eqz v1, :cond_101

    goto :goto_103

    :cond_101
    move-wide/from16 v11, v18

    :goto_103
    iput-wide v11, v0, Lm4/a;->n:J

    const/16 v22, 0x0

    return-object v22
.end method

.method public final run()V
    .registers 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :cond_3
    :goto_3
    move v0, v2

    :cond_4
    :goto_4
    iget-object v3, v1, Lm4/a;->q:Lm4/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm4/c;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_14

    goto/16 :goto_1a5

    :cond_14
    iget-object v3, v1, Lm4/a;->l:Lm4/b;

    sget-object v5, Lm4/b;->n:Lm4/b;

    if-eq v3, v5, :cond_1a5

    iget-boolean v3, v1, Lm4/a;->p:Z

    invoke-virtual {v1, v3}, Lm4/a;->a(Z)Lm4/i;

    move-result-object v3

    const-wide/32 v6, -0x200000

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_90

    iput-wide v8, v1, Lm4/a;->n:J

    iput-wide v8, v1, Lm4/a;->m:J

    iget-object v0, v1, Lm4/a;->l:Lm4/b;

    sget-object v4, Lm4/b;->l:Lm4/b;

    if-ne v0, v4, :cond_35

    sget-object v0, Lm4/b;->k:Lm4/b;

    iput-object v0, v1, Lm4/a;->l:Lm4/b;

    :cond_35
    iget-boolean v0, v3, Lm4/i;->k:Z

    iget-object v4, v1, Lm4/a;->q:Lm4/c;

    if-eqz v0, :cond_7b

    sget-object v0, Lm4/b;->k:Lm4/b;

    invoke-virtual {v1, v0}, Lm4/a;->h(Lm4/b;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v4}, Lm4/c;->g()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_5a

    :cond_4a
    sget-object v0, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lm4/c;->f(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_5a

    :cond_57
    invoke-virtual {v4}, Lm4/c;->g()Z

    :cond_5a
    :goto_5a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5d
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_6d

    :catchall_61
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v8

    invoke-interface {v8, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_6d
    sget-object v0, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v0, v1, Lm4/a;->l:Lm4/b;

    if-eq v0, v5, :cond_3

    sget-object v0, Lm4/b;->m:Lm4/b;

    iput-object v0, v1, Lm4/a;->l:Lm4/b;

    goto :goto_3

    :cond_7b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7e
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_3

    :catchall_82
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_90
    iput-boolean v2, v1, Lm4/a;->p:Z

    iget-wide v10, v1, Lm4/a;->n:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_ae

    if-nez v0, :cond_9d

    move v0, v4

    goto/16 :goto_4

    :cond_9d
    sget-object v0, Lm4/b;->l:Lm4/b;

    invoke-virtual {v1, v0}, Lm4/a;->h(Lm4/b;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v3, v1, Lm4/a;->n:J

    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v8, v1, Lm4/a;->n:J

    goto/16 :goto_3

    :cond_ae
    iget-object v3, v1, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v5, Lm4/c;->t:LJ1/a;

    if-eq v3, v5, :cond_b6

    move v3, v4

    goto :goto_b7

    :cond_b6
    move v3, v2

    :goto_b7
    const-wide/32 v10, 0x1fffff

    if-nez v3, :cond_ea

    iget-object v13, v1, Lm4/a;->q:Lm4/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    if-eq v3, v5, :cond_c7

    goto/16 :goto_4

    :cond_c7
    sget-object v12, Lm4/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    and-long v3, v14, v10

    long-to-int v3, v3

    const-wide/32 v4, 0x200000

    add-long/2addr v4, v14

    and-long/2addr v4, v6

    iget v8, v1, Lm4/a;->indexInArray:I

    iget-object v9, v13, Lm4/c;->p:Lk4/o;

    invoke-virtual {v9, v3}, Lk4/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    int-to-long v8, v8

    or-long v16, v4, v8

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_c7

    goto/16 :goto_4

    :cond_ea
    sget-object v3, Lm4/a;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, -0x1

    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :goto_f0
    iget-object v3, v1, Lm4/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v6, Lm4/c;->t:LJ1/a;

    if-eq v3, v6, :cond_4

    sget-object v3, Lm4/a;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v5, :cond_4

    iget-object v6, v1, Lm4/a;->q:Lm4/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lm4/c;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v4, :cond_10d

    goto/16 :goto_4

    :cond_10d
    iget-object v6, v1, Lm4/a;->l:Lm4/b;

    sget-object v12, Lm4/b;->n:Lm4/b;

    if-ne v6, v12, :cond_115

    goto/16 :goto_4

    :cond_115
    sget-object v6, Lm4/b;->l:Lm4/b;

    invoke-virtual {v1, v6}, Lm4/a;->h(Lm4/b;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v13, v1, Lm4/a;->m:J

    cmp-long v6, v13, v8

    if-nez v6, :cond_130

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-object v6, v1, Lm4/a;->q:Lm4/c;

    move-wide v15, v10

    iget-wide v10, v6, Lm4/c;->l:J

    add-long/2addr v13, v10

    iput-wide v13, v1, Lm4/a;->m:J

    goto :goto_131

    :cond_130
    move-wide v15, v10

    :goto_131
    iget-object v6, v1, Lm4/a;->q:Lm4/c;

    iget-wide v10, v6, Lm4/c;->l:J

    invoke-static {v10, v11}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v13, v1, Lm4/a;->m:J

    sub-long/2addr v10, v13

    cmp-long v6, v10, v8

    if-ltz v6, :cond_1a2

    iput-wide v8, v1, Lm4/a;->m:J

    iget-object v6, v1, Lm4/a;->q:Lm4/c;

    iget-object v10, v6, Lm4/c;->p:Lk4/o;

    monitor-enter v10

    :try_start_14a
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_194

    if-ne v7, v4, :cond_152

    move v7, v4

    goto :goto_153

    :cond_152
    move v7, v2

    :goto_153
    if-eqz v7, :cond_157

    monitor-exit v10

    goto :goto_1a2

    :cond_157
    :try_start_157
    sget-object v7, Lm4/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v11, v13

    iget v13, v6, Lm4/c;->j:I
    :try_end_161
    .catchall {:try_start_157 .. :try_end_161} :catchall_194

    if-gt v11, v13, :cond_165

    monitor-exit v10

    goto :goto_1a2

    :cond_165
    :try_start_165
    invoke-virtual {v3, v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3
    :try_end_169
    .catchall {:try_start_165 .. :try_end_169} :catchall_194

    if-nez v3, :cond_16d

    monitor-exit v10

    goto :goto_1a2

    :cond_16d
    :try_start_16d
    iget v3, v1, Lm4/a;->indexInArray:I

    invoke-virtual {v1, v2}, Lm4/a;->f(I)V

    invoke-virtual {v6, v1, v3, v2}, Lm4/c;->d(Lm4/a;II)V

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v7, v13

    if-eq v7, v3, :cond_196

    iget-object v11, v6, Lm4/c;->p:Lk4/o;

    invoke-virtual {v11, v7}, Lk4/o;->b(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v11, Lm4/a;

    iget-object v13, v6, Lm4/c;->p:Lk4/o;

    invoke-virtual {v13, v3, v11}, Lk4/o;->c(ILm4/a;)V

    invoke-virtual {v11, v3}, Lm4/a;->f(I)V

    invoke-virtual {v6, v11, v7, v3}, Lm4/c;->d(Lm4/a;II)V

    goto :goto_196

    :catchall_194
    move-exception v0

    goto :goto_1a0

    :cond_196
    :goto_196
    iget-object v3, v6, Lm4/c;->p:Lk4/o;

    const/4 v6, 0x0

    invoke-virtual {v3, v7, v6}, Lk4/o;->c(ILm4/a;)V
    :try_end_19c
    .catchall {:try_start_16d .. :try_end_19c} :catchall_194

    monitor-exit v10

    iput-object v12, v1, Lm4/a;->l:Lm4/b;

    goto :goto_1a2

    :goto_1a0
    monitor-exit v10

    throw v0

    :cond_1a2
    :goto_1a2
    move-wide v10, v15

    goto/16 :goto_f0

    :cond_1a5
    :goto_1a5
    sget-object v0, Lm4/b;->n:Lm4/b;

    invoke-virtual {v1, v0}, Lm4/a;->h(Lm4/b;)Z

    return-void
.end method
