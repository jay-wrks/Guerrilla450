###### Class B0.ComponentCallbacks2C0215j0 (B0.j0)
.class public final LB0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic j:LG0/d;


# direct methods
.method public constructor <init>(LG0/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/j0;->j:LG0/d;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, LB0/j0;->j:LG0/d;

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, LG0/d;->a:Lk/x;

    invoke-virtual {p1}, Lk/x;->c()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onLowMemory()V
    .registers 2

    iget-object p0, p0, LB0/j0;->j:LG0/d;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LG0/d;->a:Lk/x;

    invoke-virtual {v0}, Lk/x;->c()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .registers 2

    iget-object p0, p0, LB0/j0;->j:LG0/d;

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, LG0/d;->a:Lk/x;

    invoke-virtual {p1}, Lk/x;->c()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method
