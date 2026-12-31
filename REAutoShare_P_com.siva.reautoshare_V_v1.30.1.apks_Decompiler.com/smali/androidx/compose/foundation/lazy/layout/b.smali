###### Class androidx.compose.foundation.lazy.layout.b (androidx.compose.foundation.lazy.layout.b)
.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/I;

.field public b:LH/j;

.field public c:I

.field public final d:Lk/J;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Ly/B;

.field public final k:Lc0/p;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk/P;->a:[J

    new-instance v0, Lk/I;

    invoke-direct {v0}, Lk/I;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lk/I;

    sget v0, Lk/Q;->a:I

    new-instance v0, Lk/J;

    invoke-direct {v0}, Lk/J;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Lk/J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->k:Lc0/p;

    return-void
.end method

.method public static c(Ly/J;ILy/C;)V
    .registers 13

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ly/J;->h(I)J

    move-result-wide v1

    invoke-interface {p0}, Ly/J;->c()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    invoke-static {v0, p1, v3, v1, v2}, LX0/j;->a(IIIJ)J

    move-result-wide v3

    goto :goto_16

    :cond_11
    const/4 v3, 0x2

    invoke-static {p1, v0, v3, v1, v2}, LX0/j;->a(IIIJ)J

    move-result-wide v3

    :goto_16
    iget-object p1, p2, Ly/C;->a:[Ly/z;

    array-length p2, p1

    move v5, v0

    :goto_1a
    if-ge v0, p2, :cond_34

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_30

    invoke-interface {p0, v5}, Ly/J;->h(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, LX0/j;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, LX0/j;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, Ly/z;->l:J

    :cond_30
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_1a

    :cond_34
    return-void
.end method

.method public static h([ILy/J;)I
    .registers 7

    invoke-interface {p1}, Ly/J;->k()I

    move-result v0

    invoke-interface {p1}, Ly/J;->i()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v0, v1, :cond_1c

    aget v3, p0, v0

    invoke-interface {p1}, Ly/J;->e()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ly/z;
    .registers 3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lk/I;

    invoke-virtual {p0, p2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/C;

    if-eqz p0, :cond_f

    iget-object p0, p0, Ly/C;->a:[Ly/z;

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .registers 13

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_43

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/z;

    iget-object v5, v4, Ly/z;->n:Lm0/b;

    if-eqz v5, :cond_40

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Ly/z;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Lm0/b;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, Ly/z;->l:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, Lm0/b;->u:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v7

    shl-long/2addr v4, v6

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v4

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_43
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;LH/j;Ly/K;ZZIZIILf4/z;Lj0/t;)V
    .registers 61

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p9

    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/b;->b:LH/j;

    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/b;->b:LH/j;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_13
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lk/I;

    if-ge v10, v8, :cond_3d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly/J;

    invoke-interface {v13}, Ly/J;->b()I

    move-result v14

    const/4 v15, 0x0

    :goto_22
    if-ge v15, v14, :cond_3a

    const/16 v16, 0x0

    invoke-interface {v13, v15}, Ly/J;->j(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v9, v12, Ly/i;

    if-eqz v9, :cond_32

    move-object v9, v12

    check-cast v9, Ly/i;

    goto :goto_34

    :cond_32
    move-object/from16 v9, v16

    :goto_34
    if-eqz v9, :cond_37

    goto :goto_49

    :cond_37
    add-int/lit8 v15, v15, 0x1

    goto :goto_22

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_3d
    const/16 v16, 0x0

    invoke-virtual {v11}, Lk/I;->i()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    return-void

    :cond_49
    :goto_49
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    invoke-static {v4}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly/J;

    if-eqz v9, :cond_58

    invoke-interface {v9}, Ly/J;->getIndex()I

    move-result v9

    goto :goto_59

    :cond_58
    const/4 v9, 0x0

    :goto_59
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    const/16 v9, 0x20

    if-eqz p7, :cond_6c

    const/4 v10, 0x0

    int-to-long v14, v10

    shl-long/2addr v14, v9

    const-wide v17, 0xffffffffL

    int-to-long v12, v1

    and-long v12, v12, v17

    or-long/2addr v12, v14

    goto :goto_78

    :cond_6c
    const/4 v10, 0x0

    const-wide v17, 0xffffffffL

    int-to-long v12, v1

    shl-long/2addr v12, v9

    int-to-long v14, v10

    and-long v14, v14, v17

    or-long/2addr v12, v14

    :goto_78
    if-nez p8, :cond_7f

    if-nez p10, :cond_7d

    goto :goto_7f

    :cond_7d
    const/4 v1, 0x0

    goto :goto_80

    :cond_7f
    :goto_7f
    const/4 v1, 0x1

    :goto_80
    iget-object v14, v11, Lk/I;->b:[Ljava/lang/Object;

    iget-object v15, v11, Lk/I;->a:[J

    move/from16 v19, v9

    array-length v9, v15

    add-int/lit8 v9, v9, -0x2

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/b;->d:Lk/J;

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p7, v1

    if-ltz v9, :cond_d9

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    const/4 v1, 0x0

    :goto_9f
    const/16 p10, 0x8

    aget-wide v14, v28, v1

    not-long v2, v14

    shl-long v2, v2, v24

    and-long/2addr v2, v14

    and-long v2, v2, v25

    cmp-long v2, v2, v25

    if-eqz v2, :cond_d4

    sub-int v2, v1, v9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_b5
    if-ge v3, v2, :cond_d0

    and-long v29, v14, v22

    cmp-long v29, v29, v20

    if-gez v29, :cond_c9

    shl-int/lit8 v29, v1, 0x3

    add-int v29, v29, v3

    move/from16 v30, v3

    aget-object v3, v27, v29

    invoke-virtual {v10, v3}, Lk/J;->a(Ljava/lang/Object;)Z

    goto :goto_cb

    :cond_c9
    move/from16 v30, v3

    :goto_cb
    shr-long v14, v14, p10

    add-int/lit8 v3, v30, 0x1

    goto :goto_b5

    :cond_d0
    move/from16 v3, p10

    if-ne v2, v3, :cond_d9

    :cond_d4
    if-eq v1, v9, :cond_d9

    add-int/lit8 v1, v1, 0x1

    goto :goto_9f

    :cond_d9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_de
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_21c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v15, v27

    check-cast v15, Ly/J;

    move/from16 v27, v1

    invoke-interface {v15}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Lk/J;->l(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ly/J;->b()I

    move-result v1

    move/from16 v34, v2

    const/4 v2, 0x0

    :goto_fe
    if-ge v2, v1, :cond_207

    move/from16 v28, v1

    invoke-interface {v15, v2}, Ly/J;->j(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v29, v2

    instance-of v2, v1, Ly/i;

    if-eqz v2, :cond_10f

    check-cast v1, Ly/i;

    goto :goto_111

    :cond_10f
    move-object/from16 v1, v16

    :goto_111
    if-eqz v1, :cond_1fb

    invoke-interface {v15}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ly/C;

    if-eqz v7, :cond_12b

    invoke-interface {v15}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, LH/j;->h(Ljava/lang/Object;)I

    move-result v1

    :goto_129
    const/4 v2, -0x1

    goto :goto_12d

    :cond_12b
    const/4 v1, -0x1

    goto :goto_129

    :goto_12d
    if-ne v1, v2, :cond_133

    if-eqz v7, :cond_133

    const/4 v2, 0x1

    goto :goto_134

    :cond_133
    const/4 v2, 0x0

    :goto_134
    if-nez v28, :cond_190

    new-instance v3, Ly/C;

    invoke-direct {v3, v0}, Ly/C;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    move/from16 v32, p11

    move/from16 v33, p12

    move-object/from16 v30, p13

    move-object/from16 v31, p14

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    invoke-static/range {v28 .. v33}, Ly/C;->b(Ly/C;Ly/J;Lf4/z;Lj0/t;II)V

    move/from16 v35, v2

    invoke-interface {v15}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, Ly/J;->getIndex()I

    move-result v2

    if-eq v2, v1, :cond_169

    const/4 v2, -0x1

    if-eq v1, v2, :cond_169

    if-ge v1, v8, :cond_165

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_161
    :goto_161
    move/from16 v30, v8

    goto/16 :goto_210

    :cond_165
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_161

    :cond_169
    const/4 v1, 0x0

    invoke-interface {v15, v1}, Ly/J;->h(I)J

    move-result-wide v28

    invoke-interface {v15}, Ly/J;->c()Z

    move-result v1

    if-eqz v1, :cond_178

    and-long v1, v28, v17

    :goto_176
    long-to-int v1, v1

    goto :goto_17b

    :cond_178
    shr-long v1, v28, v19

    goto :goto_176

    :goto_17b
    invoke-static {v15, v1, v3}, Landroidx/compose/foundation/lazy/layout/b;->c(Ly/J;ILy/C;)V

    if-eqz v35, :cond_161

    iget-object v1, v3, Ly/C;->a:[Ly/z;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_184
    if-ge v3, v2, :cond_161

    aget-object v9, v1, v3

    if-eqz v9, :cond_18d

    invoke-virtual {v9}, Ly/z;->a()V

    :cond_18d
    add-int/lit8 v3, v3, 0x1

    goto :goto_184

    :cond_190
    move/from16 v35, v2

    if-eqz p7, :cond_161

    move/from16 v32, p11

    move/from16 v33, p12

    move-object/from16 v30, p13

    move-object/from16 v31, p14

    move-object/from16 v29, v15

    invoke-static/range {v28 .. v33}, Ly/C;->b(Ly/C;Ly/J;Lf4/z;Lj0/t;II)V

    move-object/from16 v1, v28

    iget-object v2, v1, Ly/C;->a:[Ly/z;

    array-length v9, v2

    const/4 v14, 0x0

    :goto_1a7
    if-ge v14, v9, :cond_1d2

    move-object/from16 v28, v2

    aget-object v2, v28, v14

    move/from16 v30, v8

    move/from16 v29, v9

    if-eqz v2, :cond_1c5

    iget-wide v8, v2, Ly/z;->l:J

    sget-wide v4, Ly/z;->s:J

    invoke-static {v8, v9, v4, v5}, LX0/j;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1c5

    iget-wide v4, v2, Ly/z;->l:J

    invoke-static {v4, v5, v12, v13}, LX0/j;->d(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Ly/z;->l:J

    :cond_1c5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v2, v28

    move/from16 v9, v29

    move/from16 v8, v30

    goto :goto_1a7

    :cond_1d2
    move/from16 v30, v8

    if-eqz v35, :cond_1f6

    iget-object v1, v1, Ly/C;->a:[Ly/z;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_1da
    if-ge v4, v2, :cond_1f6

    aget-object v5, v1, v4

    if-eqz v5, :cond_1f3

    invoke-virtual {v5}, Ly/z;->b()Z

    move-result v8

    if-eqz v8, :cond_1f0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Ly/B;

    if-eqz v8, :cond_1f0

    invoke-static {v8}, LA0/g;->m(LA0/r;)V

    :cond_1f0
    invoke-virtual {v5}, Ly/z;->a()V

    :cond_1f3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1da

    :cond_1f6
    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Landroidx/compose/foundation/lazy/layout/b;->g(Ly/J;Z)V

    goto :goto_210

    :cond_1fb
    move/from16 v30, v8

    add-int/lit8 v2, v29, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v1, v28

    goto/16 :goto_fe

    :cond_207
    move/from16 v30, v8

    invoke-interface {v15}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(Ljava/lang/Object;)V

    :goto_210
    add-int/lit8 v2, v34, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v1, v27

    move/from16 v8, v30

    goto/16 :goto_de

    :cond_21c
    new-array v1, v6, [I

    if-eqz p7, :cond_2af

    if-eqz v7, :cond_2af

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_266

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_238

    new-instance v2, Ly/D;

    const/4 v4, 0x2

    invoke-direct {v2, v7, v4}, Ly/D;-><init>(LH/j;I)V

    invoke-static {v14, v2}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_238
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_23d
    if-ge v4, v2, :cond_262

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/J;

    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/b;->h([ILy/J;)I

    move-result v8

    sub-int v8, p11, v8

    invoke-interface {v5}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v12, Ly/C;

    invoke-static {v5, v8, v12}, Landroidx/compose/foundation/lazy/layout/b;->c(Ly/J;ILy/C;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8}, Landroidx/compose/foundation/lazy/layout/b;->g(Ly/J;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_23d

    :cond_262
    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_266
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2af

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_27c

    new-instance v2, Ly/D;

    const/4 v4, 0x0

    invoke-direct {v2, v7, v4}, Ly/D;-><init>(LH/j;I)V

    invoke-static {v9, v2}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_27c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_281
    if-ge v4, v2, :cond_2ab

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/J;

    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/b;->h([ILy/J;)I

    move-result v8

    add-int v8, v8, p12

    invoke-interface {v5}, Ly/J;->e()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-interface {v5}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v12, Ly/C;

    invoke-static {v5, v8, v12}, Landroidx/compose/foundation/lazy/layout/b;->c(Ly/J;ILy/C;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8}, Landroidx/compose/foundation/lazy/layout/b;->g(Ly/J;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_281

    :cond_2ab
    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2af
    iget-object v2, v10, Lk/J;->b:[Ljava/lang/Object;

    iget-object v4, v10, Lk/J;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    if-ltz v5, :cond_4a2

    move-object/from16 v27, v9

    move-object v15, v10

    const/4 v13, 0x0

    :goto_2c0
    aget-wide v9, v4, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    not-long v14, v9

    shl-long v14, v14, v24

    and-long/2addr v14, v9

    and-long v14, v14, v25

    cmp-long v14, v14, v25

    if-eqz v14, :cond_47e

    sub-int v14, v13, v5

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_2da
    if-ge v15, v14, :cond_46d

    and-long v30, v9, v22

    cmp-long v30, v30, v20

    if-gez v30, :cond_449

    shl-int/lit8 v30, v13, 0x3

    add-int v30, v30, v15

    move-object/from16 v31, v2

    aget-object v2, v31, v30

    invoke-virtual {v11, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v4

    move-object/from16 v4, v30

    check-cast v4, Ly/C;

    if-nez v4, :cond_2fc

    move-object/from16 v44, v1

    move-object/from16 v33, v3

    goto/16 :goto_451

    :cond_2fc
    move-wide/from16 v42, v9

    move-object/from16 v9, p5

    invoke-virtual {v9, v2}, LH/j;->h(Ljava/lang/Object;)I

    move-result v10

    move/from16 v30, v15

    iget v15, v4, Ly/C;->e:I

    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    iput v15, v4, Ly/C;->e:I

    sub-int v15, v6, v15

    iget v6, v4, Ly/C;->d:I

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v4, Ly/C;->d:I

    const/4 v6, -0x1

    if-ne v10, v6, :cond_3d5

    iget-object v10, v4, Ly/C;->a:[Ly/z;

    array-length v15, v10

    const/4 v6, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_323
    if-ge v6, v15, :cond_3c8

    move/from16 v35, v6

    aget-object v6, v10, v35

    add-int/lit8 v36, v34, 0x1

    if-eqz v6, :cond_3b5

    invoke-virtual {v6}, Ly/z;->b()Z

    move-result v37

    if-eqz v37, :cond_33f

    move-object/from16 v44, v1

    move-object/from16 v37, v10

    move-object/from16 v45, v11

    move/from16 v38, v15

    :goto_33b
    const/16 v33, 0x1

    goto/16 :goto_3ba

    :cond_33f
    move-object/from16 v37, v10

    iget-object v10, v6, Ly/z;->k:LQ/i0;

    invoke-virtual {v10}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_367

    invoke-virtual {v6}, Ly/z;->c()V

    iget-object v10, v4, Ly/C;->a:[Ly/z;

    aput-object v16, v10, v34

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Ly/B;

    if-eqz v6, :cond_360

    invoke-static {v6}, LA0/g;->m(LA0/r;)V

    :cond_360
    move-object/from16 v44, v1

    :goto_362
    move-object/from16 v45, v11

    move/from16 v38, v15

    goto :goto_3ba

    :cond_367
    iget-object v10, v6, Ly/z;->n:Lm0/b;

    if-eqz v10, :cond_392

    move/from16 v38, v15

    iget-object v15, v6, Ly/z;->f:Ln/V;

    invoke-virtual {v6}, Ly/z;->b()Z

    move-result v39

    if-nez v39, :cond_377

    if-nez v15, :cond_37c

    :cond_377
    move-object/from16 v44, v1

    move-object/from16 v45, v11

    goto :goto_398

    :cond_37c
    move-object/from16 v44, v1

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ly/z;->e(Z)V

    new-instance v1, Ly/t;

    move-object/from16 v45, v11

    move-object/from16 v11, v16

    invoke-direct {v1, v6, v15, v10, v11}, Ly/t;-><init>(Ly/z;Ln/V;Lm0/b;LJ3/c;)V

    iget-object v10, v6, Ly/z;->a:Lf4/z;

    const/4 v15, 0x3

    invoke-static {v10, v11, v1, v15}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_398

    :cond_392
    move-object/from16 v44, v1

    move-object/from16 v45, v11

    move/from16 v38, v15

    :goto_398
    invoke-virtual {v6}, Ly/z;->b()Z

    move-result v1

    if-eqz v1, :cond_3ab

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Ly/B;

    if-eqz v1, :cond_3a8

    invoke-static {v1}, LA0/g;->m(LA0/r;)V

    :cond_3a8
    const/16 v16, 0x0

    goto :goto_33b

    :cond_3ab
    invoke-virtual {v6}, Ly/z;->c()V

    iget-object v1, v4, Ly/C;->a:[Ly/z;

    const/16 v16, 0x0

    aput-object v16, v1, v34

    goto :goto_3ba

    :cond_3b5
    move-object/from16 v44, v1

    move-object/from16 v37, v10

    goto :goto_362

    :goto_3ba
    add-int/lit8 v6, v35, 0x1

    move/from16 v34, v36

    move-object/from16 v10, v37

    move/from16 v15, v38

    move-object/from16 v1, v44

    move-object/from16 v11, v45

    goto/16 :goto_323

    :cond_3c8
    move-object/from16 v44, v1

    move-object/from16 v45, v11

    if-nez v33, :cond_3d1

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/b;->f(Ljava/lang/Object;)V

    :cond_3d1
    move-object/from16 v33, v3

    goto/16 :goto_446

    :cond_3d5
    move-object/from16 v44, v1

    move-object/from16 v45, v11

    iget-object v1, v4, Ly/C;->b:LX0/a;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget v6, v4, Ly/C;->d:I

    iget v11, v4, Ly/C;->e:I

    move/from16 v35, v10

    move/from16 v37, v11

    iget-wide v10, v1, LX0/a;->a:J

    move-object/from16 v34, p6

    move/from16 v36, v6

    move-wide/from16 v38, v10

    invoke-interface/range {v34 .. v39}, Ly/K;->a(IIIJ)Ly/J;

    move-result-object v36

    move/from16 v1, v35

    invoke-interface/range {v36 .. v36}, Ly/J;->d()V

    iget-object v6, v4, Ly/C;->a:[Ly/z;

    array-length v10, v6

    const/4 v11, 0x0

    :goto_3fb
    if-ge v11, v10, :cond_41a

    aget-object v15, v6, v11

    if-eqz v15, :cond_413

    iget-object v15, v15, Ly/z;->h:LQ/i0;

    invoke-virtual {v15}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v33, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_415

    goto :goto_428

    :cond_413
    move-object/from16 v33, v3

    :cond_415
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v33

    goto :goto_3fb

    :cond_41a
    move-object/from16 v33, v3

    if-eqz v7, :cond_428

    invoke-virtual {v7, v2}, LH/j;->h(Ljava/lang/Object;)I

    move-result v3

    if-ne v1, v3, :cond_428

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/b;->f(Ljava/lang/Object;)V

    goto :goto_446

    :cond_428
    :goto_428
    iget v2, v4, Ly/C;->c:I

    move/from16 v39, p11

    move/from16 v40, p12

    move-object/from16 v37, p13

    move-object/from16 v38, p14

    move/from16 v41, v2

    move-object/from16 v35, v4

    invoke-virtual/range {v35 .. v41}, Ly/C;->a(Ly/J;Lf4/z;Lj0/t;III)V

    move-object/from16 v2, v36

    iget v3, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    if-ge v1, v3, :cond_443

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_446

    :cond_443
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_446
    const/16 v3, 0x8

    goto :goto_45a

    :cond_449
    move-object/from16 v44, v1

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    :goto_451
    move-wide/from16 v42, v9

    move-object/from16 v45, v11

    move/from16 v30, v15

    move-object/from16 v9, p5

    goto :goto_446

    :goto_45a
    shr-long v1, v42, v3

    add-int/lit8 v15, v30, 0x1

    move/from16 v6, p9

    move-wide v9, v1

    move-object/from16 v2, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    move-object/from16 v1, v44

    move-object/from16 v11, v45

    goto/16 :goto_2da

    :cond_46d
    move-object/from16 v9, p5

    move-object/from16 v44, v1

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v45, v11

    const/16 v3, 0x8

    if-ne v14, v3, :cond_4ae

    goto :goto_48c

    :cond_47e
    move-object/from16 v9, p5

    move-object/from16 v44, v1

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v45, v11

    const/16 v3, 0x8

    :goto_48c
    if-eq v13, v5, :cond_4ae

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, p9

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v2, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    move-object/from16 v1, v44

    move-object/from16 v11, v45

    goto/16 :goto_2c0

    :cond_4a2
    move-object/from16 v44, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move-object/from16 v45, v11

    move-object/from16 v28, v14

    move-object/from16 v9, p5

    :cond_4ae
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_528

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_4c4

    new-instance v1, Ly/D;

    const/4 v2, 0x3

    invoke-direct {v1, v9, v2}, Ly/D;-><init>(LH/j;I)V

    invoke-static {v12, v1}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4c4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4c9
    if-ge v2, v1, :cond_519

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/J;

    invoke-interface {v3}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v45

    invoke-virtual {v5, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v4, Ly/C;

    move-object/from16 v6, v44

    invoke-static {v6, v3}, Landroidx/compose/foundation/lazy/layout/b;->h([ILy/J;)I

    move-result v7

    if-eqz p8, :cond_500

    invoke-static/range {p4 .. p4}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/J;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ly/J;->h(I)J

    move-result-wide v13

    invoke-interface {v10}, Ly/J;->c()Z

    move-result v10

    if-eqz v10, :cond_4fd

    and-long v10, v13, v17

    :goto_4fb
    long-to-int v10, v10

    goto :goto_502

    :cond_4fd
    shr-long v10, v13, v19

    goto :goto_4fb

    :cond_500
    iget v10, v4, Ly/C;->f:I

    :goto_502
    sub-int/2addr v10, v7

    iget v4, v4, Ly/C;->c:I

    move/from16 v7, p2

    move/from16 v11, p3

    invoke-interface {v3, v10, v4, v7, v11}, Ly/J;->a(IIII)V

    if-eqz p7, :cond_512

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/lazy/layout/b;->g(Ly/J;Z)V

    :cond_512
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v45, v5

    move-object/from16 v44, v6

    goto :goto_4c9

    :cond_519
    move/from16 v7, p2

    move/from16 v11, p3

    move/from16 v2, p9

    move-object/from16 v6, v44

    move-object/from16 v5, v45

    const/4 v10, 0x0

    invoke-static {v6, v10, v2, v10}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_530

    :cond_528
    move/from16 v7, p2

    move/from16 v11, p3

    move-object/from16 v6, v44

    move-object/from16 v5, v45

    :goto_530
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59a

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_546

    new-instance v1, Ly/D;

    const/4 v2, 0x1

    invoke-direct {v1, v9, v2}, Ly/D;-><init>(LH/j;I)V

    invoke-static {v8, v1}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_546
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_54b
    if-ge v10, v1, :cond_59a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/J;

    invoke-interface {v2}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v3, Ly/C;

    invoke-static {v6, v2}, Landroidx/compose/foundation/lazy/layout/b;->h([ILy/J;)I

    move-result v4

    if-eqz p8, :cond_584

    invoke-static/range {p4 .. p4}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly/J;

    const/4 v13, 0x0

    invoke-interface {v9, v13}, Ly/J;->h(I)J

    move-result-wide v14

    invoke-interface {v9}, Ly/J;->c()Z

    move-result v13

    if-eqz v13, :cond_57b

    and-long v13, v14, v17

    :goto_579
    long-to-int v13, v13

    goto :goto_57e

    :cond_57b
    shr-long v13, v14, v19

    goto :goto_579

    :goto_57e
    invoke-interface {v9}, Ly/J;->e()I

    move-result v9

    add-int/2addr v9, v13

    goto :goto_586

    :cond_584
    iget v9, v3, Ly/C;->g:I

    :goto_586
    invoke-interface {v2}, Ly/J;->e()I

    move-result v13

    sub-int/2addr v9, v13

    add-int/2addr v9, v4

    iget v3, v3, Ly/C;->c:I

    invoke-interface {v2, v9, v3, v7, v11}, Ly/J;->a(IIII)V

    const/4 v4, 0x1

    if-eqz p7, :cond_597

    invoke-virtual {v0, v2, v4}, Landroidx/compose/foundation/lazy/layout/b;->g(Ly/J;Z)V

    :cond_597
    add-int/lit8 v10, v10, 0x1

    goto :goto_54b

    :cond_59a
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v4, p4

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v29 .. v29}, Lk/J;->b()V

    return-void
.end method

.method public final e()V
    .registers 15

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lk/I;

    iget v0, p0, Lk/I;->e:I

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lk/I;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lk/I;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_58

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_53

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_2b
    if-ge v9, v7, :cond_51

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4d

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Ly/C;

    iget-object v10, v10, Ly/C;->a:[Ly/z;

    array-length v11, v10

    move v12, v3

    :goto_41
    if-ge v12, v11, :cond_4d

    aget-object v13, v10, v12

    if-eqz v13, :cond_4a

    invoke-virtual {v13}, Ly/z;->c()V

    :cond_4a
    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_4d
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_51
    if-ne v7, v8, :cond_58

    :cond_53
    if-eq v4, v2, :cond_58

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_58
    invoke-virtual {p0}, Lk/I;->a()V

    :cond_5b
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/C;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Ly/C;->a:[Ly/z;

    if-eqz p0, :cond_1c

    array-length p1, p0

    const/4 v0, 0x0

    :goto_10
    if-ge v0, p1, :cond_1c

    aget-object v1, p0, v0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ly/z;->c()V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    return-void
.end method

.method public final g(Ly/J;Z)V
    .registers 15

    invoke-interface {p1}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lk/I;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast p0, Ly/C;

    iget-object p0, p0, Ly/C;->a:[Ly/z;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_14
    if-ge v1, v0, :cond_63

    aget-object v4, p0, v1

    add-int/lit8 v9, v2, 0x1

    if-eqz v4, :cond_5f

    invoke-interface {p1, v2}, Ly/J;->h(I)J

    move-result-wide v10

    iget-wide v2, v4, Ly/z;->l:J

    sget-wide v5, Ly/z;->s:J

    invoke-static {v2, v3, v5, v6}, LX0/j;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-static {v2, v3, v10, v11}, LX0/j;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-static {v10, v11, v2, v3}, LX0/j;->c(JJ)J

    move-result-wide v2

    iget-object v5, v4, Ly/z;->e:Ln/V;

    if-nez v5, :cond_39

    goto :goto_5d

    :cond_39
    iget-object v6, v4, Ly/z;->q:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX0/j;

    iget-wide v6, v6, LX0/j;->a:J

    invoke-static {v6, v7, v2, v3}, LX0/j;->c(JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ly/z;->g(J)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ly/z;->f(Z)V

    iput-boolean p2, v4, Ly/z;->g:Z

    new-instance v3, Ly/u;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ly/u;-><init>(Ly/z;Ln/V;JLJ3/c;)V

    iget-object v2, v4, Ly/z;->a:Lf4/z;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_5d
    :goto_5d
    iput-wide v10, v4, Ly/z;->l:J

    :cond_5f
    add-int/lit8 v1, v1, 0x1

    move v2, v9

    goto :goto_14

    :cond_63
    return-void
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement (androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement)
.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, Ly/B;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    iput-object p0, v0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 4

    check-cast p1, Ly/B;

    iget-object v0, p1, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p1, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_21

    iget-object v0, p1, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/b;->b:LH/j;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->j:Ly/B;

    iput-object p0, p1, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    :cond_21
    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;->a:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
