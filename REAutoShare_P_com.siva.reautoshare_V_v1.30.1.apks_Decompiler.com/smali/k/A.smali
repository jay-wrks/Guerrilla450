###### Class k.A (k.A)
.class public final Lk/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk/P;->a:[J

    iput-object v0, p0, Lk/A;->a:[J

    sget-object v0, Lk/q;->a:[J

    iput-object v0, p0, Lk/A;->b:[J

    sget-object v0, Ll/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lk/A;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_19

    invoke-static {p1}, Lk/P;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lk/A;->e(I)V

    return-void

    :cond_19
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Lk/A;->e:I

    iget-object v1, p0, Lk/A;->a:[J

    sget-object v2, Lk/P;->a:[J

    if-eq v1, v2, :cond_25

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, LF3/m;->M([JJ)V

    iget-object v1, p0, Lk/A;->a:[J

    iget v2, p0, Lk/A;->d:I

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
    iget-object v1, p0, Lk/A;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lk/A;->d:I

    invoke-static {v1, v2, v0, v3}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iget v0, p0, Lk/A;->d:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v1, p0, Lk/A;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk/A;->f:I

    return-void
.end method

.method public final b(J)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, Lk/A;->d:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    iget-object v6, v0, Lk/A;->a:[J

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v11, 0x1

    add-int/2addr v7, v11

    aget-wide v6, v6, v7

    rsub-int/lit8 v12, v8, 0x40

    shl-long/2addr v6, v12

    int-to-long v12, v8

    neg-long v12, v12

    const/16 v8, 0x3f

    shr-long/2addr v12, v8

    and-long/2addr v6, v12

    or-long/2addr v6, v9

    int-to-long v8, v2

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    xor-long/2addr v8, v6

    sub-long v12, v8, v12

    not-long v8, v8

    and-long/2addr v8, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    :goto_41
    const-wide/16 v14, 0x0

    cmp-long v10, v8, v14

    if-eqz v10, :cond_5e

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v14, v0, Lk/A;->b:[J

    aget-wide v14, v14, v10

    cmp-long v14, v14, p1

    if-nez v14, :cond_58

    goto :goto_68

    :cond_58
    const-wide/16 v14, 0x1

    sub-long v14, v8, v14

    and-long/2addr v8, v14

    goto :goto_41

    :cond_5e
    not-long v8, v6

    const/4 v10, 0x6

    shl-long/2addr v8, v10

    and-long/2addr v6, v8

    and-long/2addr v6, v12

    cmp-long v6, v6, v14

    if-eqz v6, :cond_6c

    const/4 v10, -0x1

    :goto_68
    if-ltz v10, :cond_6b

    return v11

    :cond_6b
    return v4

    :cond_6c
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v1, v5

    and-int/2addr v1, v3

    goto :goto_16
.end method

.method public final c(I)I
    .registers 11

    iget v0, p0, Lk/A;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lk/A;->a:[J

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

.method public final d(J)Ljava/lang/Object;
    .registers 16

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lk/A;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_13
    iget-object v4, p0, Lk/A;->a:[J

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

    if-eqz v12, :cond_5b

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, Lk/A;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, p1

    if-nez v11, :cond_55

    goto :goto_65

    :cond_55
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_3e

    :cond_5b
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_6e

    const/4 v10, -0x1

    :goto_65
    if-ltz v10, :cond_6c

    iget-object p0, p0, Lk/A;->c:[Ljava/lang/Object;

    aget-object p0, p0, v10

    return-object p0

    :cond_6c
    const/4 p0, 0x0

    return-object p0

    :cond_6e
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_13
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
    iput p1, p0, Lk/A;->d:I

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
    iput-object v0, p0, Lk/A;->a:[J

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

    iget v0, p0, Lk/A;->d:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v1, p0, Lk/A;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk/A;->f:I

    new-array v0, p1, [J

    iput-object v0, p0, Lk/A;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lk/A;->c:[Ljava/lang/Object;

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
    instance-of v3, v1, Lk/A;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    check-cast v1, Lk/A;

    iget v3, v1, Lk/A;->e:I

    iget v5, v0, Lk/A;->e:I

    if-eq v3, v5, :cond_17

    return v4

    :cond_17
    iget-object v3, v0, Lk/A;->b:[J

    iget-object v5, v0, Lk/A;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/A;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_74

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

    if-eqz v10, :cond_6f

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_3d
    if-ge v12, v10, :cond_6d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_69

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-wide v14, v3, v13

    aget-object v13, v5, v13

    if-nez v13, :cond_5e

    invoke-virtual {v1, v14, v15}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5d

    invoke-virtual {v1, v14, v15}, Lk/A;->b(J)Z

    move-result v13

    if-nez v13, :cond_69

    :cond_5d
    return v4

    :cond_5e
    invoke-virtual {v1, v14, v15}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_69

    return v4

    :cond_69
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_6d
    if-ne v10, v11, :cond_74

    :cond_6f
    if-eq v7, v6, :cond_74

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_74
    return v2
.end method

.method public final f(J)Ljava/lang/Object;
    .registers 16

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lk/A;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_13
    iget-object v4, p0, Lk/A;->a:[J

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

    if-eqz v12, :cond_5b

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, Lk/A;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, p1

    if-nez v11, :cond_55

    goto :goto_65

    :cond_55
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_3e

    :cond_5b
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_98

    const/4 v10, -0x1

    :goto_65
    const/4 p1, 0x0

    if-ltz v10, :cond_97

    iget p2, p0, Lk/A;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lk/A;->e:I

    iget-object p2, p0, Lk/A;->a:[J

    iget v0, p0, Lk/A;->d:I

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v2, v10, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, p2, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v5, v5

    and-long/2addr v3, v5

    const-wide/16 v5, 0xfe

    shl-long/2addr v5, v2

    or-long v2, v3, v5

    aput-wide v2, p2, v1

    add-int/lit8 v1, v10, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v2, p2, v0

    iget-object p0, p0, Lk/A;->c:[Ljava/lang/Object;

    aget-object p2, p0, v10

    aput-object p1, p0, v10

    return-object p2

    :cond_97
    return-object p1

    :cond_98
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto/16 :goto_13
.end method

.method public final g(JLjava/lang/Object;)V
    .registers 42

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Lk/A;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_16
    iget-object v8, v0, Lk/A;->a:[J

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v8, v8, v9

    rsub-int/lit8 v14, v10, 0x40

    shl-long/2addr v8, v14

    int-to-long v14, v10

    neg-long v14, v14

    const/16 v10, 0x3f

    shr-long/2addr v14, v10

    and-long/2addr v8, v14

    or-long/2addr v8, v11

    int-to-long v10, v1

    const-wide v14, 0x101010101010101L

    mul-long v16, v10, v14

    move/from16 v18, v7

    const/4 v12, 0x0

    xor-long v6, v8, v16

    sub-long v14, v6, v14

    not-long v6, v6

    and-long/2addr v6, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v14

    :goto_46
    const-wide/16 v16, 0x0

    cmp-long v19, v6, v16

    if-eqz v19, :cond_6b

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    move/from16 v19, v2

    iget-object v2, v0, Lk/A;->b:[J

    aget-wide v20, v2, v16

    cmp-long v2, v20, p1

    if-nez v2, :cond_62

    goto/16 :goto_2b0

    :cond_62
    const-wide/16 v16, 0x1

    sub-long v16, v6, v16

    and-long v6, v6, v16

    move/from16 v2, v19

    goto :goto_46

    :cond_6b
    move/from16 v19, v2

    not-long v6, v8

    const/4 v2, 0x6

    shl-long/2addr v6, v2

    and-long/2addr v6, v8

    and-long/2addr v6, v14

    cmp-long v2, v6, v16

    const/16 v6, 0x8

    if-eqz v2, :cond_2b9

    invoke-virtual {v0, v3}, Lk/A;->c(I)I

    move-result v1

    iget v2, v0, Lk/A;->f:I

    const-wide/16 v20, 0xff

    if-nez v2, :cond_96

    iget-object v2, v0, Lk/A;->a:[J

    shr-int/lit8 v5, v1, 0x3

    aget-wide v22, v2, v5

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v22, v22, v2

    and-long v22, v22, v20

    const-wide/16 v24, 0xfe

    cmp-long v2, v22, v24

    if-nez v2, :cond_a2

    :cond_96
    move-wide/from16 v30, v10

    move/from16 v23, v12

    move/from16 v18, v13

    const-wide/16 v26, 0x80

    const/16 v28, 0x7

    goto/16 :goto_278

    :cond_a2
    iget v1, v0, Lk/A;->d:I

    if-le v1, v6, :cond_1fe

    iget v2, v0, Lk/A;->e:I

    const/4 v9, 0x7

    int-to-long v4, v2

    const-wide/16 v22, 0x20

    mul-long v4, v4, v22

    int-to-long v1, v1

    const-wide/16 v22, 0x19

    mul-long v1, v1, v22

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_1f3

    iget-object v1, v0, Lk/A;->a:[J

    iget v2, v0, Lk/A;->d:I

    iget-object v4, v0, Lk/A;->b:[J

    iget-object v5, v0, Lk/A;->c:[Ljava/lang/Object;

    add-int/lit8 v18, v2, 0x7

    move/from16 v22, v6

    shr-int/lit8 v6, v18, 0x3

    move v7, v12

    const-wide/16 v26, 0x80

    :goto_ca
    if-ge v7, v6, :cond_ea

    aget-wide v28, v1, v7

    move v8, v9

    move-wide/from16 v30, v10

    and-long v9, v28, v14

    move/from16 v23, v12

    move v11, v13

    not-long v12, v9

    ushr-long/2addr v9, v8

    add-long/2addr v12, v9

    const-wide v9, -0x101010101010102L

    and-long/2addr v9, v12

    aput-wide v9, v1, v7

    add-int/lit8 v7, v7, 0x1

    move v9, v8

    move v13, v11

    move/from16 v12, v23

    move-wide/from16 v10, v30

    goto :goto_ca

    :cond_ea
    move v8, v9

    move-wide/from16 v30, v10

    move/from16 v23, v12

    move v11, v13

    invoke-static {v1}, LF3/m;->P([J)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    aget-wide v9, v1, v7

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v9, v12

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v9, v14

    aput-wide v9, v1, v7

    aget-wide v9, v1, v23

    aput-wide v9, v1, v6

    move/from16 v6, v23

    :goto_109
    if-eq v6, v2, :cond_1e2

    shr-int/lit8 v7, v6, 0x3

    aget-wide v9, v1, v7

    and-int/lit8 v14, v6, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v9, v14

    and-long v9, v9, v20

    cmp-long v15, v9, v26

    if-nez v15, :cond_11d

    :goto_11a
    add-int/lit8 v6, v6, 0x1

    goto :goto_109

    :cond_11d
    cmp-long v9, v9, v24

    if-eqz v9, :cond_122

    goto :goto_11a

    :cond_122
    aget-wide v9, v4, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    mul-int v9, v9, v19

    shl-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x7

    invoke-virtual {v0, v10}, Lk/A;->c(I)I

    move-result v15

    and-int/2addr v10, v2

    sub-int v18, v15, v10

    and-int v18, v18, v2

    move/from16 v28, v8

    div-int/lit8 v8, v18, 0x8

    sub-int v10, v6, v10

    and-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x8

    const-wide/high16 v32, -0x8000000000000000L

    if-ne v8, v10, :cond_168

    and-int/lit8 v8, v9, 0x7f

    int-to-long v8, v8

    aget-wide v34, v1, v7

    move v10, v11

    move-wide/from16 v36, v12

    shl-long v11, v20, v14

    not-long v11, v11

    and-long v11, v34, v11

    shl-long/2addr v8, v14

    or-long/2addr v8, v11

    aput-wide v8, v1, v7

    array-length v7, v1

    sub-int/2addr v7, v10

    aget-wide v8, v1, v23

    and-long v8, v8, v36

    or-long v8, v8, v32

    aput-wide v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    move v11, v10

    move/from16 v8, v28

    :goto_165
    move-wide/from16 v12, v36

    goto :goto_109

    :cond_168
    move v10, v11

    move-wide/from16 v36, v12

    shr-int/lit8 v8, v15, 0x3

    aget-wide v11, v1, v8

    and-int/lit8 v13, v15, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v34, v11, v13

    and-long v34, v34, v20

    cmp-long v18, v34, v26

    if-nez v18, :cond_1a8

    and-int/lit8 v9, v9, 0x7f

    move/from16 v18, v10

    move-wide/from16 v34, v11

    int-to-long v10, v9

    move-object v12, v4

    move-object/from16 v29, v5

    shl-long v4, v20, v13

    not-long v4, v4

    and-long v4, v34, v4

    shl-long v9, v10, v13

    or-long/2addr v4, v9

    aput-wide v4, v1, v8

    aget-wide v4, v1, v7

    shl-long v8, v20, v14

    not-long v8, v8

    and-long/2addr v4, v8

    shl-long v8, v26, v14

    or-long/2addr v4, v8

    aput-wide v4, v1, v7

    aget-wide v4, v12, v6

    aput-wide v4, v12, v15

    aput-wide v16, v12, v6

    aget-object v4, v29, v6

    aput-object v4, v29, v15

    const/4 v4, 0x0

    aput-object v4, v29, v6

    goto :goto_1cd

    :cond_1a8
    move-object/from16 v29, v5

    move/from16 v18, v10

    move-wide/from16 v34, v11

    move-object v12, v4

    and-int/lit8 v4, v9, 0x7f

    int-to-long v4, v4

    shl-long v9, v20, v13

    not-long v9, v9

    and-long v9, v34, v9

    shl-long/2addr v4, v13

    or-long/2addr v4, v9

    aput-wide v4, v1, v8

    aget-wide v4, v12, v15

    aget-wide v7, v12, v6

    aput-wide v7, v12, v15

    aput-wide v4, v12, v6

    aget-object v4, v29, v15

    aget-object v5, v29, v6

    aput-object v5, v29, v15

    aput-object v4, v29, v6

    add-int/lit8 v6, v6, -0x1

    :goto_1cd
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-wide v7, v1, v23

    and-long v7, v7, v36

    or-long v7, v7, v32

    aput-wide v7, v1, v4

    add-int/lit8 v6, v6, 0x1

    move-object v4, v12

    move/from16 v11, v18

    move/from16 v8, v28

    move-object/from16 v5, v29

    goto :goto_165

    :cond_1e2
    move/from16 v28, v8

    move/from16 v18, v11

    iget v1, v0, Lk/A;->d:I

    invoke-static {v1}, Lk/P;->a(I)I

    move-result v1

    iget v2, v0, Lk/A;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lk/A;->f:I

    goto/16 :goto_274

    :cond_1f3
    move/from16 v28, v9

    :goto_1f5
    move-wide/from16 v30, v10

    move/from16 v23, v12

    move/from16 v18, v13

    const-wide/16 v26, 0x80

    goto :goto_201

    :cond_1fe
    const/16 v28, 0x7

    goto :goto_1f5

    :goto_201
    iget v1, v0, Lk/A;->d:I

    invoke-static {v1}, Lk/P;->c(I)I

    move-result v1

    iget-object v2, v0, Lk/A;->a:[J

    iget-object v4, v0, Lk/A;->b:[J

    iget-object v5, v0, Lk/A;->c:[Ljava/lang/Object;

    iget v6, v0, Lk/A;->d:I

    invoke-virtual {v0, v1}, Lk/A;->e(I)V

    iget-object v1, v0, Lk/A;->a:[J

    iget-object v7, v0, Lk/A;->b:[J

    iget-object v8, v0, Lk/A;->c:[Ljava/lang/Object;

    iget v9, v0, Lk/A;->d:I

    move/from16 v10, v23

    :goto_21c
    if-ge v10, v6, :cond_274

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v20

    cmp-long v11, v11, v26

    if-gez v11, :cond_26b

    aget-wide v11, v4, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    mul-int v13, v13, v19

    shl-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-virtual {v0, v14}, Lk/A;->c(I)I

    move-result v14

    and-int/lit8 v13, v13, 0x7f

    move-object/from16 v16, v1

    move-object v15, v2

    int-to-long v1, v13

    shr-int/lit8 v13, v14, 0x3

    and-int/lit8 v17, v14, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v24, v16, v13

    move-wide/from16 v32, v1

    shl-long v1, v20, v17

    not-long v1, v1

    and-long v1, v24, v1

    shl-long v24, v32, v17

    or-long v1, v1, v24

    aput-wide v1, v16, v13

    add-int/lit8 v13, v14, -0x7

    and-int/2addr v13, v9

    and-int/lit8 v17, v9, 0x7

    add-int v13, v13, v17

    shr-int/lit8 v13, v13, 0x3

    aput-wide v1, v16, v13

    aput-wide v11, v7, v14

    aget-object v1, v5, v10

    aput-object v1, v8, v14

    goto :goto_26e

    :cond_26b
    move-object/from16 v16, v1

    move-object v15, v2

    :goto_26e
    add-int/lit8 v10, v10, 0x1

    move-object v2, v15

    move-object/from16 v1, v16

    goto :goto_21c

    :cond_274
    :goto_274
    invoke-virtual {v0, v3}, Lk/A;->c(I)I

    move-result v1

    :goto_278
    move/from16 v16, v1

    iget v1, v0, Lk/A;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lk/A;->e:I

    iget v1, v0, Lk/A;->f:I

    iget-object v2, v0, Lk/A;->a:[J

    shr-int/lit8 v3, v16, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v16, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v20

    cmp-long v7, v7, v26

    if-nez v7, :cond_295

    goto :goto_297

    :cond_295
    move/from16 v18, v23

    :goto_297
    sub-int v1, v1, v18

    iput v1, v0, Lk/A;->f:I

    iget v1, v0, Lk/A;->d:I

    shl-long v7, v20, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v6, v30, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v3, v16, -0x7

    and-int/2addr v3, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    :goto_2b0
    iget-object v1, v0, Lk/A;->b:[J

    aput-wide p1, v1, v16

    iget-object v0, v0, Lk/A;->c:[Ljava/lang/Object;

    aput-object p3, v0, v16

    return-void

    :cond_2b9
    move/from16 v22, v6

    move/from16 v23, v12

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_16
.end method

.method public final hashCode()I
    .registers 16

    iget-object v0, p0, Lk/A;->b:[J

    iget-object v1, p0, Lk/A;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/A;->a:[J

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

    aget-wide v12, v0, v11

    aget-object v11, v1, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_46

    :cond_45
    move v11, v3

    :goto_46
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

    iget v1, v0, Lk/A;->e:I

    if-nez v1, :cond_9

    const-string v0, "{}"

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lk/A;->b:[J

    iget-object v3, v0, Lk/A;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lk/A;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7b

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1d
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_75

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_37
    if-ge v13, v11, :cond_6e

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_66

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    move/from16 v16, v7

    aget-wide v6, v2, v14

    aget-object v14, v3, v14

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v14, v0, :cond_57

    const-string v14, "(this)"

    :cond_57
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v6, v0, Lk/A;->e:I

    if-ge v8, v6, :cond_68

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_68

    :cond_66
    move/from16 v16, v7

    :cond_68
    :goto_68
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v16

    goto :goto_37

    :cond_6e
    move/from16 v16, v7

    if-ne v11, v12, :cond_7b

    move/from16 v6, v16

    goto :goto_76

    :cond_75
    move v6, v7

    :goto_76
    if-eq v6, v5, :cond_7b

    add-int/lit8 v7, v6, 0x1

    goto :goto_1d

    :cond_7b
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
