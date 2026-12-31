###### Class p046l2.b (l2.b)
.class public final Ll2/b;
.super Li0/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lk2/c;Ljava/nio/ByteBuffer;)LF1/M;
    .registers 20

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    move-object/from16 v3, p0

    iget v3, v3, Ll2/b;->a:I

    packed-switch v3, :pswitch_data_12e

    new-instance v2, LF1/M;

    new-instance v3, LI1/A;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-direct {v3, v5, v4}, LI1/A;-><init>(I[B)V

    invoke-virtual {v3}, LI1/A;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LI1/A;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LI1/A;->t()J

    move-result-wide v9

    invoke-virtual {v3}, LI1/A;->t()J

    move-result-wide v11

    iget-object v4, v3, LI1/A;->a:[B

    iget v5, v3, LI1/A;->b:I

    iget v3, v3, LI1/A;->c:I

    invoke-static {v4, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    new-instance v6, Lm2/a;

    invoke-direct/range {v6 .. v13}, Lm2/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-array v1, v1, [LF1/L;

    aput-object v6, v1, v0

    invoke-direct {v2, v1}, LF1/M;-><init>([LF1/L;)V

    return-object v2

    :pswitch_47
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/16 v4, 0x74

    const/4 v5, 0x0

    if-ne v3, v4, :cond_12c

    new-instance v3, LI1/y;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-direct {v3, v6, v4}, LI1/y;-><init>(I[B)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, LI1/y;->o(I)V

    invoke-virtual {v3, v4}, LI1/y;->g(I)I

    move-result v6

    invoke-virtual {v3}, LI1/y;->d()I

    move-result v7

    add-int/2addr v7, v6

    const/4 v6, 0x4

    sub-int/2addr v7, v6

    const/16 v8, 0x2c

    invoke-virtual {v3, v8}, LI1/y;->o(I)V

    invoke-virtual {v3, v4}, LI1/y;->g(I)I

    move-result v8

    invoke-virtual {v3, v8}, LI1/y;->p(I)V

    const/16 v8, 0x10

    invoke-virtual {v3, v8}, LI1/y;->o(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_83
    invoke-virtual {v3}, LI1/y;->d()I

    move-result v10

    if-ge v10, v7, :cond_120

    const/16 v10, 0x30

    invoke-virtual {v3, v10}, LI1/y;->o(I)V

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v3, v6}, LI1/y;->o(I)V

    invoke-virtual {v3, v4}, LI1/y;->g(I)I

    move-result v11

    invoke-virtual {v3}, LI1/y;->d()I

    move-result v12

    add-int/2addr v12, v11

    move-object v11, v5

    move-object v13, v11

    :goto_a0
    invoke-virtual {v3}, LI1/y;->d()I

    move-result v14

    if-ge v14, v12, :cond_105

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v14

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v15

    invoke-virtual {v3}, LI1/y;->d()I

    move-result v16

    add-int v0, v16, v15

    move/from16 v16, v1

    const/4 v1, 0x2

    if-ne v14, v1, :cond_ec

    invoke-virtual {v3, v8}, LI1/y;->g(I)I

    move-result v1

    invoke-virtual {v3, v2}, LI1/y;->o(I)V

    const/4 v14, 0x3

    if-ne v1, v14, :cond_fd

    :goto_c3
    invoke-virtual {v3}, LI1/y;->d()I

    move-result v1

    if-ge v1, v0, :cond_fd

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v1

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v14, v1, [B

    invoke-virtual {v3, v1, v14}, LI1/y;->j(I[B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v11

    const/4 v14, 0x0

    :goto_de
    if-ge v14, v11, :cond_ea

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v15

    invoke-virtual {v3, v15}, LI1/y;->p(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_de

    :cond_ea
    move-object v11, v1

    goto :goto_c3

    :cond_ec
    const/16 v1, 0x15

    if-ne v14, v1, :cond_fd

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v13, v15, [B

    invoke-virtual {v3, v15, v13}, LI1/y;->j(I[B)V

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v13, v14

    :cond_fd
    mul-int/2addr v0, v2

    invoke-virtual {v3, v0}, LI1/y;->m(I)V

    move/from16 v1, v16

    const/4 v0, 0x0

    goto :goto_a0

    :cond_105
    move/from16 v16, v1

    mul-int/2addr v12, v2

    invoke-virtual {v3, v12}, LI1/y;->m(I)V

    if-eqz v11, :cond_11b

    if-eqz v13, :cond_11b

    new-instance v0, Ll2/a;

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Ll2/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11b
    move/from16 v1, v16

    const/4 v0, 0x0

    goto/16 :goto_83

    :cond_120
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_127

    goto :goto_12c

    :cond_127
    new-instance v5, LF1/M;

    invoke-direct {v5, v9}, LF1/M;-><init>(Ljava/util/List;)V

    :cond_12c
    :goto_12c
    return-object v5

    nop

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
