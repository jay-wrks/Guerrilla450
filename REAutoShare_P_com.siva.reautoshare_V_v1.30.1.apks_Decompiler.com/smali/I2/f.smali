###### Class I2.C0387f (I2.f)
.class public final LI2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final a:LI1/A;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lb2/I;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:LF1/u;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    new-array p2, p2, [B

    invoke-direct {v0, p2}, LI1/A;-><init>([B)V

    iput-object v0, p0, LI2/f;->a:LI1/A;

    const/4 p2, 0x0

    iput p2, p0, LI2/f;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/f;->t:J

    iput-wide v0, p0, LI2/f;->u:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LI2/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    iput p2, p0, LI2/f;->q:I

    iput p2, p0, LI2/f;->r:I

    iput-object p3, p0, LI2/f;->c:Ljava/lang/String;

    iput p1, p0, LI2/f;->d:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, LI2/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI2/f;->h:I

    iput v0, p0, LI2/f;->i:I

    iput v0, p0, LI2/f;->k:I

    iput v0, p0, LI2/f;->j:I

    iput v0, p0, LI2/f;->o:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LI2/f;->t:J

    iput-wide v1, p0, LI2/f;->u:J

    iget-object v1, p0, LI2/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, LI2/f;->s:Z

    iget-boolean v0, p0, LI2/f;->v:Z

    iput-boolean v0, p0, LI2/f;->w:Z

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    const/4 v5, 0x1

    iget-object v6, v0, LI2/f;->g:Lb2/I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_b
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v6

    if-lez v6, :cond_4a6

    iget v6, v0, LI2/f;->h:I

    const/4 v8, 0x5

    const/16 v10, 0x20

    const/4 v11, 0x7

    const/4 v12, 0x3

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0xc

    const/4 v4, 0x2

    const/16 v17, 0x8

    iget-object v7, v0, LI2/f;->a:LI1/A;

    const/16 v18, -0x1

    const/4 v2, 0x0

    packed-switch v6, :pswitch_data_4a8

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_30
    :pswitch_30
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v6

    if-lez v6, :cond_4d

    iget v6, v0, LI2/f;->i:I

    if-ge v6, v3, :cond_4d

    iget v6, v0, LI2/f;->j:I

    shl-int/lit8 v6, v6, 0x8

    iput v6, v0, LI2/f;->j:I

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v7

    or-int/2addr v6, v7

    iput v6, v0, LI2/f;->j:I

    iget v6, v0, LI2/f;->i:I

    add-int/2addr v6, v5

    iput v6, v0, LI2/f;->i:I

    goto :goto_30

    :cond_4d
    iget v6, v0, LI2/f;->i:I

    if-ne v6, v3, :cond_b

    iget v6, v0, LI2/f;->j:I

    invoke-static {v6}, Lb2/a;->i(I)I

    move-result v6

    if-ne v6, v4, :cond_65

    iget v6, v0, LI2/f;->j:I

    invoke-virtual {v0, v6}, LI2/f;->h(I)V

    iput v4, v0, LI2/f;->p:I

    iput v2, v0, LI2/f;->j:I

    iput v4, v0, LI2/f;->h:I

    goto :goto_b

    :cond_65
    iget-boolean v4, v0, LI2/f;->s:Z

    if-eqz v4, :cond_75

    iget-object v4, v0, LI2/f;->g:Lb2/I;

    iget-object v6, v0, LI2/f;->m:LF1/u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Lb2/I;->b(LF1/u;)V

    iput-boolean v2, v0, LI2/f;->s:Z

    :cond_75
    iget-wide v6, v0, LI2/f;->t:J

    cmp-long v4, v6, v14

    if-eqz v4, :cond_7d

    move v4, v5

    goto :goto_7e

    :cond_7d
    move v4, v2

    :goto_7e
    invoke-static {v4}, LL/h;->z(Z)V

    iget-wide v6, v0, LI2/f;->t:J

    iget-object v4, v0, LI2/f;->g:Lb2/I;

    iget v8, v0, LI2/f;->o:I

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v20, v6

    move/from16 v23, v8

    invoke-interface/range {v19 .. v25}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v6, v0, LI2/f;->t:J

    iget-wide v8, v0, LI2/f;->l:J

    add-long/2addr v6, v8

    iput-wide v6, v0, LI2/f;->t:J

    iget-wide v6, v0, LI2/f;->u:J

    cmp-long v4, v6, v14

    if-eqz v4, :cond_ab

    cmp-long v4, v6, v20

    if-eqz v4, :cond_a9

    iput-wide v6, v0, LI2/f;->t:J

    :cond_a9
    iput-wide v14, v0, LI2/f;->u:J

    :cond_ab
    iput v2, v0, LI2/f;->o:I

    iget v4, v0, LI2/f;->j:I

    iput v4, v0, LI2/f;->k:I

    iput v2, v0, LI2/f;->j:I

    invoke-static {v4}, Lb2/a;->i(I)I

    move-result v4

    iput v4, v0, LI2/f;->p:I

    if-eq v4, v12, :cond_d1

    if-ne v4, v3, :cond_be

    goto :goto_d1

    :cond_be
    if-ne v4, v5, :cond_cb

    iget v4, v0, LI2/f;->k:I

    invoke-virtual {v0, v4}, LI2/f;->h(I)V

    iput v2, v0, LI2/f;->k:I

    iput v5, v0, LI2/f;->h:I

    goto/16 :goto_b

    :cond_cb
    iput v2, v0, LI2/f;->i:I

    iput v2, v0, LI2/f;->h:I

    goto/16 :goto_b

    :cond_d1
    :goto_d1
    iget v4, v0, LI2/f;->k:I

    invoke-virtual {v0, v4}, LI2/f;->h(I)V

    iput v2, v0, LI2/f;->k:I

    iput v3, v0, LI2/f;->h:I

    goto/16 :goto_b

    :pswitch_dc
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v6

    iget v7, v0, LI2/f;->n:I

    iget v8, v0, LI2/f;->i:I

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v0, LI2/f;->g:Lb2/I;

    invoke-interface {v7, v6, v1}, Lb2/I;->d(ILI1/A;)V

    iget v7, v0, LI2/f;->i:I

    add-int/2addr v7, v6

    iput v7, v0, LI2/f;->i:I

    iget v6, v0, LI2/f;->n:I

    if-ne v7, v6, :cond_b

    iget v7, v0, LI2/f;->p:I

    if-ne v7, v5, :cond_105

    iput v6, v0, LI2/f;->o:I

    iput v2, v0, LI2/f;->i:I

    iput v2, v0, LI2/f;->j:I

    iput v11, v0, LI2/f;->h:I

    goto/16 :goto_b

    :cond_105
    iget-wide v6, v0, LI2/f;->t:J

    cmp-long v6, v6, v14

    if-eqz v6, :cond_10d

    move v6, v5

    goto :goto_10e

    :cond_10d
    move v6, v2

    :goto_10e
    invoke-static {v6}, LL/h;->z(Z)V

    iget v6, v0, LI2/f;->n:I

    iget v7, v0, LI2/f;->p:I

    if-ne v7, v4, :cond_11a

    iget v4, v0, LI2/f;->o:I

    goto :goto_11b

    :cond_11a
    move v4, v2

    :goto_11b
    add-int v23, v6, v4

    iget-wide v8, v0, LI2/f;->t:J

    iget-object v4, v0, LI2/f;->g:Lb2/I;

    if-ne v7, v3, :cond_126

    move/from16 v22, v2

    goto :goto_128

    :cond_126
    move/from16 v22, v5

    :goto_128
    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v4

    move-wide/from16 v20, v8

    invoke-interface/range {v19 .. v25}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v6, v0, LI2/f;->t:J

    iget-wide v8, v0, LI2/f;->l:J

    add-long/2addr v6, v8

    iput-wide v6, v0, LI2/f;->t:J

    iget-wide v6, v0, LI2/f;->u:J

    cmp-long v4, v6, v14

    if-eqz v4, :cond_148

    cmp-long v4, v6, v20

    if-eqz v4, :cond_146

    iput-wide v6, v0, LI2/f;->t:J

    :cond_146
    iput-wide v14, v0, LI2/f;->u:J

    :cond_148
    iput v2, v0, LI2/f;->o:I

    iput v2, v0, LI2/f;->h:I

    goto/16 :goto_b

    :pswitch_14e
    iget-object v6, v7, LI1/A;->a:[B

    iget v8, v0, LI2/f;->r:I

    invoke-virtual {v0, v1, v6, v8}, LI2/f;->g(LI1/A;[BI)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v7, LI1/A;->a:[B

    iget-object v8, v0, LI2/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, Lb2/a;->k([B)LI1/y;

    move-result-object v11

    invoke-virtual {v11, v10}, LI1/y;->g(I)I

    move-result v10

    move-wide/from16 v19, v14

    const v14, 0x40411bf2

    if-ne v10, v14, :cond_16d

    move v10, v5

    goto :goto_16e

    :cond_16d
    move v10, v2

    :goto_16e
    sget-object v14, Lb2/a;->n:[I

    invoke-static {v11, v14}, Lb2/a;->t(LI1/y;[I)I

    move-result v14

    add-int/lit8 v15, v14, 0x1

    if-eqz v10, :cond_25e

    invoke-virtual {v11}, LI1/y;->f()Z

    move-result v21

    if-eqz v21, :cond_257

    move/from16 v21, v3

    add-int/lit8 v3, v14, -0x1

    aget-byte v22, v6, v3

    shl-int/lit8 v17, v22, 0x8

    const v22, 0xffff

    and-int v17, v17, v22

    aget-byte v14, v6, v14

    and-int/lit16 v14, v14, 0xff

    or-int v14, v17, v14

    sget-object v17, LI1/P;->a:Ljava/lang/String;

    move v13, v2

    move/from16 v2, v22

    :goto_196
    if-ge v13, v3, :cond_1ca

    aget-byte v12, v6, v13

    and-int/lit16 v9, v12, 0xff

    shr-int/lit8 v9, v9, 0x4

    move/from16 v26, v5

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v2, v2, 0x4

    and-int v2, v2, v22

    sget-object v9, LI1/P;->h:[I

    aget v5, v9, v5

    xor-int/2addr v2, v5

    and-int v2, v2, v22

    and-int/lit8 v5, v12, 0xf

    shr-int/lit8 v12, v2, 0xc

    and-int/lit16 v12, v12, 0xff

    xor-int/2addr v5, v12

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v2, v2, 0x4

    and-int v2, v2, v22

    aget v5, v9, v5

    xor-int/2addr v2, v5

    and-int v2, v2, v22

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v26

    const/4 v12, 0x3

    goto :goto_196

    :cond_1ca
    move/from16 v26, v5

    if-ne v14, v2, :cond_24f

    invoke-virtual {v11, v4}, LI1/y;->g(I)I

    move-result v2

    if-eqz v2, :cond_1f5

    move/from16 v3, v26

    if-eq v2, v3, :cond_1f2

    if-ne v2, v4, :cond_1de

    const/16 v2, 0x180

    :goto_1dc
    const/4 v3, 0x3

    goto :goto_1f8

    :cond_1de
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1f2
    const/16 v2, 0x1e0

    goto :goto_1dc

    :cond_1f5
    const/16 v2, 0x200

    goto :goto_1dc

    :goto_1f8
    invoke-virtual {v11, v3}, LI1/y;->g(I)I

    move-result v5

    const/4 v3, 0x1

    add-int/2addr v5, v3

    mul-int/2addr v5, v2

    invoke-virtual {v11, v4}, LI1/y;->g(I)I

    move-result v2

    if-eqz v2, :cond_225

    if-eq v2, v3, :cond_221

    if-ne v2, v4, :cond_20d

    const v2, 0xbb80

    goto :goto_227

    :cond_20d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_221
    const v2, 0xac44

    goto :goto_227

    :cond_225
    const/16 v2, 0x7d00

    :goto_227
    invoke-virtual {v11}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_232

    const/16 v3, 0x24

    invoke-virtual {v11, v3}, LI1/y;->o(I)V

    :cond_232
    invoke-virtual {v11, v4}, LI1/y;->g(I)I

    move-result v3

    const/16 v26, 0x1

    shl-int v3, v26, v3

    mul-int/2addr v3, v2

    int-to-long v4, v5

    int-to-long v12, v2

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    move-wide/from16 v27, v4

    move-wide/from16 v31, v12

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move-wide/from16 v31, v4

    :goto_24c
    move/from16 v29, v3

    goto :goto_266

    :cond_24f
    const-string v0, "CRC check failed"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_257
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_25e
    move/from16 v21, v3

    const v3, -0x7fffffff

    move-wide/from16 v31, v19

    goto :goto_24c

    :goto_266
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_268
    if-ge v2, v10, :cond_276

    sget-object v4, Lb2/a;->o:[I

    invoke-static {v11, v4}, Lb2/a;->t(LI1/y;[I)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v26, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_268

    :cond_276
    if-eqz v10, :cond_281

    sget-object v2, Lb2/a;->p:[I

    invoke-static {v11, v2}, Lb2/a;->t(LI1/y;[I)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_281
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_28e

    sget-object v2, Lb2/a;->q:[I

    invoke-static {v11, v2}, Lb2/a;->t(LI1/y;[I)I

    move-result v2

    goto :goto_28f

    :cond_28e
    const/4 v2, 0x0

    :goto_28f
    add-int/2addr v3, v2

    add-int v30, v3, v15

    new-instance v27, Lb2/o;

    const-string v33, "audio/vnd.dts.uhd;profile=p2"

    const/16 v28, 0x2

    invoke-direct/range {v27 .. v33}, Lb2/o;-><init>(IIIJLjava/lang/String;)V

    move-object/from16 v2, v27

    move/from16 v3, v30

    iget v4, v0, LI2/f;->p:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2a7

    invoke-virtual {v0, v2}, LI2/f;->i(Lb2/o;)V

    :cond_2a7
    iput v3, v0, LI2/f;->n:I

    cmp-long v2, v31, v19

    if-nez v2, :cond_2af

    const-wide/16 v31, 0x0

    :cond_2af
    move-wide/from16 v2, v31

    iput-wide v2, v0, LI2/f;->l:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LI1/A;->M(I)V

    iget-object v2, v0, LI2/f;->g:Lb2/I;

    iget v3, v0, LI2/f;->r:I

    invoke-interface {v2, v3, v7}, Lb2/I;->d(ILI1/A;)V

    const/4 v2, 0x6

    iput v2, v0, LI2/f;->h:I

    :cond_2c1
    :goto_2c1
    move/from16 v3, v21

    :goto_2c3
    const/4 v5, 0x1

    goto/16 :goto_b

    :pswitch_2c6
    move/from16 v21, v3

    const/4 v2, 0x6

    iget-object v3, v7, LI1/A;->a:[B

    invoke-virtual {v0, v1, v3, v2}, LI2/f;->g(LI1/A;[BI)Z

    move-result v2

    if-eqz v2, :cond_2c1

    iget-object v2, v7, LI1/A;->a:[B

    invoke-static {v2}, Lb2/a;->k([B)LI1/y;

    move-result-object v2

    invoke-virtual {v2, v10}, LI1/y;->o(I)V

    sget-object v3, Lb2/a;->r:[I

    invoke-static {v2, v3}, Lb2/a;->t(LI1/y;[I)I

    move-result v2

    const/16 v26, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LI2/f;->r:I

    iget v3, v0, LI2/f;->i:I

    if-le v3, v2, :cond_2f5

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, LI2/f;->i:I

    iget v3, v1, LI1/A;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    :cond_2f5
    iput v8, v0, LI2/f;->h:I

    goto :goto_2c1

    :pswitch_2f8
    move/from16 v21, v3

    move-wide/from16 v19, v14

    iget-object v2, v7, LI1/A;->a:[B

    iget v3, v0, LI2/f;->q:I

    invoke-virtual {v0, v1, v2, v3}, LI2/f;->g(LI1/A;[BI)Z

    move-result v2

    if-eqz v2, :cond_2c1

    iget-object v2, v7, LI1/A;->a:[B

    invoke-static {v2}, Lb2/a;->s([B)Lb2/o;

    move-result-object v2

    invoke-virtual {v0, v2}, LI2/f;->i(Lb2/o;)V

    iget v3, v2, Lb2/o;->d:I

    iput v3, v0, LI2/f;->n:I

    iget-wide v2, v2, Lb2/o;->b:J

    cmp-long v4, v2, v19

    if-eqz v4, :cond_31b

    iput-wide v2, v0, LI2/f;->l:J

    :cond_31b
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LI1/A;->M(I)V

    iget-object v2, v0, LI2/f;->g:Lb2/I;

    iget v3, v0, LI2/f;->q:I

    invoke-interface {v2, v3, v7}, Lb2/I;->d(ILI1/A;)V

    const/4 v2, 0x6

    iput v2, v0, LI2/f;->h:I

    goto :goto_2c1

    :pswitch_32a
    move/from16 v21, v3

    iget-object v2, v7, LI1/A;->a:[B

    invoke-virtual {v0, v1, v2, v11}, LI2/f;->g(LI1/A;[BI)Z

    move-result v2

    if-eqz v2, :cond_2c1

    iget-object v2, v7, LI1/A;->a:[B

    invoke-static {v2}, Lb2/a;->k([B)LI1/y;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_348

    move/from16 v7, v16

    goto :goto_34a

    :cond_348
    move/from16 v7, v17

    :goto_34a
    invoke-virtual {v2, v7}, LI1/y;->g(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, LI2/f;->q:I

    const/4 v5, 0x3

    iput v5, v0, LI2/f;->h:I

    move v5, v3

    move/from16 v3, v21

    goto/16 :goto_b

    :pswitch_35a
    move/from16 v21, v3

    move v3, v5

    iget-object v2, v7, LI1/A;->a:[B

    const/16 v5, 0x12

    invoke-virtual {v0, v1, v2, v5}, LI2/f;->g(LI1/A;[BI)Z

    move-result v2

    if-eqz v2, :cond_457

    iput-boolean v3, v0, LI2/f;->v:Z

    iget-object v2, v7, LI1/A;->a:[B

    iget-object v3, v0, LI2/f;->m:LF1/u;

    const/16 v6, 0x3c

    if-nez v3, :cond_3e0

    iget-object v3, v0, LI2/f;->f:Ljava/lang/String;

    invoke-static {v2}, Lb2/a;->k([B)LI1/y;

    move-result-object v9

    invoke-virtual {v9, v6}, LI1/y;->o(I)V

    const/4 v12, 0x6

    invoke-virtual {v9, v12}, LI1/y;->g(I)I

    move-result v13

    sget-object v12, Lb2/a;->j:[I

    aget v12, v12, v13

    move/from16 v13, v21

    invoke-virtual {v9, v13}, LI1/y;->g(I)I

    move-result v14

    sget-object v13, Lb2/a;->k:[I

    aget v13, v13, v14

    invoke-virtual {v9, v8}, LI1/y;->g(I)I

    move-result v14

    const/16 v15, 0x1d

    if-lt v14, v15, :cond_398

    move/from16 v14, v18

    goto :goto_39f

    :cond_398
    sget-object v15, Lb2/a;->l:[I

    aget v14, v15, v14

    mul-int/lit16 v14, v14, 0x3e8

    div-int/2addr v14, v4

    :goto_39f
    const/16 v15, 0xa

    invoke-virtual {v9, v15}, LI1/y;->o(I)V

    invoke-virtual {v9, v4}, LI1/y;->g(I)I

    move-result v9

    if-lez v9, :cond_3ac

    const/4 v9, 0x1

    goto :goto_3ad

    :cond_3ac
    const/4 v9, 0x0

    :goto_3ad
    add-int/2addr v12, v9

    new-instance v9, LF1/t;

    invoke-direct {v9}, LF1/t;-><init>()V

    iput-object v3, v9, LF1/t;->a:Ljava/lang/String;

    iget-object v3, v0, LI2/f;->e:Ljava/lang/String;

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LF1/t;->n:Ljava/lang/String;

    const-string v3, "audio/vnd.dts"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LF1/t;->o:Ljava/lang/String;

    iput v14, v9, LF1/t;->i:I

    iput v12, v9, LF1/t;->I:I

    iput v13, v9, LF1/t;->K:I

    const/4 v3, 0x0

    iput-object v3, v9, LF1/t;->s:LF1/p;

    iget-object v3, v0, LI2/f;->c:Ljava/lang/String;

    iput-object v3, v9, LF1/t;->d:Ljava/lang/String;

    iget v3, v0, LI2/f;->d:I

    iput v3, v9, LF1/t;->f:I

    new-instance v3, LF1/u;

    invoke-direct {v3, v9}, LF1/u;-><init>(LF1/t;)V

    iput-object v3, v0, LI2/f;->m:LF1/u;

    const/4 v3, 0x1

    iput-boolean v3, v0, LI2/f;->s:Z

    :cond_3e0
    invoke-static {v2}, Lb2/a;->g([B)I

    move-result v3

    iput v3, v0, LI2/f;->n:I

    const/16 v24, 0x0

    aget-byte v3, v2, v24

    const/4 v9, -0x2

    if-eq v3, v9, :cond_421

    move/from16 v9, v18

    if-eq v3, v9, :cond_417

    const/16 v12, 0x1f

    if-eq v3, v12, :cond_40a

    const/16 v21, 0x4

    aget-byte v3, v2, v21

    const/16 v26, 0x1

    and-int/lit8 v3, v3, 0x1

    const/16 v23, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v8

    and-int/lit16 v2, v2, 0xfc

    :goto_405
    shr-int/2addr v2, v4

    or-int/2addr v2, v3

    const/16 v26, 0x1

    goto :goto_435

    :cond_40a
    const/16 v21, 0x4

    const/16 v23, 0x6

    aget-byte v3, v2, v8

    and-int/2addr v3, v11

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v23

    :goto_415
    and-int/2addr v2, v6

    goto :goto_405

    :cond_417
    const/16 v21, 0x4

    aget-byte v3, v2, v21

    and-int/2addr v3, v11

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v11

    goto :goto_415

    :cond_421
    move/from16 v9, v18

    const/16 v21, 0x4

    aget-byte v3, v2, v8

    const/16 v26, 0x1

    and-int/lit8 v3, v3, 0x1

    const/16 v23, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v21

    and-int/lit16 v2, v2, 0xfc

    shr-int/2addr v2, v4

    or-int/2addr v2, v3

    :goto_435
    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v2, v10

    int-to-long v2, v2

    iget-object v4, v0, LI2/f;->m:LF1/u;

    iget v4, v4, LF1/u;->L:I

    invoke-static {v4, v2, v3}, LI1/P;->M(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LL/h;->C(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, LI2/f;->l:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LI1/A;->M(I)V

    iget-object v2, v0, LI2/f;->g:Lb2/I;

    invoke-interface {v2, v5, v7}, Lb2/I;->d(ILI1/A;)V

    const/4 v2, 0x6

    iput v2, v0, LI2/f;->h:I

    :cond_454
    :goto_454
    const/4 v3, 0x4

    goto/16 :goto_2c3

    :cond_457
    move v5, v3

    const/4 v3, 0x4

    goto/16 :goto_b

    :pswitch_45b
    move/from16 v9, v18

    :cond_45d
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_454

    iget v2, v0, LI2/f;->k:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LI2/f;->k:I

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LI2/f;->k:I

    invoke-static {v2}, Lb2/a;->i(I)I

    move-result v2

    iput v2, v0, LI2/f;->p:I

    if-eqz v2, :cond_45d

    iget v2, v0, LI2/f;->k:I

    invoke-virtual {v0, v2}, LI2/f;->h(I)V

    const/4 v2, 0x0

    iput v2, v0, LI2/f;->k:I

    iget-boolean v3, v0, LI2/f;->w:Z

    if-eqz v3, :cond_48b

    iget v3, v0, LI2/f;->p:I

    if-ne v3, v4, :cond_48b

    iput v2, v0, LI2/f;->i:I

    goto :goto_454

    :cond_48b
    iget v3, v0, LI2/f;->p:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_492

    iput-boolean v2, v0, LI2/f;->w:Z

    :cond_492
    const/4 v6, 0x3

    const/4 v13, 0x4

    if-eq v3, v6, :cond_4a3

    if-ne v3, v13, :cond_499

    goto :goto_4a3

    :cond_499
    if-ne v3, v5, :cond_4a0

    iput v5, v0, LI2/f;->h:I

    :goto_49d
    move v3, v13

    goto/16 :goto_b

    :cond_4a0
    iput v4, v0, LI2/f;->h:I

    goto :goto_49d

    :cond_4a3
    :goto_4a3
    iput v13, v0, LI2/f;->h:I

    goto :goto_49d

    :cond_4a6
    return-void

    nop

    :pswitch_data_4a8
    .packed-switch 0x0
        :pswitch_45b
        :pswitch_35a
        :pswitch_32a
        :pswitch_2f8
        :pswitch_2c6
        :pswitch_14e
        :pswitch_dc
        :pswitch_30
    .end packed-switch
.end method

.method public final c(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_14

    iget p1, p0, LI2/f;->h:I

    if-eqz p1, :cond_10

    iput-wide p2, p0, LI2/f;->u:J

    return-void

    :cond_10
    iput-wide p2, p0, LI2/f;->t:J

    iput-wide v0, p0, LI2/f;->u:J

    :cond_14
    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 4

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/f;->f:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget p2, p2, LI2/J;->l:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/f;->g:Lb2/I;

    return-void
.end method

.method public final f()V
    .registers 11

    iget v0, p0, LI2/f;->h:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_41

    iget-object v0, p0, LI2/f;->g:Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LI2/f;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LI2/f;->g:Lb2/I;

    iget-object v2, p0, LI2/f;->m:LF1/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lb2/I;->b(LF1/u;)V

    iput-boolean v1, p0, LI2/f;->s:Z

    :cond_1b
    iget-wide v4, p0, LI2/f;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_37

    iget-object v3, p0, LI2/f;->g:Lb2/I;

    iget v7, p0, LI2/f;->o:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v9}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v2, p0, LI2/f;->t:J

    iget-wide v4, p0, LI2/f;->l:J

    add-long/2addr v2, v4

    iput-wide v2, p0, LI2/f;->t:J

    :cond_37
    iput v1, p0, LI2/f;->o:I

    iput v1, p0, LI2/f;->i:I

    iput v1, p0, LI2/f;->k:I

    iput v1, p0, LI2/f;->j:I

    iput v1, p0, LI2/f;->h:I

    :cond_41
    return-void
.end method

.method public final g(LI1/A;[BI)Z
    .registers 6

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    iget v1, p0, LI2/f;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LI2/f;->i:I

    invoke-virtual {p1, v1, v0, p2}, LI1/A;->k(II[B)V

    iget p1, p0, LI2/f;->i:I

    add-int/2addr p1, v0

    iput p1, p0, LI2/f;->i:I

    if-ne p1, p3, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)V
    .registers 5

    iget-object v0, p0, LI2/f;->a:LI1/A;

    iget-object v0, v0, LI1/A;->a:[B

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    aput-byte p1, v0, v1

    const/4 p1, 0x4

    iput p1, p0, LI2/f;->i:I

    return-void
.end method

.method public final i(Lb2/o;)V
    .registers 6

    const v0, -0x7fffffff

    iget v1, p1, Lb2/o;->a:I

    if-eq v1, v0, :cond_6f

    const/4 v0, -0x1

    iget v2, p1, Lb2/o;->c:I

    if-ne v2, v0, :cond_d

    goto :goto_6f

    :cond_d
    iget-object p1, p1, Lb2/o;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_14

    goto :goto_1c

    :cond_14
    iget-object p1, p0, LI2/f;->m:LF1/u;

    if-eqz p1, :cond_1b

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iget-object v0, p0, LI2/f;->m:LF1/u;

    if-eqz v0, :cond_34

    iget-boolean v3, p0, LI2/f;->s:Z

    if-nez v3, :cond_34

    iget v3, v0, LF1/u;->J:I

    if-ne v2, v3, :cond_34

    iget v3, v0, LF1/u;->L:I

    if-ne v1, v3, :cond_34

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_34
    iget-object v0, p0, LI2/f;->m:LF1/u;

    if-nez v0, :cond_3e

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    goto :goto_42

    :cond_3e
    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v0

    :goto_42
    iget-object v3, p0, LI2/f;->f:Ljava/lang/String;

    iput-object v3, v0, LF1/t;->a:Ljava/lang/String;

    iget-object v3, p0, LI2/f;->e:Ljava/lang/String;

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LF1/t;->n:Ljava/lang/String;

    invoke-static {p1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LF1/t;->o:Ljava/lang/String;

    iput v2, v0, LF1/t;->I:I

    iput v1, v0, LF1/t;->K:I

    iget-object p1, p0, LI2/f;->c:Ljava/lang/String;

    iput-object p1, v0, LF1/t;->d:Ljava/lang/String;

    iget p1, p0, LI2/f;->d:I

    iput p1, v0, LF1/t;->f:I

    new-instance p1, LF1/u;

    invoke-direct {p1, v0}, LF1/u;-><init>(LF1/t;)V

    iput-object p1, p0, LI2/f;->m:LF1/u;

    iget-object v0, p0, LI2/f;->g:Lb2/I;

    invoke-interface {v0, p1}, Lb2/I;->b(LF1/u;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI2/f;->s:Z

    :cond_6f
    :goto_6f
    return-void
.end method
