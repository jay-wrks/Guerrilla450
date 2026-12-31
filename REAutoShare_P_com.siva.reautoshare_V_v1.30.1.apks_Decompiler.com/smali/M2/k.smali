###### Class M2.C0454k (M2.k)
.class public final LM2/k;
.super LM2/j0;
.source "SourceFile"


# instance fields
.field public final e:LM2/r;

.field public final f:LG1/i;

.field public final g:LL1/d;

.field public final h:LL1/d;

.field public final i:LM2/h;

.field public final j:LM2/j;

.field public final k:LF1/u;

.field public l:Z

.field public m:J

.field public n:LL1/d;


# direct methods
.method public constructor <init>(LF1/u;LF1/u;LM2/t0;LM2/A;LV2/Q;LM2/e;LM2/l;LM2/f0;LB1/a;Landroid/media/metrics/LogSessionId;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    invoke-direct {v0, v1, v4}, LM2/j0;-><init>(LF1/u;LM2/f0;)V

    new-instance v5, LG1/t;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LG1/t;-><init>(Z)V

    new-instance v7, LM2/h;

    new-instance v8, LV2/O;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LV2/L;-><init>(I)V

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, LV2/L;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v8, v5}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, LV2/O;->g()LV2/o0;

    move-result-object v8

    move-object/from16 v9, p6

    invoke-direct {v7, v9, v8}, LM2/h;-><init>(LM2/e;LV2/o0;)V

    iput-object v7, v0, LM2/k;->i:LM2/h;

    iput-object v2, v0, LM2/k;->k:LF1/u;

    invoke-virtual {v7, v3, v2}, LM2/h;->c(LM2/A;LF1/u;)LM2/j;

    move-result-object v8

    iget-object v9, v7, LM2/h;->c:LG1/h;

    iget-object v10, v9, LG1/h;->d:LG1/i;

    sget-object v11, LG1/i;->e:LG1/i;

    invoke-virtual {v10, v11}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    invoke-static {v11}, LL/h;->z(Z)V

    new-instance v11, LF1/t;

    invoke-direct {v11}, LF1/t;-><init>()V

    move-object/from16 v13, p3

    iget-object v14, v13, LM2/t0;->b:Ljava/lang/String;

    if-eqz v14, :cond_4f

    goto :goto_54

    :cond_4f
    iget-object v14, v1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_54
    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LF1/t;->o:Ljava/lang/String;

    iget v1, v10, LG1/i;->a:I

    iput v1, v11, LF1/t;->K:I

    iget v14, v10, LG1/i;->b:I

    iput v14, v11, LF1/t;->I:I

    iget v14, v10, LG1/i;->c:I

    iput v14, v11, LF1/t;->L:I

    new-instance v14, LF1/u;

    invoke-direct {v14, v11}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v14}, LF1/u;->a()LF1/t;

    move-result-object v11

    iget-object v4, v4, LM2/f0;->b:LA0/p;

    iget-object v4, v4, LA0/p;->k:Ljava/lang/Object;

    check-cast v4, LM2/c0;

    invoke-virtual {v4, v12}, LM2/c0;->a(I)LV2/o0;

    move-result-object v4

    invoke-static {v14, v4}, LM2/j0;->i(LF1/u;LV2/Q;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LF1/t;->o:Ljava/lang/String;

    new-instance v4, LF1/u;

    invoke-direct {v4, v11}, LF1/u;-><init>(LF1/t;)V

    move-object/from16 v11, p7

    move-object/from16 v15, p10

    invoke-interface {v11, v4, v15}, LM2/l;->f(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;

    move-result-object v4

    iget-object v11, v4, LM2/r;->c:LF1/u;

    iput-object v4, v0, LM2/k;->e:LM2/r;

    new-instance v15, LG1/i;

    :try_start_96
    iget-object v12, v4, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {v12}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v12

    iget-boolean v6, v4, LM2/r;->g:Z

    move-object/from16 p6, v8

    iget-object v8, v11, LF1/u;->m:LF1/M;

    invoke-static {v12, v6, v8}, LM2/r;->a(Landroid/media/MediaFormat;ZLF1/M;)LF1/u;

    move-result-object v4
    :try_end_a6
    .catch Ljava/lang/RuntimeException; {:try_start_96 .. :try_end_a6} :catch_10e

    invoke-direct {v15, v4}, LG1/i;-><init>(LF1/u;)V

    iget v4, v15, LG1/i;->a:I

    if-eq v4, v1, :cond_c5

    invoke-virtual {v7}, LM2/h;->d()V

    const/4 v1, -0x1

    if-eq v4, v1, :cond_b8

    if-lez v4, :cond_b6

    goto :goto_b8

    :cond_b6
    const/4 v1, 0x0

    goto :goto_b9

    :cond_b8
    :goto_b8
    const/4 v1, 0x1

    :goto_b9
    invoke-static {v1}, LL/h;->p(Z)V

    iput v4, v5, LG1/t;->c:I

    invoke-virtual {v7, v3, v2}, LM2/h;->c(LM2/A;LF1/u;)LM2/j;

    move-result-object v8

    iget-object v10, v9, LG1/h;->d:LG1/i;

    goto :goto_c7

    :cond_c5
    move-object/from16 v8, p6

    :goto_c7
    iput-object v8, v0, LM2/k;->j:LM2/j;

    iput-object v10, v0, LM2/k;->f:LG1/i;

    new-instance v1, LL1/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LL1/d;-><init>(I)V

    iput-object v1, v0, LM2/k;->g:LL1/d;

    new-instance v1, LL1/d;

    invoke-direct {v1, v2}, LL1/d;-><init>(I)V

    iput-object v1, v0, LM2/k;->h:LL1/d;

    iget-object v0, v11, LF1/u;->p:Ljava/lang/String;

    iget-object v1, v14, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    :goto_e4
    move-object/from16 v0, p9

    goto :goto_10a

    :cond_e7
    invoke-virtual {v13}, LM2/t0;->a()LI1/M;

    move-result-object v0

    iget-object v1, v11, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fc

    invoke-static {v1}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_fa

    goto :goto_fc

    :cond_fa
    move v6, v2

    goto :goto_fd

    :cond_fc
    :goto_fc
    const/4 v6, 0x1

    :goto_fd
    const-string v2, "Not an audio MIME type: %s"

    invoke-static {v6, v2, v1}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, LI1/M;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LI1/M;->b()LM2/t0;

    move-result-object v0

    move-object v13, v0

    goto :goto_e4

    :goto_10a
    invoke-virtual {v0, v13}, LB1/a;->l(LM2/t0;)V

    return-void

    :catch_10e
    move-exception v0

    invoke-static {v0}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final j(LM2/A;LF1/u;I)LM2/Y;
    .registers 4

    iget-boolean p3, p0, LM2/k;->l:Z

    if-nez p3, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, LM2/k;->l:Z

    iget-object p1, p0, LM2/k;->k:LF1/u;

    invoke-virtual {p2, p1}, LF1/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, LL/h;->z(Z)V

    iget-object p0, p0, LM2/k;->j:LM2/j;

    return-object p0

    :cond_13
    iget-object p0, p0, LM2/k;->i:LM2/h;

    invoke-virtual {p0, p1, p2}, LM2/h;->c(LM2/A;LF1/u;)LM2/j;

    move-result-object p0

    return-object p0
.end method

.method public final k()LL1/d;
    .registers 4

    iget-object v0, p0, LM2/k;->h:LL1/d;

    iget-object p0, p0, LM2/k;->e:LM2/r;

    invoke-virtual {p0}, LM2/r;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return-object v2

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LM2/r;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, p0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, LL1/d;->p:J

    const/4 p0, 0x1

    iput p0, v0, LJ1/f;->k:I

    return-object v0
.end method

.method public final l()LF1/u;
    .registers 2

    const/4 v0, 0x0

    iget-object p0, p0, LM2/k;->e:LM2/r;

    invoke-virtual {p0, v0}, LM2/r;->f(Z)Z

    iget-object p0, p0, LM2/r;->j:LF1/u;

    return-object p0
.end method

.method public final m()Z
    .registers 1

    iget-object p0, p0, LM2/k;->e:LM2/r;

    invoke-virtual {p0}, LM2/r;->d()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .registers 9

    iget-object v0, p0, LM2/k;->n:LL1/d;

    iget-object v1, p0, LM2/k;->g:LL1/d;

    iget-object v2, p0, LM2/k;->e:LM2/r;

    const/4 v3, 0x0

    if-nez v0, :cond_10

    invoke-virtual {v2, v1}, LM2/r;->e(LL1/d;)Z

    move-result v0

    if-nez v0, :cond_10

    return v3

    :cond_10
    iget-object v0, p0, LM2/k;->i:LM2/h;

    invoke-virtual {v0}, LM2/h;->b()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, LM2/k;->n:LL1/d;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LM2/k;->q()Z

    :cond_1f
    invoke-static {}, LM1/j;->a()V

    iget-object v0, p0, LM2/k;->n:LL1/d;

    if-nez v0, :cond_33

    iget-object v0, v1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    goto :goto_34

    :cond_33
    move v0, v3

    :goto_34
    invoke-static {v0}, LL/h;->z(Z)V

    iget-wide v4, p0, LM2/k;->m:J

    iget-object p0, p0, LM2/k;->f:LG1/i;

    iget v0, p0, LG1/i;->d:I

    int-to-long v6, v0

    div-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iget p0, p0, LG1/i;->a:I

    int-to-long v6, p0

    div-long/2addr v4, v6

    iput-wide v4, v1, LL1/d;->p:J

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, LJ1/f;->b(I)V

    invoke-virtual {v1}, LL1/d;->i()V

    invoke-virtual {v2, v1}, LM2/r;->g(LL1/d;)V

    return v3

    :cond_54
    invoke-virtual {p0}, LM2/k;->q()Z

    move-result p0

    return p0
.end method

.method public final o()V
    .registers 2

    iget-object v0, p0, LM2/k;->i:LM2/h;

    invoke-virtual {v0}, LM2/h;->d()V

    iget-object p0, p0, LM2/k;->e:LM2/r;

    invoke-virtual {p0}, LM2/r;->h()V

    return-void
.end method

.method public final p()V
    .registers 1

    iget-object p0, p0, LM2/k;->e:LM2/r;

    invoke-virtual {p0}, LM2/r;->i()V

    return-void
.end method

.method public final q()Z
    .registers 11

    iget-object v0, p0, LM2/k;->n:LL1/d;

    if-nez v0, :cond_6

    iget-object v0, p0, LM2/k;->g:LL1/d;

    :cond_6
    iget-object v1, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    iget-object v2, p0, LM2/k;->i:LM2/h;

    invoke-virtual {v2}, LM2/h;->b()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2}, LM2/h;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lez v3, :cond_46

    invoke-virtual {v2}, LM2/h;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_b

    :cond_46
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_57

    invoke-virtual {v2}, LM2/h;->b()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_57

    :cond_54
    iput-object v0, p0, LM2/k;->n:LL1/d;

    return v4

    :cond_57
    :goto_57
    iget-wide v2, p0, LM2/k;->m:J

    iget-object v5, p0, LM2/k;->f:LG1/i;

    iget v6, v5, LG1/i;->d:I

    int-to-long v6, v6

    div-long v6, v2, v6

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    iget v5, v5, LG1/i;->a:I

    int-to-long v8, v5

    div-long/2addr v6, v8

    iput-wide v6, v0, LL1/d;->p:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v2, v5

    iput-wide v2, p0, LM2/k;->m:J

    iput v4, v0, LJ1/f;->k:I

    invoke-virtual {v0}, LL1/d;->i()V

    iget-object v1, p0, LM2/k;->e:LM2/r;

    invoke-virtual {v1, v0}, LM2/r;->g(LL1/d;)V

    const/4 v0, 0x0

    iput-object v0, p0, LM2/k;->n:LL1/d;

    const/4 p0, 0x1

    return p0
.end method
