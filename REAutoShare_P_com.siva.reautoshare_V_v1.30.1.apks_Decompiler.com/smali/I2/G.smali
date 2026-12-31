###### Class I2.G (I2.G)
.class public final LI2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/C;
.implements LM1/O;


# instance fields
.field public j:I

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/r;LM1/Q;LM1/B0;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LI2/G;->k:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LI2/G;->l:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LI2/G;->m:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI2/G;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/H;I)V
    .registers 5

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/G;->n:Ljava/lang/Object;

    .line 15
    new-instance p1, LI1/y;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 16
    invoke-direct {p1, v0, v1}, LI1/y;-><init>(I[B)V

    .line 17
    iput-object p1, p0, LI2/G;->k:Ljava/lang/Object;

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LI2/G;->l:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LI2/G;->m:Ljava/lang/Object;

    .line 20
    iput p2, p0, LI2/G;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/G;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 8
    iput p1, p0, LI2/G;->j:I

    return-void
.end method

.method public constructor <init>(Lx/h;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/G;->k:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/lifecycle/Y;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1, v1}, Landroidx/lifecycle/Y;-><init>(II)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LI2/G;->l:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI2/G;->m:Ljava/lang/Object;

    .line 6
    sget-object p1, LF3/v;->j:LF3/v;

    iput-object p1, p0, LI2/G;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)LM1/d0;
    .registers 9

    iget-object v0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast v0, Lx/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LI2/G;->j:I

    mul-int/2addr p1, v0

    new-instance v1, LM1/d0;

    invoke-virtual {p0}, LI2/G;->g()I

    move-result v2

    sub-int/2addr v2, p1

    if-le v0, v2, :cond_14

    move v0, v2

    :cond_14
    const/4 v2, 0x0

    if-gez v0, :cond_18

    move v0, v2

    :cond_18
    iget-object v3, p0, LI2/G;->n:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_23

    iget-object p0, p0, LI2/G;->n:Ljava/lang/Object;

    goto :goto_3a

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_28
    if-ge v2, v0, :cond_37

    const/4 v4, 0x1

    int-to-long v4, v4

    new-instance v6, Lx/b;

    invoke-direct {v6, v4, v5}, Lx/b;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_37
    iput-object v3, p0, LI2/G;->n:Ljava/lang/Object;

    move-object p0, v3

    :goto_3a
    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LM1/d0;-><init>(ILjava/lang/Object;I)V

    return-object v1
.end method

