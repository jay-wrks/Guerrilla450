###### Class n4.i (n4.i)
.class public Ln4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:Lf4/k;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "head$volatile"

    const-class v1, Ln4/i;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ln4/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ln4/i;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ln4/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ln4/i;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln4/i;->a:I

    if-lez p1, :cond_31

    if-ltz p1, :cond_21

    new-instance v0, Ln4/l;

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Ln4/l;-><init>(JLn4/l;I)V

    iput-object v0, p0, Ln4/i;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Ln4/i;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, Ln4/i;->_availablePermits$volatile:I

    new-instance p1, Lf4/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lf4/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln4/i;->b:Lf4/k;

    return-void

    :cond_21
    const-string p0, "The number of acquired permits should be in 0.."

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    const-string p0, "Semaphore should have at least 1 permit, but had "

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LL3/c;)Ljava/lang/Object;
    .registers 6

    :cond_0
    sget-object v0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ln4/i;->a:I

    if-gt v1, v2, :cond_0

    sget-object v3, LE3/m;->a:LE3/m;

    if-lez v1, :cond_f

    goto :goto_41

    :cond_f
    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->o(LJ3/c;)Lf4/l;

    move-result-object p1

    :try_start_17
    invoke-virtual {p0, p1}, Ln4/i;->b(Lf4/A0;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_1d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v2, :cond_1d

    if-lez v1, :cond_2b

    iget-object p0, p0, Ln4/i;->b:Lf4/k;

    invoke-virtual {p1, v3, p0}, Lf4/l;->k(Ljava/lang/Object;LT3/f;)V

    goto :goto_34

    :cond_2b
    invoke-virtual {p0, p1}, Ln4/i;->b(Lf4/A0;)Z

    move-result v1
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_32

    if-eqz v1, :cond_1d

    goto :goto_34

    :catchall_32
    move-exception p0

    goto :goto_42

    :cond_34
    :goto_34
    invoke-virtual {p1}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object p0, v3

    :goto_3e
    if-ne p0, p1, :cond_41

    return-object p0

    :cond_41
    :goto_41
    return-object v3

    :goto_42
    invoke-virtual {p1}, Lf4/l;->A()V

    throw p0
.end method

.method public final b(Lf4/A0;)Z
    .registers 16

    sget-object v0, Ln4/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/l;

    sget-object v2, Ln4/i;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ln4/g;->j:Ln4/g;

    sget v5, Ln4/k;->f:I

    int-to-long v5, v5

    div-long v5, v2, v5

    :goto_15
    invoke-static {v1, v5, v6, v4}, Lk4/b;->b(Lk4/q;JLT3/e;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_59

    invoke-static {v7}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v8

    :cond_23
    :goto_23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4/q;

    iget-wide v10, v9, Lk4/q;->c:J

    iget-wide v12, v8, Lk4/q;->c:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_32

    goto :goto_59

    :cond_32
    invoke-virtual {v8}, Lk4/q;->j()Z

    move-result v10

    if-nez v10, :cond_39

    goto :goto_15

    :cond_39
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v9}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v9}, Lk4/c;->e()V

    goto :goto_59

    :cond_49
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_39

    invoke-virtual {v8}, Lk4/q;->f()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v8}, Lk4/c;->e()V

    goto :goto_23

    :cond_59
    :goto_59
    invoke-static {v7}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v0

    check-cast v0, Ln4/l;

    sget v1, Ln4/k;->f:I

    int-to-long v4, v1

    rem-long/2addr v2, v4

    long-to-int v1, v2

    iget-object v2, v0, Ln4/l;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_66
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_72

    invoke-interface {p1, v0, v1}, Lf4/A0;->b(Lk4/q;I)V

    return v4

    :cond_72
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_66

    sget-object v3, Ln4/k;->b:LJ1/a;

    sget-object v5, Ln4/k;->c:LJ1/a;

    :cond_7c
    invoke-virtual {v2, v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    instance-of v0, p1, Lf4/j;

    if-eqz v0, :cond_90

    check-cast p1, Lf4/j;

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object p0, p0, Ln4/i;->b:Lf4/k;

    invoke-interface {p1, v0, p0}, Lf4/j;->k(Ljava/lang/Object;LT3/f;)V

    return v4

    :cond_90
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a8
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7c

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 15

    :cond_0
    sget-object v0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ln4/i;->a:I

    if-ge v1, v2, :cond_e2

    if-ltz v1, :cond_e

    goto/16 :goto_c9

    :cond_e
    sget-object v0, Ln4/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/l;

    sget-object v2, Ln4/i;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget v4, Ln4/k;->f:I

    int-to-long v4, v4

    div-long v4, v2, v4

    sget-object v6, Ln4/h;->j:Ln4/h;

    :goto_23
    invoke-static {v1, v4, v5, v6}, Lk4/b;->b(Lk4/q;JLT3/e;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lk4/b;->e(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_67

    invoke-static {v7}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v8

    :cond_31
    :goto_31
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4/q;

    iget-wide v10, v9, Lk4/q;->c:J

    iget-wide v12, v8, Lk4/q;->c:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_40

    goto :goto_67

    :cond_40
    invoke-virtual {v8}, Lk4/q;->j()Z

    move-result v10

    if-nez v10, :cond_47

    goto :goto_23

    :cond_47
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    invoke-virtual {v9}, Lk4/q;->f()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {v9}, Lk4/c;->e()V

    goto :goto_67

    :cond_57
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_47

    invoke-virtual {v8}, Lk4/q;->f()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v8}, Lk4/c;->e()V

    goto :goto_31

    :cond_67
    :goto_67
    invoke-static {v7}, Lk4/b;->c(Ljava/lang/Object;)Lk4/q;

    move-result-object v0

    check-cast v0, Ln4/l;

    invoke-virtual {v0}, Lk4/c;->b()V

    iget-wide v6, v0, Lk4/q;->c:J

    cmp-long v1, v6, v4

    const/4 v4, 0x0

    if-lez v1, :cond_78

    goto :goto_c7

    :cond_78
    sget v1, Ln4/k;->f:I

    int-to-long v5, v1

    rem-long/2addr v2, v5

    long-to-int v1, v2

    sget-object v2, Ln4/k;->b:LJ1/a;

    iget-object v0, v0, Ln4/l;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_ae

    sget v2, Ln4/k;->a:I

    move v5, v4

    :goto_8b
    if-ge v5, v2, :cond_9a

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln4/k;->c:LJ1/a;

    if-ne v6, v7, :cond_97

    :goto_95
    move v4, v3

    goto :goto_c7

    :cond_97
    add-int/lit8 v5, v5, 0x1

    goto :goto_8b

    :cond_9a
    sget-object v5, Ln4/k;->b:LJ1/a;

    sget-object v6, Ln4/k;->d:LJ1/a;

    :cond_9e
    invoke-virtual {v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    move v4, v3

    goto :goto_ac

    :cond_a6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_9e

    :goto_ac
    xor-int/2addr v4, v3

    goto :goto_c7

    :cond_ae
    sget-object v0, Ln4/k;->e:LJ1/a;

    if-ne v2, v0, :cond_b3

    goto :goto_c7

    :cond_b3
    instance-of v0, v2, Lf4/j;

    if-eqz v0, :cond_ca

    check-cast v2, Lf4/j;

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object v1, p0, Ln4/i;->b:Lf4/k;

    invoke-interface {v2, v0, v1}, Lf4/j;->m(Ljava/lang/Object;LT3/f;)LJ1/a;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-interface {v2, v0}, Lf4/j;->x(Ljava/lang/Object;)V

    goto :goto_95

    :cond_c7
    :goto_c7
    if-eqz v4, :cond_0

    :goto_c9
    return-void

    :cond_ca
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e2
    :goto_e2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_ef

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_ef

    goto :goto_e2

    :cond_ef
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The number of released permits cannot be greater than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
