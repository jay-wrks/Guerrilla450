###### Class I2.u (I2.u)
.class public final LI2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final a:LI1/A;

.field public final b:LI1/y;

.field public final c:LI1/A;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lb2/I;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:LI2/v;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LI2/u;->d:I

    new-instance v0, LI1/A;

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LI1/A;-><init>(I[B)V

    iput-object v0, p0, LI2/u;->a:LI1/A;

    new-instance v0, LI1/y;

    invoke-direct {v0}, LI1/y;-><init>()V

    iput-object v0, p0, LI2/u;->b:LI1/y;

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, LI2/u;->c:LI1/A;

    new-instance v0, LI2/v;

    invoke-direct {v0}, LI2/v;-><init>()V

    iput-object v0, p0, LI2/u;->p:LI2/v;

    const v0, -0x7fffffff

    iput v0, p0, LI2/u;->q:I

    const/4 v0, -0x1

    iput v0, p0, LI2/u;->r:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LI2/u;->t:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LI2/u;->j:Z

    iput-boolean v0, p0, LI2/u;->m:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LI2/u;->g:D

    iput-wide v0, p0, LI2/u;->h:D

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI2/u;->d:I

    iput v0, p0, LI2/u;->l:I

    iget-object v1, p0, LI2/u;->a:LI1/A;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LI1/A;->J(I)V

    iput v0, p0, LI2/u;->n:I

    iput v0, p0, LI2/u;->o:I

    const v1, -0x7fffffff

    iput v1, p0, LI2/u;->q:I

    const/4 v1, -0x1

    iput v1, p0, LI2/u;->r:I

    iput v0, p0, LI2/u;->s:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LI2/u;->t:J

    iput-boolean v0, p0, LI2/u;->u:Z

    iput-boolean v0, p0, LI2/u;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LI2/u;->m:Z

    iput-boolean v0, p0, LI2/u;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LI2/u;->g:D

    iput-wide v0, p0, LI2/u;->h:D

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI2/u;->f:Lb2/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_4eb

    iget v2, v0, LI2/u;->d:I

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4ae

    iget-object v7, v0, LI2/u;->p:LI2/v;

    const/4 v8, 0x2

    const/16 v11, 0x18

    const/16 v12, 0x11

    iget-object v13, v0, LI2/u;->c:LI1/A;

    if-eq v2, v5, :cond_382

    if-ne v2, v8, :cond_37c

    iget v2, v7, LI2/v;->k:I

    if-eq v2, v5, :cond_2a

    if-ne v2, v12, :cond_45

    :cond_2a
    iget v2, v1, LI1/A;->b:I

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v14

    invoke-virtual {v13}, LI1/A;->a()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v13, LI1/A;->a:[B

    iget v10, v13, LI1/A;->b:I

    invoke-virtual {v1, v10, v14, v15}, LI1/A;->k(II[B)V

    invoke-virtual {v13, v14}, LI1/A;->N(I)V

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    :cond_45
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    iget v10, v7, LI2/v;->m:I

    iget v14, v0, LI2/u;->n:I

    sub-int/2addr v10, v14

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v10, v0, LI2/u;->f:Lb2/I;

    invoke-interface {v10, v2, v1}, Lb2/I;->d(ILI1/A;)V

    iget v10, v0, LI2/u;->n:I

    add-int/2addr v10, v2

    iput v10, v0, LI2/u;->n:I

    iget v2, v7, LI2/v;->m:I

    if-ne v10, v2, :cond_9

    iget v2, v7, LI2/v;->k:I

    if-ne v2, v5, :cond_315

    new-instance v2, LI1/y;

    iget-object v12, v13, LI1/A;->a:[B

    array-length v13, v12

    invoke-direct {v2, v13, v12}, LI1/y;-><init>(I[B)V

    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v12

    const/4 v13, 0x5

    invoke-virtual {v2, v13}, LI1/y;->g(I)I

    move-result v14

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_7f

    invoke-virtual {v2, v11}, LI1/y;->g(I)I

    move-result v11

    goto/16 :goto_ee

    :cond_7f
    packed-switch v14, :pswitch_data_4ec

    :pswitch_82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_95
    const/16 v11, 0x2580

    goto/16 :goto_ee

    :pswitch_99
    const/16 v11, 0x3200

    goto/16 :goto_ee

    :pswitch_9d
    const/16 v11, 0x3840

    goto :goto_ee

    :pswitch_a0
    const/16 v11, 0x42b3

    goto :goto_ee

    :pswitch_a3
    const/16 v11, 0x4b00

    goto :goto_ee

    :pswitch_a6
    const/16 v11, 0x4e20

    goto :goto_ee

    :pswitch_a9
    const/16 v11, 0x6400

    goto :goto_ee

    :pswitch_ac
    const/16 v11, 0x7080

    goto :goto_ee

    :pswitch_af
    const v11, 0x8566

    goto :goto_ee

    :pswitch_b3
    const v11, 0x9600

    goto :goto_ee

    :pswitch_b7
    const v11, 0x9c40

    goto :goto_ee

    :pswitch_bb
    const v11, 0xc800

    goto :goto_ee

    :pswitch_bf
    const v11, 0xe100

    goto :goto_ee

    :pswitch_c3
    const/16 v11, 0x1cb6

    goto :goto_ee

    :pswitch_c6
    const/16 v11, 0x1f40

    goto :goto_ee

    :pswitch_c9
    const/16 v11, 0x2b11

    goto :goto_ee

    :pswitch_cc
    const/16 v11, 0x2ee0

    goto :goto_ee

    :pswitch_cf
    const/16 v11, 0x3e80

    goto :goto_ee

    :pswitch_d2
    const/16 v11, 0x5622

    goto :goto_ee

    :pswitch_d5
    const/16 v11, 0x5dc0

    goto :goto_ee

    :pswitch_d8
    const/16 v11, 0x7d00

    goto :goto_ee

    :pswitch_db
    const v11, 0xac44

    goto :goto_ee

    :pswitch_df
    const v11, 0xbb80

    goto :goto_ee

    :pswitch_e3
    const v11, 0xfa00

    goto :goto_ee

    :pswitch_e7
    const v11, 0x15888

    goto :goto_ee

    :pswitch_eb
    const v11, 0x17700

    :goto_ee
    invoke-virtual {v2, v4}, LI1/y;->g(I)I

    move-result v14

    const/4 v15, 0x4

    const-string v9, "Unsupported coreSbrFrameLengthIndex "

    if-eqz v14, :cond_11b

    if-eq v14, v5, :cond_118

    if-eq v14, v8, :cond_115

    if-eq v14, v4, :cond_115

    if-ne v14, v15, :cond_104

    const/16 v16, 0x1000

    :goto_101
    move/from16 v17, v16

    goto :goto_11e

    :cond_104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_115
    const/16 v16, 0x800

    goto :goto_101

    :cond_118
    const/16 v16, 0x400

    goto :goto_101

    :cond_11b
    const/16 v16, 0x300

    goto :goto_101

    :goto_11e
    if-eqz v14, :cond_13f

    if-eq v14, v5, :cond_13f

    if-eq v14, v8, :cond_13d

    if-eq v14, v4, :cond_13b

    if-ne v14, v15, :cond_12a

    move v9, v5

    goto :goto_140

    :cond_12a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_13b
    move v9, v4

    goto :goto_140

    :cond_13d
    move v9, v8

    goto :goto_140

    :cond_13f
    const/4 v9, 0x0

    :goto_140
    invoke-virtual {v2, v8}, LI1/y;->o(I)V

    invoke-static {v2}, LF3/C;->L(LI1/y;)V

    invoke-virtual {v2, v13}, LI1/y;->g(I)I

    move-result v14

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_14d
    add-int/lit8 v6, v14, 0x1

    move/from16 v19, v5

    const/16 v5, 0x10

    if-ge v10, v6, :cond_173

    invoke-virtual {v2, v4}, LI1/y;->g(I)I

    move-result v6

    invoke-static {v2, v13, v3, v5}, LF3/C;->E(LI1/y;III)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int v18, v5, v18

    if-eqz v6, :cond_165

    if-ne v6, v8, :cond_16e

    :cond_165
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v5

    if-eqz v5, :cond_16e

    invoke-static {v2}, LF3/C;->L(LI1/y;)V

    :cond_16e
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v19

    goto :goto_14d

    :cond_173
    invoke-static {v2, v15, v3, v5}, LF3/C;->E(LI1/y;III)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2}, LI1/y;->n()V

    const/4 v10, 0x0

    :goto_17d
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-ge v10, v6, :cond_244

    invoke-virtual {v2, v8}, LI1/y;->g(I)I

    move-result v14

    if-eqz v14, :cond_225

    move/from16 v13, v19

    if-eq v14, v13, :cond_1ac

    if-eq v14, v4, :cond_190

    :cond_18d
    :goto_18d
    const/4 v3, 0x5

    goto/16 :goto_239

    :cond_190
    invoke-static {v2, v15, v3, v5}, LF3/C;->E(LI1/y;III)I

    invoke-static {v2, v15, v3, v5}, LF3/C;->E(LI1/y;III)I

    move-result v13

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v14

    if-eqz v14, :cond_1a1

    const/4 v14, 0x0

    invoke-static {v2, v3, v5, v14}, LF3/C;->E(LI1/y;III)I

    :cond_1a1
    invoke-virtual {v2}, LI1/y;->n()V

    if-lez v13, :cond_18d

    mul-int/lit8 v13, v13, 0x8

    invoke-virtual {v2, v13}, LI1/y;->o(I)V

    goto :goto_18d

    :cond_1ac
    invoke-virtual {v2, v4}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v13

    if-eqz v13, :cond_1ba

    const/16 v14, 0xd

    invoke-virtual {v2, v14}, LI1/y;->o(I)V

    :cond_1ba
    if-eqz v13, :cond_1bf

    invoke-virtual {v2}, LI1/y;->n()V

    :cond_1bf
    if-lez v9, :cond_1c9

    invoke-static {v2}, LF3/C;->K(LI1/y;)V

    invoke-virtual {v2, v8}, LI1/y;->g(I)I

    move-result v13

    goto :goto_1ca

    :cond_1c9
    const/4 v13, 0x0

    :goto_1ca
    if-lez v13, :cond_1ee

    const/4 v14, 0x6

    invoke-virtual {v2, v14}, LI1/y;->o(I)V

    invoke-virtual {v2, v8}, LI1/y;->g(I)I

    move-result v5

    invoke-virtual {v2, v15}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v22

    const/4 v3, 0x5

    if-eqz v22, :cond_1e1

    invoke-virtual {v2, v3}, LI1/y;->o(I)V

    :cond_1e1
    if-eq v13, v8, :cond_1e5

    if-ne v13, v4, :cond_1e8

    :cond_1e5
    invoke-virtual {v2, v14}, LI1/y;->o(I)V

    :cond_1e8
    if-ne v5, v8, :cond_1ef

    invoke-virtual {v2}, LI1/y;->n()V

    goto :goto_1ef

    :cond_1ee
    const/4 v3, 0x5

    :cond_1ef
    :goto_1ef
    add-int/lit8 v5, v18, -0x1

    int-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v5, v13

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v8}, LI1/y;->g(I)I

    move-result v13

    if-lez v13, :cond_214

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v14

    if-eqz v14, :cond_214

    invoke-virtual {v2, v5}, LI1/y;->o(I)V

    :cond_214
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v14

    if-eqz v14, :cond_21d

    invoke-virtual {v2, v5}, LI1/y;->o(I)V

    :cond_21d
    if-nez v9, :cond_239

    if-nez v13, :cond_239

    invoke-virtual {v2}, LI1/y;->n()V

    goto :goto_239

    :cond_225
    move v3, v13

    invoke-virtual {v2, v4}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v5

    if-eqz v5, :cond_234

    const/16 v14, 0xd

    invoke-virtual {v2, v14}, LI1/y;->o(I)V

    :cond_234
    if-lez v9, :cond_239

    invoke-static {v2}, LF3/C;->K(LI1/y;)V

    :cond_239
    :goto_239
    add-int/lit8 v10, v10, 0x1

    move v13, v3

    const/16 v3, 0x8

    const/16 v5, 0x10

    const/16 v19, 0x1

    goto/16 :goto_17d

    :cond_244
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_28a

    const/16 v3, 0x8

    invoke-static {v2, v8, v15, v3}, LF3/C;->E(LI1/y;III)I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_256
    if-ge v5, v4, :cond_28b

    const/16 v8, 0x10

    invoke-static {v2, v15, v3, v8}, LF3/C;->E(LI1/y;III)I

    move-result v9

    invoke-static {v2, v15, v3, v8}, LF3/C;->E(LI1/y;III)I

    move-result v10

    const/4 v13, 0x7

    if-ne v9, v13, :cond_27f

    invoke-virtual {v2, v15}, LI1/y;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v15}, LI1/y;->o(I)V

    new-array v9, v6, [B

    const/4 v10, 0x0

    :goto_271
    if-ge v10, v6, :cond_27d

    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_271

    :cond_27d
    move-object v6, v9

    goto :goto_283

    :cond_27f
    mul-int/2addr v10, v3

    invoke-virtual {v2, v10}, LI1/y;->o(I)V

    :goto_283
    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x8

    const/16 v19, 0x1

    goto :goto_256

    :cond_28a
    const/4 v6, 0x0

    :cond_28b
    sparse-switch v11, :sswitch_data_528

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :sswitch_2a1
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_2a9

    :sswitch_2a4
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    goto :goto_2a9

    :sswitch_2a7
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    :goto_2a9
    :sswitch_2a9
    int-to-double v2, v11

    mul-double v2, v2, v20

    double-to-int v2, v2

    move/from16 v3, v17

    int-to-double v3, v3

    mul-double v3, v3, v20

    double-to-int v3, v3

    iput v2, v0, LI2/u;->q:I

    iput v3, v0, LI2/u;->r:I

    iget-wide v2, v0, LI2/u;->t:J

    iget-wide v4, v7, LI2/v;->l:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_310

    iput-wide v4, v0, LI2/u;->t:J

    const-string v2, "mhm1"

    const/4 v3, -0x1

    if-eq v12, v3, :cond_2d8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ".%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2d8
    if-eqz v6, :cond_2e4

    array-length v3, v6

    if-lez v3, :cond_2e4

    sget-object v3, LI1/P;->b:[B

    invoke-static {v3, v6}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v10

    goto :goto_2e5

    :cond_2e4
    const/4 v10, 0x0

    :goto_2e5
    new-instance v3, LF1/t;

    invoke-direct {v3}, LF1/t;-><init>()V

    iget-object v4, v0, LI2/u;->e:Ljava/lang/String;

    iput-object v4, v3, LF1/t;->a:Ljava/lang/String;

    const-string v4, "video/mp2t"

    invoke-static {v4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LF1/t;->n:Ljava/lang/String;

    const-string v4, "audio/mhm1"

    invoke-static {v4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LF1/t;->o:Ljava/lang/String;

    iget v4, v0, LI2/u;->q:I

    iput v4, v3, LF1/t;->K:I

    iput-object v2, v3, LF1/t;->k:Ljava/lang/String;

    iput-object v10, v3, LF1/t;->r:Ljava/util/List;

    new-instance v2, LF1/u;

    invoke-direct {v2, v3}, LF1/u;-><init>(LF1/t;)V

    iget-object v3, v0, LI2/u;->f:Lb2/I;

    invoke-interface {v3, v2}, Lb2/I;->b(LF1/u;)V

    :cond_310
    const/4 v13, 0x1

    iput-boolean v13, v0, LI2/u;->u:Z

    :cond_313
    :goto_313
    const/4 v13, 0x1

    goto :goto_378

    :cond_315
    if-ne v2, v12, :cond_333

    new-instance v2, LI1/y;

    iget-object v3, v13, LI1/A;->a:[B

    array-length v4, v3

    invoke-direct {v2, v4, v3}, LI1/y;-><init>(I[B)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_32f

    invoke-virtual {v2, v8}, LI1/y;->o(I)V

    const/16 v14, 0xd

    invoke-virtual {v2, v14}, LI1/y;->g(I)I

    move-result v6

    goto :goto_330

    :cond_32f
    const/4 v6, 0x0

    :goto_330
    iput v6, v0, LI2/u;->s:I

    goto :goto_313

    :cond_333
    if-ne v2, v8, :cond_313

    iget-boolean v2, v0, LI2/u;->u:Z

    if-eqz v2, :cond_33e

    const/4 v14, 0x0

    iput-boolean v14, v0, LI2/u;->j:Z

    const/4 v5, 0x1

    goto :goto_33f

    :cond_33e
    const/4 v5, 0x0

    :goto_33f
    iget v2, v0, LI2/u;->r:I

    iget v3, v0, LI2/u;->s:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v6

    iget v4, v0, LI2/u;->q:I

    int-to-double v6, v4

    div-double/2addr v2, v6

    iget-wide v6, v0, LI2/u;->g:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-boolean v4, v0, LI2/u;->i:Z

    if-eqz v4, :cond_361

    const/4 v14, 0x0

    iput-boolean v14, v0, LI2/u;->i:Z

    iget-wide v2, v0, LI2/u;->h:D

    iput-wide v2, v0, LI2/u;->g:D

    goto :goto_366

    :cond_361
    iget-wide v8, v0, LI2/u;->g:D

    add-double/2addr v8, v2

    iput-wide v8, v0, LI2/u;->g:D

    :goto_366
    iget-object v2, v0, LI2/u;->f:Lb2/I;

    move-wide v3, v6

    iget v6, v0, LI2/u;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lb2/I;->e(JIIILb2/H;)V

    const/4 v14, 0x0

    iput-boolean v14, v0, LI2/u;->u:Z

    iput v14, v0, LI2/u;->s:I

    iput v14, v0, LI2/u;->o:I

    goto :goto_313

    :goto_378
    iput v13, v0, LI2/u;->d:I

    goto/16 :goto_9

    :cond_37c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_382
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    iget-object v3, v0, LI2/u;->a:LI1/A;

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, v3, LI1/A;->a:[B

    iget v6, v3, LI1/A;->b:I

    invoke-virtual {v1, v6, v2, v5}, LI1/A;->k(II[B)V

    invoke-virtual {v3, v2}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v2

    if-nez v2, :cond_4a9

    iget v2, v3, LI1/A;->c:I

    iget-object v5, v3, LI1/A;->a:[B

    iget-object v6, v0, LI2/u;->b:LI1/y;

    invoke-virtual {v6, v2, v5}, LI1/y;->k(I[B)V

    invoke-virtual {v6}, LI1/y;->d()I

    const/16 v5, 0x8

    invoke-static {v6, v4, v5, v5}, LF3/C;->E(LI1/y;III)I

    move-result v4

    iput v4, v7, LI2/v;->k:I

    const/4 v9, -0x1

    if-ne v4, v9, :cond_3ba

    :cond_3b7
    :goto_3b7
    const/4 v4, 0x0

    goto/16 :goto_45a

    :cond_3ba
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v9, 0x3f

    if-gt v4, v9, :cond_3ca

    const/4 v4, 0x1

    goto :goto_3cb

    :cond_3ca
    const/4 v4, 0x0

    :goto_3cb
    invoke-static {v4}, LL/h;->p(Z)V

    const-wide/16 v9, 0x3

    const-wide/16 v14, 0xff

    invoke-static {v9, v10, v14, v15}, LL/f;->m(JJ)J

    move-result-wide v11

    move-wide/from16 v20, v9

    const-wide v9, 0x100000000L

    invoke-static {v11, v12, v9, v10}, LL/f;->m(JJ)J

    invoke-virtual {v6}, LI1/y;->b()I

    move-result v4

    if-ge v4, v8, :cond_3eb

    const-wide/16 v11, -0x1

    :cond_3e8
    const-wide/16 v20, -0x1

    goto :goto_415

    :cond_3eb
    invoke-virtual {v6, v8}, LI1/y;->i(I)J

    move-result-wide v11

    cmp-long v4, v11, v20

    if-nez v4, :cond_3e8

    invoke-virtual {v6}, LI1/y;->b()I

    move-result v4

    const/16 v9, 0x8

    const-wide/16 v20, -0x1

    if-ge v4, v9, :cond_400

    :goto_3fd
    move-wide/from16 v11, v20

    goto :goto_415

    :cond_400
    invoke-virtual {v6, v9}, LI1/y;->i(I)J

    move-result-wide v9

    add-long/2addr v11, v9

    cmp-long v4, v9, v14

    if-nez v4, :cond_415

    invoke-virtual {v6}, LI1/y;->b()I

    move-result v4

    if-ge v4, v5, :cond_410

    goto :goto_3fd

    :cond_410
    invoke-virtual {v6, v5}, LI1/y;->i(I)J

    move-result-wide v4

    add-long/2addr v11, v4

    :cond_415
    :goto_415
    iput-wide v11, v7, LI2/v;->l:J

    cmp-long v4, v11, v20

    if-nez v4, :cond_41c

    goto :goto_3b7

    :cond_41c
    const-wide/16 v4, 0x10

    cmp-long v4, v11, v4

    if-gtz v4, :cond_494

    const-wide/16 v4, 0x0

    cmp-long v4, v11, v4

    if-nez v4, :cond_44c

    iget v4, v7, LI2/v;->k:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_444

    if-eq v4, v8, :cond_43c

    const/16 v5, 0x11

    if-eq v4, v5, :cond_434

    goto :goto_44c

    :cond_434
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_43c
    const/4 v1, 0x0

    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_444
    const/4 v1, 0x0

    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_44c
    :goto_44c
    const/16 v4, 0xb

    const/16 v5, 0x18

    invoke-static {v6, v4, v5, v5}, LF3/C;->E(LI1/y;III)I

    move-result v4

    iput v4, v7, LI2/v;->m:I

    const/4 v9, -0x1

    if-eq v4, v9, :cond_3b7

    const/4 v4, 0x1

    :goto_45a
    if-eqz v4, :cond_468

    const/4 v14, 0x0

    iput v14, v0, LI2/u;->n:I

    iget v5, v0, LI2/u;->o:I

    iget v6, v7, LI2/v;->m:I

    add-int/2addr v6, v2

    add-int/2addr v6, v5

    iput v6, v0, LI2/u;->o:I

    goto :goto_469

    :cond_468
    const/4 v14, 0x0

    :goto_469
    if-eqz v4, :cond_484

    invoke-virtual {v3, v14}, LI1/A;->M(I)V

    iget-object v2, v0, LI2/u;->f:Lb2/I;

    iget v4, v3, LI1/A;->c:I

    invoke-interface {v2, v4, v3}, Lb2/I;->d(ILI1/A;)V

    invoke-virtual {v3, v8}, LI1/A;->J(I)V

    iget v2, v7, LI2/v;->m:I

    invoke-virtual {v13, v2}, LI1/A;->J(I)V

    const/4 v13, 0x1

    iput-boolean v13, v0, LI2/u;->m:Z

    iput v8, v0, LI2/u;->d:I

    goto/16 :goto_9

    :cond_484
    iget v2, v3, LI1/A;->c:I

    const/16 v4, 0xf

    if-ge v2, v4, :cond_9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LI1/A;->L(I)V

    const/4 v14, 0x0

    iput-boolean v14, v0, LI2/u;->m:Z

    goto/16 :goto_9

    :cond_494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contains sub-stream with an invalid packet label "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, LI2/v;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4a9
    const/4 v14, 0x0

    iput-boolean v14, v0, LI2/u;->m:Z

    goto/16 :goto_9

    :cond_4ae
    iget v2, v0, LI2/u;->k:I

    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_4bb

    iget v2, v1, LI1/A;->c:I

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    goto/16 :goto_9

    :cond_4bb
    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_4e6

    :cond_4bf
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_9

    iget v2, v0, LI2/u;->l:I

    const/16 v22, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LI2/u;->l:I

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LI2/u;->l:I

    const v3, 0xffffff

    and-int/2addr v2, v3

    const v3, 0xc001a5

    if-ne v2, v3, :cond_4bf

    iget v2, v1, LI1/A;->b:I

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    const/4 v14, 0x0

    iput v14, v0, LI2/u;->l:I

    :cond_4e6
    const/4 v13, 0x1

    iput v13, v0, LI2/u;->d:I

    goto/16 :goto_9

    :cond_4eb
    return-void

    :pswitch_data_4ec
    .packed-switch 0x0
        :pswitch_eb
        :pswitch_e7
        :pswitch_e3
        :pswitch_df
        :pswitch_db
        :pswitch_d8
        :pswitch_d5
        :pswitch_d2
        :pswitch_cf
        :pswitch_cc
        :pswitch_c9
        :pswitch_c6
        :pswitch_c3
        :pswitch_82
        :pswitch_82
        :pswitch_bf
        :pswitch_bb
        :pswitch_b7
        :pswitch_b3
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_99
        :pswitch_95
    .end packed-switch

    :sswitch_data_528
    .sparse-switch
        0x396c -> :sswitch_2a7
        0x3e80 -> :sswitch_2a7
        0x5622 -> :sswitch_2a9
        0x5dc0 -> :sswitch_2a9
        0x72d8 -> :sswitch_2a4
        0x7d00 -> :sswitch_2a4
        0xac44 -> :sswitch_2a1
        0xbb80 -> :sswitch_2a1
        0xe5b0 -> :sswitch_2a4
        0xfa00 -> :sswitch_2a4
        0x15888 -> :sswitch_2a1
        0x17700 -> :sswitch_2a1
    .end sparse-switch
.end method

.method public final c(IJ)V
    .registers 6

    iput p1, p0, LI2/u;->k:I

    iget-boolean p1, p0, LI2/u;->j:Z

    if-nez p1, :cond_11

    iget p1, p0, LI2/u;->o:I

    if-nez p1, :cond_e

    iget-boolean p1, p0, LI2/u;->m:Z

    if-nez p1, :cond_11

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/u;->i:Z

    :cond_11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_25

    iget-boolean p1, p0, LI2/u;->i:Z

    if-eqz p1, :cond_22

    long-to-double p1, p2

    iput-wide p1, p0, LI2/u;->h:D

    return-void

    :cond_22
    long-to-double p1, p2

    iput-wide p1, p0, LI2/u;->g:D

    :cond_25
    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 4

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/u;->e:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget p2, p2, LI2/J;->l:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/u;->f:Lb2/I;

    return-void
.end method
