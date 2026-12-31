###### Class p000a0.C0777c (a0.c)
.class public final La0/c;
.super La0/d;
.source "SourceFile"


# virtual methods
.method public final C(LT3/c;LT3/c;)La0/d;
    .registers 4

    new-instance p0, La0/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La0/b;-><init>(LT3/c;LT3/c;I)V

    new-instance p1, La0/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La0/n;-><init>(LT3/c;I)V

    invoke-static {p1}, La0/o;->f(LT3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    check-cast p0, La0/d;

    return-object p0
.end method

.method public final c()V
    .registers 2

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, La0/h;->o()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .registers 1

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .registers 1

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .registers 1

    invoke-static {}, La0/o;->a()V

    return-void
.end method

.method public final u(LT3/c;)La0/h;
    .registers 3

    new-instance p0, LQ/Q;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LQ/Q;-><init>(LT3/c;I)V

    new-instance p1, La0/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La0/n;-><init>(LT3/c;I)V

    invoke-static {p1}, La0/o;->f(LT3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    check-cast p0, La0/g;

    return-object p0
.end method

.method public final w()La0/u;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
