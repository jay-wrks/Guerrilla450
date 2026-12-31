###### Class D.Y0 (D.Y0)
.class public final LD/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/i0;

.field public b:LL0/g;

.field public final c:La0/t;


# direct methods
.method public constructor <init>(LL0/g;)V
    .registers 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    iput-object v1, v0, LD/Y0;->a:LQ/i0;

    sget-object v1, LD/m;->w:LD/m;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LL0/d;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, LL0/d;-><init>(LL0/g;)V

    iget-object v3, v2, LL0/d;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v5, :cond_6b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/c;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, LL0/c;->a(I)LL0/e;

    move-result-object v8

    invoke-virtual {v1, v8}, LD/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4a
    if-ge v11, v10, :cond_65

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL0/e;

    new-instance v13, LL0/c;

    iget-object v14, v12, LL0/e;->a:Ljava/lang/Object;

    iget v15, v12, LL0/e;->c:I

    iget-object v6, v12, LL0/e;->d:Ljava/lang/String;

    iget v12, v12, LL0/e;->b:I

    invoke-direct {v13, v14, v12, v15, v6}, LL0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4a

    :cond_65
    invoke-static {v4, v9}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_6b
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LL0/d;->c()LL0/g;

    move-result-object v1

    iput-object v1, v0, LD/Y0;->b:LL0/g;

    new-instance v1, La0/t;

    invoke-direct {v1}, La0/t;-><init>()V

    iput-object v1, v0, LD/Y0;->c:La0/t;

    return-void
.end method

.method public static c(LL0/e;LL0/J;)LL0/e;
    .registers 4

    iget-object p1, p1, LL0/J;->b:LL0/q;

    iget v0, p1, LL0/q;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LL0/q;->c(IZ)I

    move-result p1

    const/4 v0, 0x0

    iget v1, p0, LL0/e;->b:I

    if-ge v1, p1, :cond_1d

    iget v1, p0, LL0/e;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, 0xb

    invoke-static {p0, v0, p1, v1}, LL0/e;->a(LL0/e;LL0/v;II)LL0/e;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v0
.end method


