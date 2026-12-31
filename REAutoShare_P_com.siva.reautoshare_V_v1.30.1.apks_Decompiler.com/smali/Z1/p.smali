###### Class Z1.p (Z1.p)
.class public final LZ1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/G;


# instance fields
.field public final synthetic b:LZ1/u;


# direct methods
.method public constructor <init>(LZ1/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/p;->b:LZ1/u;

    return-void
.end method


# virtual methods
.method public final a(LF1/o0;)V
    .registers 6

    iget-object p0, p0, LZ1/p;->b:LZ1/u;

    iget-object p0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/r;

    iget-object v1, v0, LZ1/r;->h:LZ1/G;

    iget-object v0, v0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    new-instance v2, LP1/v;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_22
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object p0, p0, LZ1/p;->b:LZ1/u;

    iget-object p0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/r;

    iget-object v1, v0, LZ1/r;->h:LZ1/G;

    iget-object v0, v0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LZ1/q;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LZ1/q;-><init>(LZ1/G;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_25
    return-void
.end method

.method public final d()V
    .registers 5

    iget-object p0, p0, LZ1/p;->b:LZ1/u;

    iget-object p0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/r;

    iget-object v1, v0, LZ1/r;->h:LZ1/G;

    iget-object v0, v0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LZ1/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LZ1/q;-><init>(LZ1/G;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_25
    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .registers 8

    iget-object p0, p0, LZ1/p;->b:LZ1/u;

    iget-object p0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/r;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    iget-object v2, v0, LZ1/r;->h:LZ1/G;

    iget-object v3, v0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    new-instance v4, LM2/a0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v2, v1, v5}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_2b
    return-void
.end method
