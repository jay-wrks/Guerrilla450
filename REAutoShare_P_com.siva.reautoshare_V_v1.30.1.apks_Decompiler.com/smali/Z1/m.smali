###### Class Z1.m (Z1.m)
.class public final LZ1/m;
.super Landroid/view/Surface;
.source "SourceFile"


# static fields
.field public static m:I

.field public static n:Z


# instance fields
.field public final j:Z

.field public final k:LZ1/l;

.field public l:Z


# direct methods
.method public constructor <init>(LZ1/l;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, LZ1/m;->k:LZ1/l;

    iput-boolean p3, p0, LZ1/m;->j:Z

    return-void
.end method

.method public static declared-synchronized a()Z
    .registers 6

    const-class v0, LZ1/m;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, LZ1/m;->n:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_3e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_40

    :try_start_9
    const-string v1, "EGL_EXT_protected_content"

    invoke-static {v1}, LI1/a;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "EGL_KHR_surfaceless_context"

    invoke-static {v1}, LI1/a;->G(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_9 .. :try_end_17} :catch_1d
    .catchall {:try_start_9 .. :try_end_17} :catchall_3e

    if-eqz v1, :cond_1b

    move v1, v3

    goto :goto_39

    :cond_1b
    const/4 v1, 0x2

    goto :goto_39

    :catch_1d
    move-exception v1

    goto :goto_21

    :cond_1f
    :goto_1f
    move v1, v2

    goto :goto_39

    :goto_21
    :try_start_21
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to determine secure mode due to GL error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PlaceholderSurface"

    invoke-static {v4, v1}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :goto_39
    sput v1, LZ1/m;->m:I

    sput-boolean v3, LZ1/m;->n:Z

    goto :goto_40

    :catchall_3e
    move-exception v1

    goto :goto_47

    :cond_40
    :goto_40
    sget v1, LZ1/m;->m:I
    :try_end_42
    .catchall {:try_start_21 .. :try_end_42} :catchall_3e

    if-eqz v1, :cond_45

    move v2, v3

    :cond_45
    monitor-exit v0

    return v2

    :goto_47
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_3e

    throw v1
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, LZ1/m;->k:LZ1/l;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, LZ1/m;->l:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, LZ1/m;->k:LZ1/l;

    iget-object v2, v1, LZ1/l;->k:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LZ1/l;->k:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LZ1/m;->l:Z

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_1b

    throw p0
.end method
