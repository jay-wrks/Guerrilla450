###### Class k.D (k.D)
.class public final Lk/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lk/D;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lk/P;->a:[J

    iput-object v0, p0, Lk/D;->a:[J

    .line 3
    sget-object v0, Ll/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lk/D;->b:[Ljava/lang/Object;

    .line 4
    sget-object v0, Lk/n;->a:[I

    .line 5
    iput-object v0, p0, Lk/D;->c:[I

    if-ltz p1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1e

    .line 6
    invoke-static {p1}, Lk/P;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lk/D;->e(I)V

    return-void

    .line 7
    :cond_1e
    const-string p0, "Capacity must be a positive value."

    .line 8
    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Lk/D;->e:I

    iget-object v1, p0, Lk/D;->a:[J

    sget-object v2, Lk/P;->a:[J

    if-eq v1, v2, :cond_25

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, LF3/m;->M([JJ)V

    iget-object v1, p0, Lk/D;->a:[J

    iget v2, p0, Lk/D;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_25
    iget-object v1, p0, Lk/D;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lk/D;->d:I

    invoke-static {v1, v2, v0, v3}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iget v0, p0, Lk/D;->d:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v1, p0, Lk/D;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk/D;->f:I

    return-void
.end method

.method public final b(I)I
    .registers 11

    iget v0, p0, Lk/D;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lk/D;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v4, 0x40

    shl-long/2addr v2, v7

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_37

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int p0, p1, v0

    return p0

    :cond_37
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_4
.end method

.method public final c(Ljava/lang/Object;)I
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Lk/D;->d:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1c
    iget-object v9, v0, Lk/D;->a:[J

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v9, v9, v10

    rsub-int/lit8 v15, v11, 0x40

    shl-long/2addr v9, v15

    move/from16 v16, v14

    int-to-long v14, v11

    neg-long v14, v14

    const/16 v11, 0x3f

    shr-long/2addr v14, v11

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v3

    const-wide v13, 0x101010101010101L

    mul-long v17, v11, v13

    move/from16 v19, v3

    const/4 v15, 0x0

    xor-long v2, v9, v17

    sub-long v13, v2, v13

    not-long v2, v2

    and-long/2addr v2, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v13

    :goto_4e
    const-wide/16 v17, 0x0

    cmp-long v20, v2, v17

    if-eqz v20, :cond_74

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    move/from16 v20, v4

    iget-object v4, v0, Lk/D;->b:[Ljava/lang/Object;

    aget-object v4, v4, v17

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    return v17

    :cond_6b
    const-wide/16 v17, 0x1

    sub-long v17, v2, v17

    and-long v2, v2, v17

    move/from16 v4, v20

    goto :goto_4e

    :cond_74
    move/from16 v20, v4

    not-long v2, v9

    const/4 v4, 0x6

    shl-long/2addr v2, v4

    and-long/2addr v2, v9

    and-long/2addr v2, v13

    cmp-long v2, v2, v17

    const/16 v3, 0x8

    if-eqz v2, :cond_2ab

    invoke-virtual {v0, v5}, Lk/D;->b(I)I

    move-result v1

    iget v2, v0, Lk/D;->f:I

    const-wide/16 v8, 0xff

    if-nez v2, :cond_9f

    iget-object v2, v0, Lk/D;->a:[J

    shr-int/lit8 v10, v1, 0x3

    aget-wide v17, v2, v10

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v17, v17, v2

    and-long v17, v17, v8

    const-wide/16 v21, 0xfe

    cmp-long v2, v17, v21

    if-nez v2, :cond_a9

    :cond_9f
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    const/16 p1, 0x7

    const-wide/16 v18, 0x80

    goto/16 :goto_275

    :cond_a9
    iget v1, v0, Lk/D;->d:I

    if-le v1, v3, :cond_1f8

    iget v2, v0, Lk/D;->e:I

    move v10, v3

    const/16 p1, 0x7

    int-to-long v3, v2

    const-wide/16 v17, 0x20

    mul-long v3, v3, v17

    int-to-long v1, v1

    const-wide/16 v17, 0x19

    mul-long v1, v1, v17

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_1f1

    iget-object v1, v0, Lk/D;->a:[J

    iget v2, v0, Lk/D;->d:I

    iget-object v3, v0, Lk/D;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lk/D;->c:[I

    add-int/lit8 v17, v2, 0x7

    const-wide/16 v18, 0x80

    shr-int/lit8 v6, v17, 0x3

    move v7, v15

    :goto_d1
    if-ge v7, v6, :cond_f0

    aget-wide v23, v1, v7

    move-wide/from16 v25, v8

    and-long v8, v23, v13

    move-wide/from16 v23, v11

    move v12, v10

    not-long v10, v8

    ushr-long v8, v8, p1

    add-long/2addr v10, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v10

    aput-wide v8, v1, v7

    add-int/lit8 v7, v7, 0x1

    move v10, v12

    move-wide/from16 v11, v23

    move-wide/from16 v8, v25

    goto :goto_d1

    :cond_f0
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    move v12, v10

    invoke-static {v1}, LF3/m;->P([J)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    aget-wide v8, v1, v7

    const-wide v10, 0xffffffffffffffL

    and-long/2addr v8, v10

    const-wide/high16 v13, -0x100000000000000L

    or-long/2addr v8, v13

    aput-wide v8, v1, v7

    aget-wide v7, v1, v15

    aput-wide v7, v1, v6

    move v6, v15

    :goto_10d
    if-eq v6, v2, :cond_1e4

    shr-int/lit8 v7, v6, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v13, v6, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v8, v13

    and-long v8, v8, v25

    cmp-long v14, v8, v18

    if-nez v14, :cond_121

    :goto_11e
    add-int/lit8 v6, v6, 0x1

    goto :goto_10d

    :cond_121
    cmp-long v8, v8, v21

    if-eqz v8, :cond_126

    goto :goto_11e

    :cond_126
    aget-object v8, v3, v6

    if-eqz v8, :cond_12f

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_130

    :cond_12f
    move v8, v15

    :goto_130
    mul-int v8, v8, v20

    shl-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, Lk/D;->b(I)I

    move-result v14

    and-int/2addr v9, v2

    sub-int v17, v14, v9

    and-int v17, v17, v2

    move-wide/from16 v27, v10

    div-int/lit8 v10, v17, 0x8

    sub-int v9, v6, v9

    and-int/2addr v9, v2

    div-int/2addr v9, v12

    const-wide/high16 v29, -0x8000000000000000L

    if-ne v10, v9, :cond_170

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    aget-wide v10, v1, v7

    move/from16 v17, v12

    move/from16 v31, v13

    shl-long v12, v25, v31

    not-long v12, v12

    and-long/2addr v10, v12

    shl-long v8, v8, v31

    or-long/2addr v8, v10

    aput-wide v8, v1, v7

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v1, v15

    and-long v8, v8, v27

    or-long v8, v8, v29

    aput-wide v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v17

    move-wide/from16 v10, v27

    goto :goto_10d

    :cond_170
    move/from16 v17, v12

    move/from16 v31, v13

    shr-int/lit8 v9, v14, 0x3

    aget-wide v10, v1, v9

    and-int/lit8 v12, v14, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v32, v10, v12

    and-long v32, v32, v25

    cmp-long v13, v32, v18

    if-nez v13, :cond_1ae

    and-int/lit8 v8, v8, 0x7f

    move v13, v2

    move-object/from16 v32, v3

    int-to-long v2, v8

    move-wide/from16 v33, v2

    shl-long v2, v25, v12

    not-long v2, v2

    and-long/2addr v2, v10

    shl-long v10, v33, v12

    or-long/2addr v2, v10

    aput-wide v2, v1, v9

    aget-wide v2, v1, v7

    shl-long v8, v25, v31

    not-long v8, v8

    and-long/2addr v2, v8

    shl-long v8, v18, v31

    or-long/2addr v2, v8

    aput-wide v2, v1, v7

    aget-object v2, v32, v6

    aput-object v2, v32, v14

    const/4 v2, 0x0

    aput-object v2, v32, v6

    aget v2, v4, v6

    aput v2, v4, v14

    aput v15, v4, v6

    goto :goto_1ce

    :cond_1ae
    move v13, v2

    move-object/from16 v32, v3

    and-int/lit8 v2, v8, 0x7f

    int-to-long v2, v2

    shl-long v7, v25, v12

    not-long v7, v7

    and-long/2addr v7, v10

    shl-long/2addr v2, v12

    or-long/2addr v2, v7

    aput-wide v2, v1, v9

    aget-object v2, v32, v14

    aget-object v3, v32, v6

    aput-object v3, v32, v14

    aput-object v2, v32, v6

    aget v2, v4, v14

    aget v3, v4, v6

    aput v3, v4, v14

    aput v2, v4, v6

    add-int/lit8 v6, v6, -0x1

    :goto_1ce
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v7, v1, v15

    and-long v7, v7, v27

    or-long v7, v7, v29

    aput-wide v7, v1, v2

    add-int/lit8 v6, v6, 0x1

    move v2, v13

    move/from16 v12, v17

    move-wide/from16 v10, v27

    move-object/from16 v3, v32

    goto/16 :goto_10d

    :cond_1e4
    iget v1, v0, Lk/D;->d:I

    invoke-static {v1}, Lk/P;->a(I)I

    move-result v1

    iget v2, v0, Lk/D;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lk/D;->f:I

    goto/16 :goto_271

    :cond_1f1
    :goto_1f1
    move-wide/from16 v25, v8

    move-wide/from16 v23, v11

    const-wide/16 v18, 0x80

    goto :goto_1fb

    :cond_1f8
    const/16 p1, 0x7

    goto :goto_1f1

    :goto_1fb
    iget v1, v0, Lk/D;->d:I

    invoke-static {v1}, Lk/P;->c(I)I

    move-result v1

    iget-object v2, v0, Lk/D;->a:[J

    iget-object v3, v0, Lk/D;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lk/D;->c:[I

    iget v6, v0, Lk/D;->d:I

    invoke-virtual {v0, v1}, Lk/D;->e(I)V

    iget-object v1, v0, Lk/D;->a:[J

    iget-object v7, v0, Lk/D;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lk/D;->c:[I

    iget v9, v0, Lk/D;->d:I

    move v10, v15

    :goto_215
    if-ge v10, v6, :cond_271

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v25

    cmp-long v11, v11, v18

    if-gez v11, :cond_268

    aget-object v11, v3, v10

    if-eqz v11, :cond_22f

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_230

    :cond_22f
    move v12, v15

    :goto_230
    mul-int v12, v12, v20

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lk/D;->b(I)I

    move-result v13

    and-int/lit8 v12, v12, 0x7f

    move-object/from16 v17, v1

    move-object v14, v2

    int-to-long v1, v12

    shr-int/lit8 v12, v13, 0x3

    and-int/lit8 v21, v13, 0x7

    shl-int/lit8 v21, v21, 0x3

    aget-wide v27, v17, v12

    move-wide/from16 v29, v1

    shl-long v1, v25, v21

    not-long v1, v1

    and-long v1, v27, v1

    shl-long v21, v29, v21

    or-long v1, v1, v21

    aput-wide v1, v17, v12

    add-int/lit8 v12, v13, -0x7

    and-int/2addr v12, v9

    and-int/lit8 v21, v9, 0x7

    add-int v12, v12, v21

    shr-int/lit8 v12, v12, 0x3

    aput-wide v1, v17, v12

    aput-object v11, v7, v13

    aget v1, v4, v10

    aput v1, v8, v13

    goto :goto_26b

    :cond_268
    move-object/from16 v17, v1

    move-object v14, v2

    :goto_26b
    add-int/lit8 v10, v10, 0x1

    move-object v2, v14

    move-object/from16 v1, v17

    goto :goto_215

    :cond_271
    :goto_271
    invoke-virtual {v0, v5}, Lk/D;->b(I)I

    move-result v1

    :goto_275
    iget v2, v0, Lk/D;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lk/D;->e:I

    iget v2, v0, Lk/D;->f:I

    iget-object v3, v0, Lk/D;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v25

    cmp-long v8, v8, v18

    if-nez v8, :cond_291

    move/from16 v15, v16

    :cond_291
    sub-int/2addr v2, v15

    iput v2, v0, Lk/D;->f:I

    iget v0, v0, Lk/D;->d:I

    shl-long v8, v25, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v23, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v5, v3, v0

    not-int v0, v1

    return v0

    :cond_2ab
    move/from16 v17, v3

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    move/from16 v4, v20

    goto/16 :goto_1c
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, p0, Lk/D;->d:I

    ushr-int/lit8 v1, v1, 0x7

    :goto_16
    and-int/2addr v1, v3

    iget-object v4, p0, Lk/D;->a:[J

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v1, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v4, v4, v5

    rsub-int/lit8 v9, v6, 0x40

    shl-long/2addr v4, v9

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    int-to-long v6, v2

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_42
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_61

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v11, p0, Lk/D;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-static {v11, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    return v10

    :cond_5b
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_42

    :cond_61
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_6c

    const/4 p0, -0x1

    return p0

    :cond_6c
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    goto :goto_16
.end method

.method public final e(I)V
    .registers 11

    if-lez p1, :cond_c

    invoke-static {p1}, Lk/P;->d(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput p1, p0, Lk/D;->d:I

    if-nez p1, :cond_14

    sget-object v0, Lk/P;->a:[J

    goto :goto_24

    :cond_14
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, LF3/m;->M([JJ)V

    :goto_24
    iput-object v0, p0, Lk/D;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Lk/D;->d:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v1, p0, Lk/D;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk/D;->f:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lk/D;->b:[Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Lk/D;->c:[I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_8

    return v2

    :cond_8
    instance-of v3, v1, Lk/D;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    check-cast v1, Lk/D;

    iget v3, v1, Lk/D;->e:I

    iget v5, v0, Lk/D;->e:I

    if-eq v3, v5, :cond_17

    return v4

    :cond_17
    iget-object v3, v0, Lk/D;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lk/D;->c:[I

    iget-object v0, v0, Lk/D;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_67

    move v7, v4

    :goto_23
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_62

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_3d
    if-ge v12, v10, :cond_60

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5c

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget v13, v5, v13

    invoke-virtual {v1, v14}, Lk/D;->d(Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_5b

    iget-object v15, v1, Lk/D;->c:[I

    aget v14, v15, v14

    if-eq v13, v14, :cond_5c

    :cond_5b
    return v4

    :cond_5c
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_60
    if-ne v10, v11, :cond_67

    :cond_62
    if-eq v7, v6, :cond_67

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_67
    return v2
.end method

.method public final f(I)V
    .registers 10

    iget v0, p0, Lk/D;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk/D;->e:I

    iget-object v0, p0, Lk/D;->a:[J

    iget v1, p0, Lk/D;->d:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    iget-object p0, p0, Lk/D;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p2}, Lk/D;->c(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    not-int v0, v0

    :cond_7
    iget-object v1, p0, Lk/D;->b:[Ljava/lang/Object;

    aput-object p2, v1, v0

    iget-object p0, p0, Lk/D;->c:[I

    aput p1, p0, v0

    return-void
.end method

.method public final hashCode()I
    .registers 16

    iget-object v0, p0, Lk/D;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lk/D;->c:[I

    iget-object p0, p0, Lk/D;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_56

    move v4, v3

    move v5, v4

    :goto_e
    aget-wide v6, p0, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_50

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_28
    if-ge v10, v8, :cond_4c

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_48

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v12, v0, v11

    aget v11, v1, v11

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_42

    :cond_41
    move v12, v3

    :goto_42
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    xor-int/2addr v11, v12

    add-int/2addr v5, v11

    :cond_48
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_4c
    if-ne v8, v9, :cond_4f

    goto :goto_50

    :cond_4f
    return v5

    :cond_50
    :goto_50
    if-eq v4, v2, :cond_55

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_55
    return v5

    :cond_56
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lk/D;->e:I

    if-nez v1, :cond_9

    const-string v0, "{}"

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lk/D;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lk/D;->c:[I

    iget-object v4, v0, Lk/D;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6f

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_1e
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6a

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_38
    if-ge v13, v11, :cond_68

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_64

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v15, v2, v14

    aget v14, v3, v14

    if-ne v15, v0, :cond_4e

    const-string v15, "(this)"

    :cond_4e
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v14, v0, Lk/D;->e:I

    if-ge v8, v14, :cond_64

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_38

    :cond_68
    if-ne v11, v12, :cond_6f

    :cond_6a
    if-eq v7, v5, :cond_6f

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_6f
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