# virtual methods
.method public final a(LQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_17

    const/4 v3, 0x4

    goto :goto_18

    :cond_17
    move v3, v5

    :goto_18
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    if-eq v6, v5, :cond_20

    const/4 v6, 0x1

    goto :goto_21

    :cond_20
    move v6, v7

    :goto_21
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, LQ/o;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_1cb

    sget-object v6, LB0/I0;->r:LQ/X0;

    invoke-virtual {v2, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB0/p1;

    iget-object v9, v0, LD/Y0;->b:LL0/g;

    iget-object v10, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, LL0/g;->a(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v7

    :goto_42
    if-ge v11, v10, :cond_1ce

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL0/e;

    iget v13, v12, LL0/e;->b:I

    iget v14, v12, LL0/e;->c:I

    if-eq v13, v14, :cond_1b6

    const v13, 0x529dd428

    invoke-virtual {v2, v13}, LQ/o;->Y(I)V

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v13, v14, :cond_62

    invoke-static {v2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v13

    :cond_62
    check-cast v13, Ls/l;

    sget-object v15, Lc0/m;->a:Lc0/m;

    const/16 p1, 0x4

    new-instance v4, LB0/h0;

    move/from16 v23, v5

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0, v12}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v4

    sget-object v5, LD/m;->x:LD/m;

    invoke-static {v4, v7, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    new-instance v5, LD/a1;

    new-instance v15, LD/V0;

    const/16 v24, 0x1

    const/4 v8, 0x0

    invoke-direct {v15, v8, v0, v12}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v15}, LD/a1;-><init>(LD/V0;)V

    invoke-interface {v4, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->i(Lc0/p;Ls/l;)Lc0/p;

    move-result-object v4

    sget-object v5, Lu0/m;->a:Lu0/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lu0/o;->b:Lu0/a;

    invoke-static {v4, v5}, Lu0/o;->f(Lc0/p;Lu0/a;)Lc0/p;

    move-result-object v15

    invoke-virtual {v2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b1

    if-ne v5, v14, :cond_ba

    :cond_b1
    new-instance v5, LA/j;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v12, v6, v4}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ba
    move-object/from16 v21, v5

    check-cast v21, LT3/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1fc

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->g(Lc0/p;Ls/l;Ljava/lang/String;LI0/h;Ljava/lang/String;LT3/a;LT3/a;I)Lc0/p;

    move-result-object v4

    invoke-static {v4, v2, v7}, Lu/p;->a(Lc0/p;LQ/k;I)V

    iget-object v4, v12, LL0/e;->a:Ljava/lang/Object;

    check-cast v4, LL0/o;

    invoke-virtual {v4}, LL0/o;->a()LL0/K;

    move-result-object v5

    if-eqz v5, :cond_1a9

    iget-object v8, v5, LL0/K;->a:LL0/E;

    if-nez v8, :cond_ed

    iget-object v8, v5, LL0/K;->b:LL0/E;

    if-nez v8, :cond_ed

    iget-object v8, v5, LL0/K;->c:LL0/E;

    if-nez v8, :cond_ed

    iget-object v5, v5, LL0/K;->d:LL0/E;

    if-nez v5, :cond_ed

    goto/16 :goto_1a9

    :cond_ed
    const v5, 0x52aa638f

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_101

    new-instance v5, LD/n0;

    invoke-direct {v5, v13}, LD/n0;-><init>(Ls/l;)V

    invoke-virtual {v2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_101
    check-cast v5, LD/n0;

    sget-object v8, LE3/m;->a:LE3/m;

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-ne v13, v14, :cond_114

    new-instance v13, LD/W0;

    invoke-direct {v13, v5, v15}, LD/W0;-><init>(LD/n0;LJ3/c;)V

    invoke-virtual {v2, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_114
    check-cast v13, LT3/e;

    invoke-static {v2, v13, v8}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v8, v5, LD/n0;->b:LQ/f0;

    invoke-virtual {v8}, LQ/f0;->h()I

    move-result v8

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_126

    move/from16 v8, v24

    goto :goto_127

    :cond_126
    move v8, v7

    :goto_127
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v8, v5, LD/n0;->b:LQ/f0;

    invoke-virtual {v8}, LQ/f0;->h()I

    move-result v13

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_138

    move/from16 v13, v24

    goto :goto_139

    :cond_138
    move v13, v7

    :goto_139
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v8}, LQ/f0;->h()I

    move-result v8

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_148

    move/from16 v8, v24

    goto :goto_149

    :cond_148
    move v8, v7

    :goto_149
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v4}, LL0/o;->a()LL0/K;

    move-result-object v8

    if-eqz v8, :cond_158

    iget-object v8, v8, LL0/K;->a:LL0/E;

    move-object/from16 v19, v8

    goto :goto_15a

    :cond_158
    move-object/from16 v19, v15

    :goto_15a
    invoke-virtual {v4}, LL0/o;->a()LL0/K;

    move-result-object v8

    if-eqz v8, :cond_165

    iget-object v8, v8, LL0/K;->b:LL0/E;

    move-object/from16 v20, v8

    goto :goto_167

    :cond_165
    move-object/from16 v20, v15

    :goto_167
    invoke-virtual {v4}, LL0/o;->a()LL0/K;

    move-result-object v8

    if-eqz v8, :cond_172

    iget-object v8, v8, LL0/K;->c:LL0/E;

    move-object/from16 v21, v8

    goto :goto_174

    :cond_172
    move-object/from16 v21, v15

    :goto_174
    invoke-virtual {v4}, LL0/o;->a()LL0/K;

    move-result-object v4

    if-eqz v4, :cond_17c

    iget-object v15, v4, LL0/K;->d:LL0/E;

    :cond_17c
    move-object/from16 v22, v15

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_193

    if-ne v13, v14, :cond_19c

    :cond_193
    new-instance v13, LA0/O;

    const/4 v8, 0x6

    invoke-direct {v13, v0, v12, v5, v8}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19c
    check-cast v13, LT3/c;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-virtual {v0, v4, v13, v2, v5}, LD/Y0;->b([Ljava/lang/Object;LT3/c;LQ/k;I)V

    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    goto :goto_1b2

    :cond_1a9
    :goto_1a9
    const v4, 0x52c9580e

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    :goto_1b2
    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    goto :goto_1c5

    :cond_1b6
    move/from16 v23, v5

    const/16 p1, 0x4

    const/16 v24, 0x1

    const v4, 0x52c98e4e

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    :goto_1c5
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v23

    goto/16 :goto_42

    :cond_1cb
    invoke-virtual {v2}, LQ/o;->S()V

    :cond_1ce
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_1dc

    new-instance v3, LB0/a;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, LB0/a;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_1dc
    return-void
.end method

.method public final b([Ljava/lang/Object;LT3/c;LQ/k;I)V
    .registers 14

    check-cast p3, LQ/o;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1a

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v1

    goto :goto_18

    :cond_16
    const/16 v0, 0x10

    :goto_18
    or-int/2addr v0, p4

    goto :goto_1b

    :cond_1a
    move v0, p4

    :goto_1b
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_2b

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    goto :goto_2a

    :cond_28
    const/16 v2, 0x80

    :goto_2a
    or-int/2addr v0, v2

    :cond_2b
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x18d4e0f7

    invoke-virtual {p3, v3, v2}, LQ/o;->W(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_39
    if-ge v4, v2, :cond_4a

    aget-object v5, p1, v4

    invoke-virtual {p3, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/4 v5, 0x4

    goto :goto_46

    :cond_45
    move v5, v3

    :goto_46
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_4a
    invoke-virtual {p3, v3}, LQ/o;->q(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_53

    or-int/lit8 v0, v0, 0x2

    :cond_53
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v2, v4, :cond_5c

    move v2, v5

    goto :goto_5d

    :cond_5c
    move v2, v3

    :goto_5d
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_10b

    new-instance v2, LU3/z;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LU3/z;-><init>(I)V

    iget-object v4, v2, LU3/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_73

    goto :goto_c5

    :cond_73
    instance-of v6, p1, [Ljava/lang/Object;

    iget-object v2, v2, LU3/z;->a:Ljava/util/ArrayList;

    if-eqz v6, :cond_8c

    move-object v6, p1

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-lez v7, :cond_c5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    array-length v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v2, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_8c
    instance-of v6, p1, Ljava/util/Collection;

    if-eqz v6, :cond_97

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c5

    :cond_97
    instance-of v6, p1, Ljava/lang/Iterable;

    if-eqz v6, :cond_b0

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_b0
    instance-of v6, p1, Ljava/util/Iterator;

    if-eqz v6, :cond_f3

    move-object v6, p1

    check-cast v6, Ljava/util/Iterator;

    :goto_b7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_c5
    :goto_c5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_d8

    move v3, v5

    :cond_d8
    or-int v0, v4, v3

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e4

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_ed

    :cond_e4
    new-instance v1, LD/t;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LD/t;-><init>(LD/Y0;LT3/c;I)V

    invoke-virtual {p3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ed
    check-cast v1, LT3/c;

    invoke-static {v2, v1, p3}, LQ/b;->e([Ljava/lang/Object;LT3/c;LQ/k;)V

    goto :goto_10e

    :cond_f3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Don\'t know how to spread "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10b
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_10e
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_120

    new-instance v0, LD/X0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/X0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_120
    return-void
.end method
