###### Class p091w2.j (w2.j)
.class public final Lw2/j;
.super Lw2/i;
.source "SourceFile"


# instance fields
.field public n:LB2/b;

.field public o:I

.field public p:Z

.field public q:LJ1/z;

.field public r:LA0/p;


# virtual methods
.method public final a(J)V
    .registers 5

    iput-wide p1, p0, Lw2/i;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Lw2/j;->p:Z

    iget-object p1, p0, Lw2/j;->q:LJ1/z;

    if-eqz p1, :cond_14

    iget p2, p1, LJ1/z;->e:I

    :cond_14
    iput p2, p0, Lw2/j;->o:I

    return-void
.end method

.method public final b(LI1/A;)J
    .registers 13

    iget-object v0, p1, LI1/A;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_c

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_c
    iget-object v0, p0, Lw2/j;->n:LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LI1/A;->a:[B

    aget-byte v3, v3, v1

    iget-object v4, v0, LB2/b;->m:Ljava/lang/Object;

    check-cast v4, [LJ1/y;

    array-length v5, v4

    sub-int/2addr v5, v2

    invoke-static {v5}, LJ1/s;->f(I)I

    move-result v5

    shr-int/2addr v3, v2

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    ushr-int v5, v7, v5

    and-int/2addr v3, v5

    aget-object v3, v4, v3

    iget-boolean v3, v3, LJ1/y;->a:Z

    iget-object v0, v0, LB2/b;->j:Ljava/lang/Object;

    check-cast v0, LJ1/z;

    if-eqz v3, :cond_36

    iget v0, v0, LJ1/z;->f:I

    goto :goto_38

    :cond_36
    iget v0, v0, LJ1/z;->e:I

    :goto_38
    iget v3, p0, Lw2/j;->o:I

    iget-boolean v4, p0, Lw2/j;->p:Z

    if-eqz v4, :cond_41

    add-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x4

    :cond_41
    int-to-long v3, v1

    iget-object v1, p1, LI1/A;->a:[B

    array-length v5, v1

    iget v7, p1, LI1/A;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v5, v7, :cond_54

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v5, v1

    invoke-virtual {p1, v5, v1}, LI1/A;->K(I[B)V

    goto :goto_57

    :cond_54
    invoke-virtual {p1, v7}, LI1/A;->L(I)V

    :goto_57
    iget-object v1, p1, LI1/A;->a:[B

    iget p1, p1, LI1/A;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    sub-int/2addr p1, v2

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    iput-boolean v2, p0, Lw2/j;->p:Z

    iput v0, p0, Lw2/j;->o:I

    return-wide v3
.end method

.method public final c(LI1/A;JLQ/Z;)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lw2/j;->n:LB2/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_13
    iget-object v3, v0, Lw2/j;->q:LJ1/z;

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v8, 0x0

    if-nez v3, :cond_75

    invoke-static {v5, v1, v4}, LJ1/s;->t(ILI1/A;Z)Z

    invoke-virtual {v1}, LI1/A;->r()I

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v3

    invoke-virtual {v1}, LI1/A;->r()I

    move-result v4

    invoke-virtual {v1}, LI1/A;->o()I

    move-result v9

    if-gtz v9, :cond_2f

    const/4 v9, -0x1

    :cond_2f
    invoke-virtual {v1}, LI1/A;->o()I

    move-result v10

    if-gtz v10, :cond_37

    const/4 v7, -0x1

    goto :goto_38

    :cond_37
    move v7, v10

    :goto_38
    invoke-virtual {v1}, LI1/A;->o()I

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v10

    and-int/lit8 v11, v10, 0xf

    int-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v6, v10, 0x4

    int-to-double v5, v6

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v1}, LI1/A;->z()I

    iget-object v6, v1, LI1/A;->a:[B

    iget v1, v1, LI1/A;->c:I

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v6, LJ1/z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LJ1/z;->a:I

    iput v4, v6, LJ1/z;->b:I

    iput v9, v6, LJ1/z;->c:I

    iput v7, v6, LJ1/z;->d:I

    iput v11, v6, LJ1/z;->e:I

    iput v5, v6, LJ1/z;->f:I

    iput-object v1, v6, LJ1/z;->g:Ljava/io/Serializable;

    iput-object v6, v0, Lw2/j;->q:LJ1/z;

    goto/16 :goto_389

    :cond_75
    iget-object v5, v0, Lw2/j;->r:LA0/p;

    if-nez v5, :cond_82

    const/4 v9, 0x1

    invoke-static {v1, v9, v9}, LJ1/s;->p(LI1/A;ZZ)LA0/p;

    move-result-object v1

    iput-object v1, v0, Lw2/j;->r:LA0/p;

    goto/16 :goto_389

    :cond_82
    iget v9, v1, LI1/A;->c:I

    new-array v10, v9, [B

    iget-object v11, v1, LI1/A;->a:[B

    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    invoke-static {v9, v1, v4}, LJ1/s;->t(ILI1/A;Z)Z

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    new-instance v12, LI1/y;

    iget-object v13, v1, LI1/A;->a:[B

    invoke-direct {v12, v13}, LI1/y;-><init>([B)V

    iget v1, v1, LI1/A;->b:I

    const/16 v13, 0x8

    mul-int/2addr v1, v13

    invoke-virtual {v12, v1}, LI1/y;->o(I)V

    move v1, v4

    :goto_a5
    const/16 v14, 0x18

    const/4 v15, 0x2

    const/16 v4, 0x10

    if-ge v1, v11, :cond_162

    invoke-virtual {v12, v14}, LI1/y;->g(I)I

    move-result v7

    move/from16 p1, v13

    const v13, 0x564342

    if-ne v7, v13, :cond_148

    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v12, v14}, LI1/y;->g(I)I

    move-result v7

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v13

    if-nez v13, :cond_de

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v13

    const/4 v14, 0x0

    :goto_ca
    if-ge v14, v7, :cond_f0

    if-eqz v13, :cond_d8

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v17

    if-eqz v17, :cond_db

    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    goto :goto_db

    :cond_d8
    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    :cond_db
    :goto_db
    add-int/lit8 v14, v14, 0x1

    goto :goto_ca

    :cond_de
    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    const/4 v13, 0x0

    :goto_e2
    if-ge v13, v7, :cond_f0

    sub-int v14, v7, v13

    invoke-static {v14}, LJ1/s;->f(I)I

    move-result v14

    invoke-virtual {v12, v14}, LI1/y;->g(I)I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_e2

    :cond_f0
    invoke-virtual {v12, v6}, LI1/y;->g(I)I

    move-result v13

    if-gt v13, v15, :cond_135

    const/4 v14, 0x1

    if-eq v13, v14, :cond_fb

    if-ne v13, v15, :cond_12d

    :cond_fb
    const/16 v15, 0x20

    invoke-virtual {v12, v15}, LI1/y;->o(I)V

    invoke-virtual {v12, v15}, LI1/y;->o(I)V

    invoke-virtual {v12, v6}, LI1/y;->g(I)I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v12, v14}, LI1/y;->o(I)V

    if-ne v13, v14, :cond_124

    if-eqz v4, :cond_121

    int-to-long v13, v7

    int-to-long v6, v4

    long-to-double v13, v13

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    long-to-double v6, v6

    div-double v6, v18, v6

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    goto :goto_127

    :cond_121
    const-wide/16 v6, 0x0

    goto :goto_127

    :cond_124
    int-to-long v6, v7

    int-to-long v13, v4

    mul-long/2addr v6, v13

    :goto_127
    int-to-long v13, v15

    mul-long/2addr v6, v13

    long-to-int v4, v6

    invoke-virtual {v12, v4}, LI1/y;->o(I)V

    :cond_12d
    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p1

    const/4 v4, 0x0

    const/4 v6, 0x4

    goto/16 :goto_a5

    :cond_135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lookup type greater than 2 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v12, LI1/y;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, v12, LI1/y;->e:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_162
    move/from16 p1, v13

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    const/4 v7, 0x0

    :goto_16c
    if-ge v7, v6, :cond_17e

    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v11

    if-nez v11, :cond_177

    add-int/lit8 v7, v7, 0x1

    goto :goto_16c

    :cond_177
    const-string v0, "placeholder of time domain transforms not zeroed out"

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_17e
    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    const/4 v11, 0x0

    :goto_185
    const/4 v13, 0x3

    if-ge v11, v6, :cond_247

    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v14

    if-eqz v14, :cond_212

    if-ne v14, v7, :cond_1fe

    invoke-virtual {v12, v9}, LI1/y;->g(I)I

    move-result v7

    new-array v14, v7, [I

    const/4 v1, -0x1

    const/4 v9, 0x0

    :goto_198
    if-ge v9, v7, :cond_1aa

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v8

    aput v8, v14, v9

    if-le v8, v1, :cond_1a4

    move v1, v8

    :cond_1a4
    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0x10

    const/4 v8, 0x0

    goto :goto_198

    :cond_1aa
    add-int/lit8 v1, v1, 0x1

    new-array v4, v1, [I

    const/4 v8, 0x0

    :goto_1af
    if-ge v8, v1, :cond_1e0

    invoke-virtual {v12, v13}, LI1/y;->g(I)I

    move-result v9

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    aput v9, v4, v8

    invoke-virtual {v12, v15}, LI1/y;->g(I)I

    move-result v9

    move/from16 v13, p1

    if-lez v9, :cond_1c6

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    :cond_1c6
    move/from16 v21, v1

    const/4 v15, 0x0

    :goto_1c9
    shl-int v1, v20, v9

    if-ge v15, v1, :cond_1d7

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v13, 0x8

    const/16 v20, 0x1

    goto :goto_1c9

    :cond_1d7
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v21

    const/16 p1, 0x8

    const/4 v13, 0x3

    const/4 v15, 0x2

    goto :goto_1af

    :cond_1e0
    move v1, v15

    invoke-virtual {v12, v1}, LI1/y;->o(I)V

    const/4 v1, 0x4

    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v8

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1ec
    if-ge v1, v7, :cond_238

    aget v15, v14, v1

    aget v15, v4, v15

    add-int/2addr v9, v15

    :goto_1f3
    if-ge v13, v9, :cond_1fb

    invoke-virtual {v12, v8}, LI1/y;->o(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f3

    :cond_1fb
    add-int/lit8 v1, v1, 0x1

    goto :goto_1ec

    :cond_1fe
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "floor type greater than 1 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_212
    move/from16 v13, p1

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, LI1/y;->o(I)V

    invoke-virtual {v12, v1}, LI1/y;->o(I)V

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LI1/y;->o(I)V

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    const/4 v1, 0x4

    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/4 v1, 0x0

    :goto_22e
    if-ge v1, v4, :cond_238

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v13, 0x8

    goto :goto_22e

    :cond_238
    add-int/lit8 v11, v11, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/16 v4, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/16 v14, 0x18

    const/4 v15, 0x2

    goto/16 :goto_185

    :cond_247
    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/4 v6, 0x0

    :goto_24e
    if-ge v6, v4, :cond_2bc

    const/16 v8, 0x10

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v9

    const/4 v8, 0x2

    if-gt v9, v8, :cond_2b4

    const/16 v8, 0x18

    invoke-virtual {v12, v8}, LI1/y;->o(I)V

    invoke-virtual {v12, v8}, LI1/y;->o(I)V

    invoke-virtual {v12, v8}, LI1/y;->o(I)V

    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v9

    add-int/2addr v9, v7

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    new-array v1, v9, [I

    const/4 v7, 0x0

    :goto_271
    if-ge v7, v9, :cond_290

    const/4 v11, 0x3

    invoke-virtual {v12, v11}, LI1/y;->g(I)I

    move-result v14

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_284

    const/4 v15, 0x5

    invoke-virtual {v12, v15}, LI1/y;->g(I)I

    move-result v16

    goto :goto_287

    :cond_284
    const/4 v15, 0x5

    const/16 v16, 0x0

    :goto_287
    mul-int/lit8 v16, v16, 0x8

    add-int v16, v16, v14

    aput v16, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_271

    :cond_290
    const/4 v11, 0x3

    const/4 v15, 0x5

    const/4 v7, 0x0

    :goto_293
    if-ge v7, v9, :cond_2af

    const/4 v14, 0x0

    :goto_296
    if-ge v14, v13, :cond_2aa

    aget v16, v1, v7

    const/16 v20, 0x1

    shl-int v18, v20, v14

    and-int v16, v16, v18

    if-eqz v16, :cond_2a5

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    :cond_2a5
    add-int/lit8 v14, v14, 0x1

    const/16 v13, 0x8

    goto :goto_296

    :cond_2aa
    add-int/lit8 v7, v7, 0x1

    const/16 v13, 0x8

    goto :goto_293

    :cond_2af
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x6

    const/4 v7, 0x1

    goto :goto_24e

    :cond_2b4
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2bc
    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/4 v1, 0x0

    :goto_2c3
    if-ge v1, v4, :cond_34f

    const/16 v8, 0x10

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v6

    if-eqz v6, :cond_2e3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mapping type other than 0 not supported: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VorbisUtil"

    invoke-static {v7, v6}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v11, 0x4

    goto :goto_343

    :cond_2e3
    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v6

    if-eqz v6, :cond_2f3

    const/4 v6, 0x4

    invoke-virtual {v12, v6}, LI1/y;->g(I)I

    move-result v7

    const/16 v20, 0x1

    add-int/lit8 v6, v7, 0x1

    goto :goto_2f7

    :cond_2f3
    const/16 v20, 0x1

    move/from16 v6, v20

    :goto_2f7
    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v7

    iget v8, v3, LJ1/z;->a:I

    if-eqz v7, :cond_31d

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, LI1/y;->g(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    :goto_308
    if-ge v9, v7, :cond_31d

    add-int/lit8 v11, v8, -0x1

    invoke-static {v11}, LJ1/s;->f(I)I

    move-result v13

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    invoke-static {v11}, LJ1/s;->f(I)I

    move-result v11

    invoke-virtual {v12, v11}, LI1/y;->o(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_308

    :cond_31d
    const/4 v7, 0x2

    invoke-virtual {v12, v7}, LI1/y;->g(I)I

    move-result v9

    if-nez v9, :cond_347

    const/4 v14, 0x1

    if-le v6, v14, :cond_331

    const/4 v9, 0x0

    :goto_328
    if-ge v9, v8, :cond_331

    const/4 v11, 0x4

    invoke-virtual {v12, v11}, LI1/y;->o(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_328

    :cond_331
    const/4 v11, 0x4

    const/4 v8, 0x0

    :goto_333
    if-ge v8, v6, :cond_343

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    invoke-virtual {v12, v13}, LI1/y;->o(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_333

    :cond_343
    :goto_343
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2c3

    :cond_347
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_34f
    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LI1/y;->g(I)I

    move-result v1

    const/4 v7, 0x1

    add-int/2addr v1, v7

    new-array v4, v1, [LJ1/y;

    const/4 v6, 0x0

    :goto_359
    if-ge v6, v1, :cond_376

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v7

    const/16 v8, 0x10

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, LI1/y;->g(I)I

    new-instance v9, LJ1/y;

    invoke-direct {v9, v7}, LJ1/y;-><init>(Z)V

    aput-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_359

    :cond_376
    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_3e8

    new-instance v8, LB2/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LB2/b;->j:Ljava/lang/Object;

    iput-object v5, v8, LB2/b;->k:Ljava/lang/Object;

    iput-object v10, v8, LB2/b;->l:Ljava/lang/Object;

    iput-object v4, v8, LB2/b;->m:Ljava/lang/Object;

    :goto_389
    iput-object v8, v0, Lw2/j;->n:LB2/b;

    if-nez v8, :cond_38f

    const/4 v7, 0x1

    return v7

    :cond_38f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, LB2/b;->j:Ljava/lang/Object;

    check-cast v1, LJ1/z;

    iget-object v3, v1, LJ1/z;->g:Ljava/io/Serializable;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LB2/b;->l:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LB2/b;->k:Ljava/lang/Object;

    check-cast v3, LA0/p;

    iget-object v3, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, LV2/Q;->l([Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    invoke-static {v3}, Lb2/K;->a(Ljava/util/List;)LF1/M;

    move-result-object v3

    new-instance v4, LF1/t;

    invoke-direct {v4}, LF1/t;-><init>()V

    const-string v5, "audio/ogg"

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF1/t;->n:Ljava/lang/String;

    const-string v5, "audio/vorbis"

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF1/t;->o:Ljava/lang/String;

    iget v5, v1, LJ1/z;->d:I

    iput v5, v4, LF1/t;->i:I

    iget v5, v1, LJ1/z;->c:I

    iput v5, v4, LF1/t;->j:I

    iget v5, v1, LJ1/z;->a:I

    iput v5, v4, LF1/t;->I:I

    iget v1, v1, LJ1/z;->b:I

    iput v1, v4, LF1/t;->K:I

    iput-object v0, v4, LF1/t;->r:Ljava/util/List;

    iput-object v3, v4, LF1/t;->l:LF1/M;

    new-instance v0, LF1/u;

    invoke-direct {v0, v4}, LF1/u;-><init>(LF1/t;)V

    iput-object v0, v2, LQ/Z;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    return v7

    :cond_3e8
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lw2/i;->d(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lw2/j;->n:LB2/b;

    iput-object p1, p0, Lw2/j;->q:LJ1/z;

    iput-object p1, p0, Lw2/j;->r:LA0/p;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Lw2/j;->o:I

    iput-boolean p1, p0, Lw2/j;->p:Z

    return-void
.end method
