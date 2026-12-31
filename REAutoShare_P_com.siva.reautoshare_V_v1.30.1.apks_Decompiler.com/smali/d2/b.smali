###### Class p015d2.b (d2.b)
.class public final Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI1/A;

.field public final b:LJ1/k;

.field public final c:Z

.field public final d:Landroidx/lifecycle/Y;

.field public e:I

.field public f:Lb2/r;

.field public g:Ld2/c;

.field public h:J

.field public i:[Ld2/e;

.field public j:J

.field public k:Ld2/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/Y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2/b;->d:Landroidx/lifecycle/Y;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_b

    goto :goto_c

    :cond_b
    move p2, v0

    :goto_c
    iput-boolean p2, p0, Ld2/b;->c:Z

    new-instance p1, LI1/A;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LI1/A;-><init>(I)V

    iput-object p1, p0, Ld2/b;->a:LI1/A;

    new-instance p1, LJ1/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/b;->b:LJ1/k;

    new-instance p1, Landroidx/lifecycle/Y;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object p1, p0, Ld2/b;->f:Lb2/r;

    new-array p1, v0, [Ld2/e;

    iput-object p1, p0, Ld2/b;->i:[Ld2/e;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ld2/b;->m:J

    iput-wide p1, p0, Ld2/b;->n:J

    const/4 p1, -0x1

    iput p1, p0, Ld2/b;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ld2/b;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, v0, Ld2/b;->j:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-eqz v8, :cond_30

    move-object v8, v1

    check-cast v8, Lb2/l;

    iget-wide v10, v8, Lb2/l;->m:J

    cmp-long v8, v4, v10

    if-ltz v8, :cond_20

    const-wide/32 v12, 0x40000

    add-long/2addr v12, v10

    cmp-long v8, v4, v12

    if-lez v8, :cond_23

    :cond_20
    move-object/from16 v8, p2

    goto :goto_2c

    :cond_23
    sub-long/2addr v4, v10

    long-to-int v4, v4

    move-object v5, v1

    check-cast v5, Lb2/l;

    invoke-virtual {v5, v4, v9}, Lb2/l;->e(IZ)Z

    goto :goto_30

    :goto_2c
    iput-wide v4, v8, Lb2/t;->a:J

    move v4, v3

    goto :goto_31

    :cond_30
    :goto_30
    move v4, v9

    :goto_31
    iput-wide v6, v0, Ld2/b;->j:J

    if-eqz v4, :cond_36

    return v3

    :cond_36
    iget v4, v0, Ld2/b;->e:I

    const/4 v5, 0x0

    const/16 v12, 0x10

    const/4 v14, 0x4

    const/16 v15, 0x8

    move-wide/from16 v16, v6

    const v6, 0x5453494c

    const-wide/16 v18, 0x8

    const/16 v7, 0xc

    const/16 p2, 0x3

    iget-object v11, v0, Ld2/b;->b:LJ1/k;

    iget-object v8, v0, Ld2/b;->a:LI1/A;

    packed-switch v4, :pswitch_data_47a

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_56
    move-object v2, v1

    check-cast v2, Lb2/l;

    iget-wide v10, v2, Lb2/l;->m:J

    iget-wide v13, v0, Ld2/b;->n:J

    cmp-long v2, v10, v13

    if-ltz v2, :cond_63

    const/4 v0, -0x1

    return v0

    :cond_63
    iget-object v2, v0, Ld2/b;->k:Ld2/e;

    if-eqz v2, :cond_af

    iget v4, v2, Ld2/e;->i:I

    iget-object v6, v2, Ld2/e;->b:Lb2/I;

    invoke-interface {v6, v1, v4, v9}, Lb2/I;->c(LF1/k;IZ)I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, v2, Ld2/e;->i:I

    if-nez v4, :cond_76

    move v1, v3

    goto :goto_77

    :cond_76
    move v1, v9

    :goto_77
    if-eqz v1, :cond_aa

    iget v4, v2, Ld2/e;->h:I

    if-lez v4, :cond_a5

    iget v4, v2, Ld2/e;->j:I

    iget-wide v6, v2, Ld2/e;->e:J

    int-to-long v10, v4

    mul-long/2addr v6, v10

    iget v8, v2, Ld2/e;->g:I

    int-to-long v10, v8

    div-long v13, v6, v10

    iget-boolean v6, v2, Ld2/e;->f:Z

    if-nez v6, :cond_97

    iget-object v6, v2, Ld2/e;->o:[I

    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    if-ltz v4, :cond_95

    goto :goto_97

    :cond_95
    move v15, v9

    goto :goto_98

    :cond_97
    :goto_97
    move v15, v3

    :goto_98
    iget v4, v2, Ld2/e;->h:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v12, v2, Ld2/e;->b:Lb2/I;

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Lb2/I;->e(JIIILb2/H;)V

    :cond_a5
    iget v4, v2, Ld2/e;->j:I

    add-int/2addr v4, v3

    iput v4, v2, Ld2/e;->j:I

    :cond_aa
    if-eqz v1, :cond_ae

    iput-object v5, v0, Ld2/b;->k:Ld2/e;

    :cond_ae
    return v9

    :cond_af
    check-cast v1, Lb2/l;

    iget-wide v10, v1, Lb2/l;->m:J

    const-wide/16 v12, 0x1

    and-long/2addr v10, v12

    cmp-long v2, v10, v12

    if-nez v2, :cond_bd

    invoke-virtual {v1, v3, v9}, Lb2/l;->e(IZ)Z

    :cond_bd
    iget-object v2, v8, LI1/A;->a:[B

    invoke-virtual {v1, v2, v9, v7, v9}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v8, v9}, LI1/A;->M(I)V

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v2

    if-ne v2, v6, :cond_de

    invoke-virtual {v8, v15}, LI1/A;->M(I)V

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v0

    const v4, 0x69766f6d

    if-ne v0, v4, :cond_d8

    move v15, v7

    :cond_d8
    invoke-virtual {v1, v15, v9}, Lb2/l;->e(IZ)Z

    iput v9, v1, Lb2/l;->o:I

    return v9

    :cond_de
    invoke-virtual {v8}, LI1/A;->o()I

    move-result v4

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v6, :cond_f0

    iget-wide v1, v1, Lb2/l;->m:J

    int-to-long v3, v4

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Ld2/b;->j:J

    return v9

    :cond_f0
    invoke-virtual {v1, v15, v9}, Lb2/l;->e(IZ)Z

    iput v9, v1, Lb2/l;->o:I

    iget-object v6, v0, Ld2/b;->i:[Ld2/e;

    array-length v7, v6

    move v8, v9

    :goto_f9
    if-ge v8, v7, :cond_109

    aget-object v10, v6, v8

    iget v11, v10, Ld2/e;->c:I

    if-eq v11, v2, :cond_108

    iget v11, v10, Ld2/e;->d:I

    if-ne v11, v2, :cond_106

    goto :goto_108

    :cond_106
    add-int/2addr v8, v3

    goto :goto_f9

    :cond_108
    :goto_108
    move-object v5, v10

    :cond_109
    if-nez v5, :cond_112

    iget-wide v1, v1, Lb2/l;->m:J

    int-to-long v3, v4

    add-long/2addr v1, v3

    iput-wide v1, v0, Ld2/b;->j:J

    return v9

    :cond_112
    iput v4, v5, Ld2/e;->h:I

    iput v4, v5, Ld2/e;->i:I

    iput-object v5, v0, Ld2/b;->k:Ld2/e;

    return v9

    :pswitch_119
    new-instance v4, LI1/A;

    iget v6, v0, Ld2/b;->o:I

    invoke-direct {v4, v6}, LI1/A;-><init>(I)V

    iget-object v6, v4, LI1/A;->a:[B

    iget v7, v0, Ld2/b;->o:I

    check-cast v1, Lb2/l;

    invoke-virtual {v1, v6, v9, v7, v9}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v4}, LI1/A;->a()I

    move-result v1

    if-ge v1, v12, :cond_132

    const-wide/16 v6, 0x0

    goto :goto_14c

    :cond_132
    iget v1, v4, LI1/A;->b:I

    invoke-virtual {v4, v15}, LI1/A;->N(I)V

    invoke-virtual {v4}, LI1/A;->o()I

    move-result v8

    int-to-long v6, v8

    move-wide/from16 v21, v6

    iget-wide v5, v0, Ld2/b;->m:J

    cmp-long v7, v21, v5

    if-lez v7, :cond_147

    const-wide/16 v6, 0x0

    goto :goto_149

    :cond_147
    add-long v6, v5, v18

    :goto_149
    invoke-virtual {v4, v1}, LI1/A;->M(I)V

    :goto_14c
    invoke-virtual {v4}, LI1/A;->a()I

    move-result v1

    if-lt v1, v12, :cond_1cb

    invoke-virtual {v4}, LI1/A;->o()I

    move-result v1

    invoke-virtual {v4}, LI1/A;->o()I

    move-result v5

    invoke-virtual {v4}, LI1/A;->o()I

    move-result v8

    move/from16 v20, v9

    int-to-long v9, v8

    add-long/2addr v9, v6

    invoke-virtual {v4, v14}, LI1/A;->N(I)V

    iget-object v8, v0, Ld2/b;->i:[Ld2/e;

    array-length v11, v8

    move/from16 v15, v20

    :goto_16a
    if-ge v15, v11, :cond_17a

    aget-object v13, v8, v15

    iget v14, v13, Ld2/e;->c:I

    if-eq v14, v1, :cond_17b

    iget v14, v13, Ld2/e;->d:I

    if-ne v14, v1, :cond_177

    goto :goto_17b

    :cond_177
    add-int/2addr v15, v3

    const/4 v14, 0x4

    goto :goto_16a

    :cond_17a
    const/4 v13, 0x0

    :cond_17b
    :goto_17b
    if-nez v13, :cond_181

    :goto_17d
    move/from16 v9, v20

    const/4 v14, 0x4

    goto :goto_14c

    :cond_181
    and-int/lit8 v1, v5, 0x10

    if-ne v1, v12, :cond_187

    move v1, v3

    goto :goto_189

    :cond_187
    move/from16 v1, v20

    :goto_189
    iget-wide v14, v13, Ld2/e;->m:J

    cmp-long v5, v14, v16

    if-nez v5, :cond_191

    iput-wide v9, v13, Ld2/e;->m:J

    :cond_191
    if-nez v1, :cond_197

    iget-boolean v1, v13, Ld2/e;->f:Z

    if-eqz v1, :cond_1c5

    :cond_197
    iget v1, v13, Ld2/e;->l:I

    iget-object v5, v13, Ld2/e;->o:[I

    array-length v5, v5

    if-ne v1, v5, :cond_1b6

    iget-object v1, v13, Ld2/e;->n:[J

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Ld2/e;->n:[J

    iget-object v1, v13, Ld2/e;->o:[I

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v13, Ld2/e;->o:[I

    :cond_1b6
    iget-object v1, v13, Ld2/e;->n:[J

    iget v5, v13, Ld2/e;->l:I

    aput-wide v9, v1, v5

    iget-object v1, v13, Ld2/e;->o:[I

    iget v8, v13, Ld2/e;->k:I

    aput v8, v1, v5

    add-int/2addr v5, v3

    iput v5, v13, Ld2/e;->l:I

    :cond_1c5
    iget v1, v13, Ld2/e;->k:I

    add-int/2addr v1, v3

    iput v1, v13, Ld2/e;->k:I

    goto :goto_17d

    :cond_1cb
    move/from16 v20, v9

    iget-object v1, v0, Ld2/b;->i:[Ld2/e;

    array-length v4, v1

    move/from16 v5, v20

    :goto_1d2
    if-ge v5, v4, :cond_1fc

    aget-object v6, v1, v5

    iget-object v7, v6, Ld2/e;->n:[J

    iget v8, v6, Ld2/e;->l:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v6, Ld2/e;->n:[J

    iget-object v7, v6, Ld2/e;->o:[I

    iget v8, v6, Ld2/e;->l:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v6, Ld2/e;->o:[I

    iget-boolean v7, v6, Ld2/e;->f:Z

    if-eqz v7, :cond_1fa

    iget-object v7, v6, Ld2/e;->a:Ld2/d;

    iget v7, v7, Ld2/d;->f:I

    if-eqz v7, :cond_1fa

    iget v7, v6, Ld2/e;->l:I

    if-lez v7, :cond_1fa

    iput v7, v6, Ld2/e;->g:I

    :cond_1fa
    add-int/2addr v5, v3

    goto :goto_1d2

    :cond_1fc
    iput-boolean v3, v0, Ld2/b;->p:Z

    iget-object v1, v0, Ld2/b;->i:[Ld2/e;

    array-length v1, v1

    if-nez v1, :cond_211

    iget-object v1, v0, Ld2/b;->f:Lb2/r;

    new-instance v2, Lb2/u;

    iget-wide v3, v0, Ld2/b;->h:J

    invoke-direct {v2, v3, v4}, Lb2/u;-><init>(J)V

    invoke-interface {v1, v2}, Lb2/r;->u(Lb2/B;)V

    :goto_20f
    const/4 v1, 0x6

    goto :goto_21e

    :cond_211
    iget-object v1, v0, Ld2/b;->f:Lb2/r;

    new-instance v3, Lb2/u;

    iget-wide v4, v0, Ld2/b;->h:J

    invoke-direct {v3, v2, v4, v5, v0}, Lb2/u;-><init>(IJLjava/lang/Object;)V

    invoke-interface {v1, v3}, Lb2/r;->u(Lb2/B;)V

    goto :goto_20f

    :goto_21e
    iput v1, v0, Ld2/b;->e:I

    iget-wide v1, v0, Ld2/b;->m:J

    iput-wide v1, v0, Ld2/b;->j:J

    return v20

    :pswitch_225
    move/from16 v20, v9

    iget-object v2, v8, LI1/A;->a:[B

    move-object v3, v1

    check-cast v3, Lb2/l;

    move/from16 v5, v20

    invoke-virtual {v3, v2, v5, v15, v5}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v8, v5}, LI1/A;->M(I)V

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v2

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_247

    const/4 v1, 0x5

    iput v1, v0, Ld2/b;->e:I

    iput v3, v0, Ld2/b;->o:I

    return v5

    :cond_247
    check-cast v1, Lb2/l;

    iget-wide v1, v1, Lb2/l;->m:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Ld2/b;->j:J

    return v5

    :pswitch_250
    move v5, v9

    iget-wide v9, v0, Ld2/b;->m:J

    cmp-long v2, v9, v16

    if-eqz v2, :cond_263

    move-object v2, v1

    check-cast v2, Lb2/l;

    iget-wide v13, v2, Lb2/l;->m:J

    cmp-long v2, v13, v9

    if-eqz v2, :cond_263

    iput-wide v9, v0, Ld2/b;->j:J

    return v5

    :cond_263
    iget-object v2, v8, LI1/A;->a:[B

    move-object v9, v1

    check-cast v9, Lb2/l;

    invoke-virtual {v9, v2, v5, v7, v5}, Lb2/l;->s([BIIZ)Z

    check-cast v1, Lb2/l;

    iput v5, v1, Lb2/l;->o:I

    invoke-virtual {v8, v5}, LI1/A;->M(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v2

    iput v2, v11, LJ1/k;->a:I

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v2

    iput v2, v11, LJ1/k;->b:I

    iput v5, v11, LJ1/k;->c:I

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v2

    iget v8, v11, LJ1/k;->a:I

    const v9, 0x46464952

    if-ne v8, v9, :cond_292

    invoke-virtual {v1, v7, v5}, Lb2/l;->e(IZ)Z

    return v5

    :cond_292
    if-ne v8, v6, :cond_299

    const v4, 0x69766f6d

    if-eq v2, v4, :cond_29b

    :cond_299
    const/4 v5, 0x0

    goto :goto_2d9

    :cond_29b
    iget-wide v4, v1, Lb2/l;->m:J

    iput-wide v4, v0, Ld2/b;->m:J

    iget v2, v11, LJ1/k;->b:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    add-long v4, v4, v18

    iput-wide v4, v0, Ld2/b;->n:J

    iget-boolean v2, v0, Ld2/b;->p:Z

    if-nez v2, :cond_2cd

    iget-object v2, v0, Ld2/b;->g:Ld2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Ld2/c;->b:I

    and-int/2addr v2, v12

    if-ne v2, v12, :cond_2bf

    const/4 v2, 0x4

    iput v2, v0, Ld2/b;->e:I

    iget-wide v1, v0, Ld2/b;->n:J

    iput-wide v1, v0, Ld2/b;->j:J

    const/16 v20, 0x0

    return v20

    :cond_2bf
    iget-object v2, v0, Ld2/b;->f:Lb2/r;

    new-instance v4, Lb2/u;

    iget-wide v5, v0, Ld2/b;->h:J

    invoke-direct {v4, v5, v6}, Lb2/u;-><init>(J)V

    invoke-interface {v2, v4}, Lb2/r;->u(Lb2/B;)V

    iput-boolean v3, v0, Ld2/b;->p:Z

    :cond_2cd
    iget-wide v1, v1, Lb2/l;->m:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Ld2/b;->j:J

    const/4 v1, 0x6

    iput v1, v0, Ld2/b;->e:I

    const/4 v5, 0x0

    return v5

    :goto_2d9
    iget-wide v1, v1, Lb2/l;->m:J

    iget v3, v11, LJ1/k;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Ld2/b;->j:J

    return v5

    :pswitch_2e4
    move v5, v9

    iget v4, v0, Ld2/b;->l:I

    const/16 v23, 0x4

    add-int/lit8 v4, v4, -0x4

    new-instance v6, LI1/A;

    invoke-direct {v6, v4}, LI1/A;-><init>(I)V

    iget-object v7, v6, LI1/A;->a:[B

    check-cast v1, Lb2/l;

    invoke-virtual {v1, v7, v5, v4, v5}, Lb2/l;->m([BIIZ)Z

    const v1, 0x6c726468

    invoke-static {v1, v6}, Ld2/f;->c(ILI1/A;)Ld2/f;

    move-result-object v4

    iget v5, v4, Ld2/f;->b:I

    if-ne v5, v1, :cond_3ef

    const-class v1, Ld2/c;

    invoke-virtual {v4, v1}, Ld2/f;->b(Ljava/lang/Class;)Ld2/a;

    move-result-object v1

    check-cast v1, Ld2/c;

    if-eqz v1, :cond_3e7

    iput-object v1, v0, Ld2/b;->g:Ld2/c;

    iget v5, v1, Ld2/c;->c:I

    int-to-long v5, v5

    iget v1, v1, Ld2/c;->a:I

    int-to-long v7, v1

    mul-long/2addr v5, v7

    iput-wide v5, v0, Ld2/b;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Ld2/f;->a:LV2/o0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LV2/Q;->m(I)LV2/G;

    move-result-object v4

    const/4 v5, 0x0

    :goto_324
    invoke-virtual {v4}, LV2/a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d2

    invoke-virtual {v4}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld2/a;

    invoke-interface {v6}, Ld2/a;->a()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_3ce

    check-cast v6, Ld2/f;

    add-int/lit8 v7, v5, 0x1

    const-class v8, Ld2/d;

    invoke-virtual {v6, v8}, Ld2/f;->b(Ljava/lang/Class;)Ld2/a;

    move-result-object v8

    check-cast v8, Ld2/d;

    const-class v9, Ld2/g;

    invoke-virtual {v6, v9}, Ld2/f;->b(Ljava/lang/Class;)Ld2/a;

    move-result-object v9

    check-cast v9, Ld2/g;

    const-string v10, "AviExtractor"

    if-nez v8, :cond_358

    const-string v5, "Missing Stream Header"

    invoke-static {v10, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_356
    :goto_356
    const/4 v13, 0x0

    goto :goto_3c8

    :cond_358
    if-nez v9, :cond_360

    const-string v5, "Missing Stream Format"

    invoke-static {v10, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_356

    :cond_360
    iget v10, v8, Ld2/d;->d:I

    int-to-long v11, v10

    iget v10, v8, Ld2/d;->b:I

    int-to-long v13, v10

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    iget v10, v8, Ld2/d;->c:I

    int-to-long v2, v10

    sget-object v10, LI1/P;->a:Ljava/lang/String;

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget-object v9, v9, Ld2/g;->a:LF1/u;

    invoke-virtual {v9}, LF1/u;->a()LF1/t;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LF1/t;->a:Ljava/lang/String;

    iget v11, v8, Ld2/d;->e:I

    if-eqz v11, :cond_388

    iput v11, v10, LF1/t;->p:I

    :cond_388
    const-class v11, Ld2/h;

    invoke-virtual {v6, v11}, Ld2/f;->b(Ljava/lang/Class;)Ld2/a;

    move-result-object v6

    check-cast v6, Ld2/h;

    if-eqz v6, :cond_396

    iget-object v6, v6, Ld2/h;->a:Ljava/lang/String;

    iput-object v6, v10, LF1/t;->b:Ljava/lang/String;

    :cond_396
    iget-object v6, v9, LF1/u;->p:Ljava/lang/String;

    invoke-static {v6}, LF1/O;->f(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_3a2

    const/4 v9, 0x2

    if-ne v6, v9, :cond_356

    :cond_3a2
    iget-object v9, v0, Ld2/b;->f:Lb2/r;

    invoke-interface {v9, v5, v6}, Lb2/r;->l(II)Lb2/I;

    move-result-object v6

    new-instance v9, LF1/u;

    invoke-direct {v9, v10}, LF1/u;-><init>(LF1/t;)V

    invoke-interface {v6, v9}, Lb2/I;->b(LF1/u;)V

    invoke-interface {v6, v2, v3}, Lb2/I;->a(J)V

    iget-wide v10, v0, Ld2/b;->h:J

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Ld2/b;->h:J

    new-instance v13, Ld2/e;

    iget-object v2, v9, LF1/u;->p:Ljava/lang/String;

    iget-object v3, v9, LF1/u;->l:Ljava/lang/String;

    invoke-static {v2, v3}, LF1/O;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-direct {v13, v5, v8, v6, v2}, Ld2/e;-><init>(ILd2/d;Lb2/I;Z)V

    :goto_3c8
    if-eqz v13, :cond_3cd

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3cd
    move v5, v7

    :cond_3ce
    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_324

    :cond_3d2
    const/4 v5, 0x0

    new-array v2, v5, [Ld2/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ld2/e;

    iput-object v1, v0, Ld2/b;->i:[Ld2/e;

    iget-object v1, v0, Ld2/b;->f:Lb2/r;

    invoke-interface {v1}, Lb2/r;->j()V

    move/from16 v1, p2

    iput v1, v0, Ld2/b;->e:I

    return v5

    :cond_3e7
    const-string v0, "AviHeader not found"

    const/4 v13, 0x0

    invoke-static {v13, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3ef
    const/4 v13, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected header list type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_403
    iget-object v2, v8, LI1/A;->a:[B

    check-cast v1, Lb2/l;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v7, v5}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v8, v5}, LI1/A;->M(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v1

    iput v1, v11, LJ1/k;->a:I

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v1

    iput v1, v11, LJ1/k;->b:I

    iput v5, v11, LJ1/k;->c:I

    iget v1, v11, LJ1/k;->a:I

    if-ne v1, v6, :cond_44c

    invoke-virtual {v8}, LI1/A;->o()I

    move-result v1

    iput v1, v11, LJ1/k;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_436

    iget v1, v11, LJ1/k;->b:I

    iput v1, v0, Ld2/b;->l:I

    const/4 v9, 0x2

    iput v9, v0, Ld2/b;->e:I

    return v5

    :cond_436
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdrl expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v11, LJ1/k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_44c
    const/4 v13, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LIST expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v11, LJ1/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_462
    move-object v13, v5

    invoke-virtual/range {p0 .. p1}, Ld2/b;->c(Lb2/q;)Z

    move-result v2

    if-eqz v2, :cond_473

    check-cast v1, Lb2/l;

    const/4 v5, 0x0

    invoke-virtual {v1, v7, v5}, Lb2/l;->e(IZ)Z

    const/4 v9, 0x1

    iput v9, v0, Ld2/b;->e:I

    return v5

    :cond_473
    const-string v0, "AVI Header List not found"

    invoke-static {v13, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_data_47a
    .packed-switch 0x0
        :pswitch_462
        :pswitch_403
        :pswitch_2e4
        :pswitch_250
        :pswitch_225
        :pswitch_119
        :pswitch_56
    .end packed-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 5

    iget-object p0, p0, Ld2/b;->a:LI1/A;

    iget-object v0, p0, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-virtual {p1, v0, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->o()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_19

    goto :goto_28

    :cond_19
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, LI1/A;->N(I)V

    invoke-virtual {p0}, LI1/A;->o()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v1
.end method

.method public final d(Lb2/r;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ld2/b;->e:I

    iget-boolean v0, p0, Ld2/b;->c:Z

    if-eqz v0, :cond_f

    new-instance v0, LG1/b;

    iget-object v1, p0, Ld2/b;->d:Landroidx/lifecycle/Y;

    invoke-direct {v0, p1, v1}, LG1/b;-><init>(Lb2/r;Ly2/g;)V

    move-object p1, v0

    :cond_f
    iput-object p1, p0, Ld2/b;->f:Lb2/r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld2/b;->j:J

    return-void
.end method

.method public final e(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Ld2/b;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Ld2/b;->k:Ld2/e;

    iget-object p3, p0, Ld2/b;->i:[Ld2/e;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Ld2/e;->l:I

    if-nez v3, :cond_17

    iput v0, v2, Ld2/e;->j:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Ld2/e;->n:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, LI1/P;->d([JJZ)I

    move-result v3

    iget-object v4, v2, Ld2/e;->o:[I

    aget v3, v4, v3

    iput v3, v2, Ld2/e;->j:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_39

    iget-object p1, p0, Ld2/b;->i:[Ld2/e;

    array-length p1, p1

    if-nez p1, :cond_35

    iput v0, p0, Ld2/b;->e:I

    return-void

    :cond_35
    const/4 p1, 0x3

    iput p1, p0, Ld2/b;->e:I

    return-void

    :cond_39
    const/4 p1, 0x6

    iput p1, p0, Ld2/b;->e:I

    return-void
.end method
