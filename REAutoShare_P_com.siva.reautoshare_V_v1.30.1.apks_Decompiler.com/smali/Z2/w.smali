###### Class Z2.w (Z2.w)
.class public final LZ2/w;
.super LV2/t;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements LZ2/t;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final k:LZ2/m;

.field public final l:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(LZ2/m;Ljava/util/concurrent/ScheduledFuture;)V
    .registers 3

    invoke-direct {p0}, LV2/t;-><init>()V

    iput-object p1, p0, LZ2/w;->k:LZ2/m;

    iput-object p2, p0, LZ2/w;->l:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a(LZ2/o;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    invoke-interface {p0, p1, p2}, LZ2/t;->a(LZ2/o;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 3

    invoke-virtual {p0, p1}, LZ2/w;->y(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, LZ2/w;->l:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/util/concurrent/Delayed;

    iget-object p0, p0, LZ2/w;->l:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    .line 2
    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .registers 2

    iget-object p0, p0, LZ2/w;->l:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method

.method public final y(Z)Z
    .registers 2

    iget-object p0, p0, LZ2/w;->k:LZ2/m;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method
