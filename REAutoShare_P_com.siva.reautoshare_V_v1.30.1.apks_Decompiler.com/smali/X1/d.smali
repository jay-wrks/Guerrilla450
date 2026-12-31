###### Class X1.d (X1.d)
.class public LX1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/C;
.implements Ln/t0;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .registers 5

    const/16 v0, 0xe

    iput v0, p0, LX1/d;->j:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ln/D;

    const v1, 0x3c23d70a    # 0.01f

    .line 78
    invoke-direct {v0, p1, p2, v1}, Ln/D;-><init>(FFF)V

    .line 79
    iput-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLn/s;)V
    .registers 5

    const/16 v0, 0x10

    iput v0, p0, LX1/d;->j:I

    .line 67
    sget-object v0, Ln/r0;->a:[I

    if-eqz p3, :cond_e

    .line 68
    new-instance v0, LX1/d;

    invoke-direct {v0, p3, p1, p2}, LX1/d;-><init>(Ln/s;FF)V

    goto :goto_13

    .line 69
    :cond_e
    new-instance v0, LX1/d;

    invoke-direct {v0, p1, p2}, LX1/d;-><init>(FF)V

    .line 70
    :goto_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, LB2/b;

    invoke-direct {p1, v0}, LB2/b;-><init>(LX1/d;)V

    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, LX1/d;->j:I

    sparse-switch p1, :sswitch_data_4c

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object p1, Ls1/e0;->b:Ls1/e0;

    .line 35
    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void

    .line 38
    :sswitch_28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Lo1/d;

    .line 40
    invoke-direct {p1, p0}, Lo1/d;-><init>(LX1/d;)V

    .line 41
    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void

    .line 44
    :sswitch_3e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p1, LX1/d;

    sget-object v0, Ld3/a;->h:Ld3/a;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, LX1/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void

    :sswitch_data_4c
    .sparse-switch
        0x6 -> :sswitch_3e
        0x8 -> :sswitch_33
        0x16 -> :sswitch_28
        0x1a -> :sswitch_1c
        0x1b -> :sswitch_10
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LX1/d;->j:I

    iput-object p2, p0, LX1/d;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, LX1/d;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX0/c;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, LX1/d;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm/O;

    .line 5
    sget v1, Lm/a0;->a:F

    .line 6
    invoke-direct {v0, v1, p1}, Lm/O;-><init>(FLX0/c;)V

    iput-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LX1/d;->j:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_19

    .line 26
    new-instance v0, Ln1/i;

    const/16 v1, 0x11

    .line 27
    invoke-direct {v0, v1, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    .line 28
    iput-object p1, v0, Ln1/i;->l:Landroid/view/View;

    .line 29
    iput-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    goto :goto_22

    .line 30
    :cond_19
    new-instance v0, LX1/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    :goto_22
    return-void
.end method

.method public constructor <init>(Ln/s;FF)V
    .registers 9

    const/16 v0, 0xd

    iput v0, p0, LX1/d;->j:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {p1}, Ln/s;->b()I

    move-result v0

    new-array v1, v0, [Ln/D;

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_1e

    .line 74
    new-instance v3, Ln/D;

    invoke-virtual {p1, v2}, Ln/s;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Ln/D;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 75
    :cond_1e
    iput-object v1, p0, LX1/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xc

    iput v2, v0, LX1/d;->j:I

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Ln/t;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_14
    if-ge v6, v2, :cond_79

    .line 9
    aget v9, p1, v6

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v9, :cond_2a

    if-eq v9, v3, :cond_33

    if-eq v9, v10, :cond_31

    if-eq v9, v11, :cond_2c

    const/4 v11, 0x4

    if-eq v9, v11, :cond_2a

    const/4 v11, 0x5

    if-eq v9, v11, :cond_2a

    move v12, v8

    goto :goto_35

    :cond_2a
    move v12, v11

    goto :goto_35

    :cond_2c
    if-ne v7, v3, :cond_33

    goto :goto_31

    :goto_2f
    move v12, v7

    goto :goto_35

    :cond_31
    :goto_31
    move v7, v10

    goto :goto_2f

    :cond_33
    move v7, v3

    goto :goto_2f

    .line 10
    :goto_35
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 11
    aget-object v19, p3, v9

    .line 12
    aget v13, v1, v6

    .line 13
    aget v14, v1, v9

    .line 14
    array-length v11, v8

    div-int/2addr v11, v10

    array-length v15, v8

    rem-int/2addr v15, v10

    add-int v10, v15, v11

    .line 15
    new-array v11, v10, [Ln/t;

    move v15, v5

    :goto_48
    if-ge v15, v10, :cond_72

    mul-int/lit8 v16, v15, 0x2

    move-object/from16 v17, v11

    .line 16
    new-instance v11, Ln/t;

    move/from16 v18, v15

    .line 17
    aget v15, v8, v16

    add-int/lit8 v20, v16, 0x1

    move/from16 v21, v16

    .line 18
    aget v16, v8, v20

    .line 19
    aget v21, v19, v21

    .line 20
    aget v20, v19, v20

    move/from16 v22, v20

    move-object/from16 v20, v17

    move/from16 v17, v21

    move/from16 v21, v18

    move/from16 v18, v22

    .line 21
    invoke-direct/range {v11 .. v18}, Ln/t;-><init>(IFFFFFF)V

    aput-object v11, v20, v21

    add-int/lit8 v15, v21, 0x1

    move-object/from16 v11, v20

    goto :goto_48

    :cond_72
    move-object/from16 v20, v11

    .line 22
    aput-object v20, v4, v6

    move v6, v9

    move v8, v12

    goto :goto_14

    .line 23
    :cond_79
    iput-object v4, v0, LX1/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LX1/d;->j:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_54

    .line 47
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 48
    new-instance v0, Lk/z;

    array-length v1, p1

    invoke-direct {v0, v1}, Lk/z;-><init>(I)V

    .line 49
    iget v1, v0, Lk/z;->b:I

    if-ltz v1, :cond_4d

    .line 50
    array-length v2, p1

    if-nez v2, :cond_1b

    goto :goto_5b

    .line 51
    :cond_1b
    array-length v2, p1

    add-int/2addr v2, v1

    .line 52
    iget-object v3, v0, Lk/z;->a:[J

    .line 53
    array-length v4, v3

    if-ge v4, v2, :cond_36

    .line 54
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 55
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lk/z;->a:[J

    .line 56
    :cond_36
    iget-object v2, v0, Lk/z;->a:[J

    .line 57
    iget v3, v0, Lk/z;->b:I

    if-eq v1, v3, :cond_41

    .line 58
    array-length v4, p1

    add-int/2addr v4, v1

    .line 59
    invoke-static {v2, v2, v4, v1, v3}, LF3/m;->G([J[JIII)V

    .line 60
    :cond_41
    array-length v3, p1

    const/4 v4, 0x0

    .line 61
    invoke-static {p1, v2, v1, v4, v3}, LF3/m;->G([J[JIII)V

    .line 62
    iget v1, v0, Lk/z;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lk/z;->b:I

    goto :goto_5b

    .line 63
    :cond_4d
    const-string p0, ""

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 64
    :cond_54
    new-instance v0, Lk/z;

    const/16 p1, 0x10

    .line 65
    invoke-direct {v0, p1}, Lk/z;-><init>(I)V

    .line 66
    :goto_5b
    iput-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public static H(LX1/d;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_e
    const/16 v6, 0x20

    if-ge v5, v3, :cond_1f

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, LU3/l;->f(II)I

    move-result v7

    if-gtz v7, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    :goto_1f
    if-le v3, v5, :cond_30

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, LU3/l;->f(II)I

    move-result v7

    if-gtz v7, :cond_30

    add-int/lit8 v3, v3, -0x1

    goto :goto_1f

    :cond_30
    const/4 v7, 0x0

    :goto_31
    if-ge v5, v3, :cond_682

    :goto_33
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    const/16 v10, 0x65

    if-gtz v11, :cond_47

    if-eq v9, v10, :cond_47

    goto :goto_4a

    :cond_47
    if-lt v8, v3, :cond_67f

    const/4 v5, 0x0

    :goto_4a
    if-eqz v5, :cond_67c

    or-int/lit8 v9, v5, 0x20

    const/16 v11, 0x7a

    if-eq v9, v11, :cond_40f

    const/4 v7, 0x0

    :goto_53
    if-ge v8, v3, :cond_62

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, LU3/l;->f(II)I

    move-result v9

    if-gtz v9, :cond_62

    add-int/lit8 v8, v8, 0x1

    goto :goto_53

    :cond_62
    const-wide v14, 0xffffffffL

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-ne v8, v3, :cond_81

    move v11, v6

    move/from16 v16, v7

    int-to-long v6, v8

    shl-long/2addr v6, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v31, v5

    move/from16 v19, v11

    :goto_7b
    move-wide/from16 v21, v14

    const/16 v20, 0x1

    goto/16 :goto_3c4

    :cond_81
    move v11, v6

    move/from16 v16, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_91

    const/16 v17, 0x1

    :goto_8e
    move/from16 v18, v9

    goto :goto_94

    :cond_91
    const/16 v17, 0x0

    goto :goto_8e

    :goto_94
    const/16 v9, 0xa

    move/from16 v19, v11

    const/16 v11, 0x2e

    if-eqz v17, :cond_cc

    add-int/lit8 v6, v8, 0x1

    if-ne v6, v3, :cond_ad

    int-to-long v6, v6

    shl-long v6, v6, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v31, v5

    goto :goto_7b

    :cond_ad
    const/16 v20, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-wide/from16 v21, v14

    add-int/lit8 v14, v12, -0x30

    int-to-char v14, v14

    if-ge v14, v9, :cond_bb

    goto :goto_d2

    :cond_bb
    if-eq v12, v11, :cond_d2

    int-to-long v6, v6

    shl-long v6, v6, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    :goto_c5
    and-long v8, v8, v21

    or-long/2addr v6, v8

    move/from16 v31, v5

    goto/16 :goto_3c4

    :cond_cc
    move-wide/from16 v21, v14

    const/16 v20, 0x1

    move v12, v6

    move v6, v8

    :cond_d2
    :goto_d2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    const-wide/16 v23, 0x0

    move v15, v6

    move-wide/from16 v25, v23

    :goto_db
    const-wide/16 v27, 0xa

    if-eq v15, v3, :cond_f5

    add-int/lit8 v13, v12, -0x30

    int-to-char v4, v13

    if-ge v4, v9, :cond_f5

    mul-long v25, v25, v27

    int-to-long v12, v13

    add-long v25, v25, v12

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v14, :cond_f3

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v12, v4

    goto :goto_db

    :cond_f3
    const/4 v12, 0x0

    goto :goto_db

    :cond_f5
    sub-int v4, v15, v6

    const/16 v30, 0x10

    if-eq v15, v3, :cond_191

    if-ne v12, v11, :cond_191

    add-int/lit8 v12, v15, 0x1

    move v11, v12

    const/16 v32, 0x30

    :goto_102
    sub-int v13, v3, v11

    const/4 v7, 0x4

    if-lt v13, v7, :cond_168

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v9, v7

    add-int/lit8 v7, v11, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v35, v14

    int-to-long v13, v7

    shl-long v13, v13, v30

    or-long/2addr v9, v13

    add-int/lit8 v7, v11, 0x2

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v13, v7

    shl-long v13, v13, v19

    or-long/2addr v9, v13

    add-int/lit8 v7, v11, 0x3

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v13, v7

    shl-long v13, v13, v32

    or-long/2addr v9, v13

    const-wide v13, 0x30003000300030L

    sub-long v13, v9, v13

    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    add-long v9, v9, v36

    or-long/2addr v9, v13

    const-wide v36, -0x7f007f007f0080L

    and-long v9, v9, v36

    cmp-long v7, v9, v23

    if-eqz v7, :cond_148

    const/4 v7, -0x1

    goto :goto_151

    :cond_148
    const-wide v9, 0x3e80064000a0001L

    mul-long/2addr v13, v9

    ushr-long v9, v13, v32

    long-to-int v7, v9

    :goto_151
    if-ltz v7, :cond_165

    const-wide/16 v9, 0x2710

    mul-long v25, v25, v9

    int-to-long v9, v7

    add-long v25, v25, v9

    add-int/lit8 v11, v11, 0x4

    move/from16 v14, v35

    const/16 v7, 0x2d

    const/16 v9, 0xa

    const/16 v10, 0x65

    goto :goto_102

    :cond_165
    move/from16 v7, v35

    goto :goto_169

    :cond_168
    move v7, v14

    :goto_169
    if-ge v11, v7, :cond_170

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_171

    :cond_170
    const/4 v9, 0x0

    :goto_171
    if-eq v11, v3, :cond_188

    add-int/lit8 v10, v9, -0x30

    int-to-char v13, v10

    const/16 v14, 0xa

    if-ge v13, v14, :cond_188

    mul-long v25, v25, v27

    int-to-long v9, v10

    add-long v25, v25, v9

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v7, :cond_170

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_171

    :cond_188
    sub-int v10, v12, v11

    sub-int/2addr v4, v10

    move/from16 v38, v12

    move v12, v9

    move/from16 v9, v38

    goto :goto_197

    :cond_191
    move v7, v14

    const/16 v32, 0x30

    move v9, v15

    move v11, v9

    const/4 v10, 0x0

    :goto_197
    if-nez v4, :cond_1a3

    int-to-long v6, v11

    shl-long v6, v6, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    goto/16 :goto_c5

    :cond_1a3
    or-int/lit8 v12, v12, 0x20

    const/16 v14, 0x65

    if-ne v12, v14, :cond_1fb

    add-int/lit8 v12, v11, 0x1

    if-ge v12, v7, :cond_1b6

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v18

    move/from16 v14, v18

    :goto_1b3
    const/16 v13, 0x2d

    goto :goto_1b8

    :cond_1b6
    const/4 v14, 0x0

    goto :goto_1b3

    :goto_1b8
    if-ne v14, v13, :cond_1bd

    move/from16 v13, v20

    goto :goto_1be

    :cond_1bd
    const/4 v13, 0x0

    :goto_1be
    move/from16 v33, v10

    if-nez v13, :cond_1c6

    const/16 v10, 0x2b

    if-ne v14, v10, :cond_1c8

    :cond_1c6
    add-int/lit8 v12, v11, 0x2

    :cond_1c8
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v14, 0x0

    :goto_1cd
    if-eq v12, v3, :cond_1f0

    add-int/lit8 v10, v10, -0x30

    move/from16 v35, v12

    int-to-char v12, v10

    move/from16 v36, v10

    const/16 v10, 0xa

    if-ge v12, v10, :cond_1f2

    const/16 v12, 0x400

    if-ge v14, v12, :cond_1e2

    mul-int/lit8 v14, v14, 0xa

    add-int v14, v14, v36

    :cond_1e2
    add-int/lit8 v12, v35, 0x1

    if-ge v12, v7, :cond_1eb

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v34

    goto :goto_1ed

    :cond_1eb
    const/16 v34, 0x0

    :goto_1ed
    move/from16 v10, v34

    goto :goto_1cd

    :cond_1f0
    move/from16 v35, v12

    :cond_1f2
    if-eqz v13, :cond_1f6

    neg-int v10, v14

    move v14, v10

    :cond_1f6
    add-int v10, v33, v14

    move/from16 v12, v35

    goto :goto_1ff

    :cond_1fb
    move/from16 v33, v10

    move v12, v11

    const/4 v14, 0x0

    :goto_1ff
    const/16 v13, 0x13

    if-le v4, v13, :cond_299

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v33

    move/from16 v34, v6

    move/from16 v13, v33

    :goto_20b
    move/from16 v35, v10

    if-eq v12, v3, :cond_21a

    move/from16 v10, v32

    if-eq v13, v10, :cond_217

    const/16 v10, 0x2e

    if-ne v13, v10, :cond_21a

    :cond_217
    const/16 v10, 0x30

    goto :goto_21d

    :cond_21a
    const/16 v10, 0x13

    goto :goto_232

    :goto_21d
    if-ne v13, v10, :cond_221

    add-int/lit8 v4, v4, -0x1

    :cond_221
    add-int/lit8 v10, v34, 0x1

    if-ge v10, v7, :cond_22a

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    goto :goto_22b

    :cond_22a
    const/4 v13, 0x0

    :goto_22b
    move/from16 v34, v10

    move/from16 v10, v35

    const/16 v32, 0x30

    goto :goto_20b

    :goto_232
    if-le v4, v10, :cond_296

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v25, v4

    move/from16 v31, v5

    move v10, v14

    move-wide/from16 v13, v23

    :goto_23f
    const-wide v4, 0xde0b6b3a7640000L

    if-eq v6, v15, :cond_262

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v26

    if-gez v26, :cond_262

    mul-long v13, v13, v27

    const/16 v32, 0x30

    add-int/lit8 v4, v25, -0x30

    int-to-long v4, v4

    add-long/2addr v13, v4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_25f

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v25, v4

    goto :goto_23f

    :cond_25f
    const/16 v25, 0x0

    goto :goto_23f

    :cond_262
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v25

    if-ltz v25, :cond_26d

    sub-int/2addr v15, v6

    add-int/2addr v10, v15

    :goto_26a
    move/from16 v4, v20

    goto :goto_2a1

    :cond_26d
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v15, v9

    :goto_272
    if-eq v15, v11, :cond_293

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v25

    if-gez v25, :cond_293

    mul-long v13, v13, v27

    const/16 v32, 0x30

    add-int/lit8 v6, v6, -0x30

    int-to-long v4, v6

    add-long/2addr v13, v4

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v7, :cond_28c

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v6, v4

    goto :goto_28d

    :cond_28c
    const/4 v6, 0x0

    :goto_28d
    const-wide v4, 0xde0b6b3a7640000L

    goto :goto_272

    :cond_293
    sub-int/2addr v9, v15

    add-int/2addr v10, v9

    goto :goto_26a

    :cond_296
    :goto_296
    move/from16 v31, v5

    goto :goto_29c

    :cond_299
    move/from16 v35, v10

    goto :goto_296

    :goto_29c
    move-wide/from16 v13, v25

    move/from16 v10, v35

    const/4 v4, 0x0

    :goto_2a1
    const/16 v5, -0xa

    if-gt v5, v10, :cond_2d2

    const/16 v5, 0xb

    if-ge v10, v5, :cond_2d2

    if-nez v4, :cond_2d2

    const-wide/32 v4, 0x1000000

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_2d2

    long-to-float v4, v13

    sget-object v5, Lo0/b;->a:[F

    if-gez v10, :cond_2be

    neg-int v6, v10

    aget v5, v5, v6

    div-float/2addr v4, v5

    goto :goto_2c1

    :cond_2be
    aget v5, v5, v10

    mul-float/2addr v4, v5

    :goto_2c1
    if-eqz v17, :cond_2c4

    neg-float v4, v4

    :cond_2c4
    int-to-long v5, v12

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_2cb
    int-to-long v7, v4

    and-long v7, v7, v21

    or-long v6, v5, v7

    goto/16 :goto_3c4

    :cond_2d2
    cmp-long v4, v13, v23

    if-nez v4, :cond_2e4

    if-eqz v17, :cond_2db

    const/high16 v4, -0x80000000

    goto :goto_2dc

    :cond_2db
    const/4 v4, 0x0

    :goto_2dc
    int-to-long v5, v12

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_2cb

    :cond_2e4
    const/16 v4, -0x7e

    const-string v5, "substring(...)"

    if-gt v4, v10, :cond_3b0

    const/16 v4, 0x80

    if-ge v10, v4, :cond_3b0

    sget-object v4, Lo0/b;->b:[J

    add-int/lit16 v6, v10, 0x145

    aget-wide v6, v4, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    shl-long/2addr v13, v4

    and-long v25, v13, v21

    ushr-long v13, v13, v19

    and-long v27, v6, v21

    ushr-long v6, v6, v19

    mul-long v32, v13, v6

    mul-long v6, v6, v25

    mul-long v13, v13, v27

    mul-long v25, v25, v27

    ushr-long v25, v25, v19

    add-long v13, v13, v25

    and-long v25, v6, v21

    add-long v13, v13, v25

    ushr-long v13, v13, v19

    add-long v32, v32, v13

    ushr-long v6, v6, v19

    add-long v32, v32, v6

    const/16 v6, 0x3f

    ushr-long v13, v32, v6

    long-to-int v7, v13

    add-int/lit8 v9, v7, 0x9

    ushr-long v13, v32, v9

    xor-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    const-wide/16 v25, 0x1ff

    and-long v27, v32, v25

    cmp-long v7, v27, v25

    if-eqz v7, :cond_39c

    cmp-long v7, v27, v23

    const-wide/16 v25, 0x1

    if-nez v7, :cond_33c

    const-wide/16 v27, 0x3

    and-long v27, v13, v27

    cmp-long v7, v27, v25

    if-nez v7, :cond_33c

    goto :goto_39c

    :cond_33c
    add-long v13, v13, v25

    ushr-long v13, v13, v20

    const-wide/high16 v27, 0x20000000000000L

    cmp-long v7, v13, v27

    if-ltz v7, :cond_34a

    add-int/lit8 v4, v4, -0x1

    const-wide/high16 v13, 0x10000000000000L

    :cond_34a
    const-wide v27, -0x10000000000001L

    and-long v13, v13, v27

    const-wide/32 v27, 0x3526a

    int-to-long v9, v10

    mul-long v9, v9, v27

    shr-long v9, v9, v30

    move-wide/from16 v27, v9

    const/16 v7, 0x400

    int-to-long v9, v7

    add-long v9, v27, v9

    int-to-long v6, v6

    add-long/2addr v9, v6

    int-to-long v6, v4

    sub-long/2addr v9, v6

    cmp-long v4, v9, v25

    if-ltz v4, :cond_388

    const-wide/16 v6, 0x7fe

    cmp-long v4, v9, v6

    if-lez v4, :cond_36f

    goto :goto_388

    :cond_36f
    const/16 v4, 0x34

    shl-long v4, v9, v4

    or-long/2addr v4, v13

    if-eqz v17, :cond_378

    const-wide/high16 v23, -0x8000000000000000L

    :cond_378
    or-long v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-long v5, v12

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_2cb

    :cond_388
    :goto_388
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v12

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_2cb

    :cond_39c
    :goto_39c
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v12

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_2cb

    :cond_3b0
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v12

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_2cb

    :goto_3c4
    ushr-long v4, v6, v19

    long-to-int v4, v4

    and-long v5, v6, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_3ec

    iget-object v6, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, [F

    add-int/lit8 v7, v16, 0x1

    aput v5, v6, v16

    array-length v8, v6

    if-lt v7, v8, :cond_3ea

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [F

    iput-object v8, v0, LX1/d;->k:Ljava/lang/Object;

    array-length v9, v6

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3ea
    move v8, v4

    goto :goto_3ef

    :cond_3ec
    move v8, v4

    move/from16 v7, v16

    :goto_3ef
    if-ge v8, v3, :cond_3fc

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2c

    if-ne v4, v6, :cond_3fc

    add-int/lit8 v8, v8, 0x1

    goto :goto_3ef

    :cond_3fc
    if-ge v8, v3, :cond_40d

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_405

    goto :goto_40d

    :cond_405
    move/from16 v6, v19

    move/from16 v5, v31

    const/16 v10, 0x65

    goto/16 :goto_53

    :cond_40d
    :goto_40d
    move v5, v8

    goto :goto_416

    :cond_40f
    move/from16 v31, v5

    move/from16 v19, v6

    const/16 v20, 0x1

    goto :goto_40d

    :goto_416
    iget-object v4, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v4, [F

    const/4 v6, 0x2

    sparse-switch v31, :sswitch_data_684

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, v31

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_434
    add-int/lit8 v6, v7, -0x1

    const/4 v8, 0x0

    :goto_437
    if-gt v8, v6, :cond_550

    new-instance v9, Lo0/z;

    aget v10, v4, v8

    invoke-direct {v9, v10}, Lo0/z;-><init>(F)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_437

    :sswitch_446
    add-int/lit8 v6, v7, -0x2

    const/4 v8, 0x0

    :goto_449
    if-gt v8, v6, :cond_550

    new-instance v9, Lo0/y;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Lo0/y;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_449

    :sswitch_45c
    add-int/lit8 v6, v7, -0x4

    const/4 v8, 0x0

    :goto_45f
    if-gt v8, v6, :cond_550

    new-instance v9, Lo0/x;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v8, 0x3

    aget v13, v4, v13

    invoke-direct {v9, v10, v11, v12, v13}, Lo0/x;-><init>(FFFF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_45f

    :sswitch_47a
    add-int/lit8 v6, v7, -0x4

    const/4 v8, 0x0

    :goto_47d
    if-gt v8, v6, :cond_550

    new-instance v9, Lo0/w;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v8, 0x3

    aget v13, v4, v13

    invoke-direct {v9, v10, v11, v12, v13}, Lo0/w;-><init>(FFFF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_47d

    :sswitch_498
    add-int/lit8 v8, v7, -0x2

    if-ltz v8, :cond_550

    new-instance v9, Lo0/v;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v9, v10, v11}, Lo0/v;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4aa
    if-gt v6, v8, :cond_550

    new-instance v9, Lo0/u;

    aget v10, v4, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Lo0/u;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_4aa

    :sswitch_4bd
    add-int/lit8 v6, v7, -0x2

    const/4 v10, 0x0

    :goto_4c0
    if-gt v10, v6, :cond_550

    new-instance v8, Lo0/u;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lo0/u;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_4c0

    :sswitch_4d3
    add-int/lit8 v6, v7, -0x1

    const/4 v10, 0x0

    :goto_4d6
    if-gt v10, v6, :cond_550

    new-instance v8, Lo0/t;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lo0/t;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4d6

    :sswitch_4e5
    add-int/lit8 v6, v7, -0x6

    const/4 v10, 0x0

    :goto_4e8
    if-gt v10, v6, :cond_550

    new-instance v11, Lo0/s;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v15, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v16, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    invoke-direct/range {v11 .. v17}, Lo0/s;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_4e8

    :sswitch_50b
    add-int/lit8 v6, v7, -0x7

    const/4 v10, 0x0

    :goto_50e
    if-gt v10, v6, :cond_550

    new-instance v11, Lo0/r;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_52a

    move/from16 v15, v20

    goto :goto_52b

    :cond_52a
    const/4 v15, 0x0

    :goto_52b
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_538

    move/from16 v16, v20

    goto :goto_53a

    :cond_538
    const/16 v16, 0x0

    :goto_53a
    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v18, v4, v8

    invoke-direct/range {v11 .. v18}, Lo0/r;-><init>(FFFZZFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_50e

    :sswitch_54b
    sget-object v4, Lo0/j;->c:Lo0/j;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_550
    const/16 v29, 0x0

    goto/16 :goto_678

    :sswitch_554
    add-int/lit8 v6, v7, -0x1

    const/4 v10, 0x0

    :goto_557
    if-gt v10, v6, :cond_550

    new-instance v8, Lo0/A;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lo0/A;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_557

    :sswitch_566
    add-int/lit8 v6, v7, -0x2

    const/4 v10, 0x0

    :goto_569
    if-gt v10, v6, :cond_550

    new-instance v8, Lo0/q;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lo0/q;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_569

    :sswitch_57c
    add-int/lit8 v6, v7, -0x4

    const/4 v10, 0x0

    :goto_57f
    if-gt v10, v6, :cond_550

    new-instance v8, Lo0/p;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lo0/p;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_57f

    :sswitch_59a
    add-int/lit8 v6, v7, -0x4

    const/4 v10, 0x0

    :goto_59d
    if-gt v10, v6, :cond_550

    new-instance v8, Lo0/o;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lo0/o;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_59d

    :sswitch_5b8
    add-int/lit8 v8, v7, -0x2

    if-ltz v8, :cond_550

    new-instance v9, Lo0/n;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v9, v10, v11}, Lo0/n;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5ca
    if-gt v6, v8, :cond_678

    new-instance v9, Lo0/m;

    aget v10, v4, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Lo0/m;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_5ca

    :sswitch_5dd
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_5e3
    if-gt v10, v6, :cond_678

    new-instance v8, Lo0/m;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lo0/m;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_5e3

    :sswitch_5f6
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_5fc
    if-gt v10, v6, :cond_678

    new-instance v8, Lo0/l;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lo0/l;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5fc

    :sswitch_60b
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x6

    move/from16 v10, v29

    :goto_611
    if-gt v10, v6, :cond_678

    new-instance v11, Lo0/k;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v15, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v16, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    invoke-direct/range {v11 .. v17}, Lo0/k;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_611

    :sswitch_634
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x7

    move/from16 v10, v29

    :goto_63a
    if-gt v10, v6, :cond_678

    new-instance v11, Lo0/i;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_656

    move/from16 v15, v20

    goto :goto_658

    :cond_656
    move/from16 v15, v29

    :goto_658
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_665

    move/from16 v16, v20

    goto :goto_667

    :cond_665
    move/from16 v16, v29

    :goto_667
    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v18, v4, v8

    invoke-direct/range {v11 .. v18}, Lo0/i;-><init>(FFFZZFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_63a

    :cond_678
    :goto_678
    move/from16 v6, v19

    goto/16 :goto_31

    :cond_67c
    move v5, v8

    goto/16 :goto_31

    :cond_67f
    move v5, v8

    goto/16 :goto_33

    :cond_682
    return-object v2

    nop

    :sswitch_data_684
    .sparse-switch
        0x41 -> :sswitch_634
        0x43 -> :sswitch_60b
        0x48 -> :sswitch_5f6
        0x4c -> :sswitch_5dd
        0x4d -> :sswitch_5b8
        0x51 -> :sswitch_59a
        0x53 -> :sswitch_57c
        0x54 -> :sswitch_566
        0x56 -> :sswitch_554
        0x5a -> :sswitch_54b
        0x61 -> :sswitch_50b
        0x63 -> :sswitch_4e5
        0x68 -> :sswitch_4d3
        0x6c -> :sswitch_4bd
        0x6d -> :sswitch_498
        0x71 -> :sswitch_47a
        0x73 -> :sswitch_45c
        0x74 -> :sswitch_446
        0x76 -> :sswitch_434
        0x7a -> :sswitch_54b
    .end sparse-switch
.end method


# virtual methods
.method public A()Ls1/d0;
    .registers 1

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/d0;

    return-object p0
.end method

.method public B()J
    .registers 7

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public C()V
    .registers 3

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1a
    return-void
.end method

.method public D(FFFF)V
    .registers 13

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-virtual {p0}, LA0/O0;->I()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, LA0/O0;->I()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_4d

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_4d

    const/4 v1, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v1, 0x0

    :goto_4e
    if-nez v1, :cond_55

    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lj0/z;->a(Ljava/lang/String;)V

    :cond_55
    invoke-virtual {p0, p3, p4}, LA0/O0;->V(J)V

    invoke-interface {v0, p1, p2}, Lj0/o;->u(FF)V

    return-void
.end method

.method public E()V
    .registers 7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f010017

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v3, 0x7f010015

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_26

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {}, Lh/b;->a()Lh/b;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Lh/b;->c(Lcom/siva/reautoshare/MainActivity;I)Landroid/graphics/drawable/Drawable;

    :cond_26
    const v1, 0x7f010013

    invoke-virtual {v2, v1, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0, v2, v0}, LX1/d;->L(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    return-void
.end method

.method public F(IJ)V
    .registers 13

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lt2/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2e4

    const/16 v0, 0x89

    if-eq p1, v0, :cond_2dd

    const/16 v0, 0x91

    if-eq p1, v0, :cond_2d6

    const/16 v0, 0x92

    if-eq p1, v0, :cond_2cf

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_2bf

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_2af

    const/16 v0, 0x5031

    const/4 v5, 0x0

    const-string v6, " not supported"

    if-eq p1, v0, :cond_292

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_277

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_270

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_268

    const/4 v0, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch p1, :sswitch_data_2f2

    packed-switch p1, :pswitch_data_378

    goto/16 :goto_2ce

    :pswitch_43
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->E:I

    return-void

    :pswitch_4c
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->D:I

    return-void

    :pswitch_55
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    long-to-int p1, p2

    invoke-static {p1}, LF1/j;->i(I)I

    move-result p1

    if-eq p1, v0, :cond_2ce

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput p1, p0, Lt2/f;->A:I

    return-void

    :pswitch_64
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    long-to-int p1, p2

    invoke-static {p1}, LF1/j;->j(I)I

    move-result p1

    if-eq p1, v0, :cond_2ce

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput p1, p0, Lt2/f;->B:I

    return-void

    :pswitch_73
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    long-to-int p1, p2

    if-eq p1, v4, :cond_82

    if-eq p1, v8, :cond_7d

    goto/16 :goto_2ce

    :cond_7d
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v4, p0, Lt2/f;->C:I

    return-void

    :cond_82
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v8, p0, Lt2/f;->C:I

    return-void

    :sswitch_87
    iput-wide p2, p0, Lt2/g;->v:J

    return-void

    :sswitch_8a
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->g:I

    return-void

    :sswitch_93
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_b0

    if-eq p1, v4, :cond_ab

    if-eq p1, v8, :cond_a6

    if-eq p1, v7, :cond_a1

    goto/16 :goto_2ce

    :cond_a1
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v7, p0, Lt2/f;->u:I

    return-void

    :cond_a6
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v8, p0, Lt2/f;->u:I

    return-void

    :cond_ab
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v4, p0, Lt2/f;->u:I

    return-void

    :cond_b0
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v1, p0, Lt2/f;->u:I

    return-void

    :sswitch_b5
    iput-wide p2, p0, Lt2/g;->g0:J

    return-void

    :sswitch_b8
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->R:I

    return-void

    :sswitch_c1
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-wide p2, p0, Lt2/f;->V:J

    return-void

    :sswitch_c9
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-wide p2, p0, Lt2/f;->U:J

    return-void

    :sswitch_d1
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->h:I

    return-void

    :sswitch_da
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->q:I

    return-void

    :sswitch_e3
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    cmp-long p1, p2, v2

    if-nez p1, :cond_ed

    move v1, v4

    :cond_ed
    iput-boolean v1, p0, Lt2/f;->a0:Z

    return-void

    :sswitch_f0
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->s:I

    return-void

    :sswitch_f9
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->t:I

    return-void

    :sswitch_102
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->r:I

    return-void

    :sswitch_10b
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    if-eqz p2, :cond_12a

    if-eq p2, v4, :cond_125

    if-eq p2, v7, :cond_120

    const/16 p1, 0xf

    if-eq p2, p1, :cond_11b

    goto/16 :goto_2ce

    :cond_11b
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v7, p0, Lt2/f;->z:I

    return-void

    :cond_120
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v4, p0, Lt2/f;->z:I

    return-void

    :cond_125
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v8, p0, Lt2/f;->z:I

    return-void

    :cond_12a
    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v1, p0, Lt2/f;->z:I

    return-void

    :sswitch_12f
    iget-wide v0, p0, Lt2/g;->u:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lt2/g;->E:J

    return-void

    :sswitch_135
    cmp-long p0, p2, v2

    if-nez p0, :cond_13b

    goto/16 :goto_2ce

    :cond_13b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_151
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_159

    goto/16 :goto_2ce

    :cond_159
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_16f
    cmp-long p0, p2, v2

    if-nez p0, :cond_175

    goto/16 :goto_2ce

    :cond_175
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_18b
    cmp-long p0, p2, v2

    if-ltz p0, :cond_197

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_197

    goto/16 :goto_2ce

    :cond_197
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_1ad
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_1b5

    goto/16 :goto_2ce

    :cond_1b5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_1cb
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->i:I

    return-void

    :sswitch_1d4
    iput-boolean v4, p0, Lt2/g;->f0:Z

    return-void

    :sswitch_1d7
    iget-boolean v0, p0, Lt2/g;->C:Z

    if-nez v0, :cond_2ce

    invoke-virtual {p0, p1}, Lt2/g;->g(I)V

    long-to-int p1, p2

    iput p1, p0, Lt2/g;->I:I

    return-void

    :sswitch_1e2
    long-to-int p1, p2

    iput p1, p0, Lt2/g;->e0:I

    return-void

    :sswitch_1e6
    invoke-virtual {p0, p2, p3}, Lt2/g;->r(J)J

    move-result-wide p1

    iput-wide p1, p0, Lt2/g;->T:J

    return-void

    :sswitch_1ed
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->d:I

    return-void

    :sswitch_1f6
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->p:I

    return-void

    :sswitch_1ff
    iget-boolean v0, p0, Lt2/g;->C:Z

    if-nez v0, :cond_2ce

    invoke-virtual {p0, p1}, Lt2/g;->g(I)V

    invoke-virtual {p0, p2, p3}, Lt2/g;->r(J)J

    move-result-wide p1

    iput-wide p1, p0, Lt2/g;->H:J

    return-void

    :sswitch_20d
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->o:I

    return-void

    :sswitch_216
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    long-to-int p1, p2

    iput p1, p0, Lt2/f;->Q:I

    return-void

    :sswitch_21f
    invoke-virtual {p0, p2, p3}, Lt2/g;->r(J)J

    move-result-wide p1

    iput-wide p1, p0, Lt2/g;->X:J

    return-void

    :sswitch_226
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    cmp-long p1, p2, v2

    if-nez p1, :cond_22f

    move v1, v4

    :cond_22f
    iput-boolean v1, p0, Lt2/c;->d:Z

    return-void

    :sswitch_232
    long-to-int p2, p2

    if-eq p2, v4, :cond_260

    if-eq p2, v8, :cond_258

    const/16 p3, 0x11

    if-eq p2, p3, :cond_250

    const/16 p3, 0x21

    if-eq p2, p3, :cond_247

    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v0, p0, Lt2/f;->f:I

    return-void

    :cond_247
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    const/4 p1, 0x5

    iput p1, p0, Lt2/f;->f:I

    return-void

    :cond_250
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v7, p0, Lt2/f;->f:I

    return-void

    :cond_258
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v4, p0, Lt2/f;->f:I

    return-void

    :cond_260
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput v8, p0, Lt2/f;->f:I

    return-void

    :cond_268
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-wide p2, p0, Lt2/f;->e:J

    return-void

    :cond_270
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-wide p2, p0, Lt2/c;->a:J

    return-void

    :cond_277
    cmp-long p0, p2, v2

    if-nez p0, :cond_27c

    goto :goto_2ce

    :cond_27c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_292
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_299

    goto :goto_2ce

    :cond_299
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_2af
    iget-boolean v0, p0, Lt2/g;->C:Z

    if-nez v0, :cond_2ce

    invoke-virtual {p0, p1}, Lt2/g;->g(I)V

    iget-wide v0, p0, Lt2/g;->J:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_2ce

    iput-wide p2, p0, Lt2/g;->J:J

    return-void

    :cond_2bf
    iget-boolean v0, p0, Lt2/g;->C:Z

    if-nez v0, :cond_2ce

    invoke-virtual {p0, p1}, Lt2/g;->g(I)V

    iget-wide v0, p0, Lt2/g;->K:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_2ce

    iput-wide p2, p0, Lt2/g;->K:J

    :cond_2ce
    :goto_2ce
    return-void

    :cond_2cf
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-wide p2, p0, Lt2/c;->c:J

    return-void

    :cond_2d6
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-wide p2, p0, Lt2/c;->b:J

    return-void

    :cond_2dd
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-wide p2, p0, Lt2/c;->e:J

    return-void

    :cond_2e4
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    cmp-long p1, p2, v2

    if-nez p1, :cond_2ee

    move v1, v4

    :cond_2ee
    iput-boolean v1, p0, Lt2/f;->b0:Z

    return-void

    nop

    :sswitch_data_2f2
    .sparse-switch
        0x83 -> :sswitch_232
        0x98 -> :sswitch_226
        0x9b -> :sswitch_21f
        0x9f -> :sswitch_216
        0xb0 -> :sswitch_20d
        0xb3 -> :sswitch_1ff
        0xba -> :sswitch_1f6
        0xd7 -> :sswitch_1ed
        0xe7 -> :sswitch_1e6
        0xee -> :sswitch_1e2
        0xf7 -> :sswitch_1d7
        0xfb -> :sswitch_1d4
        0x41e7 -> :sswitch_1cb
        0x4254 -> :sswitch_1ad
        0x4285 -> :sswitch_18b
        0x42f7 -> :sswitch_16f
        0x47e1 -> :sswitch_151
        0x47e8 -> :sswitch_135
        0x53ac -> :sswitch_12f
        0x53b8 -> :sswitch_10b
        0x54b0 -> :sswitch_102
        0x54b2 -> :sswitch_f9
        0x54ba -> :sswitch_f0
        0x55aa -> :sswitch_e3
        0x55b2 -> :sswitch_da
        0x55ee -> :sswitch_d1
        0x56aa -> :sswitch_c9
        0x56bb -> :sswitch_c1
        0x6264 -> :sswitch_b8
        0x75a2 -> :sswitch_b5
        0x7671 -> :sswitch_93
        0x23e383 -> :sswitch_8a
        0x2ad7b1 -> :sswitch_87
    .end sparse-switch

    :pswitch_data_378
    .packed-switch 0x55b9
        :pswitch_73
        :pswitch_64
        :pswitch_55
        :pswitch_4c
        :pswitch_43
    .end packed-switch
.end method

.method public G(Landroid/view/View;IZ)V
    .registers 4

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public I(IILandroid/os/Bundle;)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public J(FJ)V
    .registers 8

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lj0/o;->u(FF)V

    invoke-interface {p0, p1}, Lj0/o;->i(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lj0/o;->u(FF)V

    return-void
.end method

.method public K(JFF)V
    .registers 9

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Lj0/o;->u(FF)V

    invoke-interface {p0, p3, p4}, Lj0/o;->g(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Lj0/o;->u(FF)V

    return-void
.end method

.method public L(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .registers 5

    const v0, 0x7f010010

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_15

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_15

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/MainActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    :cond_15
    return-void
.end method

.method public M()V
    .registers 3

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_7

    goto :goto_40

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1d

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_21

    :cond_1d
    :goto_1d
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_21
    if-nez v0, :cond_2e

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2e
    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_40

    new-instance p0, La1/a;

    const/16 v1, 0x9

    invoke-direct {p0, v1, v0}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_40
    :goto_40
    return-void
.end method

.method public N(IIII)F
    .registers 22

    sub-int v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v0, v1, :cond_11

    move v0, v3

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1d

    move/from16 v4, p1

    move/from16 v1, p2

    move/from16 v6, p3

    move/from16 v5, p4

    goto :goto_25

    :cond_1d
    move/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    :goto_25
    sub-int v7, v5, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v8, v6, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    neg-int v10, v7

    const/4 v11, 0x2

    div-int/2addr v10, v11

    const/4 v12, -0x1

    if-ge v1, v5, :cond_39

    move v13, v3

    goto :goto_3a

    :cond_39
    move v13, v12

    :goto_3a
    if-ge v4, v6, :cond_3d

    move v12, v3

    :cond_3d
    add-int/2addr v5, v13

    move v14, v1

    move v15, v4

    const/4 v2, 0x0

    :goto_41
    if-eq v14, v5, :cond_8f

    if-eqz v0, :cond_47

    move v11, v15

    goto :goto_48

    :cond_47
    move v11, v14

    :goto_48
    move/from16 v16, v0

    if-eqz v0, :cond_4e

    move v0, v14

    goto :goto_4f

    :cond_4e
    move v0, v15

    :goto_4f
    move/from16 p2, v1

    if-ne v2, v3, :cond_59

    move v1, v3

    move/from16 p3, v4

    move-object/from16 v3, p0

    goto :goto_5e

    :cond_59
    const/4 v1, 0x0

    move-object/from16 v3, p0

    move/from16 p3, v4

    :goto_5e
    iget-object v4, v3, LX1/d;->k:Ljava/lang/Object;

    check-cast v4, Lc3/b;

    invoke-virtual {v4, v11, v0}, Lc3/b;->b(II)Z

    move-result v0

    if-ne v1, v0, :cond_7c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7a

    sub-int v14, v14, p2

    int-to-double v0, v14

    sub-int v15, v15, p3

    int-to-double v2, v15

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :goto_78
    double-to-float v0, v0

    return v0

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    :cond_7c
    add-int/2addr v10, v9

    if-lez v10, :cond_85

    if-ne v15, v6, :cond_83

    const/4 v0, 0x2

    goto :goto_92

    :cond_83
    add-int/2addr v15, v12

    sub-int/2addr v10, v7

    :cond_85
    add-int/2addr v14, v13

    move/from16 v1, p2

    move/from16 v4, p3

    move/from16 v0, v16

    const/4 v3, 0x1

    const/4 v11, 0x2

    goto :goto_41

    :cond_8f
    move/from16 p2, v1

    move v0, v11

    :goto_92
    if-ne v2, v0, :cond_a0

    sub-int v5, v5, p2

    int-to-double v0, v5

    int-to-double v2, v8

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_78

    :cond_a0
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public O(IIII)F
    .registers 12

    invoke-virtual {p0, p1, p2, p3, p4}, LX1/d;->N(IIII)F

    move-result v0

    sub-int/2addr p3, p1

    sub-int p3, p1, p3

    iget-object v1, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast v1, Lc3/b;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez p3, :cond_17

    int-to-float v4, p1

    sub-int p3, p1, p3

    int-to-float p3, p3

    div-float/2addr v4, p3

    move p3, v2

    goto :goto_2a

    :cond_17
    iget v4, v1, Lc3/b;->j:I

    if-lt p3, v4, :cond_29

    add-int/lit8 v5, v4, -0x1

    sub-int/2addr v5, p1

    int-to-float v5, v5

    sub-int/2addr p3, p1

    int-to-float p3, p3

    div-float p3, v5, p3

    add-int/lit8 v4, v4, -0x1

    move v6, v4

    move v4, p3

    move p3, v6

    goto :goto_2a

    :cond_29
    move v4, v3

    :goto_2a
    int-to-float v5, p2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    mul-float/2addr p4, v4

    sub-float p4, v5, p4

    float-to-int p4, p4

    if-gez p4, :cond_38

    sub-int p4, p2, p4

    int-to-float p4, p4

    div-float/2addr v5, p4

    goto :goto_49

    :cond_38
    iget v1, v1, Lc3/b;->k:I

    if-lt p4, v1, :cond_47

    add-int/lit8 v2, v1, -0x1

    sub-int/2addr v2, p2

    int-to-float v2, v2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    div-float v5, v2, p4

    add-int/lit8 v2, v1, -0x1

    goto :goto_49

    :cond_47
    move v2, p4

    move v5, v3

    :goto_49
    int-to-float p4, p1

    sub-int/2addr p3, p1

    int-to-float p3, p3

    mul-float/2addr p3, v5

    add-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p0, p1, p2, p3, v2}, LX1/d;->N(IIII)F

    move-result p0

    add-float/2addr p0, v0

    sub-float/2addr p0, v3

    return p0
.end method

.method public P(IJJ)V
    .registers 15

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lt2/g;

    iget-object v0, p0, Lt2/g;->q0:Lb2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x80

    const/4 v1, 0x0

    if-eq p1, v0, :cond_10a

    const/16 v0, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, v0, :cond_105

    const/16 v0, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_a6

    const/16 v0, 0xbb

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p1, v0, :cond_9c

    const/16 v0, 0x4dbb

    const-wide/16 v7, -0x1

    if-eq p1, v0, :cond_97

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_8f

    const v0, 0x18538067

    if-eq p1, v0, :cond_78

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_71

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_60

    const/16 p2, 0xb6

    if-eq p1, p2, :cond_54

    const/16 p2, 0xb7

    if-eq p1, p2, :cond_46

    goto :goto_a5

    :cond_46
    iget-boolean p2, p0, Lt2/g;->C:Z

    if-nez p2, :cond_a5

    invoke-virtual {p0, p1}, Lt2/g;->g(I)V

    iput v5, p0, Lt2/g;->I:I

    iput-wide v7, p0, Lt2/g;->J:J

    iput-wide v7, p0, Lt2/g;->K:J

    return-void

    :cond_54
    new-instance p1, Lt2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, Lt2/c;->b:J

    iput-wide v2, p1, Lt2/c;->c:J

    iput-object p1, p0, Lt2/g;->A:Lt2/c;

    return-void

    :cond_60
    iget-wide p1, p0, Lt2/g;->P:J

    cmp-long p1, p1, v7

    if-eqz p1, :cond_6d

    iget-boolean p1, p0, Lt2/g;->S:Z

    if-nez p1, :cond_6d

    iput-boolean v6, p0, Lt2/g;->Q:Z

    return-void

    :cond_6d
    invoke-virtual {p0}, Lt2/g;->m()V

    return-void

    :cond_71
    iget-boolean p1, p0, Lt2/g;->C:Z

    if-nez p1, :cond_a5

    iput-boolean v6, p0, Lt2/g;->G:Z

    return-void

    :cond_78
    iget-wide v2, p0, Lt2/g;->u:J

    cmp-long p1, v2, v7

    if-eqz p1, :cond_8a

    cmp-long p1, v2, p2

    if-nez p1, :cond_83

    goto :goto_8a

    :cond_83
    const-string p0, "Multiple Segment elements not supported"

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_8a
    :goto_8a
    iput-wide p2, p0, Lt2/g;->u:J

    iput-wide p4, p0, Lt2/g;->t:J

    return-void

    :cond_8f
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-boolean v6, p0, Lt2/f;->j:Z

    return-void

    :cond_97
    iput v5, p0, Lt2/g;->D:I

    iput-wide v7, p0, Lt2/g;->E:J

    return-void

    :cond_9c
    iget-boolean p2, p0, Lt2/g;->C:Z

    if-nez p2, :cond_a5

    invoke-virtual {p0, p1}, Lt2/g;->g(I)V

    iput-wide v2, p0, Lt2/g;->H:J

    :cond_a5
    :goto_a5
    return-void

    :cond_a6
    new-instance p1, Lt2/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, Lt2/f;->o:I

    iput v5, p1, Lt2/f;->p:I

    iput v5, p1, Lt2/f;->q:I

    iput v5, p1, Lt2/f;->r:I

    iput v5, p1, Lt2/f;->s:I

    iput v4, p1, Lt2/f;->t:I

    iput v5, p1, Lt2/f;->u:I

    const/4 p2, 0x0

    iput p2, p1, Lt2/f;->v:F

    iput p2, p1, Lt2/f;->w:F

    iput p2, p1, Lt2/f;->x:F

    iput-object v1, p1, Lt2/f;->y:[B

    iput v5, p1, Lt2/f;->z:I

    iput v5, p1, Lt2/f;->A:I

    iput v5, p1, Lt2/f;->B:I

    iput v5, p1, Lt2/f;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Lt2/f;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Lt2/f;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lt2/f;->F:F

    iput p2, p1, Lt2/f;->G:F

    iput p2, p1, Lt2/f;->H:F

    iput p2, p1, Lt2/f;->I:F

    iput p2, p1, Lt2/f;->J:F

    iput p2, p1, Lt2/f;->K:F

    iput p2, p1, Lt2/f;->L:F

    iput p2, p1, Lt2/f;->M:F

    iput p2, p1, Lt2/f;->N:F

    iput p2, p1, Lt2/f;->O:F

    iput v6, p1, Lt2/f;->Q:I

    iput v5, p1, Lt2/f;->R:I

    iput v5, p1, Lt2/f;->S:I

    const/16 p2, 0x1f40

    iput p2, p1, Lt2/f;->T:I

    iput-wide v2, p1, Lt2/f;->U:J

    iput-wide v2, p1, Lt2/f;->V:J

    iput-boolean v4, p1, Lt2/f;->X:Z

    iput-boolean v6, p1, Lt2/f;->b0:Z

    const-string p2, "eng"

    iput-object p2, p1, Lt2/f;->c0:Ljava/lang/String;

    iput-object p1, p0, Lt2/g;->B:Lt2/f;

    iget-boolean p0, p0, Lt2/g;->y:Z

    iput-boolean p0, p1, Lt2/f;->a:Z

    return-void

    :cond_105
    iput-boolean v4, p0, Lt2/g;->f0:Z

    iput-wide v2, p0, Lt2/g;->g0:J

    return-void

    :cond_10a
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p2

    iput-object v1, p2, Lt2/c;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-object v1, p0, Lt2/c;->i:Ljava/lang/String;

    return-void
.end method

.method public Q(ILjava/lang/String;)V
    .registers 4

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lt2/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x85

    if-eq p1, v0, :cond_71

    const/16 v0, 0x86

    if-eq p1, v0, :cond_69

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_38

    const/16 v0, 0x437c

    if-eq p1, v0, :cond_31

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_29

    const v0, 0x22b59c

    if-eq p1, v0, :cond_21

    return-void

    :cond_21
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-object p2, p0, Lt2/f;->c0:Ljava/lang/String;

    return-void

    :cond_29
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-object p2, p0, Lt2/f;->b:Ljava/lang/String;

    return-void

    :cond_31
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-object p2, p0, Lt2/c;->i:Ljava/lang/String;

    return-void

    :cond_38
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_62

    :cond_49
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocType "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_62
    :goto_62
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lt2/g;->y:Z

    return-void

    :cond_69
    invoke-virtual {p0, p1}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    iput-object p2, p0, Lt2/f;->c:Ljava/lang/String;

    return-void

    :cond_71
    invoke-virtual {p0, p1}, Lt2/g;->k(I)Lt2/c;

    move-result-object p0

    iput-object p2, p0, Lt2/c;->h:Ljava/lang/String;

    return-void
.end method

.method public R(FF)V
    .registers 3

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lj0/o;->u(FF)V

    return-void
.end method

.method public S(Ls1/d0;)V
    .registers 7

    const-string v0, "newState"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls1/d0;

    instance-of v3, v2, Ls1/W;

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_1c

    :cond_16
    sget-object v3, Ls1/e0;->b:Ls1/e0;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1c
    if-eqz v3, :cond_1f

    goto :goto_29

    :cond_1f
    instance-of v3, v2, Ls1/b;

    if-eqz v3, :cond_2b

    iget v3, v2, Ls1/d0;->a:I

    iget v4, p1, Ls1/d0;->a:I

    if-le v4, v3, :cond_2f

    :goto_29
    move-object v2, p1

    goto :goto_2f

    :cond_2b
    instance-of v3, v2, Ls1/U;

    if-eqz v3, :cond_36

    :cond_2f
    :goto_2f
    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_36
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public a()Z
    .registers 1

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LB2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(Ln/s;Ln/s;Ln/s;)J
    .registers 4

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LB2/b;

    invoke-virtual {p0, p1, p2, p3}, LB2/b;->b(Ln/s;Ln/s;Ln/s;)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(FF)F
    .registers 11

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lm/O;

    invoke-virtual {p0, p2}, Lm/O;->b(F)D

    move-result-wide v0

    sget v2, Lm/P;->a:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    iget v6, p0, Lm/O;->j:F

    iget p0, p0, Lm/O;->k:F

    mul-float/2addr v6, p0

    float-to-double v6, v6

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public d(FJ)F
    .registers 8

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lm/O;

    invoke-virtual {p0, p1}, Lm/O;->a(F)Lm/N;

    move-result-object p0

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lm/N;->c:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_18

    long-to-float p1, p2

    long-to-float p2, v2

    div-float/2addr p1, p2

    goto :goto_1a

    :cond_18
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1a
    invoke-static {p1}, Lm/b;->a(F)Lm/a;

    move-result-object p1

    iget p2, p0, Lm/N;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    iget p1, p1, Lm/a;->b:F

    mul-float/2addr p2, p1

    iget p0, p0, Lm/N;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v2

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public e(JFF)F
    .registers 9

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lm/O;

    invoke-virtual {p0, p4}, Lm/O;->a(F)Lm/N;

    move-result-object p0

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lm/N;->c:J

    cmp-long p4, v2, v0

    if-lez p4, :cond_18

    long-to-float p1, p1

    long-to-float p2, v2

    div-float/2addr p1, p2

    goto :goto_1a

    :cond_18
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1a
    iget p2, p0, Lm/N;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    iget p0, p0, Lm/N;->b:F

    mul-float/2addr p2, p0

    invoke-static {p1}, Lm/b;->a(F)Lm/a;

    move-result-object p0

    iget p0, p0, Lm/a;->a:F

    mul-float/2addr p2, p0

    add-float/2addr p2, p3

    return p2
.end method

.method public f(Ln/s;Ln/s;Ln/s;)Ln/s;
    .registers 4

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, LB2/b;

    invoke-virtual {p0, p1, p2, p3}, LB2/b;->f(Ln/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public g(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 12

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LB2/b;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LB2/b;->g(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public h(F)J
    .registers 6

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lm/O;

    invoke-virtual {p0, p1}, Lm/O;->b(F)D

    move-result-wide p0

    sget v0, Lm/P;->a:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public i()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public j(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    return-void
.end method

.method public k(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 12

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LB2/b;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LB2/b;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public l(IILb2/l;)V
    .registers 25

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v3, v3, LX1/d;->k:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lt2/g;

    iget-object v3, v4, Lt2/g;->c:Landroid/util/SparseArray;

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v7, 0xa1

    const/16 v8, 0xa3

    const/4 v9, 0x0

    if-eq v0, v7, :cond_105

    if-eq v0, v8, :cond_105

    const/16 v7, 0xa5

    if-eq v0, v7, :cond_bb

    const/16 v3, 0x41ed

    if-eq v0, v3, :cond_9d

    const/16 v3, 0x4255

    if-eq v0, v3, :cond_90

    const/16 v3, 0x47e2

    if-eq v0, v3, :cond_7e

    const/16 v3, 0x53ab

    if-eq v0, v3, :cond_65

    const/16 v3, 0x63a2

    if-eq v0, v3, :cond_58

    const/16 v3, 0x7672

    if-ne v0, v3, :cond_45

    invoke-virtual {v4, v0}, Lt2/g;->h(I)V

    iget-object v0, v4, Lt2/g;->B:Lt2/f;

    new-array v3, v1, [B

    iput-object v3, v0, Lt2/f;->y:[B

    invoke-virtual {v2, v3, v12, v1, v12}, Lb2/l;->m([BIIZ)Z

    return-void

    :cond_45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v4, v0}, Lt2/g;->h(I)V

    iget-object v0, v4, Lt2/g;->B:Lt2/f;

    new-array v3, v1, [B

    iput-object v3, v0, Lt2/f;->m:[B

    invoke-virtual {v2, v3, v12, v1, v12}, Lb2/l;->m([BIIZ)Z

    return-void

    :cond_65
    iget-object v0, v4, Lt2/g;->m:LI1/A;

    iget-object v3, v0, LI1/A;->a:[B

    invoke-static {v3, v12}, Ljava/util/Arrays;->fill([BB)V

    iget-object v3, v0, LI1/A;->a:[B

    rsub-int/lit8 v5, v1, 0x4

    invoke-virtual {v2, v3, v5, v1, v12}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lt2/g;->D:I

    return-void

    :cond_7e
    new-array v3, v1, [B

    invoke-virtual {v2, v3, v12, v1, v12}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v4, v0}, Lt2/g;->h(I)V

    iget-object v0, v4, Lt2/g;->B:Lt2/f;

    new-instance v1, Lb2/H;

    invoke-direct {v1, v3, v11, v12, v12}, Lb2/H;-><init>([BIII)V

    iput-object v1, v0, Lt2/f;->l:Lb2/H;

    return-void

    :cond_90
    invoke-virtual {v4, v0}, Lt2/g;->h(I)V

    iget-object v0, v4, Lt2/g;->B:Lt2/f;

    new-array v3, v1, [B

    iput-object v3, v0, Lt2/f;->k:[B

    invoke-virtual {v2, v3, v12, v1, v12}, Lb2/l;->m([BIIZ)Z

    return-void

    :cond_9d
    invoke-virtual {v4, v0}, Lt2/g;->h(I)V

    iget-object v0, v4, Lt2/g;->B:Lt2/f;

    iget v3, v0, Lt2/f;->i:I

    const v4, 0x64767643

    if-eq v3, v4, :cond_b3

    const v4, 0x64766343

    if-ne v3, v4, :cond_af

    goto :goto_b3

    :cond_af
    invoke-virtual {v2, v1, v12}, Lb2/l;->e(IZ)Z

    return-void

    :cond_b3
    :goto_b3
    new-array v3, v1, [B

    iput-object v3, v0, Lt2/f;->P:[B

    invoke-virtual {v2, v3, v12, v1, v12}, Lb2/l;->m([BIIZ)Z

    return-void

    :cond_bb
    iget v0, v4, Lt2/g;->V:I

    if-eq v0, v6, :cond_c1

    goto/16 :goto_31f

    :cond_c1
    iget v0, v4, Lt2/g;->b0:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/f;

    iget v3, v4, Lt2/g;->e0:I

    if-ne v3, v5, :cond_101

    const-string v3, "V_VP9"

    iget-object v0, v0, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, v4, Lt2/g;->r:LI1/A;

    invoke-virtual {v0, v1}, LI1/A;->J(I)V

    iget-object v3, v0, LI1/A;->a:[B

    invoke-virtual {v2, v3, v12, v1, v12}, Lb2/l;->m([BIIZ)Z

    iget-boolean v2, v4, Lt2/g;->f:Z

    if-nez v2, :cond_31f

    iget-object v2, v0, LI1/A;->a:[B

    sget-object v3, LI1/e;->d:[B

    array-length v4, v3

    if-ge v1, v4, :cond_ee

    goto/16 :goto_31f

    :cond_ee
    move v1, v12

    :goto_ef
    array-length v4, v3

    if-ge v1, v4, :cond_fd

    aget-byte v4, v2, v1

    aget-byte v5, v3, v1

    if-eq v4, v5, :cond_fa

    goto/16 :goto_31f

    :cond_fa
    add-int/lit8 v1, v1, 0x1

    goto :goto_ef

    :cond_fd
    invoke-virtual {v0, v12}, LI1/A;->J(I)V

    return-void

    :cond_101
    invoke-virtual {v2, v1, v12}, Lb2/l;->e(IZ)Z

    return-void

    :cond_105
    iget v7, v4, Lt2/g;->V:I

    const/16 v10, 0x8

    iget-object v13, v4, Lt2/g;->k:LI1/A;

    if-nez v7, :cond_126

    iget-object v7, v4, Lt2/g;->b:Lt2/h;

    invoke-virtual {v7, v2, v12, v11, v10}, Lt2/h;->c(Lb2/l;ZZI)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v4, Lt2/g;->b0:I

    iget v7, v7, Lt2/h;->c:I

    iput v7, v4, Lt2/g;->c0:I

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v14, v4, Lt2/g;->X:J

    iput v11, v4, Lt2/g;->V:I

    invoke-virtual {v13, v12}, LI1/A;->J(I)V

    :cond_126
    iget v7, v4, Lt2/g;->b0:I

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/f;

    if-nez v3, :cond_13a

    iget v0, v4, Lt2/g;->c0:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0, v12}, Lb2/l;->e(IZ)Z

    iput v12, v4, Lt2/g;->V:I

    return-void

    :cond_13a
    iget-object v7, v3, Lt2/f;->d0:Lb2/I;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lt2/g;->V:I

    if-ne v7, v11, :cond_2d9

    const/4 v7, 0x3

    invoke-virtual {v4, v2, v7}, Lt2/g;->p(Lb2/l;I)V

    iget-object v14, v13, LI1/A;->a:[B

    aget-byte v14, v14, v6

    and-int/lit8 v14, v14, 0x6

    shr-int/2addr v14, v11

    const/16 v15, 0xff

    if-nez v14, :cond_177

    iput v11, v4, Lt2/g;->Z:I

    iget-object v5, v4, Lt2/g;->a0:[I

    if-nez v5, :cond_15b

    new-array v5, v11, [I

    goto :goto_167

    :cond_15b
    array-length v9, v5

    if-lt v9, v11, :cond_15f

    goto :goto_167

    :cond_15f
    array-length v5, v5

    mul-int/2addr v5, v6

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    :goto_167
    iput-object v5, v4, Lt2/g;->a0:[I

    iget v9, v4, Lt2/g;->c0:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v7

    aput v1, v5, v12

    :goto_16f
    move/from16 v18, v6

    move/from16 p0, v10

    move/from16 v17, v12

    goto/16 :goto_28e

    :cond_177
    invoke-virtual {v4, v2, v5}, Lt2/g;->p(Lb2/l;I)V

    move/from16 p0, v5

    iget-object v5, v13, LI1/A;->a:[B

    aget-byte v5, v5, v7

    and-int/2addr v5, v15

    add-int/2addr v5, v11

    iput v5, v4, Lt2/g;->Z:I

    iget-object v8, v4, Lt2/g;->a0:[I

    if-nez v8, :cond_18b

    new-array v8, v5, [I

    goto :goto_197

    :cond_18b
    array-length v9, v8

    if-lt v9, v5, :cond_18f

    goto :goto_197

    :cond_18f
    array-length v8, v8

    mul-int/2addr v8, v6

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v8, v5, [I

    :goto_197
    iput-object v8, v4, Lt2/g;->a0:[I

    if-ne v14, v6, :cond_1a7

    iget v5, v4, Lt2/g;->c0:I

    sub-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x4

    iget v5, v4, Lt2/g;->Z:I

    div-int/2addr v1, v5

    invoke-static {v8, v12, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_16f

    :cond_1a7
    if-ne v14, v11, :cond_1dc

    move/from16 v5, p0

    move v7, v12

    move v8, v7

    :goto_1ad
    iget v9, v4, Lt2/g;->Z:I

    sub-int/2addr v9, v11

    if-ge v7, v9, :cond_1d2

    iget-object v9, v4, Lt2/g;->a0:[I

    aput v12, v9, v7

    :goto_1b6
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v2, v9}, Lt2/g;->p(Lb2/l;I)V

    iget-object v14, v13, LI1/A;->a:[B

    aget-byte v5, v14, v5

    and-int/2addr v5, v15

    iget-object v14, v4, Lt2/g;->a0:[I

    aget v16, v14, v7

    add-int v16, v16, v5

    aput v16, v14, v7

    if-eq v5, v15, :cond_1d0

    add-int v8, v8, v16

    add-int/lit8 v7, v7, 0x1

    move v5, v9

    goto :goto_1ad

    :cond_1d0
    move v5, v9

    goto :goto_1b6

    :cond_1d2
    iget-object v7, v4, Lt2/g;->a0:[I

    iget v14, v4, Lt2/g;->c0:I

    sub-int/2addr v1, v14

    sub-int/2addr v1, v5

    sub-int/2addr v1, v8

    aput v1, v7, v9

    goto :goto_16f

    :cond_1dc
    if-ne v14, v7, :cond_2c5

    move/from16 v5, p0

    move v7, v12

    move v8, v7

    :goto_1e2
    iget v9, v4, Lt2/g;->Z:I

    sub-int/2addr v9, v11

    if-ge v7, v9, :cond_27f

    iget-object v9, v4, Lt2/g;->a0:[I

    aput v12, v9, v7

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v2, v9}, Lt2/g;->p(Lb2/l;I)V

    iget-object v14, v13, LI1/A;->a:[B

    aget-byte v14, v14, v5

    if-eqz v14, :cond_277

    move v14, v12

    :goto_1f7
    if-ge v14, v10, :cond_23f

    rsub-int/lit8 v17, v14, 0x7

    move/from16 p0, v10

    shl-int v10, v11, v17

    move/from16 v17, v12

    iget-object v12, v13, LI1/A;->a:[B

    aget-byte v12, v12, v5

    and-int/2addr v12, v10

    if-eqz v12, :cond_236

    add-int v12, v9, v14

    invoke-virtual {v4, v2, v12}, Lt2/g;->p(Lb2/l;I)V

    move/from16 v18, v6

    iget-object v6, v13, LI1/A;->a:[B

    aget-byte v5, v6, v5

    and-int/2addr v5, v15

    not-int v6, v10

    and-int/2addr v5, v6

    int-to-long v5, v5

    :goto_217
    if-ge v9, v12, :cond_227

    shl-long v5, v5, p0

    iget-object v10, v13, LI1/A;->a:[B

    add-int/lit8 v19, v9, 0x1

    aget-byte v9, v10, v9

    and-int/2addr v9, v15

    int-to-long v9, v9

    or-long/2addr v5, v9

    move/from16 v9, v19

    goto :goto_217

    :cond_227
    if-lez v7, :cond_248

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    const-wide/16 v9, 0x1

    shl-long v19, v9, v14

    sub-long v19, v19, v9

    sub-long v5, v5, v19

    goto :goto_248

    :cond_236
    move/from16 v18, v6

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p0

    move/from16 v12, v17

    goto :goto_1f7

    :cond_23f
    move/from16 v18, v6

    move/from16 p0, v10

    move/from16 v17, v12

    const-wide/16 v5, 0x0

    move v12, v9

    :cond_248
    :goto_248
    const-wide/32 v9, -0x80000000

    cmp-long v9, v5, v9

    if-ltz v9, :cond_26f

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v5, v9

    if-gtz v9, :cond_26f

    long-to-int v5, v5

    iget-object v6, v4, Lt2/g;->a0:[I

    if-nez v7, :cond_25c

    goto :goto_261

    :cond_25c
    add-int/lit8 v9, v7, -0x1

    aget v9, v6, v9

    add-int/2addr v5, v9

    :goto_261
    aput v5, v6, v7

    add-int/2addr v8, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, p0

    move v5, v12

    move/from16 v12, v17

    move/from16 v6, v18

    goto/16 :goto_1e2

    :cond_26f
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_277
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_27f
    move/from16 v18, v6

    move/from16 p0, v10

    move/from16 v17, v12

    iget-object v6, v4, Lt2/g;->a0:[I

    iget v7, v4, Lt2/g;->c0:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v5

    sub-int/2addr v1, v8

    aput v1, v6, v9

    :goto_28e
    iget-object v1, v13, LI1/A;->a:[B

    aget-byte v5, v1, v17

    shl-int/lit8 v5, v5, 0x8

    aget-byte v1, v1, v11

    and-int/2addr v1, v15

    or-int/2addr v1, v5

    iget-wide v5, v4, Lt2/g;->T:J

    int-to-long v7, v1

    invoke-virtual {v4, v7, v8}, Lt2/g;->r(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    iput-wide v7, v4, Lt2/g;->W:J

    iget v1, v3, Lt2/f;->f:I

    if-eq v1, v11, :cond_2b7

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_2b4

    iget-object v1, v13, LI1/A;->a:[B

    aget-byte v1, v1, v18

    const/16 v5, 0x80

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_2b4

    goto :goto_2b7

    :cond_2b4
    move/from16 v1, v17

    goto :goto_2b8

    :cond_2b7
    :goto_2b7
    move v1, v11

    :goto_2b8
    iput v1, v4, Lt2/g;->d0:I

    move/from16 v1, v18

    iput v1, v4, Lt2/g;->V:I

    move/from16 v1, v17

    iput v1, v4, Lt2/g;->Y:I

    const/16 v1, 0xa3

    goto :goto_2da

    :cond_2c5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2d9
    move v1, v8

    :goto_2da
    if-ne v0, v1, :cond_308

    :goto_2dc
    iget v0, v4, Lt2/g;->Y:I

    iget v1, v4, Lt2/g;->Z:I

    if-ge v0, v1, :cond_304

    iget-object v1, v4, Lt2/g;->a0:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lt2/g;->t(Lb2/l;Lt2/f;IZ)I

    move-result v9

    iget-wide v0, v4, Lt2/g;->W:J

    iget v5, v4, Lt2/g;->Y:I

    iget v6, v3, Lt2/f;->g:I

    mul-int/2addr v5, v6

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long v6, v0, v5

    iget v8, v4, Lt2/g;->d0:I

    const/4 v10, 0x0

    move-object v5, v3

    invoke-virtual/range {v4 .. v10}, Lt2/g;->i(Lt2/f;JIII)V

    iget v0, v4, Lt2/g;->Y:I

    add-int/2addr v0, v11

    iput v0, v4, Lt2/g;->Y:I

    goto :goto_2dc

    :cond_304
    const/4 v1, 0x0

    iput v1, v4, Lt2/g;->V:I

    return-void

    :cond_308
    move-object v5, v3

    :goto_309
    iget v0, v4, Lt2/g;->Y:I

    iget v1, v4, Lt2/g;->Z:I

    if-ge v0, v1, :cond_31f

    iget-object v1, v4, Lt2/g;->a0:[I

    aget v3, v1, v0

    invoke-virtual {v4, v2, v5, v3, v11}, Lt2/g;->t(Lb2/l;Lt2/f;IZ)I

    move-result v3

    aput v3, v1, v0

    iget v0, v4, Lt2/g;->Y:I

    add-int/2addr v0, v11

    iput v0, v4, Lt2/g;->Y:I

    goto :goto_309

    :cond_31f
    :goto_31f
    return-void
.end method

.method public n(Lg3/c;Lg3/c;)F
    .registers 7

    iget v0, p1, Lb3/d;->a:F

    float-to-int v0, v0

    iget v1, p1, Lb3/d;->b:F

    float-to-int v1, v1

    iget v2, p2, Lb3/d;->a:F

    float-to-int v2, v2

    iget v3, p2, Lb3/d;->b:F

    float-to-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, LX1/d;->O(IIII)F

    move-result v0

    iget p2, p2, Lb3/d;->a:F

    float-to-int p2, p2

    iget p1, p1, Lb3/d;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p2, v3, p1, v1}, LX1/d;->O(IIII)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/high16 p2, 0x40e00000    # 7.0f

    if-eqz p1, :cond_24

    div-float/2addr p0, p2

    return p0

    :cond_24
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_2c

    div-float/2addr v0, p2

    return v0

    :cond_2c
    add-float/2addr v0, p0

    const/high16 p0, 0x41600000    # 14.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public o(I)Lo1/c;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(LG1/b;Ljava/util/Map;)LG1/r;
    .registers 38

    const/16 v4, 0x9

    const/4 v5, 0x4

    const/4 v8, 0x1

    invoke-virtual/range {p1 .. p1}, LG1/b;->c()Lf3/e;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, LG1/b;->b()Lf3/c;

    move-result-object v10

    iget v10, v10, Lf3/c;->a:I

    invoke-virtual/range {p1 .. p1}, LG1/b;->b()Lf3/c;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, LG1/b;->c()Lf3/e;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v13}, LP/c;->b(I)[I

    move-result-object v14

    iget-byte v11, v11, Lf3/c;->b:B

    aget v11, v14, v11

    move-object/from16 v14, p1

    iget-object v14, v14, LG1/b;->k:Ljava/lang/Object;

    check-cast v14, Lc3/b;

    iget v15, v14, Lc3/b;->k:I

    const/16 v16, 0x0

    const/4 v2, 0x0

    move v6, v2

    const/16 v17, -0x1

    :goto_2e
    if-ge v6, v15, :cond_40

    move v0, v2

    :goto_31
    if-ge v0, v15, :cond_3e

    invoke-static {v11, v6, v0}, Lf3/b;->a(III)Z

    move-result v18

    if-eqz v18, :cond_3c

    invoke-virtual {v14, v0, v6}, Lc3/b;->a(II)V

    :cond_3c
    add-int/2addr v0, v8

    goto :goto_31

    :cond_3e
    add-int/2addr v6, v8

    goto :goto_2e

    :cond_40
    iget v0, v12, Lf3/e;->a:I

    mul-int/2addr v0, v5

    add-int/lit8 v6, v0, 0x11

    new-instance v11, Lc3/b;

    invoke-direct {v11, v6, v6}, Lc3/b;-><init>(II)V

    invoke-virtual {v11, v2, v2, v4, v4}, Lc3/b;->d(IIII)V

    add-int/lit8 v6, v0, 0x9

    invoke-virtual {v11, v6, v2, v13, v4}, Lc3/b;->d(IIII)V

    invoke-virtual {v11, v2, v6, v4, v13}, Lc3/b;->d(IIII)V

    iget-object v6, v12, Lf3/e;->b:[I

    array-length v1, v6

    move v5, v2

    :goto_59
    const/4 v13, 0x5

    if-ge v5, v1, :cond_7e

    aget v19, v6, v5

    const/16 v20, 0x2

    add-int/lit8 v3, v19, -0x2

    :goto_62
    if-ge v2, v1, :cond_7b

    if-nez v5, :cond_6c

    if-eqz v2, :cond_79

    add-int/lit8 v7, v1, -0x1

    if-eq v2, v7, :cond_79

    :cond_6c
    add-int/lit8 v7, v1, -0x1

    if-ne v5, v7, :cond_72

    if-eqz v2, :cond_79

    :cond_72
    aget v7, v6, v2

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v11, v7, v3, v13, v13}, Lc3/b;->d(IIII)V

    :cond_79
    add-int/2addr v2, v8

    goto :goto_62

    :cond_7b
    add-int/2addr v5, v8

    const/4 v2, 0x0

    goto :goto_59

    :cond_7e
    const/16 v20, 0x2

    const/4 v1, 0x6

    invoke-virtual {v11, v1, v4, v8, v0}, Lc3/b;->d(IIII)V

    invoke-virtual {v11, v4, v1, v0, v8}, Lc3/b;->d(IIII)V

    iget v2, v12, Lf3/e;->a:I

    if-le v2, v1, :cond_94

    add-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v11, v0, v2, v3, v1}, Lc3/b;->d(IIII)V

    invoke-virtual {v11, v2, v0, v1, v3}, Lc3/b;->d(IIII)V

    :cond_94
    iget v0, v12, Lf3/e;->d:I

    new-array v2, v0, [B

    add-int/lit8 v3, v15, -0x1

    move v12, v3

    move/from16 v21, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a0
    if-lez v12, :cond_117

    if-ne v12, v1, :cond_a6

    add-int/lit8 v12, v12, -0x1

    :cond_a6
    move/from16 v22, v7

    move v7, v6

    move v6, v5

    const/4 v5, 0x0

    :goto_ab
    if-ge v5, v15, :cond_106

    if-eqz v21, :cond_b4

    sub-int v23, v3, v5

    move/from16 v1, v23

    goto :goto_b5

    :cond_b4
    move v1, v5

    :goto_b5
    move/from16 v4, v20

    move/from16 v24, v22

    move/from16 v22, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_bd
    if-ge v6, v4, :cond_f6

    sub-int v4, v12, v6

    invoke-virtual {v11, v4, v1}, Lc3/b;->b(II)Z

    move-result v25

    if-nez v25, :cond_ed

    add-int/lit8 v13, v22, 0x1

    shl-int/lit8 v22, v24, 0x1

    invoke-virtual {v14, v4, v1}, Lc3/b;->b(II)Z

    move-result v4

    if-eqz v4, :cond_d8

    or-int/lit8 v4, v22, 0x1

    :goto_d3
    move/from16 v26, v8

    const/16 v8, 0x8

    goto :goto_db

    :cond_d8
    move/from16 v4, v22

    goto :goto_d3

    :goto_db
    if-ne v13, v8, :cond_e8

    add-int/lit8 v8, v7, 0x1

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    move v7, v8

    const/16 v22, 0x0

    const/16 v24, 0x0

    goto :goto_ef

    :cond_e8
    move/from16 v24, v4

    move/from16 v22, v13

    goto :goto_ef

    :cond_ed
    move/from16 v26, v8

    :goto_ef
    add-int/lit8 v6, v6, 0x1

    move/from16 v8, v26

    const/4 v4, 0x2

    const/4 v13, 0x5

    goto :goto_bd

    :cond_f6
    move/from16 v26, v8

    add-int/lit8 v5, v5, 0x1

    move v6, v7

    move/from16 v7, v22

    move/from16 v22, v24

    const/4 v1, 0x6

    const/16 v4, 0x9

    const/4 v13, 0x5

    const/16 v20, 0x2

    goto :goto_ab

    :cond_106
    move/from16 v26, v8

    xor-int/lit8 v21, v21, 0x1

    add-int/lit8 v12, v12, -0x2

    move v5, v6

    move v6, v7

    move/from16 v7, v22

    const/4 v1, 0x6

    const/16 v4, 0x9

    const/4 v13, 0x5

    const/16 v20, 0x2

    goto :goto_a0

    :cond_117
    move/from16 v26, v8

    if-ne v5, v0, :cond_42f

    iget v1, v9, Lf3/e;->d:I

    if-ne v0, v1, :cond_429

    iget-object v0, v9, Lf3/e;->c:[LM1/d0;

    invoke-static {v10}, LP/c;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, v0, LM1/d0;->l:Ljava/lang/Object;

    check-cast v1, [LE2/e;

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12e
    if-ge v4, v3, :cond_138

    aget-object v6, v1, v4

    iget v6, v6, LE2/e;->a:I

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_12e

    :cond_138
    new-array v3, v5, [LM1/d0;

    array-length v4, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_13d
    iget v8, v0, LM1/d0;->k:I

    if-ge v6, v4, :cond_16d

    aget-object v11, v1, v6

    move v12, v7

    const/4 v7, 0x0

    :goto_145
    iget v13, v11, LE2/e;->a:I

    if-ge v7, v13, :cond_165

    iget v13, v11, LE2/e;->b:I

    add-int v14, v8, v13

    add-int/lit8 v15, v12, 0x1

    move-object/from16 v21, v0

    new-instance v0, LM1/d0;

    new-array v14, v14, [B

    move-object/from16 v22, v1

    const/4 v1, 0x3

    invoke-direct {v0, v13, v14, v1}, LM1/d0;-><init>(ILjava/lang/Object;I)V

    aput-object v0, v3, v12

    add-int/lit8 v7, v7, 0x1

    move v12, v15

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    goto :goto_145

    :cond_165
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    add-int/lit8 v6, v6, 0x1

    move v7, v12

    goto :goto_13d

    :cond_16d
    const/4 v0, 0x0

    aget-object v1, v3, v0

    iget-object v0, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    add-int/lit8 v1, v5, -0x1

    :goto_177
    if-ltz v1, :cond_186

    aget-object v4, v3, v1

    iget-object v4, v4, LM1/d0;->l:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    if-ne v4, v0, :cond_183

    goto :goto_186

    :cond_183
    add-int/lit8 v1, v1, -0x1

    goto :goto_177

    :cond_186
    :goto_186
    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v8

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_18b
    if-ge v4, v0, :cond_1a5

    move v8, v6

    const/4 v6, 0x0

    :goto_18f
    if-ge v6, v7, :cond_1a1

    aget-object v11, v3, v6

    iget-object v11, v11, LM1/d0;->l:Ljava/lang/Object;

    check-cast v11, [B

    add-int/lit8 v12, v8, 0x1

    aget-byte v8, v2, v8

    aput-byte v8, v11, v4

    add-int/lit8 v6, v6, 0x1

    move v8, v12

    goto :goto_18f

    :cond_1a1
    add-int/lit8 v4, v4, 0x1

    move v6, v8

    goto :goto_18b

    :cond_1a5
    move v4, v1

    :goto_1a6
    if-ge v4, v7, :cond_1b8

    aget-object v8, v3, v4

    iget-object v8, v8, LM1/d0;->l:Ljava/lang/Object;

    check-cast v8, [B

    add-int/lit8 v11, v6, 0x1

    aget-byte v6, v2, v6

    aput-byte v6, v8, v0

    add-int/lit8 v4, v4, 0x1

    move v6, v11

    goto :goto_1a6

    :cond_1b8
    const/4 v4, 0x0

    aget-object v8, v3, v4

    iget-object v8, v8, LM1/d0;->l:Ljava/lang/Object;

    check-cast v8, [B

    array-length v8, v8

    :goto_1c0
    if-ge v0, v8, :cond_1e0

    move v11, v6

    move v6, v4

    :goto_1c4
    if-ge v6, v7, :cond_1dc

    if-ge v6, v1, :cond_1ca

    move v12, v0

    goto :goto_1cc

    :cond_1ca
    add-int/lit8 v12, v0, 0x1

    :goto_1cc
    aget-object v13, v3, v6

    iget-object v13, v13, LM1/d0;->l:Ljava/lang/Object;

    check-cast v13, [B

    add-int/lit8 v14, v11, 0x1

    aget-byte v11, v2, v11

    aput-byte v11, v13, v12

    add-int/lit8 v6, v6, 0x1

    move v11, v14

    goto :goto_1c4

    :cond_1dc
    add-int/lit8 v0, v0, 0x1

    move v6, v11

    goto :goto_1c0

    :cond_1e0
    move v0, v4

    move v2, v0

    :goto_1e2
    if-ge v2, v5, :cond_1ec

    aget-object v1, v3, v2

    iget v1, v1, LM1/d0;->k:I

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e2

    :cond_1ec
    new-array v0, v0, [B

    move v1, v4

    move v2, v1

    move v6, v2

    :goto_1f1
    if-ge v2, v5, :cond_239

    aget-object v7, v3, v2

    iget-object v8, v7, LM1/d0;->l:Ljava/lang/Object;

    check-cast v8, [B

    iget v7, v7, LM1/d0;->k:I

    array-length v11, v8

    new-array v12, v11, [I

    move v13, v4

    :goto_1ff
    if-ge v13, v11, :cond_20a

    aget-byte v14, v8, v13

    and-int/lit16 v14, v14, 0xff

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1ff

    :cond_20a
    move-object/from16 v13, p0

    :try_start_20c
    iget-object v11, v13, LX1/d;->k:Ljava/lang/Object;

    check-cast v11, LX1/d;

    array-length v14, v8

    sub-int/2addr v14, v7

    invoke-virtual {v11, v14, v12}, LX1/d;->s(I[I)I

    move-result v11
    :try_end_216
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_20c .. :try_end_216} :catch_234

    move v14, v4

    :goto_217
    if-ge v14, v7, :cond_221

    aget v15, v12, v14

    int-to-byte v15, v15

    aput-byte v15, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_217

    :cond_221
    add-int/2addr v1, v11

    move v11, v6

    move v6, v4

    :goto_224
    if-ge v6, v7, :cond_230

    add-int/lit8 v12, v11, 0x1

    aget-byte v14, v8, v6

    aput-byte v14, v0, v11

    add-int/lit8 v6, v6, 0x1

    move v11, v12

    goto :goto_224

    :cond_230
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_1f1

    :catch_234
    invoke-static {}, Lcom/google/zxing/ChecksumException;->a()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_239
    sget-object v2, Lf3/a;->a:[C

    new-instance v2, LA2/d;

    invoke-direct {v2, v0}, LA2/d;-><init>([B)V

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v5, 0x32

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v6, v26

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    move v7, v6

    move-object/from16 v30, v16

    move/from16 v8, v17

    :goto_254
    :try_start_254
    invoke-virtual {v2}, LA2/d;->u()I

    move-result v11
    :try_end_258
    .catch Ljava/lang/IllegalArgumentException; {:try_start_254 .. :try_end_258} :catch_424

    sget-object v12, Lf3/d;->l:Lf3/d;

    const/4 v13, 0x7

    const/4 v14, 0x4

    if-ge v11, v14, :cond_260

    :cond_25e
    move-object v11, v12

    goto :goto_2a2

    :cond_260
    :try_start_260
    invoke-virtual {v2, v14}, LA2/d;->w(I)I

    move-result v11

    if-eqz v11, :cond_25e

    const/4 v15, 0x1

    if-eq v11, v15, :cond_2a0

    const/4 v15, 0x2

    if-eq v11, v15, :cond_29d

    const/4 v15, 0x3

    if-eq v11, v15, :cond_29a

    if-eq v11, v14, :cond_297

    const/4 v14, 0x5

    if-eq v11, v14, :cond_294

    if-eq v11, v13, :cond_291

    const/16 v14, 0x8

    if-eq v11, v14, :cond_28e

    const/16 v14, 0x9

    if-eq v11, v14, :cond_28b

    const/16 v14, 0xd

    if-ne v11, v14, :cond_285

    sget-object v11, Lf3/d;->u:Lf3/d;

    goto :goto_2a2

    :cond_285
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_28b
    sget-object v11, Lf3/d;->t:Lf3/d;

    goto :goto_2a2

    :cond_28e
    sget-object v11, Lf3/d;->r:Lf3/d;

    goto :goto_2a2

    :cond_291
    sget-object v11, Lf3/d;->q:Lf3/d;

    goto :goto_2a2

    :cond_294
    sget-object v11, Lf3/d;->s:Lf3/d;

    goto :goto_2a2

    :cond_297
    sget-object v11, Lf3/d;->p:Lf3/d;

    goto :goto_2a2

    :cond_29a
    sget-object v11, Lf3/d;->o:Lf3/d;

    goto :goto_2a2

    :cond_29d
    sget-object v11, Lf3/d;->n:Lf3/d;

    goto :goto_2a2

    :cond_2a0
    sget-object v11, Lf3/d;->m:Lf3/d;

    :goto_2a2
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_2d3

    const/4 v15, 0x3

    if-eq v14, v15, :cond_3a0

    const/4 v15, 0x5

    if-eq v14, v15, :cond_339

    if-eq v14, v13, :cond_32c

    const/16 v13, 0x8

    if-eq v14, v13, :cond_31c

    const/16 v13, 0x9

    if-eq v14, v13, :cond_305

    invoke-virtual {v11, v9}, Lf3/d;->a(Lf3/e;)I

    move-result v14

    invoke-virtual {v2, v14}, LA2/d;->w(I)I

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_2fd

    const/4 v15, 0x2

    if-eq v13, v15, :cond_2f5

    const/4 v15, 0x4

    if-eq v13, v15, :cond_2e4

    const/4 v15, 0x6

    if-ne v13, v15, :cond_2df

    invoke-static {v2, v3, v14}, Lf3/a;->d(LA2/d;Ljava/lang/StringBuilder;I)V

    :cond_2d3
    move-object/from16 v28, v0

    move-object/from16 v31, v5

    :goto_2d7
    const/16 v13, 0x8

    const/16 v14, 0x80

    const/16 v15, 0xc0

    goto/16 :goto_3ba

    :cond_2df
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_2e4
    move-object/from16 v32, p2

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v5

    move/from16 v29, v14

    const/4 v15, 0x6

    invoke-static/range {v27 .. v32}, Lf3/a;->b(LA2/d;Ljava/lang/StringBuilder;ILc3/c;Ljava/util/ArrayList;Ljava/util/Map;)V

    :cond_2f2
    :goto_2f2
    move-object/from16 v28, v0

    goto :goto_2d7

    :cond_2f5
    move-object/from16 v31, v5

    move v5, v14

    const/4 v15, 0x6

    invoke-static {v2, v3, v5, v4}, Lf3/a;->a(LA2/d;Ljava/lang/StringBuilder;IZ)V

    goto :goto_2f2

    :cond_2fd
    move-object/from16 v31, v5

    move v5, v14

    const/4 v15, 0x6

    invoke-static {v2, v3, v5}, Lf3/a;->e(LA2/d;Ljava/lang/StringBuilder;I)V

    goto :goto_2f2

    :cond_305
    move-object/from16 v31, v5

    const/4 v14, 0x4

    const/4 v15, 0x6

    invoke-virtual {v2, v14}, LA2/d;->w(I)I

    move-result v5

    invoke-virtual {v11, v9}, Lf3/d;->a(Lf3/e;)I

    move-result v13

    invoke-virtual {v2, v13}, LA2/d;->w(I)I

    move-result v13

    const/4 v14, 0x1

    if-ne v5, v14, :cond_2f2

    invoke-static {v2, v3, v13}, Lf3/a;->c(LA2/d;Ljava/lang/StringBuilder;I)V

    goto :goto_2f2

    :cond_31c
    move-object/from16 v31, v5

    move-object/from16 v28, v0

    move/from16 v33, v8

    move/from16 v32, v17

    const/4 v4, 0x1

    const/4 v7, 0x1

    :goto_326
    const/16 v14, 0x80

    const/16 v15, 0xc0

    goto/16 :goto_3c4

    :cond_32c
    move-object/from16 v31, v5

    move-object/from16 v28, v0

    move/from16 v33, v8

    move/from16 v32, v17

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/16 v13, 0x8

    goto :goto_326

    :cond_339
    move-object/from16 v31, v5

    const/16 v13, 0x8

    const/4 v15, 0x6

    invoke-virtual {v2, v13}, LA2/d;->w(I)I

    move-result v5

    const/16 v14, 0x80

    and-int/lit16 v15, v5, 0x80

    if-nez v15, :cond_34f

    and-int/lit8 v5, v5, 0x7f

    move-object/from16 v28, v0

    :goto_34c
    const/16 v15, 0xc0

    goto :goto_372

    :cond_34f
    move-object/from16 v28, v0

    const/16 v15, 0xc0

    and-int/lit16 v0, v5, 0xc0

    if-ne v0, v14, :cond_360

    invoke-virtual {v2, v13}, LA2/d;->w(I)I

    move-result v0

    and-int/lit8 v5, v5, 0x3f

    shl-int/2addr v5, v13

    or-int/2addr v5, v0

    goto :goto_34c

    :cond_360
    and-int/lit16 v0, v5, 0xe0

    const/16 v15, 0xc0

    if-ne v0, v15, :cond_39b

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LA2/d;->w(I)I

    move-result v13

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v0, v5, 0x10

    or-int v5, v0, v13

    :goto_372
    sget-object v0, Lc3/c;->l:Ljava/util/HashMap;

    if-ltz v5, :cond_396

    const/16 v0, 0x384

    if-ge v5, v0, :cond_396

    sget-object v0, Lc3/c;->l:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lc3/c;

    if-eqz v30, :cond_391

    move/from16 v33, v8

    move/from16 v32, v17

    const/16 v13, 0x8

    goto :goto_3c4

    :cond_391
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_396
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_39b
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_3a0
    move-object/from16 v28, v0

    move-object/from16 v31, v5

    const/16 v14, 0x80

    const/16 v15, 0xc0

    invoke-virtual {v2}, LA2/d;->u()I

    move-result v0

    const/16 v5, 0x10

    if-lt v0, v5, :cond_3bf

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, LA2/d;->w(I)I

    move-result v17

    invoke-virtual {v2, v13}, LA2/d;->w(I)I

    move-result v8

    :goto_3ba
    move/from16 v33, v8

    move/from16 v32, v17

    goto :goto_3c4

    :cond_3bf
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0
    :try_end_3c4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_260 .. :try_end_3c4} :catch_424

    :goto_3c4
    if-ne v11, v12, :cond_41a

    if-eqz v30, :cond_3d5

    if-eqz v6, :cond_3cd

    const/16 v34, 0x4

    goto :goto_3e1

    :cond_3cd
    if-eqz v7, :cond_3d2

    const/16 v34, 0x6

    goto :goto_3e1

    :cond_3d2
    const/16 v34, 0x2

    goto :goto_3e1

    :cond_3d5
    if-eqz v6, :cond_3da

    const/16 v34, 0x3

    goto :goto_3e1

    :cond_3da
    if-eqz v7, :cond_3df

    const/16 v34, 0x5

    goto :goto_3e1

    :cond_3df
    const/16 v34, 0x1

    :goto_3e1
    new-instance v27, LG1/r;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f1

    move-object/from16 v30, v16

    :goto_3ef
    const/4 v0, 0x1

    goto :goto_3f4

    :cond_3f1
    move-object/from16 v30, v31

    goto :goto_3ef

    :goto_3f4
    if-eq v10, v0, :cond_40b

    const/4 v5, 0x2

    if-eq v10, v5, :cond_408

    const/4 v8, 0x3

    if-eq v10, v8, :cond_405

    const/4 v11, 0x4

    if-ne v10, v11, :cond_404

    const-string v0, "H"

    :goto_401
    move-object/from16 v31, v0

    goto :goto_40e

    :cond_404
    throw v16

    :cond_405
    const-string v0, "Q"

    goto :goto_401

    :cond_408
    const-string v0, "M"

    goto :goto_401

    :cond_40b
    const-string v0, "L"

    goto :goto_401

    :goto_40e
    invoke-direct/range {v27 .. v34}, LG1/r;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    move-object/from16 v0, v27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LG1/r;->g:Ljava/io/Serializable;

    return-object v0

    :cond_41a
    move-object/from16 v0, v28

    move-object/from16 v5, v31

    move/from16 v17, v32

    move/from16 v8, v33

    goto/16 :goto_254

    :catch_424
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_429
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_42f
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0
.end method

.method public r(Lc3/b;Ljava/util/Map;)LG1/r;
    .registers 11

    new-instance v0, LG1/b;

    invoke-direct {v0, p1}, LG1/b;-><init>(Lc3/b;)V

    const/4 p1, 0x0

    :try_start_6
    invoke-virtual {p0, v0, p2}, LX1/d;->q(LG1/b;Ljava/util/Map;)LG1/r;

    move-result-object p0
    :try_end_a
    .catch Lcom/google/zxing/FormatException; {:try_start_6 .. :try_end_a} :catch_f
    .catch Lcom/google/zxing/ChecksumException; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_11

    :catch_f
    move-exception v1

    move-object v2, p1

    :goto_11
    :try_start_11
    invoke-virtual {v0}, LG1/b;->d()V

    iput-object p1, v0, LG1/b;->l:Ljava/lang/Object;

    iput-object p1, v0, LG1/b;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LG1/b;->j:Z

    invoke-virtual {v0}, LG1/b;->c()Lf3/e;

    invoke-virtual {v0}, LG1/b;->b()Lf3/c;

    const/4 p1, 0x0

    :goto_22
    iget-object v3, v0, LG1/b;->k:Ljava/lang/Object;

    check-cast v3, Lc3/b;

    iget v4, v3, Lc3/b;->j:I

    if-ge p1, v4, :cond_46

    add-int/lit8 v4, p1, 0x1

    move v5, v4

    :goto_2d
    iget v6, v3, Lc3/b;->k:I

    if-ge v5, v6, :cond_44

    invoke-virtual {v3, p1, v5}, Lc3/b;->b(II)Z

    move-result v6

    invoke-virtual {v3, v5, p1}, Lc3/b;->b(II)Z

    move-result v7

    if-eq v6, v7, :cond_41

    invoke-virtual {v3, v5, p1}, Lc3/b;->a(II)V

    invoke-virtual {v3, p1, v5}, Lc3/b;->a(II)V

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_44
    move p1, v4

    goto :goto_22

    :cond_46
    invoke-virtual {p0, v0, p2}, LX1/d;->q(LG1/b;Ljava/util/Map;)LG1/r;

    move-result-object p0

    new-instance p1, Landroidx/lifecycle/Y;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object p1, p0, LG1/r;->h:Ljava/lang/Object;
    :try_end_52
    .catch Lcom/google/zxing/FormatException; {:try_start_11 .. :try_end_52} :catch_53
    .catch Lcom/google/zxing/ChecksumException; {:try_start_11 .. :try_end_52} :catch_53

    return-object p0

    :catch_53
    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v2
.end method

.method public s(I[I)I
    .registers 16

    const/4 v0, 0x1

    array-length v1, p2

    if-eqz v1, :cond_1d5

    array-length v1, p2

    const/4 v2, 0x0

    if-le v1, v0, :cond_24

    aget v3, p2, v2

    if-nez v3, :cond_24

    move v3, v0

    :goto_d
    if-ge v3, v1, :cond_15

    aget v4, p2, v3

    if-nez v4, :cond_15

    add-int/2addr v3, v0

    goto :goto_d

    :cond_15
    if-ne v3, v1, :cond_1c

    filled-new-array {v2}, [I

    move-result-object v1

    goto :goto_25

    :cond_1c
    sub-int/2addr v1, v3

    new-array v4, v1, [I

    invoke-static {p2, v3, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    goto :goto_25

    :cond_24
    move-object v1, p2

    :goto_25
    new-array v3, p1, [I

    move v5, v0

    move v4, v2

    :goto_29
    iget-object v6, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, Ld3/a;

    if-ge v4, p1, :cond_67

    iget v7, v6, Ld3/a;->g:I

    add-int/2addr v7, v4

    iget-object v8, v6, Ld3/a;->a:[I

    aget v7, v8, v7

    if-nez v7, :cond_3d

    array-length v6, v1

    sub-int/2addr v6, v0

    aget v6, v1, v6

    goto :goto_5d

    :cond_3d
    if-ne v7, v0, :cond_4d

    array-length v6, v1

    move v7, v2

    move v8, v7

    :goto_42
    if-ge v8, v6, :cond_4b

    aget v9, v1, v8

    sget-object v10, Ld3/a;->h:Ld3/a;

    xor-int/2addr v7, v9

    add-int/2addr v8, v0

    goto :goto_42

    :cond_4b
    move v6, v7

    goto :goto_5d

    :cond_4d
    aget v8, v1, v2

    array-length v9, v1

    move v10, v0

    :goto_51
    if-ge v10, v9, :cond_5c

    invoke-virtual {v6, v7, v8}, Ld3/a;->c(II)I

    move-result v8

    aget v11, v1, v10

    xor-int/2addr v8, v11

    add-int/2addr v10, v0

    goto :goto_51

    :cond_5c
    move v6, v8

    :goto_5d
    add-int/lit8 v7, p1, -0x1

    sub-int/2addr v7, v4

    aput v6, v3, v7

    if-eqz v6, :cond_65

    move v5, v2

    :cond_65
    add-int/2addr v4, v0

    goto :goto_29

    :cond_67
    if-eqz v5, :cond_6a

    return v2

    :cond_6a
    new-instance p0, Ld3/b;

    invoke-direct {p0, v6, v3}, Ld3/b;-><init>(Ld3/a;[I)V

    invoke-virtual {v6, p1, v0}, Ld3/a;->a(II)Ld3/b;

    move-result-object v1

    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v3

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v4

    if-ge v3, v4, :cond_7e

    goto :goto_81

    :cond_7e
    move-object v12, v1

    move-object v1, p0

    move-object p0, v12

    :goto_81
    iget-object v3, v6, Ld3/a;->c:Ld3/b;

    iget-object v4, v6, Ld3/a;->d:Ld3/b;

    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    move-object v5, v3

    :goto_89
    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    if-lt v7, p1, :cond_117

    invoke-virtual {p0}, Ld3/b;->e()Z

    move-result v7

    if-nez v7, :cond_10f

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v7

    invoke-virtual {p0, v7}, Ld3/b;->c(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ld3/a;->b(I)I

    move-result v7

    move-object v8, v3

    :goto_a4
    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v9

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v10

    if-lt v9, v10, :cond_da

    invoke-virtual {v1}, Ld3/b;->e()Z

    move-result v9

    if-nez v9, :cond_da

    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v9

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v10

    invoke-virtual {v1, v10}, Ld3/b;->c(I)I

    move-result v10

    invoke-virtual {v6, v10, v7}, Ld3/a;->c(II)I

    move-result v10

    invoke-virtual {v6, v9, v10}, Ld3/a;->a(II)Ld3/b;

    move-result-object v11

    invoke-virtual {v8, v11}, Ld3/b;->a(Ld3/b;)Ld3/b;

    move-result-object v8

    invoke-virtual {p0, v9, v10}, Ld3/b;->h(II)Ld3/b;

    move-result-object v9

    invoke-virtual {v1, v9}, Ld3/b;->a(Ld3/b;)Ld3/b;

    move-result-object v1

    goto :goto_a4

    :cond_da
    invoke-virtual {v8, v4}, Ld3/b;->g(Ld3/b;)Ld3/b;

    move-result-object v7

    invoke-virtual {v7, v5}, Ld3/b;->a(Ld3/b;)Ld3/b;

    move-result-object v5

    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v7

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v8

    if-ge v7, v8, :cond_f3

    move-object v12, v1

    move-object v1, p0

    move-object p0, v12

    move-object v12, v5

    move-object v5, v4

    move-object v4, v12

    goto :goto_89

    :cond_f3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Division algorithm failed to reduce polynomial? r: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rLast: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10f
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "r_{i-1} was zero"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_117
    invoke-virtual {v4, v2}, Ld3/b;->c(I)I

    move-result p1

    if-eqz p1, :cond_1cd

    invoke-virtual {v6, p1}, Ld3/a;->b(I)I

    move-result p1

    invoke-virtual {v4, p1}, Ld3/b;->f(I)Ld3/b;

    move-result-object v1

    invoke-virtual {p0, p1}, Ld3/b;->f(I)Ld3/b;

    move-result-object p0

    filled-new-array {v1, p0}, [Ld3/b;

    move-result-object p0

    aget-object p1, p0, v2

    aget-object p0, p0, v0

    invoke-virtual {p1}, Ld3/b;->d()I

    move-result v1

    if-ne v1, v0, :cond_140

    invoke-virtual {p1, v0}, Ld3/b;->c(I)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    goto :goto_15c

    :cond_140
    new-array v3, v1, [I

    move v4, v0

    move v5, v2

    :goto_144
    iget v7, v6, Ld3/a;->e:I

    if-ge v4, v7, :cond_159

    if-ge v5, v1, :cond_159

    invoke-virtual {p1, v4}, Ld3/b;->b(I)I

    move-result v7

    if-nez v7, :cond_157

    invoke-virtual {v6, v4}, Ld3/a;->b(I)I

    move-result v7

    aput v7, v3, v5

    add-int/2addr v5, v0

    :cond_157
    add-int/2addr v4, v0

    goto :goto_144

    :cond_159
    if-ne v5, v1, :cond_1c5

    move-object p1, v3

    :goto_15c
    array-length v1, p1

    new-array v3, v1, [I

    move v4, v2

    :goto_160
    if-ge v4, v1, :cond_19c

    aget v5, p1, v4

    invoke-virtual {v6, v5}, Ld3/a;->b(I)I

    move-result v5

    move v8, v0

    move v7, v2

    :goto_16a
    if-ge v7, v1, :cond_182

    if-eq v4, v7, :cond_180

    aget v9, p1, v7

    invoke-virtual {v6, v9, v5}, Ld3/a;->c(II)I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_17a

    or-int/2addr v9, v0

    goto :goto_17c

    :cond_17a
    and-int/lit8 v9, v9, -0x2

    :goto_17c
    invoke-virtual {v6, v8, v9}, Ld3/a;->c(II)I

    move-result v8

    :cond_180
    add-int/2addr v7, v0

    goto :goto_16a

    :cond_182
    invoke-virtual {p0, v5}, Ld3/b;->b(I)I

    move-result v7

    invoke-virtual {v6, v8}, Ld3/a;->b(I)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Ld3/a;->c(II)I

    move-result v7

    aput v7, v3, v4

    iget v8, v6, Ld3/a;->g:I

    if-eqz v8, :cond_19a

    invoke-virtual {v6, v7, v5}, Ld3/a;->c(II)I

    move-result v5

    aput v5, v3, v4

    :cond_19a
    add-int/2addr v4, v0

    goto :goto_160

    :cond_19c
    :goto_19c
    array-length p0, p1

    if-ge v2, p0, :cond_1c3

    array-length p0, p2

    sub-int/2addr p0, v0

    aget v1, p1, v2

    if-eqz v1, :cond_1bd

    iget-object v4, v6, Ld3/a;->b:[I

    aget v1, v4, v1

    sub-int/2addr p0, v1

    if-ltz p0, :cond_1b5

    aget v1, p2, p0

    aget v4, v3, v2

    xor-int/2addr v1, v4

    aput v1, p2, p0

    add-int/2addr v2, v0

    goto :goto_19c

    :cond_1b5
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "Bad error location"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1bd
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1c3
    array-length p0, p1

    return p0

    :cond_1c5
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "Error locator degree does not match number of roots"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1cd
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "sigmaTilde(0) was zero"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public t(B)V
    .registers 2

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public u(F)V
    .registers 2

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public v(J)V
    .registers 11

    invoke-static {p1, p2}, LX0/o;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    goto :goto_27

    :cond_e
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, LX0/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v5, 0x1

    goto :goto_27

    :cond_1b
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, LX0/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v5, 0x2

    :cond_27
    :goto_27
    invoke-virtual {p0, v5}, LX1/d;->t(B)V

    invoke-static {p1, p2}, LX0/o;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {p1, p2}, LX0/o;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, LX1/d;->u(F)V

    :cond_3b
    return-void
.end method

.method public w(FIFI)Lg3/a;
    .registers 15

    mul-float/2addr p3, p1

    float-to-int p3, p3

    sub-int v0, p2, p3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lc3/b;

    iget v2, v0, Lc3/b;->j:I

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v6, p2, v4

    int-to-float p2, v6

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_db

    sub-int p2, p4, p3

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget p2, v0, Lc3/b;->k:I

    sub-int/2addr p2, v9

    add-int/2addr p4, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v7, p2, v5

    int-to-float p2, v7

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_d6

    new-instance v2, Lg3/b;

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc3/b;

    move v8, p1

    invoke-direct/range {v2 .. v8}, Lg3/b;-><init>(Lc3/b;IIIIF)V

    iget p0, v2, Lg3/b;->e:I

    iget p1, v2, Lg3/b;->c:I

    add-int/2addr p0, p1

    iget p2, v2, Lg3/b;->f:I

    div-int/lit8 p3, p2, 0x2

    iget p4, v2, Lg3/b;->d:I

    add-int/2addr p3, p4

    const/4 p4, 0x3

    new-array p4, p4, [I

    move v0, v1

    :goto_50
    if-ge v0, p2, :cond_c2

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x2

    if-nez v3, :cond_5b

    add-int/lit8 v3, v0, 0x1

    div-int/2addr v3, v4

    goto :goto_5f

    :cond_5b
    add-int/lit8 v3, v0, 0x1

    div-int/2addr v3, v4

    neg-int v3, v3

    :goto_5f
    add-int/2addr v3, p3

    aput v1, p4, v1

    aput v1, p4, v9

    aput v1, p4, v4

    move v5, p1

    :goto_67
    iget-object v6, v2, Lg3/b;->a:Lc3/b;

    if-ge v5, p0, :cond_74

    invoke-virtual {v6, v5, v3}, Lc3/b;->b(II)Z

    move-result v7

    if-nez v7, :cond_74

    add-int/lit8 v5, v5, 0x1

    goto :goto_67

    :cond_74
    move v7, v1

    :goto_75
    if-ge v5, p0, :cond_b2

    invoke-virtual {v6, v5, v3}, Lc3/b;->b(II)Z

    move-result v8

    if-eqz v8, :cond_a6

    if-ne v7, v9, :cond_85

    aget v8, p4, v9

    add-int/2addr v8, v9

    aput v8, p4, v9

    goto :goto_af

    :cond_85
    if-ne v7, v4, :cond_9e

    invoke-virtual {v2, p4}, Lg3/b;->a([I)Z

    move-result v7

    if-eqz v7, :cond_94

    invoke-virtual {v2, p4, v3, v5}, Lg3/b;->b([III)Lg3/a;

    move-result-object v7

    if-eqz v7, :cond_94

    return-object v7

    :cond_94
    aget v7, p4, v4

    aput v7, p4, v1

    aput v9, p4, v9

    aput v1, p4, v4

    move v7, v9

    goto :goto_af

    :cond_9e
    add-int/lit8 v7, v7, 0x1

    aget v8, p4, v7

    add-int/2addr v8, v9

    aput v8, p4, v7

    goto :goto_af

    :cond_a6
    if-ne v7, v9, :cond_aa

    add-int/lit8 v7, v7, 0x1

    :cond_aa
    aget v8, p4, v7

    add-int/2addr v8, v9

    aput v8, p4, v7

    :goto_af
    add-int/lit8 v5, v5, 0x1

    goto :goto_75

    :cond_b2
    invoke-virtual {v2, p4}, Lg3/b;->a([I)Z

    move-result v4

    if-eqz v4, :cond_bf

    invoke-virtual {v2, p4, v3, p0}, Lg3/b;->b([III)Lg3/a;

    move-result-object v3

    if-eqz v3, :cond_bf

    return-object v3

    :cond_bf
    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_c2
    iget-object p0, v2, Lg3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/a;

    return-object p0

    :cond_d1
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_d6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_db
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0
.end method

.method public x(I)Lo1/c;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public y(DI)V
    .registers 5

    const/16 v0, 0xb5

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lt2/g;

    if-eq p3, v0, :cond_8f

    const/16 v0, 0x4489

    if-eq p3, v0, :cond_8b

    packed-switch p3, :pswitch_data_98

    packed-switch p3, :pswitch_data_b0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_16
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->x:F

    return-void

    :pswitch_1f
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->w:F

    return-void

    :pswitch_28
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->v:F

    return-void

    :pswitch_31
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->O:F

    return-void

    :pswitch_3a
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->N:F

    return-void

    :pswitch_43
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->M:F

    return-void

    :pswitch_4c
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->L:F

    return-void

    :pswitch_55
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->K:F

    return-void

    :pswitch_5e
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->J:F

    return-void

    :pswitch_67
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->I:F

    return-void

    :pswitch_70
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->H:F

    return-void

    :pswitch_79
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->G:F

    return-void

    :pswitch_82
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-float p1, p1

    iput p1, p0, Lt2/f;->F:F

    return-void

    :cond_8b
    double-to-long p1, p1

    iput-wide p1, p0, Lt2/g;->w:J

    return-void

    :cond_8f
    invoke-virtual {p0, p3}, Lt2/g;->h(I)V

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    double-to-int p1, p1

    iput p1, p0, Lt2/f;->T:I

    return-void

    :pswitch_data_98
    .packed-switch 0x55d1
        :pswitch_82
        :pswitch_79
        :pswitch_70
        :pswitch_67
        :pswitch_5e
        :pswitch_55
        :pswitch_4c
        :pswitch_43
        :pswitch_3a
        :pswitch_31
    .end packed-switch

    :pswitch_data_b0
    .packed-switch 0x7673
        :pswitch_28
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method

.method public z(I)Ln/B;
    .registers 3

    iget v0, p0, LX1/d;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Ln/B;

    return-object p0

    :pswitch_a
    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Ln/D;

    return-object p0

    :pswitch_f
    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, [Ln/D;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_16
    .packed-switch 0xd
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
