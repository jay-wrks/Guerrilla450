###### Class I1.J (I1.J)
.class public final LI1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Message;


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, LI1/J;->a:Landroid/os/Message;

    sget-object v0, LI1/K;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_11

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, LI1/J;->a()V

    return-void
.end method
