###### Class k4.q (k4.q)
.class public abstract Lk4/q;
.super Lk4/c;
.source "SourceFile"

# interfaces
.implements Lf4/o0;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:J

.field private volatile synthetic cleanedAndPointers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lk4/q;

    const-string v1, "cleanedAndPointers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lk4/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(JLk4/q;I)V
    .registers 5

    invoke-direct {p0, p3}, Lk4/c;-><init>(Lk4/q;)V

    iput-wide p1, p0, Lk4/q;->c:J

    shl-int/lit8 p1, p4, 0x10

    iput p1, p0, Lk4/q;->cleanedAndPointers$volatile:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .registers 3

    sget-object v0, Lk4/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lk4/q;->g()I

    move-result v1

    if-ne v0, v1, :cond_15

    invoke-virtual {p0}, Lk4/c;->c()Lk4/c;

    move-result-object p0

    if-nez p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 3

    const/high16 v0, -0x10000

    sget-object v1, Lk4/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p0}, Lk4/q;->g()I

    move-result v1

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lk4/c;->c()Lk4/c;

    move-result-object p0

    if-nez p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method

.method public abstract g()I
.end method

.method public abstract h(ILJ3/h;)V
.end method

.method public final i()V
    .registers 3

    sget-object v0, Lk4/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lk4/q;->g()I

    move-result v1

    if-ne v0, v1, :cond_f

    invoke-virtual {p0}, Lk4/c;->e()V

    :cond_f
    return-void
.end method

.method public final j()Z
    .registers 4

    :cond_0
    sget-object v0, Lk4/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lk4/q;->g()I

    move-result v2

    if-ne v1, v2, :cond_15

    invoke-virtual {p0}, Lk4/c;->c()Lk4/c;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/high16 v2, 0x10000

    add-int/2addr v2, v1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method
