###### Class n4.d (n4.d)
.class public final Ln4/d;
.super Ln4/i;
.source "SourceFile"

# interfaces
.implements Ln4/a;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "owner$volatile"

    const-class v2, Ln4/d;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ln4/i;-><init>(I)V

    sget-object v0, Ln4/e;->a:LJ1/a;

    iput-object v0, p0, Ln4/d;->owner$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Z
    .registers 2

    sget-object v0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v0
.end method

.method public final e(LJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Ln4/d;->f()Z

    move-result v0

    sget-object v1, LE3/m;->a:LE3/m;

    if-eqz v0, :cond_9

    goto :goto_52

    :cond_9
    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->o(LJ3/c;)Lf4/l;

    move-result-object p1

    :try_start_11
    new-instance v0, Ln4/c;

    invoke-direct {v0, p0, p1}, Ln4/c;-><init>(Ln4/d;Lf4/l;)V

    :cond_16
    sget-object v2, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Ln4/i;->a:I

    if-gt v2, v3, :cond_16

    if-lez v2, :cond_3f

    sget-object p0, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, v0, Ln4/c;->k:Ln4/d;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA3/n;

    const/16 v3, 0x14

    invoke-direct {p0, v3, v2, v0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Ln4/c;->j:Lf4/l;

    iget v2, v0, Lf4/J;->l:I

    new-instance v3, Lf4/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lf4/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lf4/l;->B(Ljava/lang/Object;ILT3/f;)V

    goto :goto_45

    :cond_3f
    invoke-virtual {p0, v0}, Ln4/i;->b(Lf4/A0;)Z

    move-result v2
    :try_end_43
    .catchall {:try_start_11 .. :try_end_43} :catchall_53

    if-eqz v2, :cond_16

    :goto_45
    invoke-virtual {p1}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_4e

    goto :goto_4f

    :cond_4e
    move-object p0, v1

    :goto_4f
    if-ne p0, p1, :cond_52

    return-object p0

    :cond_52
    :goto_52
    return-object v1

    :catchall_53
    move-exception p0

    invoke-virtual {p1}, Lf4/l;->A()V

    throw p0
.end method

.method public final f()Z
    .registers 6

    :cond_0
    :goto_0
    sget-object v0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ln4/i;->a:I

    if-le v1, v2, :cond_17

    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_17
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_1d

    move p0, v2

    goto :goto_2c

    :cond_1d
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move p0, v3

    :goto_2c
    if-eqz p0, :cond_48

    if-eq p0, v2, :cond_47

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This mutex is already locked by the specified owner: null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_47
    return v3

    :cond_48
    return v2
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 6

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ln4/d;->d()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln4/e;->a:LJ1/a;

    if-eq v1, v2, :cond_0

    if-eq v1, p1, :cond_3a

    if-nez p1, :cond_15

    goto :goto_3a

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "This mutex is locked by "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is expected"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    :goto_3a
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {p0}, Ln4/i;->c()V

    return-void

    :cond_44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3a

    goto :goto_0

    :cond_4b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This mutex is not locked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutex@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln4/d;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
