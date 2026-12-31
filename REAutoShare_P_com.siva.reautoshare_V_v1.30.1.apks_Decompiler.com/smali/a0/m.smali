###### Class p000a0.m (a0.m)
.class public final La0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LV3/a;


# static fields
.field public static final n:La0/m;


# instance fields
.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:[J


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, La0/m;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, La0/m;-><init>(JJJ[J)V

    sput-object v0, La0/m;->n:La0/m;

    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/m;->j:J

    iput-wide p3, p0, La0/m;->k:J

    iput-wide p5, p0, La0/m;->l:J

    iput-object p7, p0, La0/m;->m:[J

    return-void
.end method


# virtual methods
.method public final a(La0/m;)La0/m;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, La0/m;->n:La0/m;

    if-ne v1, v2, :cond_9

    return-object v0

    :cond_9
    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    iget-wide v2, v1, La0/m;->l:J

    iget-wide v9, v0, La0/m;->l:J

    cmp-long v2, v2, v9

    iget-object v3, v1, La0/m;->m:[J

    iget-wide v4, v1, La0/m;->k:J

    iget-wide v6, v1, La0/m;->j:J

    if-nez v2, :cond_2f

    iget-object v11, v0, La0/m;->m:[J

    if-ne v3, v11, :cond_2f

    new-instance v1, La0/m;

    iget-wide v2, v0, La0/m;->j:J

    not-long v6, v6

    and-long/2addr v2, v6

    iget-wide v6, v0, La0/m;->k:J

    not-long v4, v4

    and-long v7, v6, v4

    move-object v4, v1

    move-wide v5, v2

    invoke-direct/range {v4 .. v11}, La0/m;-><init>(JJJ[J)V

    return-object v4

    :cond_2f
    if-eqz v3, :cond_3e

    array-length v8, v3

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v8, :cond_3e

    aget-wide v10, v3, v9

    invoke-virtual {v0, v10, v11}, La0/m;->c(J)La0/m;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_3e
    const-wide/16 v8, 0x0

    cmp-long v3, v4, v8

    const-wide/16 v10, 0x1

    const/16 v12, 0x40

    iget-wide v13, v1, La0/m;->l:J

    if-eqz v3, :cond_5d

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v12, :cond_5d

    shl-long v15, v10, v1

    and-long/2addr v15, v4

    cmp-long v3, v15, v8

    if-eqz v3, :cond_5a

    int-to-long v2, v1

    add-long/2addr v2, v13

    invoke-virtual {v0, v2, v3}, La0/m;->c(J)La0/m;

    move-result-object v0

    :cond_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_5d
    cmp-long v1, v6, v8

    if-eqz v1, :cond_78

    const/4 v2, 0x0

    :goto_62
    if-ge v2, v12, :cond_78

    shl-long v3, v10, v2

    and-long/2addr v3, v6

    cmp-long v1, v3, v8

    if-eqz v1, :cond_73

    int-to-long v3, v2

    add-long/2addr v3, v13

    int-to-long v8, v12

    add-long/2addr v3, v8

    invoke-virtual {v0, v3, v4}, La0/m;->c(J)La0/m;

    move-result-object v0

    :cond_73
    add-int/lit8 v2, v2, 0x1

    const-wide/16 v8, 0x0

    goto :goto_62

    :cond_78
    return-object v0
.end method

.method public final c(J)La0/m;
    .registers 15

    iget-wide v5, p0, La0/m;->l:J

    sub-long v0, p1, v5

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x40

    if-ltz v4, :cond_2b

    cmp-long v11, v0, v9

    if-gez v11, :cond_2b

    long-to-int p1, v0

    shl-long p1, v7, p1

    iget-wide v0, p0, La0/m;->k:J

    and-long v7, v0, p1

    cmp-long v2, v7, v2

    if-eqz v2, :cond_7f

    move-wide v1, v0

    new-instance v0, La0/m;

    not-long p1, p1

    and-long v3, v1, p1

    iget-object v7, p0, La0/m;->m:[J

    iget-wide v1, p0, La0/m;->j:J

    invoke-direct/range {v0 .. v7}, La0/m;-><init>(JJJ[J)V

    return-object v0

    :cond_2b
    cmp-long v9, v0, v9

    if-ltz v9, :cond_4f

    const-wide/16 v9, 0x80

    cmp-long v9, v0, v9

    if-gez v9, :cond_4f

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v7, p1

    iget-wide v0, p0, La0/m;->j:J

    and-long v7, v0, p1

    cmp-long v2, v7, v2

    if-eqz v2, :cond_7f

    move-wide v1, v0

    new-instance v0, La0/m;

    not-long p1, p1

    and-long/2addr v1, p1

    iget-wide v3, p0, La0/m;->k:J

    iget-object v7, p0, La0/m;->m:[J

    invoke-direct/range {v0 .. v7}, La0/m;-><init>(JJJ[J)V

    return-object v0

    :cond_4f
    if-gez v4, :cond_7f

    iget-object v0, p0, La0/m;->m:[J

    if-eqz v0, :cond_7f

    invoke-static {v0, p1, p2}, La0/u;->b([JJ)I

    move-result p1

    if-ltz p1, :cond_7f

    new-instance v1, La0/m;

    array-length p2, v0

    add-int/lit8 v2, p2, -0x1

    if-nez v2, :cond_65

    const/4 p1, 0x0

    move-object v8, p1

    goto :goto_75

    :cond_65
    new-array v3, v2, [J

    if-lez p1, :cond_6d

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4, p1}, LF3/m;->G([J[JIII)V

    :cond_6d
    if-ge p1, v2, :cond_74

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v3, p1, v2, p2}, LF3/m;->G([J[JIII)V

    :cond_74
    move-object v8, v3

    :goto_75
    iget-wide v4, p0, La0/m;->k:J

    iget-wide v6, p0, La0/m;->l:J

    iget-wide v2, p0, La0/m;->j:J

    invoke-direct/range {v1 .. v8}, La0/m;-><init>(JJJ[J)V

    return-object v1

    :cond_7f
    return-object p0
.end method

.method public final e(J)Z
    .registers 15

    iget-wide v0, p0, La0/m;->l:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_21

    cmp-long v11, v0, v7

    if-gez v11, :cond_21

    long-to-int p1, v0

    shl-long p1, v5, p1

    iget-wide v0, p0, La0/m;->k:J

    and-long p0, p1, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_20

    return v9

    :cond_20
    return v10

    :cond_21
    cmp-long v7, v0, v7

    if-ltz v7, :cond_3a

    const-wide/16 v7, 0x80

    cmp-long v7, v0, v7

    if-gez v7, :cond_3a

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v5, p1

    iget-wide v0, p0, La0/m;->j:J

    and-long p0, p1, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_39

    return v9

    :cond_39
    return v10

    :cond_3a
    if-lez v4, :cond_3d

    return v10

    :cond_3d
    iget-object p0, p0, La0/m;->m:[J

    if-eqz p0, :cond_48

    invoke-static {p0, p1, p2}, La0/u;->b([JJ)I

    move-result p0

    if-ltz p0, :cond_48

    return v9

    :cond_48
    return v10
.end method

.method public final g(La0/m;)La0/m;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, La0/m;->n:La0/m;

    if-ne v1, v2, :cond_9

    return-object v0

    :cond_9
    if-ne v0, v2, :cond_c

    return-object v1

    :cond_c
    iget-wide v2, v1, La0/m;->l:J

    iget-wide v9, v0, La0/m;->l:J

    cmp-long v2, v2, v9

    iget-wide v3, v0, La0/m;->k:J

    iget-wide v5, v0, La0/m;->j:J

    iget-object v7, v1, La0/m;->m:[J

    iget-wide v11, v1, La0/m;->k:J

    iget-wide v13, v1, La0/m;->j:J

    move-wide v15, v11

    if-nez v2, :cond_2d

    iget-object v11, v0, La0/m;->m:[J

    move-wide v2, v3

    if-ne v7, v11, :cond_2e

    new-instance v4, La0/m;

    or-long/2addr v5, v13

    or-long v7, v2, v15

    invoke-direct/range {v4 .. v11}, La0/m;-><init>(JJJ[J)V

    return-object v4

    :cond_2d
    move-wide v2, v3

    :cond_2e
    const/16 v4, 0x40

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v17, 0x1

    iget-object v8, v0, La0/m;->m:[J

    if-nez v8, :cond_7b

    if-eqz v8, :cond_48

    array-length v7, v8

    move v9, v10

    :goto_3d
    if-ge v9, v7, :cond_48

    aget-wide v13, v8, v9

    invoke-virtual {v1, v13, v14}, La0/m;->h(J)La0/m;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_48
    cmp-long v7, v2, v11

    iget-wide v8, v0, La0/m;->l:J

    if-eqz v7, :cond_61

    move v0, v10

    :goto_4f
    if-ge v0, v4, :cond_61

    shl-long v13, v17, v0

    and-long/2addr v13, v2

    cmp-long v7, v13, v11

    if-eqz v7, :cond_5e

    int-to-long v13, v0

    add-long/2addr v13, v8

    invoke-virtual {v1, v13, v14}, La0/m;->h(J)La0/m;

    move-result-object v1

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_61
    cmp-long v0, v5, v11

    if-eqz v0, :cond_7a

    :goto_65
    if-ge v10, v4, :cond_7a

    shl-long v2, v17, v10

    and-long/2addr v2, v5

    cmp-long v0, v2, v11

    if-eqz v0, :cond_77

    int-to-long v2, v10

    add-long/2addr v2, v8

    int-to-long v13, v4

    add-long/2addr v2, v13

    invoke-virtual {v1, v2, v3}, La0/m;->h(J)La0/m;

    move-result-object v0

    move-object v1, v0

    :cond_77
    add-int/lit8 v10, v10, 0x1

    goto :goto_65

    :cond_7a
    return-object v1

    :cond_7b
    if-eqz v7, :cond_8a

    array-length v2, v7

    move v3, v10

    :goto_7f
    if-ge v3, v2, :cond_8a

    aget-wide v5, v7, v3

    invoke-virtual {v0, v5, v6}, La0/m;->h(J)La0/m;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_7f

    :cond_8a
    cmp-long v2, v15, v11

    iget-wide v5, v1, La0/m;->l:J

    if-eqz v2, :cond_a3

    move v1, v10

    :goto_91
    if-ge v1, v4, :cond_a3

    shl-long v2, v17, v1

    and-long/2addr v2, v15

    cmp-long v2, v2, v11

    if-eqz v2, :cond_a0

    int-to-long v2, v1

    add-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, La0/m;->h(J)La0/m;

    move-result-object v0

    :cond_a0
    add-int/lit8 v1, v1, 0x1

    goto :goto_91

    :cond_a3
    cmp-long v1, v13, v11

    if-eqz v1, :cond_bb

    :goto_a7
    if-ge v10, v4, :cond_bb

    shl-long v1, v17, v10

    and-long/2addr v1, v13

    cmp-long v1, v1, v11

    if-eqz v1, :cond_b8

    int-to-long v1, v10

    add-long/2addr v1, v5

    int-to-long v7, v4

    add-long/2addr v1, v7

    invoke-virtual {v0, v1, v2}, La0/m;->h(J)La0/m;

    move-result-object v0

    :cond_b8
    add-int/lit8 v10, v10, 0x1

    goto :goto_a7

    :cond_bb
    return-object v0
.end method

.method public final h(J)La0/m;
    .registers 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v10, v0, La0/m;->l:J

    sub-long v5, v1, v10

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    move-wide v12, v7

    move v7, v9

    iget-wide v8, v0, La0/m;->k:J

    const-wide/16 v14, 0x40

    const-wide/16 v16, 0x1

    if-ltz v7, :cond_2e

    cmp-long v7, v5, v14

    if-gez v7, :cond_2e

    long-to-int v1, v5

    shl-long v1, v16, v1

    and-long v3, v8, v1

    cmp-long v3, v3, v12

    if-nez v3, :cond_128

    new-instance v5, La0/m;

    or-long/2addr v8, v1

    iget-object v12, v0, La0/m;->m:[J

    iget-wide v6, v0, La0/m;->j:J

    invoke-direct/range {v5 .. v12}, La0/m;-><init>(JJJ[J)V

    return-object v5

    :cond_2e
    cmp-long v7, v5, v14

    iget-wide v14, v0, La0/m;->j:J

    const-wide/16 v18, 0x80

    move-wide/from16 v20, v12

    const/16 v12, 0x40

    if-ltz v7, :cond_52

    cmp-long v7, v5, v18

    if-gez v7, :cond_52

    long-to-int v1, v5

    sub-int/2addr v1, v12

    shl-long v1, v16, v1

    and-long v3, v14, v1

    cmp-long v3, v3, v20

    if-nez v3, :cond_128

    new-instance v5, La0/m;

    or-long v6, v14, v1

    iget-object v12, v0, La0/m;->m:[J

    invoke-direct/range {v5 .. v12}, La0/m;-><init>(JJJ[J)V

    return-object v5

    :cond_52
    cmp-long v5, v5, v18

    iget-object v6, v0, La0/m;->m:[J

    if-ltz v5, :cond_ee

    invoke-virtual/range {p0 .. p2}, La0/m;->e(J)Z

    move-result v5

    if-nez v5, :cond_128

    add-long v10, v1, v16

    const/4 v5, 0x0

    const/4 v7, 0x1

    int-to-long v3, v12

    div-long/2addr v10, v3

    mul-long/2addr v10, v3

    cmp-long v13, v10, v20

    if-gez v13, :cond_6e

    const-wide v10, 0x7fffffffffffff80L

    :cond_6e
    const/4 v13, 0x0

    move-wide/from16 v18, v8

    move v9, v7

    iget-wide v7, v0, La0/m;->l:J

    move-object v0, v13

    move-wide/from16 v23, v14

    :goto_77
    cmp-long v14, v7, v10

    if-gez v14, :cond_be

    cmp-long v14, v18, v20

    if-eqz v14, :cond_a5

    if-nez v0, :cond_86

    new-instance v0, LX1/d;

    invoke-direct {v0, v6}, LX1/d;-><init>([J)V

    :cond_86
    move v14, v5

    :goto_87
    if-ge v14, v12, :cond_a5

    shl-long v25, v16, v14

    and-long v25, v18, v25

    cmp-long v15, v25, v20

    move/from16 v22, v9

    move-wide/from16 v25, v10

    if-eqz v15, :cond_9e

    int-to-long v9, v14

    add-long/2addr v9, v7

    iget-object v11, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v11, Lk/z;

    invoke-virtual {v11, v9, v10}, Lk/z;->a(J)V

    :cond_9e
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v22

    move-wide/from16 v10, v25

    goto :goto_87

    :cond_a5
    move/from16 v22, v9

    move-wide/from16 v25, v10

    cmp-long v9, v23, v20

    if-nez v9, :cond_b4

    move/from16 v7, v22

    move-wide/from16 v27, v25

    move-wide/from16 v25, v20

    goto :goto_c3

    :cond_b4
    add-long/2addr v7, v3

    move/from16 v9, v22

    move-wide/from16 v18, v23

    move-wide/from16 v10, v25

    move-wide/from16 v23, v20

    goto :goto_77

    :cond_be
    move-wide/from16 v27, v7

    move v7, v9

    move-wide/from16 v25, v18

    :goto_c3
    new-instance v22, La0/m;

    if-eqz v0, :cond_e2

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lk/z;

    iget v3, v0, Lk/z;->b:I

    if-nez v3, :cond_d0

    goto :goto_dc

    :cond_d0
    new-array v13, v3, [J

    iget-object v0, v0, Lk/z;->a:[J

    :goto_d4
    if-ge v5, v3, :cond_dc

    aget-wide v8, v0, v5

    aput-wide v8, v13, v5

    add-int/2addr v5, v7

    goto :goto_d4

    :cond_dc
    :goto_dc
    if-nez v13, :cond_df

    goto :goto_e2

    :cond_df
    move-object/from16 v29, v13

    goto :goto_e4

    :cond_e2
    :goto_e2
    move-object/from16 v29, v6

    :goto_e4
    invoke-direct/range {v22 .. v29}, La0/m;-><init>(JJJ[J)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, La0/m;->h(J)La0/m;

    move-result-object v0

    return-object v0

    :cond_ee
    move-wide/from16 v18, v8

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez v6, :cond_102

    move v3, v5

    new-instance v5, La0/m;

    new-array v12, v7, [J

    aput-wide v1, v12, v3

    move-wide v6, v14

    move-wide/from16 v8, v18

    invoke-direct/range {v5 .. v12}, La0/m;-><init>(JJJ[J)V

    return-object v5

    :cond_102
    move v3, v5

    invoke-static {v6, v1, v2}, La0/u;->b([JJ)I

    move-result v4

    if-gez v4, :cond_128

    add-int/2addr v4, v7

    neg-int v4, v4

    array-length v5, v6

    add-int/lit8 v8, v5, 0x1

    new-array v8, v8, [J

    invoke-static {v6, v8, v3, v3, v4}, LF3/m;->G([J[JIII)V

    add-int/lit8 v3, v4, 0x1

    invoke-static {v6, v8, v3, v4, v5}, LF3/m;->G([J[JIII)V

    aput-wide v1, v8, v4

    new-instance v9, La0/m;

    iget-wide v14, v0, La0/m;->l:J

    iget-wide v10, v0, La0/m;->j:J

    iget-wide v12, v0, La0/m;->k:J

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, La0/m;-><init>(JJJ[J)V

    return-object v9

    :cond_128
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, La0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/l;-><init>(La0/m;LJ3/c;)V

    invoke-static {v0}, LL/e;->A(LT3/e;)Lc4/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_48
    if-ge v4, v3, :cond_7c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_57

    const-string v8, ", "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_57
    if-nez v6, :cond_5a

    goto :goto_5c

    :cond_5a
    instance-of v7, v6, Ljava/lang/CharSequence;

    :goto_5c
    if-eqz v7, :cond_64

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_79

    :cond_64
    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_72

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_79

    :cond_72
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_7c
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
