###### Class A0.V (A0.V)
.class public abstract LA0/V;
.super Ly0/T;
.source "SourceFile"

# interfaces
.implements LA0/g0;
.implements Ly0/H;


# instance fields
.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ly0/C;

.field public s:Lk/C;

.field public t:Lk/C;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ly0/T;-><init>()V

    new-instance v0, Ly0/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ly0/C;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LA0/V;->r:Ly0/C;

    return-void
.end method

.method public static M0(LA0/r0;)V
    .registers 2

    iget-object v0, p0, LA0/r0;->v:LA0/r0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LA0/r0;->u:LA0/M;

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-object p0, p0, LA0/e0;->H:LA0/N;

    invoke-virtual {p0}, LA0/N;->f()V

    return-void

    :cond_1a
    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->j()LA0/b;

    move-result-object p0

    if-eqz p0, :cond_2d

    check-cast p0, LA0/e0;

    iget-object p0, p0, LA0/e0;->H:LA0/N;

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, LA0/N;->f()V

    :cond_2d
    return-void
.end method


# virtual methods
.method public final B0(LA0/F0;)V
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LA0/V;->q:Z

    if-eqz v2, :cond_9

    goto :goto_11

    :cond_9
    iget-object v2, v1, LA0/F0;->j:Ly0/G;

    invoke-interface {v2}, Ly0/G;->e()LT3/c;

    move-result-object v2

    if-nez v2, :cond_12

    :goto_11
    return-void

    :cond_12
    iget-object v2, v0, LA0/V;->t:Lk/C;

    if-nez v2, :cond_1d

    new-instance v2, Lk/C;

    invoke-direct {v2}, Lk/C;-><init>()V

    iput-object v2, v0, LA0/V;->t:Lk/C;

    :cond_1d
    iget-object v3, v0, LA0/V;->s:Lk/C;

    if-nez v3, :cond_28

    new-instance v3, Lk/C;

    invoke-direct {v3}, Lk/C;-><init>()V

    iput-object v3, v0, LA0/V;->s:Lk/C;

    :cond_28
    iget-object v4, v3, Lk/C;->b:[Ljava/lang/Object;

    iget-object v5, v3, Lk/C;->c:[F

    iget-object v6, v3, Lk/C;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x7

    const/16 v9, 0x8

    if-ltz v7, :cond_38f

    const/4 v10, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x80

    :goto_41
    aget-wide v11, v6, v10

    const-wide/16 v21, 0xff

    not-long v13, v11

    shl-long v13, v13, v17

    and-long/2addr v13, v11

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_375

    sub-int v13, v10, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v18

    :goto_57
    if-ge v14, v13, :cond_367

    and-long v23, v11, v21

    cmp-long v23, v23, v19

    if-gez v23, :cond_349

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    move-wide/from16 v24, v15

    aget-object v15, v4, v23

    aget v16, v5, v23

    if-eqz v15, :cond_70

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v23

    goto :goto_72

    :cond_70
    move/from16 v23, v18

    :goto_72
    const v26, -0x3361d2af    # -8.293031E7f

    mul-int v23, v23, v26

    shl-int/lit8 v27, v23, 0x10

    xor-int v23, v23, v27

    const/16 v27, 0x0

    ushr-int/lit8 v8, v23, 0x7

    and-int/lit8 v9, v23, 0x7f

    move-object/from16 v23, v4

    iget v4, v2, Lk/C;->d:I

    and-int v29, v8, v4

    move/from16 v31, v4

    move/from16 v30, v18

    :goto_8b
    iget-object v4, v2, Lk/C;->a:[J

    shr-int/lit8 v32, v29, 0x3

    and-int/lit8 v33, v29, 0x7

    move-object/from16 v34, v4

    shl-int/lit8 v4, v33, 0x3

    aget-wide v35, v34, v32

    ushr-long v35, v35, v4

    const/16 v33, 0x1

    add-int/lit8 v32, v32, 0x1

    aget-wide v37, v34, v32

    rsub-int/lit8 v32, v4, 0x40

    shl-long v37, v37, v32

    move-object/from16 v32, v5

    int-to-long v4, v4

    neg-long v4, v4

    const/16 v34, 0x3f

    shr-long v4, v4, v34

    and-long v4, v37, v4

    or-long v4, v35, v4

    move-wide/from16 v34, v11

    int-to-long v11, v9

    const-wide v36, 0x101010101010101L

    mul-long v38, v11, v36

    move-wide/from16 v40, v11

    xor-long v11, v4, v38

    sub-long v36, v11, v36

    not-long v11, v11

    and-long v11, v36, v11

    and-long v11, v11, v24

    :goto_c4
    const-wide/16 v36, 0x0

    cmp-long v38, v11, v36

    if-eqz v38, :cond_f1

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v36

    shr-int/lit8 v36, v36, 0x3

    add-int v36, v29, v36

    and-int v36, v36, v31

    move-object/from16 v38, v6

    iget-object v6, v2, Lk/C;->b:[Ljava/lang/Object;

    aget-object v6, v6, v36

    invoke-static {v6, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e8

    move-object/from16 v37, v15

    move/from16 v4, v36

    move/from16 v36, v14

    goto/16 :goto_327

    :cond_e8
    const-wide/16 v36, 0x1

    sub-long v36, v11, v36

    and-long v11, v11, v36

    move-object/from16 v6, v38

    goto :goto_c4

    :cond_f1
    move-object/from16 v38, v6

    not-long v11, v4

    const/4 v6, 0x6

    shl-long/2addr v11, v6

    and-long/2addr v4, v11

    and-long v4, v4, v24

    cmp-long v4, v4, v36

    if-eqz v4, :cond_335

    invoke-virtual {v2, v8}, Lk/C;->b(I)I

    move-result v4

    iget v5, v2, Lk/C;->f:I

    if-nez v5, :cond_118

    iget-object v5, v2, Lk/C;->a:[J

    shr-int/lit8 v6, v4, 0x3

    aget-wide v5, v5, v6

    and-int/lit8 v9, v4, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long/2addr v5, v9

    and-long v5, v5, v21

    const-wide/16 v11, 0xfe

    cmp-long v5, v5, v11

    if-nez v5, :cond_11e

    :cond_118
    move/from16 v36, v14

    move-object/from16 v37, v15

    goto/16 :goto_2f0

    :cond_11e
    iget v4, v2, Lk/C;->d:I

    const/16 v5, 0x8

    if-le v4, v5, :cond_268

    iget v5, v2, Lk/C;->e:I

    int-to-long v5, v5

    const-wide/16 v29, 0x20

    mul-long v5, v5, v29

    move-wide/from16 v29, v11

    int-to-long v11, v4

    const-wide/16 v36, 0x19

    mul-long v11, v11, v36

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_268

    iget-object v4, v2, Lk/C;->a:[J

    iget v5, v2, Lk/C;->d:I

    iget-object v6, v2, Lk/C;->b:[Ljava/lang/Object;

    iget-object v9, v2, Lk/C;->c:[F

    add-int/lit8 v11, v5, 0x7

    shr-int/lit8 v11, v11, 0x3

    move/from16 v12, v18

    :goto_146
    if-ge v12, v11, :cond_169

    aget-wide v36, v4, v12

    move/from16 v31, v11

    move/from16 v39, v12

    and-long v11, v36, v24

    move/from16 v36, v14

    move-object/from16 v37, v15

    not-long v14, v11

    ushr-long v11, v11, v17

    add-long/2addr v14, v11

    const-wide v11, -0x101010101010102L

    and-long/2addr v11, v14

    aput-wide v11, v4, v39

    add-int/lit8 v12, v39, 0x1

    move/from16 v11, v31

    move/from16 v14, v36

    move-object/from16 v15, v37

    goto :goto_146

    :cond_169
    move/from16 v36, v14

    move-object/from16 v37, v15

    invoke-static {v4}, LF3/m;->P([J)I

    move-result v11

    add-int/lit8 v12, v11, -0x1

    aget-wide v14, v4, v12

    const-wide v42, 0xffffffffffffffL

    and-long v14, v14, v42

    const-wide/high16 v44, -0x100000000000000L

    or-long v14, v14, v44

    aput-wide v14, v4, v12

    aget-wide v14, v4, v18

    aput-wide v14, v4, v11

    move/from16 v11, v18

    :goto_188
    if-eq v11, v5, :cond_25b

    shr-int/lit8 v12, v11, 0x3

    aget-wide v14, v4, v12

    and-int/lit8 v31, v11, 0x7

    shl-int/lit8 v31, v31, 0x3

    shr-long v14, v14, v31

    and-long v14, v14, v21

    cmp-long v39, v14, v19

    if-nez v39, :cond_19d

    :goto_19a
    add-int/lit8 v11, v11, 0x1

    goto :goto_188

    :cond_19d
    cmp-long v14, v14, v29

    if-eqz v14, :cond_1a2

    goto :goto_19a

    :cond_1a2
    aget-object v14, v6, v11

    if-eqz v14, :cond_1ab

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_1ad

    :cond_1ab
    move/from16 v14, v18

    :goto_1ad
    mul-int v14, v14, v26

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v2, v15}, Lk/C;->b(I)I

    move-result v39

    and-int/2addr v15, v5

    sub-int v44, v39, v15

    and-int v44, v44, v5

    move/from16 v45, v5

    const/16 v28, 0x8

    div-int/lit8 v5, v44, 0x8

    sub-int v15, v11, v15

    and-int v15, v15, v45

    div-int/lit8 v15, v15, 0x8

    const-wide/high16 v46, -0x8000000000000000L

    if-ne v5, v15, :cond_1f0

    and-int/lit8 v5, v14, 0x7f

    int-to-long v14, v5

    aget-wide v48, v4, v12

    move-object/from16 v44, v6

    shl-long v5, v21, v31

    not-long v5, v5

    and-long v5, v48, v5

    shl-long v14, v14, v31

    or-long/2addr v5, v14

    aput-wide v5, v4, v12

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v14, v4, v18

    and-long v14, v14, v42

    or-long v14, v14, v46

    aput-wide v14, v4, v5

    :goto_1e9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v44

    move/from16 v5, v45

    goto :goto_188

    :cond_1f0
    move-object/from16 v44, v6

    shr-int/lit8 v5, v39, 0x3

    aget-wide v48, v4, v5

    and-int/lit8 v6, v39, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v50, v48, v6

    and-long v50, v50, v21

    cmp-long v15, v50, v19

    if-nez v15, :cond_22c

    and-int/lit8 v14, v14, 0x7f

    int-to-long v14, v14

    move/from16 v50, v5

    move/from16 v51, v6

    shl-long v5, v21, v51

    not-long v5, v5

    and-long v5, v48, v5

    shl-long v14, v14, v51

    or-long/2addr v5, v14

    aput-wide v5, v4, v50

    aget-wide v5, v4, v12

    shl-long v14, v21, v31

    not-long v14, v14

    and-long/2addr v5, v14

    shl-long v14, v19, v31

    or-long/2addr v5, v14

    aput-wide v5, v4, v12

    aget-object v5, v44, v11

    aput-object v5, v44, v39

    aput-object v27, v44, v11

    aget v5, v9, v11

    aput v5, v9, v39

    const/4 v5, 0x0

    aput v5, v9, v11

    goto :goto_24f

    :cond_22c
    move/from16 v50, v5

    move/from16 v51, v6

    and-int/lit8 v5, v14, 0x7f

    int-to-long v5, v5

    shl-long v14, v21, v51

    not-long v14, v14

    and-long v14, v48, v14

    shl-long v5, v5, v51

    or-long/2addr v5, v14

    aput-wide v5, v4, v50

    aget-object v5, v44, v39

    aget-object v6, v44, v11

    aput-object v6, v44, v39

    aput-object v5, v44, v11

    aget v5, v9, v39

    aget v6, v9, v11

    aput v6, v9, v39

    aput v5, v9, v11

    add-int/lit8 v11, v11, -0x1

    :goto_24f
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v14, v4, v18

    and-long v14, v14, v42

    or-long v14, v14, v46

    aput-wide v14, v4, v5

    goto :goto_1e9

    :cond_25b
    iget v4, v2, Lk/C;->d:I

    invoke-static {v4}, Lk/P;->a(I)I

    move-result v4

    iget v5, v2, Lk/C;->e:I

    sub-int/2addr v4, v5

    iput v4, v2, Lk/C;->f:I

    goto/16 :goto_2ec

    :cond_268
    move/from16 v36, v14

    move-object/from16 v37, v15

    iget v4, v2, Lk/C;->d:I

    invoke-static {v4}, Lk/P;->c(I)I

    move-result v4

    iget-object v5, v2, Lk/C;->a:[J

    iget-object v6, v2, Lk/C;->b:[Ljava/lang/Object;

    iget-object v9, v2, Lk/C;->c:[F

    iget v11, v2, Lk/C;->d:I

    invoke-virtual {v2, v4}, Lk/C;->d(I)V

    iget-object v4, v2, Lk/C;->a:[J

    iget-object v12, v2, Lk/C;->b:[Ljava/lang/Object;

    iget-object v14, v2, Lk/C;->c:[F

    iget v15, v2, Lk/C;->d:I

    move-object/from16 v29, v4

    move/from16 v4, v18

    :goto_289
    if-ge v4, v11, :cond_2ec

    shr-int/lit8 v30, v4, 0x3

    aget-wide v30, v5, v30

    and-int/lit8 v39, v4, 0x7

    shl-int/lit8 v39, v39, 0x3

    shr-long v30, v30, v39

    and-long v30, v30, v21

    cmp-long v30, v30, v19

    if-gez v30, :cond_2e3

    aget-object v30, v6, v4

    if-eqz v30, :cond_2a4

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->hashCode()I

    move-result v31

    goto :goto_2a6

    :cond_2a4
    move/from16 v31, v18

    :goto_2a6
    mul-int v31, v31, v26

    shl-int/lit8 v39, v31, 0x10

    xor-int v31, v31, v39

    move/from16 v39, v4

    ushr-int/lit8 v4, v31, 0x7

    invoke-virtual {v2, v4}, Lk/C;->b(I)I

    move-result v4

    move/from16 v42, v4

    and-int/lit8 v4, v31, 0x7f

    move-object/from16 v31, v5

    int-to-long v4, v4

    shr-int/lit8 v43, v42, 0x3

    and-int/lit8 v44, v42, 0x7

    shl-int/lit8 v44, v44, 0x3

    aget-wide v45, v29, v43

    move-wide/from16 v47, v4

    shl-long v4, v21, v44

    not-long v4, v4

    and-long v4, v45, v4

    shl-long v44, v47, v44

    or-long v4, v4, v44

    aput-wide v4, v29, v43

    add-int/lit8 v43, v42, -0x7

    and-int v43, v43, v15

    and-int/lit8 v44, v15, 0x7

    add-int v43, v43, v44

    shr-int/lit8 v43, v43, 0x3

    aput-wide v4, v29, v43

    aput-object v30, v12, v42

    aget v4, v9, v39

    aput v4, v14, v42

    goto :goto_2e7

    :cond_2e3
    move/from16 v39, v4

    move-object/from16 v31, v5

    :goto_2e7
    add-int/lit8 v4, v39, 0x1

    move-object/from16 v5, v31

    goto :goto_289

    :cond_2ec
    :goto_2ec
    invoke-virtual {v2, v8}, Lk/C;->b(I)I

    move-result v4

    :goto_2f0
    iget v5, v2, Lk/C;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lk/C;->e:I

    iget v5, v2, Lk/C;->f:I

    iget-object v6, v2, Lk/C;->a:[J

    shr-int/lit8 v8, v4, 0x3

    aget-wide v11, v6, v8

    and-int/lit8 v9, v4, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v14, v11, v9

    and-long v14, v14, v21

    cmp-long v14, v14, v19

    if-nez v14, :cond_30b

    goto :goto_30d

    :cond_30b
    move/from16 v33, v18

    :goto_30d
    sub-int v5, v5, v33

    iput v5, v2, Lk/C;->f:I

    iget v5, v2, Lk/C;->d:I

    shl-long v14, v21, v9

    not-long v14, v14

    and-long/2addr v11, v14

    shl-long v14, v40, v9

    or-long/2addr v11, v14

    aput-wide v11, v6, v8

    add-int/lit8 v8, v4, -0x7

    and-int/2addr v8, v5

    and-int/lit8 v5, v5, 0x7

    add-int/2addr v8, v5

    shr-int/lit8 v5, v8, 0x3

    aput-wide v11, v6, v5

    not-int v4, v4

    :goto_327
    if-gez v4, :cond_32a

    not-int v4, v4

    :cond_32a
    iget-object v5, v2, Lk/C;->b:[Ljava/lang/Object;

    aput-object v37, v5, v4

    iget-object v5, v2, Lk/C;->c:[F

    aput v16, v5, v4

    const/16 v5, 0x8

    goto :goto_358

    :cond_335
    move/from16 v36, v14

    move-object/from16 v37, v15

    const/16 v5, 0x8

    add-int/lit8 v30, v30, 0x8

    add-int v29, v29, v30

    and-int v29, v29, v31

    move-object/from16 v5, v32

    move-wide/from16 v11, v34

    move-object/from16 v6, v38

    goto/16 :goto_8b

    :cond_349
    move-object/from16 v23, v4

    move-object/from16 v32, v5

    move-object/from16 v38, v6

    move v5, v9

    move-wide/from16 v34, v11

    move/from16 v36, v14

    move-wide/from16 v24, v15

    const/16 v27, 0x0

    :goto_358
    shr-long v11, v34, v5

    add-int/lit8 v14, v36, 0x1

    move v9, v5

    move-object/from16 v4, v23

    move-wide/from16 v15, v24

    move-object/from16 v5, v32

    move-object/from16 v6, v38

    goto/16 :goto_57

    :cond_367
    move-object/from16 v23, v4

    move-object/from16 v32, v5

    move-object/from16 v38, v6

    move v5, v9

    move-wide/from16 v24, v15

    const/16 v27, 0x0

    if-ne v13, v5, :cond_399

    goto :goto_37f

    :cond_375
    move-object/from16 v23, v4

    move-object/from16 v32, v5

    move-object/from16 v38, v6

    move-wide/from16 v24, v15

    const/16 v27, 0x0

    :goto_37f
    if-eq v10, v7, :cond_399

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v23

    move-wide/from16 v15, v24

    move-object/from16 v5, v32

    move-object/from16 v6, v38

    const/16 v9, 0x8

    goto/16 :goto_41

    :cond_38f
    move-wide/from16 v24, v15

    const/16 v18, 0x0

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const/16 v27, 0x0

    :cond_399
    invoke-virtual {v3}, Lk/C;->a()V

    invoke-virtual {v0}, LA0/V;->I0()LA0/M;

    move-result-object v4

    iget-object v4, v4, LA0/M;->w:LB0/G;

    if-eqz v4, :cond_3b5

    invoke-virtual {v4}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v4

    if-eqz v4, :cond_3b5

    sget-object v5, LA0/f;->l:LA0/f;

    new-instance v6, LA0/L;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v1, v0}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v5, v6}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :cond_3b5
    iget-object v1, v3, Lk/C;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lk/C;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_42a

    move/from16 v5, v18

    :goto_3c0
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v17

    and-long/2addr v8, v6

    and-long v8, v8, v24

    cmp-long v8, v8, v24

    if-eqz v8, :cond_41f

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v9, v8, 0x8

    move/from16 v8, v18

    :goto_3d7
    if-ge v8, v9, :cond_418

    and-long v10, v6, v21

    cmp-long v10, v10, v19

    if-gez v10, :cond_40f

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v8

    aget-object v10, v1, v10

    if-nez v10, :cond_409

    move-object/from16 v10, v27

    invoke-virtual {v2, v10}, Lk/C;->c(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_3ef

    goto :goto_406

    :cond_3ef
    invoke-virtual {v0}, LA0/V;->K0()LA0/V;

    move-result-object v11

    if-eqz v11, :cond_406

    :cond_3f5
    iget-object v12, v11, LA0/V;->s:Lk/C;

    if-eqz v12, :cond_400

    invoke-virtual {v12, v10}, Lk/C;->c(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_400

    goto :goto_406

    :cond_400
    invoke-virtual {v11}, LA0/V;->K0()LA0/V;

    move-result-object v11

    if-nez v11, :cond_3f5

    :cond_406
    :goto_406
    const/16 v11, 0x8

    goto :goto_412

    :cond_409
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_40f
    move-object/from16 v10, v27

    goto :goto_406

    :goto_412
    shr-long/2addr v6, v11

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v27, v10

    goto :goto_3d7

    :cond_418
    move-object/from16 v10, v27

    const/16 v11, 0x8

    if-ne v9, v11, :cond_42a

    goto :goto_423

    :cond_41f
    move-object/from16 v10, v27

    const/16 v11, 0x8

    :goto_423
    if-eq v5, v4, :cond_42a

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v27, v10

    goto :goto_3c0

    :cond_42a
    invoke-virtual {v2}, Lk/C;->a()V

    return-void
.end method

.method public D()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract E0()LA0/V;
.end method

.method public abstract G0()Ly0/p;
.end method

.method public final H(Z)V
    .registers 6

    invoke-virtual {p0}, LA0/V;->K0()LA0/V;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LA0/V;->I0()LA0/M;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    invoke-virtual {p0}, LA0/V;->I0()LA0/M;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iput-boolean p1, p0, LA0/V;->o:Z

    return-void

    :cond_1a
    if-eqz v0, :cond_21

    iget-object v2, v0, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->d:LA0/H;

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    sget-object v3, LA0/H;->l:LA0/H;

    if-eq v2, v3, :cond_32

    if-eqz v0, :cond_2c

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v1, v0, LA0/S;->d:LA0/H;

    :cond_2c
    sget-object v0, LA0/H;->m:LA0/H;

    if-ne v1, v0, :cond_31

    goto :goto_32

    :cond_31
    return-void

    :cond_32
    :goto_32
    iput-boolean p1, p0, LA0/V;->o:Z

    return-void
.end method

.method public abstract H0()Z
.end method

.method public abstract I0()LA0/M;
.end method

.method public abstract J0()Ly0/G;
.end method

.method public abstract K0()LA0/V;
.end method

.method public abstract L0()J
.end method

.method public abstract N0()V
.end method

.method public final f0(Ly0/j;)I
    .registers 6

    invoke-virtual {p0}, LA0/V;->H0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_9

    goto :goto_f

    :cond_9
    invoke-virtual {p0, p1}, LA0/V;->x0(Ly0/j;)I

    move-result p1

    if-ne p1, v1, :cond_10

    :goto_f
    return v1

    :cond_10
    iget-wide v0, p0, Ly0/T;->n:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final t0(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 12

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_a

    and-int/2addr v0, p2

    if-nez v0, :cond_a

    goto :goto_28

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_28
    new-instance v1, LA0/T;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LA0/T;-><init>(IILjava/util/Map;LT3/c;LA0/V;)V

    return-object v1
.end method

.method public abstract x0(Ly0/j;)I
.end method
