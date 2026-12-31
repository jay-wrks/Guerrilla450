###### Class M1.x0 (M1.x0)
.class public final synthetic LM1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LM1/B0;

.field public final synthetic k:Z

.field public final synthetic l:LM1/A0;


# direct methods
.method public synthetic constructor <init>(LM1/B0;ZLM1/A0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/x0;->j:LM1/B0;

    iput-boolean p2, p0, LM1/x0;->k:Z

    iput-object p3, p0, LM1/x0;->l:LM1/A0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, LM1/x0;->j:LM1/B0;

    iget-boolean v1, p0, LM1/x0;->k:Z

    iget-object p0, p0, LM1/x0;->l:LM1/A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v2, v0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_29

    :try_start_c
    iget-boolean v3, v0, LM1/B0;->g:Z

    if-eqz v3, :cond_16

    if-eqz v1, :cond_16

    monitor-exit v2

    return-void

    :catchall_14
    move-exception p0

    goto :goto_32

    :cond_16
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_14

    :goto_17
    :try_start_17
    iget-object v1, v0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_29

    :try_start_1a
    iget-object v2, v0, LM1/B0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/A0;

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_2f

    if-nez v2, :cond_2b

    :try_start_25
    invoke-interface {p0}, LM1/A0;->run()V

    return-void

    :catch_29
    move-exception p0

    goto :goto_34

    :cond_2b
    invoke-interface {v2}, LM1/A0;->run()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2e} :catch_29

    goto :goto_17

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    :try_start_31
    throw p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_32} :catch_29

    :goto_32
    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_14

    :try_start_33
    throw p0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_34} :catch_29

    :goto_34
    invoke-virtual {v0, p0}, LM1/B0;->b(Ljava/lang/Exception;)V

    return-void
.end method
