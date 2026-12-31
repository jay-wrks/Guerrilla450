###### Class A0.C0032h0 (A0.h0)
.class public final LA0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/k;


# instance fields
.field public j:I

.field public k:Z

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/i0;Lc0/o;ILS/e;LS/e;Z)V
    .registers 7

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/h0;->o:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, LA0/h0;->l:Ljava/lang/Object;

    .line 60
    iput p3, p0, LA0/h0;->j:I

    .line 61
    iput-object p4, p0, LA0/h0;->m:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, LA0/h0;->n:Ljava/lang/Object;

    .line 63
    iput-boolean p6, p0, LA0/h0;->k:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, LI1/P;->F(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1, p3}, LI1/P;->F(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2, p1}, LA0/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;LS1/l;LA0/O0;)V
    .registers 5

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, LA0/h0;->l:Ljava/lang/Object;

    .line 54
    new-instance p1, LS1/f;

    invoke-direct {p1, p2}, LS1/f;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, LA0/h0;->m:Ljava/lang/Object;

    .line 55
    iput-object p3, p0, LA0/h0;->n:Ljava/lang/Object;

    .line 56
    iput-object p4, p0, LA0/h0;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 57
    iput p1, p0, LA0/h0;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, LA0/h0;->j:I

    .line 6
    invoke-static {}, LI1/a;->e()V

    const v1, 0x8b31

    .line 7
    invoke-static {v0, v1, p1}, LA0/h0;->h(IILjava/lang/String;)V

    const p1, 0x8b30

    .line 8
    invoke-static {v0, p1, p2}, LA0/h0;->h(IILjava/lang/String;)V

    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x0

    .line 10
    filled-new-array {p1}, [I

    move-result-object p2

    const v1, 0x8b82

    .line 11
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 12
    aget p2, p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2d

    move p2, v1

    goto :goto_2e

    :cond_2d
    move p2, p1

    :goto_2e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to link shader program: \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2, p2}, LI1/a;->f(Ljava/lang/String;Z)V

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 16
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LA0/h0;->n:Ljava/lang/Object;

    .line 17
    new-array p2, v1, [I

    const v2, 0x8b89

    .line 18
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 19
    aget v0, p2, p1

    new-array v0, v0, [LI1/k;

    iput-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    move v3, p1

    .line 20
    :goto_5c
    aget v0, p2, p1

    if-ge v3, v0, :cond_a5

    .line 21
    iget v2, p0, LA0/h0;->j:I

    .line 22
    new-array v0, v1, [I

    const v4, 0x8b8a

    .line 23
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 24
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 25
    new-array v5, v1, [I

    new-array v7, v1, [I

    new-array v9, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 26
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_7e
    if-ge v5, v4, :cond_89

    .line 27
    aget-byte v6, v11, v5

    if-nez v6, :cond_86

    move v4, v5

    goto :goto_89

    :cond_86
    add-int/lit8 v5, v5, 0x1

    goto :goto_7e

    .line 28
    :cond_89
    :goto_89
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 29
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    .line 30
    new-instance v4, LI1/k;

    invoke-direct {v4, v0, v2}, LI1/k;-><init>(Ljava/lang/String;I)V

    .line 31
    iget-object v2, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v2, [LI1/k;

    aput-object v4, v2, v3

    .line 32
    iget-object v2, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    .line 33
    :cond_a5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LA0/h0;->o:Ljava/lang/Object;

    .line 34
    new-array p2, v1, [I

    .line 35
    iget v0, p0, LA0/h0;->j:I

    const v2, 0x8b86

    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 36
    aget v0, p2, p1

    new-array v0, v0, [LI1/l;

    iput-object v0, p0, LA0/h0;->m:Ljava/lang/Object;

    move v3, p1

    .line 37
    :goto_bd
    aget v0, p2, p1

    if-ge v3, v0, :cond_108

    .line 38
    iget v2, p0, LA0/h0;->j:I

    .line 39
    new-array v0, v1, [I

    const v4, 0x8b87

    .line 40
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 41
    new-array v9, v1, [I

    .line 42
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 43
    new-array v5, v1, [I

    new-array v7, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 44
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_df
    if-ge v5, v4, :cond_ea

    .line 45
    aget-byte v6, v11, v5

    if-nez v6, :cond_e7

    move v4, v5

    goto :goto_ea

    :cond_e7
    add-int/lit8 v5, v5, 0x1

    goto :goto_df

    .line 46
    :cond_ea
    :goto_ea
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 47
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    .line 48
    new-instance v4, LI1/l;

    aget v5, v9, p1

    invoke-direct {v4, v2, v5, v0}, LI1/l;-><init>(IILjava/lang/String;)V

    .line 49
    iget-object v2, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v2, [LI1/l;

    aput-object v4, v2, v3

    .line 50
    iget-object v2, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_bd

    .line 51
    :cond_108
    invoke-static {}, LI1/a;->e()V

    return-void
.end method

.method public static b(LA0/h0;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .registers 9

    iget-object v0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v0, LS1/f;

    iget-object v1, v0, LS1/f;->c:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v1, v0, LS1/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, LS1/f;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast p1, LS1/l;

    invoke-interface {p1}, LS1/l;->b()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_67

    iget-object p1, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast p1, LA0/O0;

    if-eqz p1, :cond_67

    iget-object p2, p1, LA0/O0;->m:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_5c

    invoke-static {p2, v1}, LM2/C;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_5c

    goto :goto_67

    :cond_5c
    iget-object p1, p1, LA0/O0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, LL/h;->z(Z)V

    :cond_67
    :goto_67
    iput v2, p0, LA0/h0;->j:I

    return-void
.end method

.method public static h(IILjava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    move v0, v2

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, LI1/a;->f(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, LI1/a;->e()V

    return-void
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_e
    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_17
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;[F)V
    .registers 4

    iget-object p0, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p2

    iget-object p0, p0, LI1/l;->c:[F

    const/4 v0, 0x0

    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public B(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LI1/l;->d:[I

    const/4 p2, 0x0

    aput p1, p0, p2

    return-void
.end method

.method public C(IILjava/lang/String;)V
    .registers 4

    iget-object p0, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, LI1/l;->e:I

    iput p2, p0, LI1/l;->f:I

    return-void
.end method

.method public a()V
    .registers 8

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_7
    iget v4, p0, LA0/h0;->j:I

    if-ne v4, v3, :cond_2a

    iget-object v4, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v4, LS1/l;

    invoke-interface {v4}, LS1/l;->shutdown()V

    iget-object v4, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v4, LS1/f;

    iget-object v5, v4, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_28

    :try_start_19
    iput-boolean v3, v4, LS1/f;->m:Z

    iget-object v6, v4, LS1/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, LS1/f;->a()V

    monitor-exit v5

    goto :goto_2a

    :catchall_25
    move-exception v4

    monitor-exit v5
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_25

    :try_start_27
    throw v4

    :catchall_28
    move-exception v4

    goto :goto_76

    :cond_2a
    :goto_2a
    const/4 v4, 0x2

    iput v4, p0, LA0/h0;->j:I
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_28

    iget-boolean v4, p0, LA0/h0;->k:Z

    if-nez v4, :cond_75

    :try_start_31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_41

    if-ge v4, v0, :cond_41

    iget-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3e
    .catchall {:try_start_31 .. :try_end_3e} :catchall_3f

    goto :goto_41

    :catchall_3f
    move-exception v0

    goto :goto_5a

    :cond_41
    :goto_41
    if-lt v4, v2, :cond_50

    iget-object v0, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    if-eqz v0, :cond_50

    iget-object v1, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LA0/O0;->P(Landroid/media/MediaCodec;)V

    :cond_50
    iget-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LA0/h0;->k:Z

    return-void

    :goto_5a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6b

    iget-object v1, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast v1, LA0/O0;

    if-eqz v1, :cond_6b

    iget-object v2, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LA0/O0;->P(Landroid/media/MediaCodec;)V

    :cond_6b
    iget-object v1, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LA0/h0;->k:Z

    throw v0

    :cond_75
    return-void

    :goto_76
    iget-boolean v5, p0, LA0/h0;->k:Z

    if-nez v5, :cond_be

    :try_start_7a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_8a

    if-ge v5, v0, :cond_8a

    iget-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_87
    .catchall {:try_start_7a .. :try_end_87} :catchall_88

    goto :goto_8a

    :catchall_88
    move-exception v0

    goto :goto_a3

    :cond_8a
    :goto_8a
    if-lt v5, v2, :cond_99

    iget-object v0, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    if-eqz v0, :cond_99

    iget-object v1, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LA0/O0;->P(Landroid/media/MediaCodec;)V

    :cond_99
    iget-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LA0/h0;->k:Z

    goto :goto_be

    :goto_a3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_b4

    iget-object v1, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast v1, LA0/O0;

    if-eqz v1, :cond_b4

    iget-object v2, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LA0/O0;->P(Landroid/media/MediaCodec;)V

    :cond_b4
    iget-object v1, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LA0/h0;->k:Z

    throw v0

    :cond_be
    :goto_be
    throw v4
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast p0, LS1/l;

    invoke-interface {p0, p1}, LS1/l;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(IIIJ)V
    .registers 12

    iget-object p0, p0, LA0/h0;->n:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LS1/l;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LS1/l;->d(IIIJ)V

    return-void
.end method

.method public e(ILL1/b;JI)V
    .registers 12

    iget-object p0, p0, LA0/h0;->n:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LS1/l;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LS1/l;->e(ILL1/b;JI)V

    return-void
.end method

.method public f(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v0, LS1/l;

    invoke-interface {v0}, LS1/l;->a()V

    iget-object p0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast p0, LS1/f;

    iget-object v1, p0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-virtual {p0}, LS1/f;->b()V

    iget-wide v2, p0, LS1/f;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_22

    iget-boolean v0, p0, LS1/f;->m:Z

    if-eqz v0, :cond_20

    goto :goto_22

    :cond_20
    move v0, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v3

    :goto_23
    const/4 v4, -0x1

    if-eqz v0, :cond_2b

    monitor-exit v1

    return v4

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_77

    :cond_2b
    iget-object v0, p0, LS1/f;->e:LH/n;

    iget v5, v0, LH/n;->b:I

    iget v6, v0, LH/n;->c:I

    if-ne v5, v6, :cond_34

    move v2, v3

    :cond_34
    if-eqz v2, :cond_38

    monitor-exit v1

    return v4

    :cond_38
    if-eq v5, v6, :cond_71

    iget-object v2, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, LH/n;->d:I

    and-int/2addr v3, v5

    iput v3, v0, LH/n;->b:I

    if-ltz v2, :cond_62

    iget-object v0, p0, LS1/f;->h:Landroid/media/MediaFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LS1/f;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_6f

    :cond_62
    const/4 p1, -0x2

    if-ne v2, p1, :cond_6f

    iget-object p1, p0, LS1/f;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, LS1/f;->h:Landroid/media/MediaFormat;

    :cond_6f
    :goto_6f
    monitor-exit v1

    return v2

    :cond_71
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_77
    monitor-exit v1
    :try_end_78
    .catchall {:try_start_e .. :try_end_78} :catchall_28

    throw p0
.end method

.method public flush()V
    .registers 7

    iget-object v0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v0, LS1/l;

    invoke-interface {v0}, LS1/l;->flush()V

    iget-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v0, LS1/f;

    iget-object v1, v0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    iget-wide v2, v0, LS1/f;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, LS1/f;->l:J

    iget-object v2, v0, LS1/f;->c:Landroid/os/Handler;

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    new-instance v3, LA3/I2;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_15 .. :try_end_2b} :catchall_33

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_33
    move-exception p0

    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p0
.end method

.method public g(LI1/L;)V
    .registers 4

    iget-object v0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v0, LS1/f;

    iget-object v1, v0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v0}, LS1/f;->b()V

    iget-object p0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast p0, LS1/l;

    invoke-interface {p0}, LS1/l;->a()V

    invoke-interface {p1}, LI1/L;->run()V

    monitor-exit v1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public i()V
    .registers 1

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, LM2/C;->k(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public j(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public l(I)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public m(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public n(II)Z
    .registers 5

    iget-object v0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v1, p0, LA0/h0;->j:I

    add-int/2addr p1, v1

    iget-object v0, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lc0/n;

    iget-object p0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast p0, LS/e;

    add-int/2addr v1, p2

    iget-object p0, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lc0/n;

    sget-object p2, LA0/l0;->a:LA0/j0;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_21

    goto :goto_2b

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_2d

    :goto_2b
    const/4 p0, 0x1

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public o(IJ)V
    .registers 4

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public p()I
    .registers 7

    iget-object v0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v0, LS1/l;

    invoke-interface {v0}, LS1/l;->a()V

    iget-object p0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast p0, LS1/f;

    iget-object v0, p0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    invoke-virtual {p0}, LS1/f;->b()V

    iget-wide v1, p0, LS1/f;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_22

    iget-boolean v1, p0, LS1/f;->m:Z

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    move v1, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v1, v3

    :goto_23
    const/4 v4, -0x1

    if-eqz v1, :cond_2a

    monitor-exit v0

    return v4

    :catchall_28
    move-exception p0

    goto :goto_4c

    :cond_2a
    iget-object p0, p0, LS1/f;->d:LH/n;

    iget v1, p0, LH/n;->b:I

    iget v5, p0, LH/n;->c:I

    if-ne v1, v5, :cond_33

    move v2, v3

    :cond_33
    if-eqz v2, :cond_36

    goto :goto_44

    :cond_36
    if-eq v1, v5, :cond_46

    iget-object v2, p0, LH/n;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, LH/n;->d:I

    and-int/2addr v1, v2

    iput v1, p0, LH/n;->b:I

    :goto_44
    monitor-exit v0

    return v4

    :cond_46
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_e .. :try_end_4d} :catchall_28

    throw p0
.end method

.method public q(I)V
    .registers 2

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public r()V
    .registers 13

    iget-object v0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v0, [LI1/k;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_2e

    aget-object v4, v0, v3

    iget-object v10, v4, LI1/k;->b:Ljava/nio/FloatBuffer;

    const-string v5, "call setBuffer before bind"

    invoke-static {v10, v5}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x8892

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v4, LI1/k;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v5, v4, LI1/k;->a:I

    const/16 v7, 0x1406

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v4, v4, LI1/k;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LI1/a;->e()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2e
    iget-object v0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v0, [LI1/l;

    array-length v1, v0

    move v3, v2

    :goto_34
    if-ge v3, v1, :cond_11b

    aget-object v4, v0, v3

    iget-boolean v5, p0, LA0/h0;->k:Z

    iget-object v6, v4, LI1/l;->d:[I

    const/4 v7, 0x1

    const/16 v8, 0x1404

    iget v9, v4, LI1/l;->a:I

    iget v10, v4, LI1/l;->b:I

    if-eq v10, v8, :cond_111

    iget-object v8, v4, LI1/l;->c:[F

    const/16 v11, 0x1406

    if-eq v10, v11, :cond_10a

    const v11, 0x8be7

    if-eq v10, v11, :cond_a9

    const v11, 0x8d66

    if-eq v10, v11, :cond_a9

    packed-switch v10, :pswitch_data_11c

    packed-switch v10, :pswitch_data_12c

    packed-switch v10, :pswitch_data_134

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected uniform type: "

    invoke-static {v0, v10}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6a
    invoke-static {v9, v7, v2, v8, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_72
    invoke-static {v9, v7, v2, v8, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_7a
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_82
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_8a
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_92
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_9a
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {}, LI1/a;->e()V

    goto/16 :goto_117

    :pswitch_a2
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    invoke-static {}, LI1/a;->e()V

    goto :goto_117

    :cond_a9
    :pswitch_a9
    iget v6, v4, LI1/l;->e:I

    if-eqz v6, :cond_102

    const v6, 0x84c0

    iget v7, v4, LI1/l;->f:I

    add-int/2addr v7, v6

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LI1/a;->e()V

    const/16 v6, 0xde1

    const/16 v7, 0x2601

    sparse-switch v10, :sswitch_data_13c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected sampler type: "

    invoke-static {v0, v10}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_cc
    if-eqz v5, :cond_d0

    const/16 v7, 0x2600

    :cond_d0
    const v5, 0x8d65

    goto :goto_d9

    :sswitch_d4
    const v5, 0x806f

    goto :goto_d9

    :sswitch_d8
    move v5, v6

    :goto_d9
    iget v8, v4, LI1/l;->e:I

    invoke-static {v5, v8, v7}, LI1/a;->c(III)V

    const v5, 0x8b5e    # 4.9996E-41f

    if-ne v10, v5, :cond_f9

    iget v5, v4, LI1/l;->g:I

    const/16 v7, 0x2703

    if-ne v5, v7, :cond_ef

    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static {}, LI1/a;->e()V

    :cond_ef
    const/16 v5, 0x2801

    iget v7, v4, LI1/l;->g:I

    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LI1/a;->e()V

    :cond_f9
    iget v4, v4, LI1/l;->f:I

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LI1/a;->e()V

    goto :goto_117

    :cond_102
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No call to setSamplerTexId() before bind."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10a
    invoke-static {v9, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    invoke-static {}, LI1/a;->e()V

    goto :goto_117

    :cond_111
    invoke-static {v9, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    invoke-static {}, LI1/a;->e()V

    :goto_117
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_34

    :cond_11b
    return-void

    :pswitch_data_11c
    .packed-switch 0x8b50
        :pswitch_a2
        :pswitch_9a
        :pswitch_92
        :pswitch_8a
        :pswitch_82
        :pswitch_7a
    .end packed-switch

    :pswitch_data_12c
    .packed-switch 0x8b5b
        :pswitch_72
        :pswitch_6a
    .end packed-switch

    :pswitch_data_134
    .packed-switch 0x8b5e
        :pswitch_a9
        :pswitch_a9
    .end packed-switch

    :sswitch_data_13c
    .sparse-switch
        0x8b5e -> :sswitch_d8
        0x8b5f -> :sswitch_d4
        0x8be7 -> :sswitch_cc
        0x8d66 -> :sswitch_cc
    .end sparse-switch
.end method

.method public s(LZ1/j;Landroid/os/Handler;)V
    .registers 5

    new-instance v0, LS1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LS1/a;-><init>(LS1/k;LZ1/j;I)V

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public t(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, LO1/i;->C(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public v([F)V
    .registers 5

    iget-object p0, p0, LA0/h0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "aFramePosition"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    iput-object p1, p0, LI1/k;->b:Ljava/nio/FloatBuffer;

    iput v1, p0, LI1/k;->c:I

    return-void
.end method

.method public w(LA0/p;)Z
    .registers 3

    iget-object p0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast p0, LS1/f;

    iget-object v0, p0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iput-object p1, p0, LS1/f;->o:LA0/p;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public x(Ljava/lang/String;F)V
    .registers 3

    iget-object p0, p0, LA0/h0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LI1/l;->c:[F

    const/4 p1, 0x0

    aput p2, p0, p1

    return-void
.end method

.method public y()Landroid/media/MediaFormat;
    .registers 2

    iget-object p0, p0, LA0/h0;->m:Ljava/lang/Object;

    check-cast p0, LS1/f;

    iget-object v0, p0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, LS1/f;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_f

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_15

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_d

    throw p0
.end method

.method public z(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, LA0/h0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, LO1/i;->r(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method
