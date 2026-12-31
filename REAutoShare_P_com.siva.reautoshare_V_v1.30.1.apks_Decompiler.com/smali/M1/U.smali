###### Class M1.U (M1.U)
.class public final LM1/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF1/j;

.field public final c:LF/r;

.field public final d:LM1/B0;

.field public final e:LM1/v;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Z

.field public i:LM1/Q;

.field public j:LM1/s0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF1/j;LF/r;LM1/B0;Ljava/util/concurrent/Executor;LM1/v;ZZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/U;->a:Landroid/content/Context;

    iput-object p2, p0, LM1/U;->b:LF1/j;

    iput-object p3, p0, LM1/U;->c:LF/r;

    iput-object p4, p0, LM1/U;->d:LM1/B0;

    iput-object p5, p0, LM1/U;->f:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LM1/U;->e:LM1/v;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LM1/U;->g:Landroid/util/SparseArray;

    iput-boolean p8, p0, LM1/U;->h:Z

    new-instance p0, LM1/T;

    new-instance p2, LM1/H;

    invoke-direct {p2, p3, p4, p7, p8}, LM1/H;-><init>(LF/r;LM1/B0;ZZ)V

    invoke-direct {p0, p2}, LM1/T;-><init>(LM1/s0;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, LM1/T;

    new-instance p2, LM1/f;

    invoke-direct {p2, p3, p4, p9}, LM1/f;-><init>(LF/r;LM1/B0;Z)V

    invoke-direct {p0, p2}, LM1/T;-><init>(LM1/s0;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, LM1/T;

    new-instance p2, LM1/r0;

    invoke-direct {p2, p3, p4}, LM1/r0;-><init>(LF/r;LM1/B0;)V

    invoke-direct {p0, p2}, LM1/T;-><init>(LM1/s0;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LM1/U;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_29

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/T;

    iget-boolean v2, v1, LM1/T;->d:Z

    if-nez v2, :cond_26

    const/4 v2, 0x1

    iput-boolean v2, v1, LM1/T;->d:Z

    iget-object v2, v1, LM1/T;->a:LM1/s0;

    invoke-virtual {v2}, LM1/s0;->h()V

    iget-object v1, v1, LM1/T;->b:LM1/o;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LM1/o;->a()V

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_29
    return-void
.end method

.method public final b(ILF1/v;)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v0, LM1/U;->i:LM1/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LM1/U;->g:Landroid/util/SparseArray;

    invoke-static {v4, v1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v5

    const-string v6, "Input type not registered: %s"

    invoke-static {v6, v5, v1}, LL/h;->y(Ljava/lang/String;ZI)V

    const/4 v5, 0x0

    move v6, v5

    :goto_19
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_32

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM1/T;

    iget-object v7, v7, LM1/T;->c:LF1/r;

    if-nez v7, :cond_2e

    goto :goto_30

    :cond_2e
    iput-boolean v5, v7, LF1/r;->j:Z

    :goto_30
    add-int/2addr v6, v3

    goto :goto_19

    :cond_32
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/T;

    iget-object v6, v2, LF1/v;->a:LF1/u;

    iget-object v6, v6, LF1/u;->H:LF1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LM1/U;->b:LF1/j;

    const/4 v8, 0x4

    iget v9, v6, LF1/j;->c:I

    const-string v10, "uApplyHdrToSdrToneMapping"

    const-string v11, "uInputColorTransfer"

    const/4 v14, 0x6

    iget v15, v7, LF1/j;->a:I

    iget-object v5, v0, LM1/U;->a:Landroid/content/Context;

    const/4 v12, 0x2

    if-eq v1, v3, :cond_d2

    const/4 v13, 0x3

    if-eq v1, v12, :cond_65

    if-eq v1, v13, :cond_65

    if-ne v1, v8, :cond_59

    goto/16 :goto_d2

    :cond_59
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v2, "Unsupported input type "

    invoke-static {v2, v1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    sget-object v17, LM1/o;->w:LV2/o0;

    if-ne v9, v12, :cond_6f

    if-ne v1, v12, :cond_6c

    goto :goto_6f

    :cond_6c
    const/16 v17, 0x0

    goto :goto_71

    :cond_6f
    :goto_6f
    move/from16 v17, v3

    :goto_71
    invoke-static/range {v17 .. v17}, LL/h;->z(Z)V

    invoke-static {v6}, LF1/j;->h(LF1/j;)Z

    move-result v17

    if-ne v1, v12, :cond_7f

    if-ne v15, v14, :cond_7f

    move/from16 v18, v3

    goto :goto_81

    :cond_7f
    const/16 v18, 0x0

    :goto_81
    if-nez v17, :cond_8a

    if-eqz v18, :cond_86

    goto :goto_8a

    :cond_86
    const v8, 0x7f0a0011

    goto :goto_8d

    :cond_8a
    :goto_8a
    const v8, 0x7f0a0012

    :goto_8d
    if-eqz v18, :cond_95

    const v16, 0x7f0a000d

    :goto_92
    move/from16 v3, v16

    goto :goto_9f

    :cond_95
    if-eqz v17, :cond_9b

    const v16, 0x7f0a0009

    goto :goto_92

    :cond_9b
    const v16, 0x7f0a000b

    goto :goto_92

    :goto_9f
    invoke-static {v5, v8, v3}, LM1/o;->m(Landroid/content/Context;II)LA0/h0;

    move-result-object v3

    if-nez v18, :cond_b5

    if-nez v17, :cond_ae

    if-eq v9, v12, :cond_ae

    if-ne v9, v13, :cond_ac

    goto :goto_ae

    :cond_ac
    const/4 v5, 0x0

    goto :goto_af

    :cond_ae
    :goto_ae
    const/4 v5, 0x1

    :goto_af
    invoke-static {v5}, LL/h;->p(Z)V

    invoke-virtual {v3, v9, v11}, LA0/h0;->B(ILjava/lang/String;)V

    :cond_b5
    if-eqz v17, :cond_bf

    if-eq v15, v14, :cond_bb

    const/4 v5, 0x1

    goto :goto_bc

    :cond_bb
    const/4 v5, 0x0

    :goto_bc
    invoke-virtual {v3, v5, v10}, LA0/h0;->B(ILjava/lang/String;)V

    :cond_bf
    sget-object v5, LV2/o0;->n:LV2/o0;

    if-ne v1, v12, :cond_cc

    new-instance v5, LM1/n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v5

    :cond_cc
    invoke-static {v3, v6, v7, v5}, LM1/o;->n(LA0/h0;LF1/j;LF1/j;LV2/o0;)LM1/o;

    move-result-object v3

    goto/16 :goto_152

    :cond_d2
    :goto_d2
    sget-object v3, LM1/o;->w:LV2/o0;

    invoke-static {v6}, LF1/j;->h(LF1/j;)Z

    move-result v3

    if-eqz v3, :cond_de

    const v8, 0x7f0a0012

    goto :goto_e1

    :cond_de
    const v8, 0x7f0a0011

    :goto_e1
    if-eqz v3, :cond_e7

    const v13, 0x7f0a0008

    goto :goto_ea

    :cond_e7
    const v13, 0x7f0a000a

    :goto_ea
    invoke-static {v5, v8, v13}, LM1/o;->m(Landroid/content/Context;II)LA0/h0;

    move-result-object v5

    if-eqz v3, :cond_148

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_115

    :try_start_fc
    invoke-static {}, LI1/a;->y()Landroid/opengl/EGLDisplay;

    move-result-object v3

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v16, 0x1f03

    sget-object v8, LI1/a;->b:[I

    invoke-static {v13, v3, v12, v8}, LI1/a;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v8

    invoke-static {v8, v3}, LI1/a;->j(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v3}, LI1/a;->o(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_114
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_fc .. :try_end_114} :catch_140

    goto :goto_11b

    :cond_115
    const/16 v16, 0x1f03

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v12

    :goto_11b
    if-eqz v12, :cond_140

    const-string v3, "GL_EXT_YUV_target"

    invoke-virtual {v12, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_140

    iget v3, v6, LF1/j;->b:I

    const/4 v8, 0x1

    if-ne v3, v8, :cond_12d

    sget-object v3, LM1/o;->x:[F

    goto :goto_12f

    :cond_12d
    sget-object v3, LM1/o;->y:[F

    :goto_12f
    const-string v8, "uYuvToRgbColorTransform"

    invoke-virtual {v5, v8, v3}, LA0/h0;->A(Ljava/lang/String;[F)V

    invoke-virtual {v5, v9, v11}, LA0/h0;->B(ILjava/lang/String;)V

    if-eq v15, v14, :cond_13b

    const/4 v8, 0x1

    goto :goto_13c

    :cond_13b
    const/4 v8, 0x0

    :goto_13c
    invoke-virtual {v5, v8, v10}, LA0/h0;->B(ILjava/lang/String;)V

    goto :goto_148

    :catch_140
    :cond_140
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_148
    :goto_148
    iget-boolean v3, v0, LM1/U;->h:Z

    iput-boolean v3, v5, LA0/h0;->k:Z

    sget-object v3, LV2/o0;->n:LV2/o0;

    invoke-static {v5, v6, v7, v3}, LM1/o;->n(LA0/h0;LF1/j;LF1/j;LV2/o0;)LM1/o;

    move-result-object v3

    :goto_152
    iget-object v5, v0, LM1/U;->f:Ljava/util/concurrent/Executor;

    iput-object v5, v3, LM1/a;->e:Ljava/util/concurrent/Executor;

    iget-object v5, v0, LM1/U;->e:LM1/v;

    iput-object v5, v3, LM1/a;->d:LM1/N;

    iget-object v5, v4, LM1/T;->b:LM1/o;

    if-eqz v5, :cond_161

    invoke-virtual {v5}, LM1/o;->a()V

    :cond_161
    iput-object v3, v4, LM1/T;->b:LM1/o;

    iget-object v5, v4, LM1/T;->a:LM1/s0;

    invoke-virtual {v5, v3}, LM1/s0;->o(LM1/o;)V

    invoke-virtual {v3, v5}, LM1/a;->j(LM1/O;)V

    new-instance v3, LF1/r;

    iget-object v6, v4, LM1/T;->b:LM1/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LM1/U;->i:LM1/Q;

    iget-object v8, v0, LM1/U;->d:LM1/B0;

    iget-object v9, v0, LM1/U;->c:LF/r;

    invoke-direct {v3, v9, v6, v7, v8}, LF1/r;-><init>(LF/r;LM1/E;LM1/Q;LM1/B0;)V

    iput-object v3, v4, LM1/T;->c:LF1/r;

    iget-object v6, v4, LM1/T;->b:LM1/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, LM1/a;->c:LM1/P;

    iget-object v3, v4, LM1/T;->c:LF1/r;

    if-nez v3, :cond_18a

    const/4 v8, 0x1

    goto :goto_18d

    :cond_18a
    const/4 v8, 0x1

    iput-boolean v8, v3, LF1/r;->j:Z

    :goto_18d
    iget-object v4, v0, LM1/U;->i:LM1/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, LM1/Q;->j(LM1/O;)V

    iput-object v5, v0, LM1/U;->j:LM1/s0;

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19c

    move v3, v8

    goto :goto_19d

    :cond_19c
    const/4 v3, 0x0

    :goto_19d
    invoke-virtual {v5, v2, v3}, LM1/s0;->l(LF1/v;Z)V

    return-void
.end method
