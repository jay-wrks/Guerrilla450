###### Class I2.C0383b (I2.b)
.class public final LI2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final synthetic a:I

.field public final b:LI1/y;

.field public final c:LI1/A;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lb2/I;

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:LF1/u;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    iput p2, p0, LI2/b;->a:I

    packed-switch p2, :pswitch_data_5a

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p2, LI1/y;

    const/16 v0, 0x80

    new-array v1, v0, [B

    .line 4
    invoke-direct {p2, v0, v1}, LI1/y;-><init>(I[B)V

    .line 5
    iput-object p2, p0, LI2/b;->b:LI1/y;

    .line 6
    new-instance v0, LI1/A;

    iget-object p2, p2, LI1/y;->b:[B

    invoke-direct {v0, p2}, LI1/A;-><init>([B)V

    iput-object v0, p0, LI2/b;->c:LI1/A;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, LI2/b;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, LI2/b;->o:J

    .line 9
    iput-object p3, p0, LI2/b;->d:Ljava/lang/String;

    .line 10
    iput p1, p0, LI2/b;->e:I

    .line 11
    iput-object p4, p0, LI2/b;->f:Ljava/lang/String;

    return-void

    .line 12
    :pswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p2, LI1/y;

    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 14
    invoke-direct {p2, v0, v1}, LI1/y;-><init>(I[B)V

    .line 15
    iput-object p2, p0, LI2/b;->b:LI1/y;

    .line 16
    new-instance v0, LI1/A;

    iget-object p2, p2, LI1/y;->b:[B

    invoke-direct {v0, p2}, LI1/A;-><init>([B)V

    iput-object v0, p0, LI2/b;->c:LI1/A;

    const/4 p2, 0x0

    .line 17
    iput p2, p0, LI2/b;->i:I

    .line 18
    iput p2, p0, LI2/b;->j:I

    .line 19
    iput-boolean p2, p0, LI2/b;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    iput-wide v0, p0, LI2/b;->o:J

    .line 21
    iput-object p3, p0, LI2/b;->d:Ljava/lang/String;

    .line 22
    iput p1, p0, LI2/b;->e:I

    .line 23
    iput-object p4, p0, LI2/b;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_2d
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LI2/b;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v1, v2, v0, p1}, LI2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, LI2/b;->a:I

    packed-switch v0, :pswitch_data_24

    const/4 v0, 0x0

    iput v0, p0, LI2/b;->i:I

    iput v0, p0, LI2/b;->j:I

    iput-boolean v0, p0, LI2/b;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/b;->o:J

    return-void

    :pswitch_14
    const/4 v0, 0x0

    iput v0, p0, LI2/b;->i:I

    iput v0, p0, LI2/b;->j:I

    iput-boolean v0, p0, LI2/b;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/b;->o:J

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final b(LI1/A;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LI2/b;->a:I

    packed-switch v2, :pswitch_data_4f4

    iget-object v2, v0, LI2/b;->h:Lb2/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_e
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_131

    iget v2, v0, LI2/b;->i:I

    iget-object v3, v0, LI2/b;->c:LI1/A;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_ee

    if-eq v2, v5, :cond_63

    if-eq v2, v4, :cond_22

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    iget v3, v0, LI2/b;->n:I

    iget v4, v0, LI2/b;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LI2/b;->h:Lb2/I;

    invoke-interface {v3, v2, v1}, Lb2/I;->d(ILI1/A;)V

    iget v3, v0, LI2/b;->j:I

    add-int/2addr v3, v2

    iput v3, v0, LI2/b;->j:I

    iget v2, v0, LI2/b;->n:I

    if-ne v3, v2, :cond_e

    iget-wide v2, v0, LI2/b;->o:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v7

    if-eqz v2, :cond_49

    goto :goto_4a

    :cond_49
    move v5, v6

    :goto_4a
    invoke-static {v5}, LL/h;->z(Z)V

    iget-object v7, v0, LI2/b;->h:Lb2/I;

    iget-wide v8, v0, LI2/b;->o:J

    iget v11, v0, LI2/b;->n:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v2, v0, LI2/b;->o:J

    iget-wide v4, v0, LI2/b;->l:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LI2/b;->o:J

    iput v6, v0, LI2/b;->i:I

    goto :goto_e

    :cond_63
    iget-object v2, v3, LI1/A;->a:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v5

    iget v7, v0, LI2/b;->j:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, LI2/b;->j:I

    invoke-virtual {v1, v7, v5, v2}, LI1/A;->k(II[B)V

    iget v2, v0, LI2/b;->j:I

    add-int/2addr v2, v5

    iput v2, v0, LI2/b;->j:I

    if-ne v2, v8, :cond_e

    iget-object v2, v0, LI2/b;->b:LI1/y;

    invoke-virtual {v2, v6}, LI1/y;->m(I)V

    invoke-static {v2}, Lb2/a;->o(LI1/y;)LJ1/k;

    move-result-object v2

    iget-object v5, v0, LI2/b;->m:LF1/u;

    const-string v7, "audio/ac4"

    iget v9, v2, LJ1/k;->a:I

    if-eqz v5, :cond_a0

    iget v10, v5, LF1/u;->J:I

    if-ne v4, v10, :cond_a0

    iget v10, v5, LF1/u;->L:I

    if-ne v9, v10, :cond_a0

    iget-object v5, v5, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cf

    :cond_a0
    new-instance v5, LF1/t;

    invoke-direct {v5}, LF1/t;-><init>()V

    iget-object v10, v0, LI2/b;->g:Ljava/lang/String;

    iput-object v10, v5, LF1/t;->a:Ljava/lang/String;

    iget-object v10, v0, LI2/b;->f:Ljava/lang/String;

    invoke-static {v10}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, LF1/t;->n:Ljava/lang/String;

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LF1/t;->o:Ljava/lang/String;

    iput v4, v5, LF1/t;->I:I

    iput v9, v5, LF1/t;->K:I

    iget-object v7, v0, LI2/b;->d:Ljava/lang/String;

    iput-object v7, v5, LF1/t;->d:Ljava/lang/String;

    iget v7, v0, LI2/b;->e:I

    iput v7, v5, LF1/t;->f:I

    new-instance v7, LF1/u;

    invoke-direct {v7, v5}, LF1/u;-><init>(LF1/t;)V

    iput-object v7, v0, LI2/b;->m:LF1/u;

    iget-object v5, v0, LI2/b;->h:Lb2/I;

    invoke-interface {v5, v7}, Lb2/I;->b(LF1/u;)V

    :cond_cf
    iget v5, v2, LJ1/k;->b:I

    iput v5, v0, LI2/b;->n:I

    iget v2, v2, LJ1/k;->c:I

    int-to-long v9, v2

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget-object v2, v0, LI2/b;->m:LF1/u;

    iget v2, v2, LF1/u;->L:I

    int-to-long v11, v2

    div-long/2addr v9, v11

    iput-wide v9, v0, LI2/b;->l:J

    invoke-virtual {v3, v6}, LI1/A;->M(I)V

    iget-object v2, v0, LI2/b;->h:Lb2/I;

    invoke-interface {v2, v8, v3}, Lb2/I;->d(ILI1/A;)V

    iput v4, v0, LI2/b;->i:I

    goto/16 :goto_e

    :cond_ee
    :goto_ee
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_e

    iget-boolean v2, v0, LI2/b;->k:Z

    const/16 v7, 0xac

    if-nez v2, :cond_106

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    if-ne v2, v7, :cond_102

    move v2, v5

    goto :goto_103

    :cond_102
    move v2, v6

    :goto_103
    iput-boolean v2, v0, LI2/b;->k:Z

    goto :goto_ee

    :cond_106
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    if-ne v2, v7, :cond_10e

    move v7, v5

    goto :goto_10f

    :cond_10e
    move v7, v6

    :goto_10f
    iput-boolean v7, v0, LI2/b;->k:Z

    const/16 v7, 0x41

    const/16 v8, 0x40

    if-eq v2, v8, :cond_119

    if-ne v2, v7, :cond_ee

    :cond_119
    if-ne v2, v7, :cond_11d

    move v2, v5

    goto :goto_11e

    :cond_11d
    move v2, v6

    :goto_11e
    iput v5, v0, LI2/b;->i:I

    iget-object v3, v3, LI1/A;->a:[B

    const/16 v9, -0x54

    aput-byte v9, v3, v6

    if-eqz v2, :cond_129

    goto :goto_12a

    :cond_129
    move v7, v8

    :goto_12a
    int-to-byte v2, v7

    aput-byte v2, v3, v5

    iput v4, v0, LI2/b;->j:I

    goto/16 :goto_e

    :cond_131
    return-void

    :pswitch_132
    iget-object v2, v0, LI2/b;->h:Lb2/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_137
    :goto_137
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_4f2

    iget v2, v0, LI2/b;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb

    iget-object v6, v0, LI2/b;->c:LI1/A;

    const/4 v7, 0x0

    if-eqz v2, :cond_4b8

    if-eq v2, v4, :cond_18e

    if-eq v2, v3, :cond_14d

    goto :goto_137

    :cond_14d
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    iget v3, v0, LI2/b;->n:I

    iget v5, v0, LI2/b;->j:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LI2/b;->h:Lb2/I;

    invoke-interface {v3, v2, v1}, Lb2/I;->d(ILI1/A;)V

    iget v3, v0, LI2/b;->j:I

    add-int/2addr v3, v2

    iput v3, v0, LI2/b;->j:I

    iget v2, v0, LI2/b;->n:I

    if-ne v3, v2, :cond_137

    iget-wide v2, v0, LI2/b;->o:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v5

    if-eqz v2, :cond_174

    goto :goto_175

    :cond_174
    move v4, v7

    :goto_175
    invoke-static {v4}, LL/h;->z(Z)V

    iget-object v8, v0, LI2/b;->h:Lb2/I;

    iget-wide v9, v0, LI2/b;->o:J

    iget v12, v0, LI2/b;->n:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v2, v0, LI2/b;->o:J

    iget-wide v4, v0, LI2/b;->l:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LI2/b;->o:J

    iput v7, v0, LI2/b;->i:I

    goto :goto_137

    :cond_18e
    iget-object v2, v6, LI1/A;->a:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v8

    iget v9, v0, LI2/b;->j:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, LI2/b;->j:I

    invoke-virtual {v1, v9, v8, v2}, LI1/A;->k(II[B)V

    iget v2, v0, LI2/b;->j:I

    add-int/2addr v2, v8

    iput v2, v0, LI2/b;->j:I

    if-ne v2, v10, :cond_137

    iget-object v2, v0, LI2/b;->b:LI1/y;

    invoke-virtual {v2, v7}, LI1/y;->m(I)V

    invoke-virtual {v2}, LI1/y;->e()I

    move-result v8

    const/16 v9, 0x28

    invoke-virtual {v2, v9}, LI1/y;->o(I)V

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, LI1/y;->g(I)I

    move-result v11

    const/16 v12, 0xa

    if-le v11, v12, :cond_1c3

    move v11, v4

    goto :goto_1c4

    :cond_1c3
    move v11, v7

    :goto_1c4
    invoke-virtual {v2, v8}, LI1/y;->m(I)V

    sget-object v8, Lb2/a;->f:[I

    sget-object v13, Lb2/a;->d:[I

    const-string v14, "audio/ac3"

    const/16 v15, 0x8

    const/4 v7, 0x3

    if-eqz v11, :cond_3f2

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, LI1/y;->o(I)V

    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v10

    if-eqz v10, :cond_1e7

    if-eq v10, v4, :cond_1e5

    if-eq v10, v3, :cond_1e3

    const/4 v10, -0x1

    goto :goto_1e8

    :cond_1e3
    move v10, v3

    goto :goto_1e8

    :cond_1e5
    move v10, v4

    goto :goto_1e8

    :cond_1e7
    const/4 v10, 0x0

    :goto_1e8
    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    invoke-virtual {v2, v5}, LI1/y;->g(I)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/2addr v5, v3

    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v11

    if-ne v11, v7, :cond_203

    sget-object v13, Lb2/a;->e:[I

    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v19, v7

    const/4 v3, 0x6

    goto :goto_211

    :cond_203
    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v16

    sget-object v18, Lb2/a;->c:[I

    aget v18, v18, v16

    aget v13, v13, v11

    move/from16 v19, v16

    move/from16 v3, v18

    :goto_211
    mul-int/lit16 v4, v3, 0x100

    mul-int v16, v5, v13

    mul-int/lit8 v20, v3, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v7}, LI1/y;->g(I)I

    move-result v9

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v21

    aget v8, v8, v9

    add-int v8, v8, v21

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v12

    if-eqz v12, :cond_231

    invoke-virtual {v2, v15}, LI1/y;->o(I)V

    :cond_231
    if-nez v9, :cond_240

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v12

    if-eqz v12, :cond_240

    invoke-virtual {v2, v15}, LI1/y;->o(I)V

    :cond_240
    const/4 v12, 0x1

    if-ne v10, v12, :cond_24e

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v12

    if-eqz v12, :cond_24e

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_24e
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v12

    if-eqz v12, :cond_382

    const/4 v12, 0x2

    if-le v9, v12, :cond_25a

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_25a
    and-int/lit8 v18, v9, 0x1

    if-eqz v18, :cond_265

    if-le v9, v12, :cond_265

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    goto :goto_266

    :cond_265
    const/4 v12, 0x6

    :goto_266
    and-int/lit8 v17, v9, 0x4

    if-eqz v17, :cond_26d

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_26d
    if-eqz v21, :cond_279

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v12

    if-eqz v12, :cond_279

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_279
    if-nez v10, :cond_382

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v12

    if-eqz v12, :cond_286

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    goto :goto_287

    :cond_286
    const/4 v12, 0x6

    :goto_287
    if-nez v9, :cond_292

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v17

    if-eqz v17, :cond_292

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_292
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v17

    if-eqz v17, :cond_29b

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_29b
    const/4 v12, 0x2

    invoke-virtual {v2, v12}, LI1/y;->g(I)I

    move-result v15

    const/4 v7, 0x1

    if-ne v15, v7, :cond_2aa

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    move v15, v12

    goto/16 :goto_34b

    :cond_2aa
    const/4 v7, 0x5

    if-ne v15, v12, :cond_2b5

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_2b2
    const/4 v15, 0x2

    goto/16 :goto_34b

    :cond_2b5
    const/4 v12, 0x3

    if-ne v15, v12, :cond_2b2

    invoke-virtual {v2, v7}, LI1/y;->g(I)I

    move-result v12

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_31f

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_2d0

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    goto :goto_2d1

    :cond_2d0
    const/4 v7, 0x4

    :goto_2d1
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_2da

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_2da
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_2e3

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_2e3
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_2ec

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_2ec
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_2f5

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_2f5
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_2fe

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_2fe
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_307

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_307
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_31f

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_316

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_316
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_31f

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :cond_31f
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_340

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_340

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_340

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, LI1/y;->o(I)V

    :goto_33e
    const/4 v15, 0x2

    goto :goto_343

    :cond_340
    const/16 v7, 0x8

    goto :goto_33e

    :goto_343
    add-int/2addr v12, v15

    mul-int/2addr v12, v7

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    invoke-virtual {v2}, LI1/y;->c()V

    :goto_34b
    if-ge v9, v15, :cond_363

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    const/16 v12, 0xe

    if-eqz v7, :cond_358

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_358
    if-nez v9, :cond_363

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_363

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_363
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_382

    move/from16 v7, v19

    if-nez v7, :cond_372

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    goto :goto_384

    :cond_372
    const/4 v15, 0x0

    :goto_373
    const/4 v12, 0x5

    if-ge v15, v3, :cond_384

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v19

    if-eqz v19, :cond_37f

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_37f
    add-int/lit8 v15, v15, 0x1

    goto :goto_373

    :cond_382
    move/from16 v7, v19

    :cond_384
    :goto_384
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_3bb

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    const/4 v12, 0x2

    if-ne v9, v12, :cond_395

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LI1/y;->o(I)V

    :cond_395
    const/4 v3, 0x6

    if-lt v9, v3, :cond_39b

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_39b
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_3a7

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LI1/y;->o(I)V

    goto :goto_3a9

    :cond_3a7
    const/16 v3, 0x8

    :goto_3a9
    if-nez v9, :cond_3b4

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v9

    if-eqz v9, :cond_3b4

    invoke-virtual {v2, v3}, LI1/y;->o(I)V

    :cond_3b4
    const/4 v12, 0x3

    if-ge v11, v12, :cond_3bc

    invoke-virtual {v2}, LI1/y;->n()V

    goto :goto_3bc

    :cond_3bb
    const/4 v12, 0x3

    :cond_3bc
    :goto_3bc
    if-nez v10, :cond_3c3

    if-eq v7, v12, :cond_3c3

    invoke-virtual {v2}, LI1/y;->n()V

    :cond_3c3
    const/4 v15, 0x2

    if-ne v10, v15, :cond_3d0

    if-eq v7, v12, :cond_3ce

    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_3d0

    :cond_3ce
    const/4 v12, 0x6

    goto :goto_3d2

    :cond_3d0
    const/4 v12, 0x6

    goto :goto_3d5

    :goto_3d2
    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :goto_3d5
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_3ed

    invoke-virtual {v2, v12}, LI1/y;->g(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3ed

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LI1/y;->g(I)I

    move-result v2

    if-ne v2, v7, :cond_3ed

    const-string v2, "audio/eac3-joc"

    goto :goto_3ef

    :cond_3ed
    const-string v2, "audio/eac3"

    :goto_3ef
    move/from16 v7, v16

    goto :goto_44c

    :cond_3f2
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LI1/y;->o(I)V

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, LI1/y;->g(I)I

    move-result v3

    const/4 v12, 0x3

    if-ne v3, v12, :cond_402

    const/4 v4, 0x0

    :goto_400
    const/4 v12, 0x6

    goto :goto_404

    :cond_402
    move-object v4, v14

    goto :goto_400

    :goto_404
    invoke-virtual {v2, v12}, LI1/y;->g(I)I

    move-result v5

    sget-object v7, Lb2/a;->g:[I

    div-int/lit8 v9, v5, 0x2

    aget v7, v7, v9

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v3, v5}, Lb2/a;->e(II)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, LI1/y;->o(I)V

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, LI1/y;->g(I)I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_42a

    const/4 v12, 0x1

    if-eq v9, v12, :cond_42a

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    goto :goto_42b

    :cond_42a
    const/4 v12, 0x2

    :goto_42b
    and-int/lit8 v10, v9, 0x4

    if-eqz v10, :cond_432

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_432
    if-ne v9, v12, :cond_437

    invoke-virtual {v2, v12}, LI1/y;->o(I)V

    :cond_437
    const/4 v12, 0x3

    if-ge v3, v12, :cond_43d

    aget v15, v13, v3

    goto :goto_43e

    :cond_43d
    const/4 v15, -0x1

    :goto_43e
    invoke-virtual {v2}, LI1/y;->f()Z

    move-result v2

    aget v3, v8, v9

    add-int v8, v3, v2

    const/16 v2, 0x600

    move-object v13, v4

    move v4, v2

    move-object v2, v13

    move v13, v15

    :goto_44c
    iget-object v3, v0, LI2/b;->m:LF1/u;

    if-eqz v3, :cond_460

    iget v9, v3, LF1/u;->J:I

    if-ne v8, v9, :cond_460

    iget v9, v3, LF1/u;->L:I

    if-ne v13, v9, :cond_460

    iget-object v3, v3, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_499

    :cond_460
    new-instance v3, LF1/t;

    invoke-direct {v3}, LF1/t;-><init>()V

    iget-object v9, v0, LI2/b;->g:Ljava/lang/String;

    iput-object v9, v3, LF1/t;->a:Ljava/lang/String;

    iget-object v9, v0, LI2/b;->f:Ljava/lang/String;

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, LF1/t;->n:Ljava/lang/String;

    invoke-static {v2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, LF1/t;->o:Ljava/lang/String;

    iput v8, v3, LF1/t;->I:I

    iput v13, v3, LF1/t;->K:I

    iget-object v8, v0, LI2/b;->d:Ljava/lang/String;

    iput-object v8, v3, LF1/t;->d:Ljava/lang/String;

    iget v8, v0, LI2/b;->e:I

    iput v8, v3, LF1/t;->f:I

    iput v7, v3, LF1/t;->j:I

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48d

    iput v7, v3, LF1/t;->i:I

    :cond_48d
    new-instance v2, LF1/u;

    invoke-direct {v2, v3}, LF1/u;-><init>(LF1/t;)V

    iput-object v2, v0, LI2/b;->m:LF1/u;

    iget-object v3, v0, LI2/b;->h:Lb2/I;

    invoke-interface {v3, v2}, Lb2/I;->b(LF1/u;)V

    :cond_499
    iput v5, v0, LI2/b;->n:I

    const-wide/32 v2, 0xf4240

    int-to-long v4, v4

    mul-long/2addr v4, v2

    iget-object v2, v0, LI2/b;->m:LF1/u;

    iget v2, v2, LF1/u;->L:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    iput-wide v4, v0, LI2/b;->l:J

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LI1/A;->M(I)V

    iget-object v2, v0, LI2/b;->h:Lb2/I;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v6}, Lb2/I;->d(ILI1/A;)V

    const/4 v12, 0x2

    iput v12, v0, LI2/b;->i:I

    goto/16 :goto_137

    :cond_4b8
    :goto_4b8
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v2

    if-lez v2, :cond_137

    iget-boolean v2, v0, LI2/b;->k:Z

    if-nez v2, :cond_4ce

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    if-ne v2, v5, :cond_4ca

    const/4 v12, 0x1

    goto :goto_4cb

    :cond_4ca
    const/4 v12, 0x0

    :goto_4cb
    iput-boolean v12, v0, LI2/b;->k:Z

    goto :goto_4b8

    :cond_4ce
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_4e7

    const/4 v12, 0x0

    iput-boolean v12, v0, LI2/b;->k:Z

    const/4 v7, 0x1

    iput v7, v0, LI2/b;->i:I

    iget-object v2, v6, LI1/A;->a:[B

    aput-byte v5, v2, v12

    aput-byte v3, v2, v7

    const/4 v15, 0x2

    iput v15, v0, LI2/b;->j:I

    goto/16 :goto_137

    :cond_4e7
    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x2

    if-ne v2, v5, :cond_4ee

    move v2, v7

    goto :goto_4ef

    :cond_4ee
    move v2, v12

    :goto_4ef
    iput-boolean v2, v0, LI2/b;->k:Z

    goto :goto_4b8

    :cond_4f2
    return-void

    nop

    :pswitch_data_4f4
    .packed-switch 0x0
        :pswitch_132
    .end packed-switch
.end method

.method public final c(IJ)V
    .registers 4

    iget p1, p0, LI2/b;->a:I

    packed-switch p1, :pswitch_data_c

    iput-wide p2, p0, LI2/b;->o:J

    return-void

    :pswitch_8
    iput-wide p2, p0, LI2/b;->o:J

    return-void

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 4

    iget v0, p0, LI2/b;->a:I

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/b;->g:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget p2, p2, LI2/J;->l:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/b;->h:Lb2/I;

    return-void

    :pswitch_1e
    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/b;->g:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget p2, p2, LI2/J;->l:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/b;->h:Lb2/I;

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
