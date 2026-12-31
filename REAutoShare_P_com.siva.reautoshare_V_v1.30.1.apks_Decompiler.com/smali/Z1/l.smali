###### Class Z1.l (Z1.l)
.class public final LZ1/l;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public j:LI1/j;

.field public k:Landroid/os/Handler;

.field public l:Ljava/lang/Error;

.field public m:Ljava/lang/RuntimeException;

.field public n:LZ1/m;


# virtual methods
.method public final a(I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LZ1/l;->j:LI1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LZ1/l;->j:LI1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    const/4 v12, 0x1

    if-eqz v4, :cond_18

    move v5, v12

    goto :goto_19

    :cond_18
    move v5, v3

    :goto_19
    const-string v6, "eglGetDisplay failed"

    invoke-static {v6, v5}, LI1/a;->f(Ljava/lang/String;Z)V

    const/4 v13, 0x2

    new-array v5, v13, [I

    invoke-static {v4, v5, v3, v5, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v5

    const-string v6, "eglInitialize failed"

    invoke-static {v6, v5}, LI1/a;->f(Ljava/lang/String;Z)V

    iput-object v4, v2, LI1/j;->l:Landroid/opengl/EGLDisplay;

    new-array v7, v12, [Landroid/opengl/EGLConfig;

    new-array v10, v12, [I

    sget-object v5, LI1/j;->p:[I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v4

    if-eqz v4, :cond_46

    aget v5, v10, v3

    if-lez v5, :cond_46

    aget-object v5, v7, v3

    if-eqz v5, :cond_46

    move v5, v12

    goto :goto_47

    :cond_46
    move v5, v3

    :goto_47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aget v6, v10, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget-object v8, v7, v3

    filled-new-array {v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LI1/P;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v6, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LI1/a;->f(Ljava/lang/String;Z)V

    aget-object v4, v7, v3

    iget-object v5, v2, LI1/j;->l:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x4

    const/16 v7, 0x32c0

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x3038

    const/16 v11, 0x3098

    if-nez v1, :cond_7c

    new-array v14, v9, [I

    aput v11, v14, v3

    aput v13, v14, v12

    aput v10, v14, v13

    goto :goto_88

    :cond_7c
    new-array v14, v8, [I

    aput v11, v14, v3

    aput v13, v14, v12

    aput v7, v14, v13

    aput v12, v14, v9

    aput v10, v14, v6

    :goto_88
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v4, v11, v14, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5

    if-eqz v5, :cond_92

    move v11, v12

    goto :goto_93

    :cond_92
    move v11, v3

    :goto_93
    const-string v14, "eglCreateContext failed"

    invoke-static {v14, v11}, LI1/a;->f(Ljava/lang/String;Z)V

    iput-object v5, v2, LI1/j;->m:Landroid/opengl/EGLContext;

    iget-object v11, v2, LI1/j;->l:Landroid/opengl/EGLDisplay;

    if-ne v1, v12, :cond_a1

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_d8

    :cond_a1
    const/16 v14, 0x3056

    const/16 v15, 0x3057

    if-ne v1, v13, :cond_bc

    move/from16 v16, v6

    const/4 v6, 0x7

    new-array v6, v6, [I

    aput v15, v6, v3

    aput v12, v6, v12

    aput v14, v6, v13

    aput v12, v6, v9

    aput v7, v6, v16

    aput v12, v6, v8

    const/4 v7, 0x6

    aput v10, v6, v7

    goto :goto_ca

    :cond_bc
    move/from16 v16, v6

    new-array v6, v8, [I

    aput v15, v6, v3

    aput v12, v6, v12

    aput v14, v6, v13

    aput v12, v6, v9

    aput v10, v6, v16

    :goto_ca
    invoke-static {v11, v4, v6, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v4

    if-eqz v4, :cond_d2

    move v6, v12

    goto :goto_d3

    :cond_d2
    move v6, v3

    :goto_d3
    const-string v7, "eglCreatePbufferSurface failed"

    invoke-static {v7, v6}, LI1/a;->f(Ljava/lang/String;Z)V

    :goto_d8
    invoke-static {v11, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v5

    const-string v6, "eglMakeCurrent failed"

    invoke-static {v6, v5}, LI1/a;->f(Ljava/lang/String;Z)V

    iput-object v4, v2, LI1/j;->n:Landroid/opengl/EGLSurface;

    iget-object v4, v2, LI1/j;->k:[I

    invoke-static {v12, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LI1/a;->e()V

    new-instance v5, Landroid/graphics/SurfaceTexture;

    aget v4, v4, v3

    invoke-direct {v5, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, v2, LI1/j;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, LZ1/m;

    iget-object v4, v0, LZ1/l;->j:LI1/j;

    iget-object v4, v4, LI1/j;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_103

    move v3, v12

    :cond_103
    invoke-direct {v2, v0, v4, v3}, LZ1/m;-><init>(LZ1/l;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v2, v0, LZ1/l;->n:LZ1/m;

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, LZ1/l;->j:LI1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ1/l;->j:LI1/j;

    iget-object v0, p0, LI1/j;->j:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :try_start_d
    iget-object v1, p0, LI1/j;->o:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v1, p0, LI1/j;->k:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception v1

    goto :goto_6c

    :cond_1e
    :goto_1e
    iget-object v1, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_33

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_33
    iget-object v1, p0, LI1/j;->n:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_46

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LI1/j;->n:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_46
    iget-object v1, p0, LI1/j;->m:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_4f

    iget-object v2, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4f
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_63

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_63

    iget-object v1, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_63
    iput-object v0, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LI1/j;->m:Landroid/opengl/EGLContext;

    iput-object v0, p0, LI1/j;->n:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LI1/j;->o:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_6c
    iget-object v2, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_81

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    iget-object v2, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_81
    iget-object v2, p0, LI1/j;->n:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_94

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_94

    iget-object v2, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, LI1/j;->n:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_94
    iget-object v2, p0, LI1/j;->m:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_9d

    iget-object v3, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_9d
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v2, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_b1

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b1

    iget-object v2, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_b1
    iput-object v0, p0, LI1/j;->l:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LI1/j;->m:Landroid/opengl/EGLContext;

    iput-object v0, p0, LI1/j;->n:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LI1/j;->o:Landroid/graphics/SurfaceTexture;

    throw v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    goto :goto_6e

    :cond_9
    :try_start_9
    invoke-virtual {p0}, LZ1/l;->b()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_10

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_10
    move-exception p1

    :try_start_11
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v0, v2, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_1c

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_6e

    :catchall_1c
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_21
    :try_start_21
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, LZ1/l;->a(I)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_26} :catch_35
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_21 .. :try_end_26} :catch_33
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_26} :catch_31
    .catchall {:try_start_21 .. :try_end_26} :catchall_2f

    monitor-enter p0

    :try_start_27
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return v1

    :catchall_2c
    move-exception p1

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_2c

    throw p1

    :catchall_2f
    move-exception p1

    goto :goto_72

    :catch_31
    move-exception p1

    goto :goto_37

    :catch_33
    move-exception p1

    goto :goto_49

    :catch_35
    move-exception p1

    goto :goto_60

    :goto_37
    :try_start_37
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LZ1/l;->l:Ljava/lang/Error;
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_2f

    monitor-enter p0

    :try_start_41
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_6e

    :catchall_46
    move-exception p1

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_46

    throw p1

    :goto_49
    :try_start_49
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LZ1/l;->m:Ljava/lang/RuntimeException;
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_2f

    monitor-enter p0

    :try_start_58
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_6e

    :catchall_5d
    move-exception p1

    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_5d

    throw p1

    :goto_60
    :try_start_60
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LZ1/l;->m:Ljava/lang/RuntimeException;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_2f

    monitor-enter p0

    :try_start_6a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_6e
    return v1

    :catchall_6f
    move-exception p1

    monitor-exit p0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_6f

    throw p1

    :goto_72
    monitor-enter p0

    :try_start_73
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_78

    throw p1

    :catchall_78
    move-exception p1

    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw p1
.end method