.method public b(LI1/A;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    goto :goto_24

    :cond_c
    iget-object v2, v0, LI2/G;->n:Ljava/lang/Object;

    check-cast v2, LI2/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LI2/H;->b:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/N;

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_25

    :goto_24
    return-void

    :cond_25
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LI1/A;->N(I)V

    invoke-virtual {v1}, LI1/A;->G()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, LI1/A;->N(I)V

    iget-object v9, v0, LI2/G;->k:Ljava/lang/Object;

    check-cast v9, LI1/y;

    iget-object v10, v9, LI1/y;->b:[B

    invoke-virtual {v1, v5, v3, v10}, LI1/A;->k(II[B)V

    invoke-virtual {v9, v5}, LI1/y;->m(I)V

    invoke-virtual {v9, v8}, LI1/y;->o(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, LI1/y;->g(I)I

    move-result v11

    iput v11, v2, LI2/H;->q:I

    iget-object v11, v9, LI1/y;->b:[B

    invoke-virtual {v1, v5, v3, v11}, LI1/A;->k(II[B)V

    invoke-virtual {v9, v5}, LI1/y;->m(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, LI1/y;->o(I)V

    const/16 v12, 0xc

    invoke-virtual {v9, v12}, LI1/y;->g(I)I

    move-result v13

    invoke-virtual {v1, v13}, LI1/A;->N(I)V

    iget-object v13, v0, LI2/G;->l:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    iget-object v14, v0, LI2/G;->m:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseIntArray;

    invoke-virtual {v14}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v15

    :goto_6f
    iget-object v6, v2, LI2/H;->h:Landroid/util/SparseBooleanArray;

    if-lez v15, :cond_345

    iget-object v3, v9, LI1/y;->b:[B

    const/4 v12, 0x5

    invoke-virtual {v1, v5, v12, v3}, LI1/A;->k(II[B)V

    invoke-virtual {v9, v5}, LI1/y;->m(I)V

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v9, v8}, LI1/y;->o(I)V

    invoke-virtual {v9, v10}, LI1/y;->g(I)I

    move-result v5

    invoke-virtual {v9, v11}, LI1/y;->o(I)V

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, LI1/y;->g(I)I

    move-result v16

    iget v10, v1, LI1/A;->b:I

    add-int v11, v10, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    const/16 v19, 0x0

    :goto_a0
    iget v8, v1, LI1/A;->b:I

    if-ge v8, v11, :cond_b2

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v8

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v25

    iget v12, v1, LI1/A;->b:I

    add-int v12, v12, v25

    if-le v12, v11, :cond_b8

    :cond_b2
    move-object/from16 v27, v9

    move/from16 v25, v15

    goto/16 :goto_19b

    :cond_b8
    const/16 v25, 0x87

    const/16 v26, 0x81

    move-object/from16 v27, v9

    const/4 v9, 0x5

    if-ne v8, v9, :cond_f2

    invoke-virtual {v1}, LI1/A;->B()J

    move-result-wide v8

    const-wide/32 v22, 0x41432d33

    cmp-long v22, v8, v22

    if-nez v22, :cond_cf

    move/from16 v18, v26

    goto :goto_ec

    :cond_cf
    const-wide/32 v22, 0x45414333

    cmp-long v22, v8, v22

    if-nez v22, :cond_d9

    move/from16 v18, v25

    goto :goto_ec

    :cond_d9
    const-wide/32 v22, 0x41432d34

    cmp-long v22, v8, v22

    if-nez v22, :cond_e3

    :goto_e0
    const/16 v18, 0xac

    goto :goto_ec

    :cond_e3
    const-wide/32 v22, 0x48455643

    cmp-long v8, v8, v22

    if-nez v8, :cond_ec

    const/16 v18, 0x24

    :cond_ec
    :goto_ec
    move/from16 v24, v12

    :goto_ee
    move/from16 v25, v15

    goto/16 :goto_18b

    :cond_f2
    const/16 v9, 0x6a

    if-ne v8, v9, :cond_fe

    move/from16 v24, v12

    move/from16 v25, v15

    move/from16 v18, v26

    goto/16 :goto_18b

    :cond_fe
    const/16 v9, 0x7a

    if-ne v8, v9, :cond_107

    move/from16 v24, v12

    move/from16 v18, v25

    goto :goto_ee

    :cond_107
    const/16 v9, 0x7f

    if-ne v8, v9, :cond_122

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v9, :cond_114

    goto :goto_e0

    :cond_114
    const/16 v9, 0xe

    if-ne v8, v9, :cond_11b

    const/16 v18, 0x88

    goto :goto_ec

    :cond_11b
    const/16 v9, 0x21

    if-ne v8, v9, :cond_ec

    const/16 v18, 0x8b

    goto :goto_ec

    :cond_122
    const/16 v9, 0x7b

    if-ne v8, v9, :cond_12d

    move/from16 v24, v12

    move/from16 v25, v15

    const/16 v18, 0x8a

    goto :goto_18b

    :cond_12d
    const/16 v9, 0xa

    if-ne v8, v9, :cond_143

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v8

    move/from16 v19, v8

    goto :goto_ec

    :cond_143
    const/16 v9, 0x59

    if-ne v8, v9, :cond_181

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_14c
    iget v9, v1, LI1/A;->b:I

    if-ge v9, v12, :cond_178

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v24, v12

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v9}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LI1/A;->z()I

    move/from16 v25, v15

    const/4 v12, 0x4

    new-array v15, v12, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12, v15}, LI1/A;->k(II[B)V

    new-instance v0, LI2/I;

    invoke-direct {v0, v9, v15}, LI2/I;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v12, v24

    move/from16 v15, v25

    goto :goto_14c

    :cond_178
    move/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v21, v8

    const/16 v18, 0x59

    goto :goto_18b

    :cond_181
    move/from16 v24, v12

    move/from16 v25, v15

    const/16 v0, 0x6f

    if-ne v8, v0, :cond_18b

    const/16 v18, 0x101

    :cond_18b
    :goto_18b
    iget v0, v1, LI1/A;->b:I

    sub-int v12, v24, v0

    invoke-virtual {v1, v12}, LI1/A;->N(I)V

    move-object/from16 v0, p0

    move/from16 v15, v25

    move-object/from16 v9, v27

    const/4 v12, 0x5

    goto/16 :goto_a0

    :goto_19b
    invoke-virtual {v1, v11}, LI1/A;->M(I)V

    new-instance v0, LH/j;

    iget-object v8, v1, LI1/A;->a:[B

    invoke-static {v8, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v19

    iput v9, v0, LH/j;->j:I

    if-nez v21, :cond_1b2

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1b6

    :cond_1b2
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_1b6
    iput-object v9, v0, LH/j;->k:Ljava/lang/Object;

    iput-object v8, v0, LH/j;->l:Ljava/lang/Object;

    const/4 v8, 0x6

    if-eq v3, v8, :cond_1c0

    const/4 v9, 0x5

    if-ne v3, v9, :cond_1c2

    :cond_1c0
    move/from16 v3, v18

    :cond_1c2
    add-int/lit8 v16, v16, 0x5

    sub-int v15, v25, v16

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_1d0

    const/4 v10, 0x4

    const/4 v12, 0x3

    goto/16 :goto_337

    :cond_1d0
    iget-object v6, v2, LI2/H;->e:LA0/p;

    const-string v8, "video/mp2t"

    const/4 v9, 0x2

    if-eq v3, v9, :cond_31b

    const/4 v12, 0x3

    const/4 v10, 0x4

    if-eq v3, v12, :cond_30a

    if-eq v3, v10, :cond_30a

    const/16 v11, 0x15

    if-eq v3, v11, :cond_2fe

    const/16 v11, 0x1b

    if-eq v3, v11, :cond_2e8

    const/16 v11, 0x24

    if-eq v3, v11, :cond_2d3

    const/16 v11, 0x2d

    if-eq v3, v11, :cond_2c7

    const/16 v11, 0x59

    if-eq v3, v11, :cond_2b8

    const/16 v11, 0xac

    if-eq v3, v11, :cond_2a5

    const/16 v11, 0x101

    if-eq v3, v11, :cond_296

    const/16 v11, 0x8a

    if-eq v3, v11, :cond_20e

    const/16 v11, 0x8b

    if-eq v3, v11, :cond_270

    packed-switch v3, :pswitch_data_38c

    packed-switch v3, :pswitch_data_396

    packed-switch v3, :pswitch_data_3a0

    :pswitch_20a
    move-object/from16 v3, v17

    goto/16 :goto_331

    :cond_20e
    :pswitch_20e
    move-object/from16 v9, v20

    goto/16 :goto_284

    :pswitch_212
    new-instance v0, LI2/D;

    new-instance v3, LA0/O0;

    const-string v6, "application/x-scte35"

    const/4 v8, 0x3

    invoke-direct {v3, v6, v8}, LA0/O0;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, LI2/D;-><init>(LI2/C;)V

    :goto_21f
    move-object v3, v0

    goto/16 :goto_331

    :pswitch_222
    new-instance v3, LI2/x;

    new-instance v6, LI2/b;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v9, v20

    invoke-direct {v6, v0, v11, v9, v8}, LI2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :pswitch_235
    move-object/from16 v9, v20

    new-instance v3, LI2/x;

    new-instance v6, LI2/s;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    invoke-direct {v6, v9, v0}, LI2/s;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :pswitch_247
    new-instance v3, LI2/x;

    new-instance v8, LI2/m;

    new-instance v9, LI2/F;

    invoke-virtual {v6, v0}, LA0/p;->l(LH/j;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v9, v0, v6}, LI2/F;-><init>(Ljava/util/List;I)V

    invoke-direct {v8, v9}, LI2/m;-><init>(LI2/F;)V

    invoke-direct {v3, v8}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :pswitch_25d
    move-object/from16 v9, v20

    new-instance v3, LI2/x;

    new-instance v6, LI2/e;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v6, v9, v8, v0, v11}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :cond_270
    move-object/from16 v9, v20

    new-instance v3, LI2/x;

    new-instance v6, LI2/f;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    const/16 v8, 0x1520

    invoke-direct {v6, v0, v8, v9}, LI2/f;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :goto_284
    new-instance v3, LI2/x;

    new-instance v6, LI2/f;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    const/16 v8, 0x1000

    invoke-direct {v6, v0, v8, v9}, LI2/f;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :cond_296
    new-instance v0, LI2/D;

    new-instance v3, LA0/O0;

    const-string v6, "application/vnd.dvb.ait"

    const/4 v8, 0x3

    invoke-direct {v3, v6, v8}, LA0/O0;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, LI2/D;-><init>(LI2/C;)V

    goto/16 :goto_21f

    :cond_2a5
    move-object/from16 v9, v20

    new-instance v3, LI2/x;

    new-instance v6, LI2/b;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    const/4 v11, 0x1

    invoke-direct {v6, v0, v11, v9, v8}, LI2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_331

    :cond_2b8
    new-instance v3, LI2/x;

    new-instance v6, LI2/g;

    iget-object v0, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0}, LI2/g;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto :goto_331

    :cond_2c7
    new-instance v0, LI2/x;

    new-instance v3, LI2/u;

    invoke-direct {v3}, LI2/u;-><init>()V

    invoke-direct {v0, v3}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_21f

    :cond_2d3
    new-instance v3, LI2/x;

    new-instance v8, LI2/r;

    new-instance v9, LI2/F;

    invoke-virtual {v6, v0}, LA0/p;->l(LH/j;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v9, v0, v6}, LI2/F;-><init>(Ljava/util/List;I)V

    invoke-direct {v8, v9}, LI2/r;-><init>(LI2/F;)V

    invoke-direct {v3, v8}, LI2/x;-><init>(LI2/h;)V

    goto :goto_331

    :cond_2e8
    new-instance v3, LI2/x;

    new-instance v8, LI2/p;

    new-instance v9, LI2/F;

    invoke-virtual {v6, v0}, LA0/p;->l(LH/j;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v9, v0, v6}, LI2/F;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-direct {v8, v9, v0, v0}, LI2/p;-><init>(LI2/F;ZZ)V

    invoke-direct {v3, v8}, LI2/x;-><init>(LI2/h;)V

    goto :goto_331

    :cond_2fe
    new-instance v0, LI2/x;

    new-instance v3, LI2/g;

    invoke-direct {v3}, LI2/g;-><init>()V

    invoke-direct {v0, v3}, LI2/x;-><init>(LI2/h;)V

    goto/16 :goto_21f

    :cond_30a
    move-object/from16 v9, v20

    new-instance v3, LI2/x;

    new-instance v6, LI2/t;

    invoke-virtual {v0}, LH/j;->j()I

    move-result v0

    invoke-direct {v6, v9, v0, v8}, LI2/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v3, v6}, LI2/x;-><init>(LI2/h;)V

    goto :goto_331

    :cond_31b
    const/4 v10, 0x4

    const/4 v12, 0x3

    :pswitch_31d
    new-instance v3, LI2/x;

    new-instance v9, LI2/j;

    new-instance v11, LI2/F;

    invoke-virtual {v6, v0}, LA0/p;->l(LH/j;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v11, v0, v6}, LI2/F;-><init>(Ljava/util/List;I)V

    invoke-direct {v9, v11, v8}, LI2/j;-><init>(LI2/F;Ljava/lang/String;)V

    invoke-direct {v3, v9}, LI2/x;-><init>(LI2/h;)V

    :goto_331
    invoke-virtual {v14, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v13, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_337
    move-object/from16 v0, p0

    move v11, v10

    move v8, v12

    move-object/from16 v9, v27

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v10, 0xd

    const/16 v12, 0xc

    goto/16 :goto_6f

    :cond_345
    invoke-virtual {v14}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_34a
    iget-object v3, v2, LI2/H;->g:Landroid/util/SparseArray;

    if-ge v1, v0, :cond_379

    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v6, v5, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v2, LI2/H;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI2/K;

    if-eqz v9, :cond_376

    iget-object v10, v2, LI2/H;->l:Lb2/r;

    new-instance v11, LI2/J;

    const/16 v12, 0x2000

    invoke-direct {v11, v7, v5, v12}, LI2/J;-><init>(III)V

    invoke-interface {v9, v4, v10, v11}, LI2/K;->c(LI1/N;Lb2/r;LI2/J;)V

    invoke-virtual {v3, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_376
    add-int/lit8 v1, v1, 0x1

    goto :goto_34a

    :cond_379
    move-object/from16 v1, p0

    iget v0, v1, LI2/G;->j:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    iput v0, v2, LI2/H;->m:I

    iget-object v0, v2, LI2/H;->l:Lb2/r;

    invoke-interface {v0}, Lb2/r;->j()V

    const/4 v9, 0x1

    iput-boolean v9, v2, LI2/H;->n:Z

    return-void

    :pswitch_data_38c
    .packed-switch 0xf
        :pswitch_25d
        :pswitch_247
        :pswitch_235
    .end packed-switch

    :pswitch_data_396
    .packed-switch 0x80
        :pswitch_31d
        :pswitch_222
        :pswitch_20a
    .end packed-switch

    :pswitch_data_3a0
    .packed-switch 0x86
        :pswitch_212
        :pswitch_222
        :pswitch_20e
    .end packed-switch
.end method

.method public c(LI1/N;Lb2/r;LI2/J;)V
    .registers 4

    return-void
.end method

.method public d(I)I
    .registers 3

    invoke-virtual {p0}, LI2/G;->g()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, LI2/G;->g()I

    move-result v0

    if-ge p1, v0, :cond_f

    goto :goto_14

    :cond_f
    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_14
    iget-object v0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast v0, Lx/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LI2/G;->j:I

    div-int/2addr p1, p0

    return p1
.end method

.method public e()I
    .registers 3

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, -0x1

    goto :goto_14

    :cond_c
    sget-object v0, Lj0/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_14
    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1e

    goto :goto_20

    :cond_1e
    return v1

    :cond_1f
    return v0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public f()I
    .registers 3

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, -0x1

    goto :goto_14

    :cond_c
    sget-object v0, Lj0/e;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_14
    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1f

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1e

    goto :goto_20

    :cond_1e
    return v0

    :cond_1f
    return v1

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public g()I
    .registers 1

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Lx/h;

    iget-object p0, p0, Lx/h;->d:LH/j;

    iget p0, p0, LH/j;->j:I

    return p0
.end method

.method public declared-synchronized h(LF1/w;J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget v0, p0, LI2/G;->j:I

    if-lez v0, :cond_1a

    iget-object v0, p0, LI2/G;->m:Ljava/lang/Object;

    check-cast v0, LM1/B0;

    new-instance v1, LM1/K;

    invoke-direct {v1, p0, p1, p2, p3}, LM1/K;-><init>(LI2/G;LF1/w;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, LM1/B0;->f(LM1/A0;Z)V

    iget p2, p0, LI2/G;->j:I

    sub-int/2addr p2, p1

    iput p2, p0, LI2/G;->j:I

    goto :goto_26

    :catchall_18
    move-exception p1

    goto :goto_28

    :cond_1a
    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    new-instance v1, LM1/v0;

    invoke-direct {v1, p1, p2, p3}, LM1/v0;-><init>(LF1/w;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_18

    :goto_26
    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_18

    throw p1
.end method

.method public declared-synchronized i()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/v0;

    const/4 v1, 0x1

    if-nez v0, :cond_17

    iget v0, p0, LI2/G;->j:I

    add-int/2addr v0, v1

    iput v0, p0, LI2/G;->j:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    goto :goto_55

    :cond_17
    :try_start_17
    iget-object v2, p0, LI2/G;->m:Ljava/lang/Object;

    check-cast v2, LM1/B0;

    new-instance v3, LM1/h;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v0}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LM1/B0;->f(LM1/A0;Z)V

    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/v0;

    if-eqz v0, :cond_53

    iget-wide v2, v0, LM1/v0;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_53

    iget-object v0, p0, LI2/G;->m:Ljava/lang/Object;

    check-cast v0, LM1/B0;

    iget-object v2, p0, LI2/G;->l:Ljava/lang/Object;

    check-cast v2, LM1/Q;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LM1/i;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LM1/i;-><init>(LM1/Q;I)V

    invoke-virtual {v0, v3, v1}, LM1/B0;->f(LM1/A0;Z)V

    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_17 .. :try_end_53} :catchall_15

    :cond_53
    monitor-exit p0

    return-void

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_15

    throw v0
.end method

.method public k(F)V
    .registers 4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public l(I)V
    .registers 3

    iget v0, p0, LI2/G;->j:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, LI2/G;->j:I

    invoke-static {p1}, Lj0/K;->v(I)Landroid/graphics/BlendMode;

    move-result-object p1

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public declared-synchronized m()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput v0, p0, LI2/G;->j:I

    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public n(J)V
    .registers 3

    invoke-static {p1, p2}, Lj0/K;->z(J)I

    move-result p1

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public o(Lj0/j;)V
    .registers 2

    iput-object p1, p0, LI2/G;->m:Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lj0/j;->a:Landroid/graphics/BlendModeColorFilter;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public p(I)V
    .registers 3

    const/4 v0, 0x1

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    xor-int/2addr p1, v0

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public q(Lj0/g;)V
    .registers 4

    if-eqz p1, :cond_5

    iget-object v0, p1, Lj0/g;->a:Landroid/graphics/DashPathEffect;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, LI2/G;->n:Ljava/lang/Object;

    return-void
.end method

.method public r(Landroid/graphics/Shader;)V
    .registers 2

    iput-object p1, p0, LI2/G;->l:Ljava/lang/Object;

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public s(I)V
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_13

    :cond_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_13

    :cond_c
    if-nez p1, :cond_11

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_13

    :cond_11
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_13
    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public t(I)V
    .registers 3

    if-nez p1, :cond_5

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_13

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_13

    :cond_b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_13

    :cond_11
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_13
    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public u(F)V
    .registers 2

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public v(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_8

    :cond_6
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_8
    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public declared-synchronized w()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    new-instance v1, LM1/v0;

    sget-object v2, LF1/w;->e:LF1/w;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v1, v2, v3, v4}, LM1/v0;-><init>(LF1/w;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :catchall_1c
    move-exception v0

    goto :goto_35

    :cond_1e
    iget-object v0, p0, LI2/G;->m:Ljava/lang/Object;

    check-cast v0, LM1/B0;

    iget-object v1, p0, LI2/G;->l:Ljava/lang/Object;

    check-cast v1, LM1/Q;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LM1/i;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LM1/i;-><init>(LM1/Q;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LM1/B0;->f(LM1/A0;Z)V
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_1c

    :goto_33
    monitor-exit p0

    return-void

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_1c

    throw v0
.end method

.method public x(I)I
    .registers 4

    sget-object v0, Lx/s;->a:Lx/s;

    iget-object p0, p0, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Lx/h;

    iget-object p0, p0, Lx/h;->d:LH/j;

    invoke-virtual {p0, p1}, LH/j;->f(I)Ly/h;

    move-result-object p0

    iget v1, p0, Ly/h;->a:I

    sub-int/2addr p1, v1

    iget-object p0, p0, Ly/h;->c:Ly/p;

    check-cast p0, Lx/f;

    iget-object p0, p0, Lx/f;->a:LT3/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/b;

    iget-wide p0, p0, Lx/b;->a:J

    long-to-int p0, p0

    return p0
.end method

###### Class M1.K (M1.K)
.class public final synthetic LM1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:LI2/G;

.field public final synthetic b:LF1/w;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LI2/G;LF1/w;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/K;->a:LI2/G;

    iput-object p2, p0, LM1/K;->b:LF1/w;

    iput-wide p3, p0, LM1/K;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, LM1/K;->a:LI2/G;

    iget-object v1, v0, LI2/G;->l:Ljava/lang/Object;

    check-cast v1, LM1/Q;

    iget-object v0, v0, LI2/G;->k:Ljava/lang/Object;

    check-cast v0, LF/r;

    iget-object v2, p0, LM1/K;->b:LF1/w;

    iget-wide v3, p0, LM1/K;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, LM1/Q;->g(LF/r;LF1/w;J)V

    return-void
.end method
