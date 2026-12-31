###### Class G1.w (G1.w)
.class public final LG1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/l;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LG1/t;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/w;->b:Ljava/lang/Object;

    new-instance p1, LG1/t;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LG1/t;-><init>(Z)V

    iput-object p1, p0, LG1/w;->c:LG1/t;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0}, LG1/t;->a()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0}, LG1/t;->d()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0}, LG1/t;->e()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0}, LG1/t;->f()Ljava/nio/ByteBuffer;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0}, LG1/t;->g()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final h(LG1/i;)LG1/i;
    .registers 3

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0, p1}, LG1/t;->h(LG1/i;)LG1/i;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final i(LG1/k;)V
    .registers 3

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0, p1}, LG1/t;->i(LG1/k;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 3

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0, p1}, LG1/t;->j(Ljava/nio/ByteBuffer;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final k(J)J
    .registers 4

    iget-object v0, p0, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LG1/w;->c:LG1/t;

    invoke-virtual {p0, p1, p2}, LG1/t;->b(J)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method
