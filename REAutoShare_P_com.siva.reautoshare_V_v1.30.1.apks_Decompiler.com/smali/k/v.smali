###### Class k.C1278v (k.v)
.class public final Lk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk/P;->a:[J

    iput-object v0, p0, Lk/v;->a:[J

    sget-object v0, Lk/n;->a:[I

    iput-object v0, p0, Lk/v;->b:[I

    iput-object v0, p0, Lk/v;->c:[I

    const/4 v0, 0x6

    invoke-static {v0}, Lk/P;->e(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lk/v;->e(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lk/v;->e:I

    iget-object v0, p0, Lk/v;->a:[J

    sget-object v1, Lk/P;->a:[J

    if-eq v0, v1, :cond_25

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, LF3/m;->M([JJ)V

    iget-object v0, p0, Lk/v;->a:[J

    iget v1, p0, Lk/v;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_25
    iget v0, p0, Lk/v;->d:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v1, p0, Lk/v;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk/v;->f:I

    return-void
.end method

.method public final b(I)I
    .registers 11

    iget v0, p0, Lk/v;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lk/v;->a:[J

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

.method public final c(I)I
    .registers 15

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lk/v;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_13
    iget-object v4, p0, Lk/v;->a:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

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

    int-to-long v6, v1

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_3e
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_59

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, Lk/v;->b:[I

    aget v11, v11, v10

    if-ne v11, p1, :cond_53

    return v10

    :cond_53
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_3e

    :cond_59
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_64

    const/4 p0, -0x1

    return p0

    :cond_64
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_13
.end method

.method public final d(I)I
    .registers 2

    invoke-virtual {p0, p1}, Lk/v;->c(I)I

    move-result p1

    if-ltz p1, :cond_b

    iget-object p0, p0, Lk/v;->c:[I

    aget p0, p0, p1

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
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
    iput p1, p0, Lk/v;->d:I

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
    iput-object v0, p0, Lk/v;->a:[J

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

    iget v0, p0, Lk/v;->d:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v1, p0, Lk/v;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk/v;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lk/v;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lk/v;->c:[I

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
    instance-of v3, v1, Lk/v;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    check-cast v1, Lk/v;

    iget v3, v1, Lk/v;->e:I

    iget v5, v0, Lk/v;->e:I

    if-eq v3, v5, :cond_17

    return v4

    :cond_17
    iget-object v3, v0, Lk/v;->b:[I

    iget-object v5, v0, Lk/v;->c:[I

    iget-object v0, v0, Lk/v;->a:[J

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

    aget v14, v3, v13

    aget v13, v5, v13

    invoke-virtual {v1, v14}, Lk/v;->c(I)I

    move-result v14

    if-ltz v14, :cond_5b

    iget-object v15, v1, Lk/v;->c:[I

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

.method public final f(II)V
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    shl-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v5, v0, Lk/v;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_18
    iget-object v9, v0, Lk/v;->a:[J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v9, v9, v10

    rsub-int/lit8 v15, v11, 0x40

    shl-long/2addr v9, v15

    move/from16 v16, v8

    const/4 v15, 0x0

    int-to-long v7, v11

    neg-long v7, v7

    const/16 v11, 0x3f

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v7, v12

    int-to-long v9, v2

    const-wide v11, 0x101010101010101L

    mul-long v17, v9, v11

    move-wide/from16 v19, v11

    xor-long v11, v7, v17

    sub-long v17, v11, v19

    not-long v11, v11

    and-long v11, v17, v11

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v17

    :goto_4c
    const-wide/16 v19, 0x0

    cmp-long v13, v11, v19

    if-eqz v13, :cond_6d

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v6

    and-int/2addr v13, v5

    move/from16 v21, v3

    iget-object v3, v0, Lk/v;->b:[I

    aget v3, v3, v13

    if-ne v3, v1, :cond_64

    goto/16 :goto_2aa

    :cond_64
    const-wide/16 v19, 0x1

    sub-long v19, v11, v19

    and-long v11, v11, v19

    move/from16 v3, v21

    goto :goto_4c

    :cond_6d
    move/from16 v21, v3

    not-long v11, v7

    const/4 v3, 0x6

    shl-long/2addr v11, v3

    and-long/2addr v7, v11

    and-long v7, v7, v17

    cmp-long v3, v7, v19

    const/16 v7, 0x8

    if-eqz v3, :cond_2b6

    invoke-virtual {v0, v4}, Lk/v;->b(I)I

    move-result v2

    iget v3, v0, Lk/v;->f:I

    const-wide/16 v19, 0xff

    if-nez v3, :cond_99

    iget-object v3, v0, Lk/v;->a:[J

    shr-int/lit8 v6, v2, 0x3

    aget-wide v22, v3, v6

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v22, v22, v3

    and-long v22, v22, v19

    const-wide/16 v24, 0xfe

    cmp-long v3, v22, v24

    if-nez v3, :cond_a5

    :cond_99
    move-wide/from16 v28, v9

    move/from16 v18, v14

    move/from16 v32, v15

    const/16 v23, 0x7

    const-wide/16 v26, 0x80

    goto/16 :goto_274

    :cond_a5
    iget v2, v0, Lk/v;->d:I

    if-le v2, v7, :cond_1fe

    iget v3, v0, Lk/v;->e:I

    const/4 v8, 0x7

    int-to-long v5, v3

    const-wide/16 v22, 0x20

    mul-long v5, v5, v22

    int-to-long v2, v2

    const-wide/16 v22, 0x19

    mul-long v2, v2, v22

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_1f3

    iget-object v2, v0, Lk/v;->a:[J

    iget v3, v0, Lk/v;->d:I

    iget-object v5, v0, Lk/v;->b:[I

    iget-object v6, v0, Lk/v;->c:[I

    add-int/lit8 v13, v3, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v22, v7

    move v7, v15

    :goto_cb
    if-ge v7, v13, :cond_e8

    aget-wide v26, v2, v7

    move-wide/from16 v28, v9

    move v10, v8

    and-long v8, v26, v17

    move v12, v10

    const-wide/16 v26, 0x80

    not-long v10, v8

    ushr-long/2addr v8, v12

    add-long/2addr v10, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v10

    aput-wide v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    move v8, v12

    move-wide/from16 v9, v28

    goto :goto_cb

    :cond_e8
    move v12, v8

    move-wide/from16 v28, v9

    const-wide/16 v26, 0x80

    invoke-static {v2}, LF3/m;->P([J)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    aget-wide v9, v2, v8

    const-wide v16, 0xffffffffffffffL

    and-long v9, v9, v16

    const-wide/high16 v30, -0x100000000000000L

    or-long v9, v9, v30

    aput-wide v9, v2, v8

    aget-wide v8, v2, v15

    aput-wide v8, v2, v7

    move v7, v15

    :goto_107
    if-eq v7, v3, :cond_1e0

    shr-int/lit8 v8, v7, 0x3

    aget-wide v9, v2, v8

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v19

    cmp-long v13, v9, v26

    if-nez v13, :cond_11b

    :goto_118
    add-int/lit8 v7, v7, 0x1

    goto :goto_107

    :cond_11b
    cmp-long v9, v9, v24

    if-eqz v9, :cond_120

    goto :goto_118

    :cond_120
    aget v9, v5, v7

    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    move-result v9

    mul-int v9, v9, v21

    shl-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x7

    invoke-virtual {v0, v10}, Lk/v;->b(I)I

    move-result v13

    and-int/2addr v10, v3

    sub-int v18, v13, v10

    and-int v18, v18, v3

    move/from16 v23, v12

    div-int/lit8 v12, v18, 0x8

    sub-int v10, v7, v10

    and-int/2addr v10, v3

    div-int/lit8 v10, v10, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v12, v10, :cond_168

    and-int/lit8 v9, v9, 0x7f

    int-to-long v9, v9

    aget-wide v12, v2, v8

    move/from16 v18, v14

    move/from16 v32, v15

    shl-long v14, v19, v11

    not-long v14, v14

    and-long/2addr v12, v14

    shl-long/2addr v9, v11

    or-long/2addr v9, v12

    aput-wide v9, v2, v8

    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    aget-wide v9, v2, v32

    and-long v9, v9, v16

    or-long v9, v9, v30

    aput-wide v9, v2, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v18

    move/from16 v12, v23

    move/from16 v15, v32

    goto :goto_107

    :cond_168
    move/from16 v18, v14

    move/from16 v32, v15

    shr-int/lit8 v10, v13, 0x3

    aget-wide v14, v2, v10

    and-int/lit8 v12, v13, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v33, v14, v12

    and-long v33, v33, v19

    cmp-long v33, v33, v26

    if-nez v33, :cond_1a6

    and-int/lit8 v9, v9, 0x7f

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    int-to-long v5, v9

    move-wide/from16 v35, v5

    shl-long v5, v19, v12

    not-long v5, v5

    and-long/2addr v5, v14

    shl-long v14, v35, v12

    or-long/2addr v5, v14

    aput-wide v5, v2, v10

    aget-wide v5, v2, v8

    shl-long v9, v19, v11

    not-long v9, v9

    and-long/2addr v5, v9

    shl-long v9, v26, v11

    or-long/2addr v5, v9

    aput-wide v5, v2, v8

    aget v5, v33, v7

    aput v5, v33, v13

    aput v32, v33, v7

    aget v5, v34, v7

    aput v5, v34, v13

    aput v32, v34, v7

    goto :goto_1c7

    :cond_1a6
    move-object/from16 v33, v5

    move-object/from16 v34, v6

    and-int/lit8 v5, v9, 0x7f

    int-to-long v5, v5

    shl-long v8, v19, v12

    not-long v8, v8

    and-long/2addr v8, v14

    shl-long/2addr v5, v12

    or-long/2addr v5, v8

    aput-wide v5, v2, v10

    aget v5, v33, v13

    aget v6, v33, v7

    aput v6, v33, v13

    aput v5, v33, v7

    aget v5, v34, v13

    aget v6, v34, v7

    aput v6, v34, v13

    aput v5, v34, v7

    add-int/lit8 v7, v7, -0x1

    :goto_1c7
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-wide v8, v2, v32

    and-long v8, v8, v16

    or-long v8, v8, v30

    aput-wide v8, v2, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v18

    move/from16 v12, v23

    move/from16 v15, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto/16 :goto_107

    :cond_1e0
    move/from16 v23, v12

    move/from16 v18, v14

    move/from16 v32, v15

    iget v2, v0, Lk/v;->d:I

    invoke-static {v2}, Lk/P;->a(I)I

    move-result v2

    iget v3, v0, Lk/v;->e:I

    sub-int/2addr v2, v3

    iput v2, v0, Lk/v;->f:I

    goto/16 :goto_270

    :cond_1f3
    move/from16 v23, v8

    :goto_1f5
    move-wide/from16 v28, v9

    move/from16 v18, v14

    move/from16 v32, v15

    const-wide/16 v26, 0x80

    goto :goto_201

    :cond_1fe
    const/16 v23, 0x7

    goto :goto_1f5

    :goto_201
    iget v2, v0, Lk/v;->d:I

    invoke-static {v2}, Lk/P;->c(I)I

    move-result v2

    iget-object v3, v0, Lk/v;->a:[J

    iget-object v5, v0, Lk/v;->b:[I

    iget-object v6, v0, Lk/v;->c:[I

    iget v7, v0, Lk/v;->d:I

    invoke-virtual {v0, v2}, Lk/v;->e(I)V

    iget-object v2, v0, Lk/v;->a:[J

    iget-object v8, v0, Lk/v;->b:[I

    iget-object v9, v0, Lk/v;->c:[I

    iget v10, v0, Lk/v;->d:I

    move/from16 v11, v32

    :goto_21c
    if-ge v11, v7, :cond_270

    shr-int/lit8 v12, v11, 0x3

    aget-wide v12, v3, v12

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v19

    cmp-long v12, v12, v26

    if-gez v12, :cond_269

    aget v12, v5, v11

    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    move-result v13

    mul-int v13, v13, v21

    shl-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-virtual {v0, v14}, Lk/v;->b(I)I

    move-result v14

    and-int/lit8 v13, v13, 0x7f

    move-object v15, v2

    int-to-long v1, v13

    shr-int/lit8 v13, v14, 0x3

    and-int/lit8 v16, v14, 0x7

    shl-int/lit8 v16, v16, 0x3

    aget-wide v24, v15, v13

    move-wide/from16 v30, v1

    shl-long v1, v19, v16

    not-long v1, v1

    and-long v1, v24, v1

    shl-long v16, v30, v16

    or-long v1, v1, v16

    aput-wide v1, v15, v13

    add-int/lit8 v13, v14, -0x7

    and-int/2addr v13, v10

    and-int/lit8 v16, v10, 0x7

    add-int v13, v13, v16

    shr-int/lit8 v13, v13, 0x3

    aput-wide v1, v15, v13

    aput v12, v8, v14

    aget v1, v6, v11

    aput v1, v9, v14

    goto :goto_26a

    :cond_269
    move-object v15, v2

    :goto_26a
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p1

    move-object v2, v15

    goto :goto_21c

    :cond_270
    :goto_270
    invoke-virtual {v0, v4}, Lk/v;->b(I)I

    move-result v2

    :goto_274
    iget v1, v0, Lk/v;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lk/v;->e:I

    iget v1, v0, Lk/v;->f:I

    iget-object v3, v0, Lk/v;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v2, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v19

    cmp-long v8, v8, v26

    if-nez v8, :cond_290

    move/from16 v32, v18

    :cond_290
    sub-int v1, v1, v32

    iput v1, v0, Lk/v;->f:I

    iget v1, v0, Lk/v;->d:I

    shl-long v8, v19, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v28, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x3

    aput-wide v5, v3, v1

    not-int v13, v2

    :goto_2aa
    if-gez v13, :cond_2ad

    not-int v13, v13

    :cond_2ad
    iget-object v1, v0, Lk/v;->b:[I

    aput p1, v1, v13

    iget-object v0, v0, Lk/v;->c:[I

    aput p2, v0, v13

    return-void

    :cond_2b6
    move/from16 v22, v7

    move/from16 v32, v15

    add-int/lit8 v8, v16, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v1, p1

    move/from16 v3, v21

    goto/16 :goto_18
.end method

.method public final hashCode()I
    .registers 16

    iget-object v0, p0, Lk/v;->b:[I

    iget-object v1, p0, Lk/v;->c:[I

    iget-object p0, p0, Lk/v;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_52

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

    if-eqz v8, :cond_4c

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_28
    if-ge v10, v8, :cond_48

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_44

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget v12, v0, v11

    aget v11, v1, v11

    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    xor-int/2addr v11, v12

    add-int/2addr v5, v11

    :cond_44
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_48
    if-ne v8, v9, :cond_4b

    goto :goto_4c

    :cond_4b
    return v5

    :cond_4c
    :goto_4c
    if-eq v4, v2, :cond_51

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_51
    return v5

    :cond_52
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lk/v;->e:I

    if-nez v1, :cond_9

    const-string v0, "{}"

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lk/v;->b:[I

    iget-object v3, v0, Lk/v;->c:[I

    iget-object v4, v0, Lk/v;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6b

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

    if-eqz v11, :cond_66

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_38
    if-ge v13, v11, :cond_64

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_60

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v15, v2, v14

    aget v14, v3, v14

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v14, v0, Lk/v;->e:I

    if-ge v8, v14, :cond_60

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_38

    :cond_64
    if-ne v11, v12, :cond_6b

    :cond_66
    if-eq v7, v5, :cond_6b

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_6b
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
