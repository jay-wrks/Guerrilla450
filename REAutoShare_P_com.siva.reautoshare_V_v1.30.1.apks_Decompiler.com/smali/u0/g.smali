###### Class u0.C1491g (u0.g)
.class public final Lu0/g;
.super Lu0/h;
.source "SourceFile"


# instance fields
.field public final c:Lc0/o;

.field public final d:LI1/s;

.field public final e:Lk/r;

.field public f:LA0/r0;

.field public g:Lu0/i;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lc0/o;)V
    .registers 4

    invoke-direct {p0}, Lu0/h;-><init>()V

    iput-object p1, p0, Lu0/g;->c:Lc0/o;

    new-instance p1, LI1/s;

    invoke-direct {p1}, LI1/s;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LI1/s;->c:[J

    iput-object p1, p0, Lu0/g;->d:LI1/s;

    new-instance p1, Lk/r;

    invoke-direct {p1, v0}, Lk/r;-><init>(I)V

    iput-object p1, p0, Lu0/g;->e:Lk/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/g;->i:Z

    iput-boolean p1, p0, Lu0/g;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lk/r;Ly0/p;LH/L;Z)Z
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lu0/h;->a(Lk/r;Ly0/p;LH/L;Z)Z

    move-result v4

    iget-object v5, v0, Lu0/g;->c:Lc0/o;

    iget-boolean v6, v5, Lc0/o;->w:Z

    const/4 v7, 0x1

    if-nez v6, :cond_14

    goto :goto_63

    :cond_14
    const/4 v8, 0x0

    :goto_15
    if-eqz v5, :cond_5f

    instance-of v10, v5, LA0/G0;

    const/16 v11, 0x10

    if-eqz v10, :cond_26

    check-cast v5, LA0/G0;

    invoke-static {v5, v11}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v5

    iput-object v5, v0, Lu0/g;->f:LA0/r0;

    goto :goto_5a

    :cond_26
    iget v10, v5, Lc0/o;->l:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_5a

    instance-of v10, v5, LA0/o;

    if-eqz v10, :cond_5a

    move-object v10, v5

    check-cast v10, LA0/o;

    iget-object v10, v10, LA0/o;->y:Lc0/o;

    const/4 v9, 0x0

    :goto_35
    if-eqz v10, :cond_57

    iget v12, v10, Lc0/o;->l:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_54

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_42

    move-object v5, v10

    goto :goto_54

    :cond_42
    if-nez v8, :cond_4b

    new-instance v8, LS/e;

    new-array v12, v11, [Lc0/o;

    invoke-direct {v8, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4b
    if-eqz v5, :cond_51

    invoke-virtual {v8, v5}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_51
    invoke-virtual {v8, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_54
    :goto_54
    iget-object v10, v10, Lc0/o;->o:Lc0/o;

    goto :goto_35

    :cond_57
    if-ne v9, v7, :cond_5a

    goto :goto_15

    :cond_5a
    :goto_5a
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_15

    :cond_5f
    iget-object v5, v0, Lu0/g;->f:LA0/r0;

    if-nez v5, :cond_64

    :goto_63
    return v7

    :cond_64
    invoke-virtual {v1}, Lk/r;->d()I

    move-result v5

    const/4 v8, 0x0

    :goto_69
    iget-object v10, v0, Lu0/g;->e:Lk/r;

    iget-object v11, v0, Lu0/g;->d:LI1/s;

    if-ge v8, v5, :cond_183

    invoke-virtual {v1, v8}, Lk/r;->a(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lk/r;->e(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu0/p;

    invoke-virtual {v11, v12, v13}, LI1/s;->c(J)Z

    move-result v11

    if-eqz v11, :cond_16f

    move v15, v7

    const/16 v16, 0x0

    iget-wide v6, v14, Lu0/p;->g:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v11, v19, v25

    if-nez v11, :cond_168

    move-object/from16 v20, v10

    iget-wide v9, v14, Lu0/p;->c:J

    and-long v27, v9, v17

    add-long v27, v27, v21

    and-long v27, v27, v23

    cmp-long v11, v27, v25

    if-nez v11, :cond_168

    new-instance v11, Ljava/util/ArrayList;

    move/from16 v47, v15

    iget-object v15, v14, Lu0/p;->k:Ljava/util/ArrayList;

    sget-object v27, LF3/v;->j:LF3/v;

    if-nez v15, :cond_b9

    move-object/from16 v15, v27

    :cond_b9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v14, Lu0/p;->k:Ljava/util/ArrayList;

    if-nez v15, :cond_c6

    move-object/from16 v15, v27

    :cond_c6
    move/from16 v48, v4

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v49, v5

    const/4 v5, 0x0

    :goto_cf
    if-ge v5, v4, :cond_110

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lu0/c;

    move-wide/from16 v50, v12

    iget-wide v12, v4, Lu0/c;->b:J

    and-long v29, v12, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v27, v29, v25

    if-nez v27, :cond_107

    new-instance v29, Lu0/c;

    move/from16 v27, v5

    iget-object v5, v0, Lu0/g;->f:LA0/r0;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v13}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide v32

    iget-wide v12, v4, Lu0/c;->a:J

    iget-wide v4, v4, Lu0/c;->c:J

    move-wide/from16 v34, v4

    move-wide/from16 v30, v12

    invoke-direct/range {v29 .. v35}, Lu0/c;-><init>(JJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_109

    :cond_107
    move/from16 v27, v5

    :goto_109
    add-int/lit8 v5, v27, 0x1

    move/from16 v4, v28

    move-wide/from16 v12, v50

    goto :goto_cf

    :cond_110
    move-wide/from16 v50, v12

    iget-object v4, v0, Lu0/g;->f:LA0/r0;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide v38

    iget-object v4, v0, Lu0/g;->f:LA0/r0;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide v32

    new-instance v27, Lu0/p;

    iget-wide v4, v14, Lu0/p;->j:J

    iget-wide v6, v14, Lu0/p;->l:J

    iget-wide v9, v14, Lu0/p;->a:J

    iget-wide v12, v14, Lu0/p;->b:J

    iget-boolean v15, v14, Lu0/p;->d:Z

    iget v2, v14, Lu0/p;->e:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, Lu0/p;->f:J

    move/from16 v35, v2

    iget-boolean v2, v14, Lu0/p;->h:Z

    move/from16 v40, v2

    iget v2, v14, Lu0/p;->i:I

    move/from16 v41, v2

    move-wide/from16 v36, v4

    move-wide/from16 v45, v6

    move-wide/from16 v28, v9

    move-object/from16 v42, v11

    move-wide/from16 v30, v12

    move/from16 v34, v15

    invoke-direct/range {v27 .. v46}, Lu0/p;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, Lu0/p;->o:Lu0/p;

    if-nez v4, :cond_156

    move-object v4, v14

    :cond_156
    iput-object v4, v2, Lu0/p;->o:Lu0/p;

    iget-object v4, v14, Lu0/p;->o:Lu0/p;

    if-nez v4, :cond_15d

    goto :goto_15e

    :cond_15d
    move-object v14, v4

    :goto_15e
    iput-object v14, v2, Lu0/p;->o:Lu0/p;

    move-object/from16 v4, v20

    move-wide/from16 v5, v50

    invoke-virtual {v4, v5, v6, v2}, Lk/r;->b(JLjava/lang/Object;)V

    goto :goto_177

    :cond_168
    move/from16 v48, v4

    move/from16 v49, v5

    move/from16 v47, v15

    goto :goto_177

    :cond_16f
    move/from16 v48, v4

    move/from16 v49, v5

    move/from16 v47, v7

    const/16 v16, 0x0

    :goto_177
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v47

    move/from16 v4, v48

    move/from16 v5, v49

    goto/16 :goto_69

    :cond_183
    move/from16 v48, v4

    move/from16 v47, v7

    move-object v4, v10

    const/16 v16, 0x0

    invoke-virtual {v4}, Lk/r;->d()I

    move-result v2

    if-nez v2, :cond_199

    const/4 v2, 0x0

    iput v2, v11, LI1/s;->b:I

    iget-object v0, v0, Lu0/h;->a:LS/e;

    invoke-virtual {v0}, LS/e;->g()V

    return v47

    :cond_199
    iget v2, v11, LI1/s;->b:I

    add-int/lit8 v2, v2, -0x1

    :goto_19d
    const/4 v5, -0x1

    if-ge v5, v2, :cond_1f2

    iget-object v6, v11, LI1/s;->c:[J

    aget-wide v6, v6, v2

    iget-boolean v8, v1, Lk/r;->j:Z

    if-eqz v8, :cond_1cc

    iget v8, v1, Lk/r;->m:I

    iget-object v9, v1, Lk/r;->k:[J

    iget-object v10, v1, Lk/r;->l:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1b0
    if-ge v13, v8, :cond_1c7

    aget-object v14, v10, v13

    sget-object v15, Lk/s;->a:Ljava/lang/Object;

    if-eq v14, v15, :cond_1c4

    if-eq v13, v12, :cond_1c2

    aget-wide v17, v9, v13

    aput-wide v17, v9, v12

    aput-object v14, v10, v12

    aput-object v16, v10, v13

    :cond_1c2
    add-int/lit8 v12, v12, 0x1

    :cond_1c4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1b0

    :cond_1c7
    const/4 v13, 0x0

    iput-boolean v13, v1, Lk/r;->j:Z

    iput v12, v1, Lk/r;->m:I

    :cond_1cc
    iget-object v8, v1, Lk/r;->k:[J

    iget v9, v1, Lk/r;->m:I

    invoke-static {v8, v9, v6, v7}, Ll/a;->b([JIJ)I

    move-result v6

    if-ltz v6, :cond_1d7

    goto :goto_1ef

    :cond_1d7
    iget v6, v11, LI1/s;->b:I

    if-ge v2, v6, :cond_1ef

    add-int/lit8 v6, v6, -0x1

    move v7, v2

    :goto_1de
    if-ge v7, v6, :cond_1ea

    iget-object v8, v11, LI1/s;->c:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v12, v8, v9

    aput-wide v12, v8, v7

    move v7, v9

    goto :goto_1de

    :cond_1ea
    iget v6, v11, LI1/s;->b:I

    add-int/2addr v6, v5

    iput v6, v11, LI1/s;->b:I

    :cond_1ef
    :goto_1ef
    add-int/lit8 v2, v2, -0x1

    goto :goto_19d

    :cond_1f2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lk/r;->d()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lk/r;->d()I

    move-result v2

    const/4 v5, 0x0

    :goto_200
    if-ge v5, v2, :cond_20c

    invoke-virtual {v4, v5}, Lk/r;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_200

    :cond_20c
    new-instance v2, Lu0/i;

    invoke-direct {v2, v1, v3}, Lu0/i;-><init>(Ljava/util/List;LH/L;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_216
    if-ge v5, v4, :cond_22b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu0/p;

    iget-wide v7, v7, Lu0/p;->a:J

    invoke-virtual {v3, v7, v8}, LH/L;->a(J)Z

    move-result v7

    if-eqz v7, :cond_228

    goto :goto_22d

    :cond_228
    add-int/lit8 v5, v5, 0x1

    goto :goto_216

    :cond_22b
    move-object/from16 v6, v16

    :goto_22d
    check-cast v6, Lu0/p;

    const/4 v1, 0x3

    if-eqz v6, :cond_2bf

    iget-boolean v3, v6, Lu0/p;->d:Z

    if-nez p4, :cond_23a

    const/4 v13, 0x0

    iput-boolean v13, v0, Lu0/g;->i:Z

    goto :goto_291

    :cond_23a
    const/4 v13, 0x0

    iget-boolean v4, v0, Lu0/g;->i:Z

    if-nez v4, :cond_291

    if-nez v3, :cond_245

    iget-boolean v4, v6, Lu0/p;->h:Z

    if-eqz v4, :cond_291

    :cond_245
    iget-object v4, v0, Lu0/g;->f:LA0/r0;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v4, v4, Ly0/T;->l:J

    iget-wide v6, v6, Lu0/p;->c:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v4, v8

    long-to-int v7, v7

    and-long/2addr v4, v10

    long-to-int v4, v4

    const/4 v5, 0x0

    cmpg-float v8, v9, v5

    if-gez v8, :cond_26f

    move/from16 v8, v47

    goto :goto_270

    :cond_26f
    move v8, v13

    :goto_270
    int-to-float v7, v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_278

    move/from16 v7, v47

    goto :goto_279

    :cond_278
    move v7, v13

    :goto_279
    or-int/2addr v7, v8

    cmpg-float v5, v6, v5

    if-gez v5, :cond_281

    move/from16 v5, v47

    goto :goto_282

    :cond_281
    move v5, v13

    :goto_282
    or-int/2addr v5, v7

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_28b

    move/from16 v4, v47

    goto :goto_28c

    :cond_28b
    move v4, v13

    :goto_28c
    or-int/2addr v4, v5

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lu0/g;->i:Z

    :cond_291
    :goto_291
    iget-boolean v4, v0, Lu0/g;->i:Z

    iget-boolean v5, v0, Lu0/g;->h:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eq v4, v5, :cond_2a9

    iget v8, v2, Lu0/i;->d:I

    if-ne v8, v1, :cond_29e

    goto :goto_2a3

    :cond_29e
    if-ne v8, v7, :cond_2a1

    goto :goto_2a3

    :cond_2a1
    if-ne v8, v6, :cond_2a9

    :goto_2a3
    if-eqz v4, :cond_2a6

    move v6, v7

    :cond_2a6
    iput v6, v2, Lu0/i;->d:I

    goto :goto_2c0

    :cond_2a9
    iget v8, v2, Lu0/i;->d:I

    if-ne v8, v7, :cond_2b6

    if-eqz v5, :cond_2b6

    iget-boolean v5, v0, Lu0/g;->j:Z

    if-nez v5, :cond_2b6

    iput v1, v2, Lu0/i;->d:I

    goto :goto_2c0

    :cond_2b6
    if-ne v8, v6, :cond_2c0

    if-eqz v4, :cond_2c0

    if-eqz v3, :cond_2c0

    iput v1, v2, Lu0/i;->d:I

    goto :goto_2c0

    :cond_2bf
    const/4 v13, 0x0

    :cond_2c0
    :goto_2c0
    if-nez v48, :cond_2fc

    iget v3, v2, Lu0/i;->d:I

    if-ne v3, v1, :cond_2fc

    iget-object v1, v0, Lu0/g;->g:Lu0/i;

    if-eqz v1, :cond_2fc

    iget-object v1, v1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_2d9

    goto :goto_2fc

    :cond_2d9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v5, v13

    :goto_2de
    if-ge v5, v3, :cond_2fa

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/p;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    iget-wide v8, v6, Lu0/p;->c:J

    iget-wide v6, v7, Lu0/p;->c:J

    invoke-static {v8, v9, v6, v7}, Li0/c;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_2f7

    goto :goto_2fc

    :cond_2f7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2de

    :cond_2fa
    move v7, v13

    goto :goto_2fe

    :cond_2fc
    :goto_2fc
    move/from16 v7, v47

    :goto_2fe
    iput-object v2, v0, Lu0/g;->g:Lu0/i;

    return v7
.end method

.method public final b(LH/L;)V
    .registers 12

    invoke-super {p0, p1}, Lu0/h;->b(LH/L;)V

    iget-object v0, p0, Lu0/g;->g:Lu0/i;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-boolean v1, p0, Lu0/g;->i:Z

    iput-boolean v1, p0, Lu0/g;->h:Z

    iget-object v1, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_36

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/p;

    iget-boolean v6, v5, Lu0/p;->d:Z

    iget-wide v7, v5, Lu0/p;->a:J

    invoke-virtual {p1, v7, v8}, LH/L;->a(J)Z

    move-result v5

    iget-boolean v9, p0, Lu0/g;->i:Z

    if-nez v6, :cond_2a

    if-eqz v5, :cond_2e

    :cond_2a
    if-nez v6, :cond_33

    if-nez v9, :cond_33

    :cond_2e
    iget-object v5, p0, Lu0/g;->d:LI1/s;

    invoke-virtual {v5, v7, v8}, LI1/s;->e(J)V

    :cond_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_36
    iput-boolean v3, p0, Lu0/g;->i:Z

    iget p1, v0, Lu0/i;->d:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3e

    const/4 v3, 0x1

    :cond_3e
    iput-boolean v3, p0, Lu0/g;->j:Z

    return-void
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lu0/h;->a:LS/e;

    iget-object v1, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_14

    aget-object v4, v1, v3

    check-cast v4, Lu0/g;

    invoke-virtual {v4}, Lu0/g;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    iget-object p0, p0, Lu0/g;->c:Lc0/o;

    move-object v1, v0

    :goto_18
    if-eqz p0, :cond_60

    instance-of v3, p0, LA0/G0;

    if-eqz v3, :cond_24

    check-cast p0, LA0/G0;

    invoke-interface {p0}, LA0/G0;->U()V

    goto :goto_5b

    :cond_24
    iget v3, p0, Lc0/o;->l:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_5b

    instance-of v3, p0, LA0/o;

    if-eqz v3, :cond_5b

    move-object v3, p0

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    move v5, v2

    :goto_35
    const/4 v6, 0x1

    if-eqz v3, :cond_58

    iget v7, v3, Lc0/o;->l:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_55

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_43

    move-object p0, v3

    goto :goto_55

    :cond_43
    if-nez v1, :cond_4c

    new-instance v1, LS/e;

    new-array v6, v4, [Lc0/o;

    invoke-direct {v1, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4c
    if-eqz p0, :cond_52

    invoke-virtual {v1, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_52
    invoke-virtual {v1, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_55
    :goto_55
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_35

    :cond_58
    if-ne v5, v6, :cond_5b

    goto :goto_18

    :cond_5b
    :goto_5b
    invoke-static {v1}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_18

    :cond_60
    return-void
.end method

.method public final d(LH/L;)Z
    .registers 16

    iget-object v0, p0, Lu0/g;->e:Lk/r;

    invoke-virtual {v0}, Lk/r;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    const/4 v4, 0x0

    if-eqz v1, :cond_13

    :goto_10
    move v3, v2

    goto/16 :goto_88

    :cond_13
    iget-object v1, p0, Lu0/g;->c:Lc0/o;

    iget-boolean v5, v1, Lc0/o;->w:Z

    if-nez v5, :cond_1a

    goto :goto_10

    :cond_1a
    iget-object v5, p0, Lu0/g;->g:Lu0/i;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lu0/g;->f:LA0/r0;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v6, v6, Ly0/T;->l:J

    move-object v8, v1

    move-object v9, v4

    :goto_28
    if-eqz v8, :cond_71

    instance-of v10, v8, LA0/G0;

    if-eqz v10, :cond_36

    check-cast v8, LA0/G0;

    sget-object v10, Lu0/j;->l:Lu0/j;

    invoke-interface {v8, v5, v10, v6, v7}, LA0/G0;->I(Lu0/i;Lu0/j;J)V

    goto :goto_6c

    :cond_36
    iget v10, v8, Lc0/o;->l:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_6c

    instance-of v10, v8, LA0/o;

    if-eqz v10, :cond_6c

    move-object v10, v8

    check-cast v10, LA0/o;

    iget-object v10, v10, LA0/o;->y:Lc0/o;

    move v12, v2

    :goto_47
    if-eqz v10, :cond_69

    iget v13, v10, Lc0/o;->l:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_66

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v3, :cond_54

    move-object v8, v10

    goto :goto_66

    :cond_54
    if-nez v9, :cond_5d

    new-instance v9, LS/e;

    new-array v13, v11, [Lc0/o;

    invoke-direct {v9, v13}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5d
    if-eqz v8, :cond_63

    invoke-virtual {v9, v8}, LS/e;->b(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_63
    invoke-virtual {v9, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_66
    :goto_66
    iget-object v10, v10, Lc0/o;->o:Lc0/o;

    goto :goto_47

    :cond_69
    if-ne v12, v3, :cond_6c

    goto :goto_28

    :cond_6c
    :goto_6c
    invoke-static {v9}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v8

    goto :goto_28

    :cond_71
    iget-boolean v1, v1, Lc0/o;->w:Z

    if-eqz v1, :cond_88

    iget-object v1, p0, Lu0/h;->a:LS/e;

    iget-object v5, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    move v6, v2

    :goto_7c
    if-ge v6, v1, :cond_88

    aget-object v7, v5, v6

    check-cast v7, Lu0/g;

    invoke-virtual {v7, p1}, Lu0/g;->d(LH/L;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7c

    :cond_88
    :goto_88
    invoke-virtual {p0, p1}, Lu0/g;->b(LH/L;)V

    iget p1, v0, Lk/r;->m:I

    iget-object v1, v0, Lk/r;->l:[Ljava/lang/Object;

    move v5, v2

    :goto_90
    if-ge v5, p1, :cond_97

    aput-object v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_90

    :cond_97
    iput v2, v0, Lk/r;->m:I

    iput-boolean v2, v0, Lk/r;->j:Z

    iput-object v4, p0, Lu0/g;->f:LA0/r0;

    return v3
.end method

.method public final e(LH/L;Z)Z
    .registers 16

    iget-object v0, p0, Lu0/g;->e:Lk/r;

    invoke-virtual {v0}, Lk/r;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    if-eqz v0, :cond_10

    goto :goto_16

    :cond_10
    iget-object v0, p0, Lu0/g;->c:Lc0/o;

    iget-boolean v3, v0, Lc0/o;->w:Z

    if-nez v3, :cond_17

    :goto_16
    return v1

    :cond_17
    iget-object v3, p0, Lu0/g;->g:Lu0/i;

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lu0/g;->f:LA0/r0;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v4, v4, Ly0/T;->l:J

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v6

    :goto_26
    const/16 v9, 0x10

    if-eqz v7, :cond_6f

    instance-of v10, v7, LA0/G0;

    if-eqz v10, :cond_36

    check-cast v7, LA0/G0;

    sget-object v9, Lu0/j;->j:Lu0/j;

    invoke-interface {v7, v3, v9, v4, v5}, LA0/G0;->I(Lu0/i;Lu0/j;J)V

    goto :goto_6a

    :cond_36
    iget v10, v7, Lc0/o;->l:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_6a

    instance-of v10, v7, LA0/o;

    if-eqz v10, :cond_6a

    move-object v10, v7

    check-cast v10, LA0/o;

    iget-object v10, v10, LA0/o;->y:Lc0/o;

    move v11, v1

    :goto_45
    if-eqz v10, :cond_67

    iget v12, v10, Lc0/o;->l:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_64

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v2, :cond_52

    move-object v7, v10

    goto :goto_64

    :cond_52
    if-nez v8, :cond_5b

    new-instance v8, LS/e;

    new-array v12, v9, [Lc0/o;

    invoke-direct {v8, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5b
    if-eqz v7, :cond_61

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_61
    invoke-virtual {v8, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_64
    :goto_64
    iget-object v10, v10, Lc0/o;->o:Lc0/o;

    goto :goto_45

    :cond_67
    if-ne v11, v2, :cond_6a

    goto :goto_26

    :cond_6a
    :goto_6a
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_26

    :cond_6f
    iget-boolean v7, v0, Lc0/o;->w:Z

    if-eqz v7, :cond_8b

    iget-object v7, p0, Lu0/h;->a:LS/e;

    iget-object v8, v7, LS/e;->j:[Ljava/lang/Object;

    iget v7, v7, LS/e;->l:I

    move v10, v1

    :goto_7a
    if-ge v10, v7, :cond_8b

    aget-object v11, v8, v10

    check-cast v11, Lu0/g;

    iget-object v12, p0, Lu0/g;->f:LA0/r0;

    invoke-static {v12}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, Lu0/g;->e(LH/L;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_8b
    iget-boolean p0, v0, Lc0/o;->w:Z

    if-eqz p0, :cond_d7

    move-object p0, v6

    :goto_90
    if-eqz v0, :cond_d7

    instance-of p1, v0, LA0/G0;

    if-eqz p1, :cond_9e

    check-cast v0, LA0/G0;

    sget-object p1, Lu0/j;->k:Lu0/j;

    invoke-interface {v0, v3, p1, v4, v5}, LA0/G0;->I(Lu0/i;Lu0/j;J)V

    goto :goto_d2

    :cond_9e
    iget p1, v0, Lc0/o;->l:I

    and-int/2addr p1, v9

    if-eqz p1, :cond_d2

    instance-of p1, v0, LA0/o;

    if-eqz p1, :cond_d2

    move-object p1, v0

    check-cast p1, LA0/o;

    iget-object p1, p1, LA0/o;->y:Lc0/o;

    move p2, v1

    :goto_ad
    if-eqz p1, :cond_cf

    iget v7, p1, Lc0/o;->l:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_cc

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v2, :cond_ba

    move-object v0, p1

    goto :goto_cc

    :cond_ba
    if-nez p0, :cond_c3

    new-instance p0, LS/e;

    new-array v7, v9, [Lc0/o;

    invoke-direct {p0, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_c3
    if-eqz v0, :cond_c9

    invoke-virtual {p0, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_c9
    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_cc
    :goto_cc
    iget-object p1, p1, Lc0/o;->o:Lc0/o;

    goto :goto_ad

    :cond_cf
    if-ne p2, v2, :cond_d2

    goto :goto_90

    :cond_d2
    :goto_d2
    invoke-static {p0}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_90

    :cond_d7
    return v2
.end method

.method public final f(JLk/E;)V
    .registers 7

    iget-object v0, p0, Lu0/g;->d:LI1/s;

    invoke-virtual {v0, p1, p2}, LI1/s;->c(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p3, p0}, Lk/E;->f(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_f

    goto :goto_17

    :cond_f
    invoke-virtual {v0, p1, p2}, LI1/s;->e(J)V

    iget-object v0, p0, Lu0/g;->e:Lk/r;

    invoke-virtual {v0, p1, p2}, Lk/r;->c(J)V

    :cond_17
    :goto_17
    iget-object p0, p0, Lu0/h;->a:LS/e;

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, p0, :cond_2a

    aget-object v2, v0, v1

    check-cast v2, Lu0/g;

    invoke-virtual {v2, p1, p2, p3}, Lu0/g;->f(JLk/E;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu0/g;->c:Lc0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0/h;->a:LS/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu0/g;->d:LI1/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
