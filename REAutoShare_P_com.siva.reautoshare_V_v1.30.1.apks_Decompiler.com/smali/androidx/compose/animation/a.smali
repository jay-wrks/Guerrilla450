###### Class androidx.compose.animation.a (androidx.compose.animation.a)
.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, Landroidx/compose/animation/a;->a:J

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, LQ/o;

    const v0, 0x7f1ebc6d

    invoke-virtual {v15, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_28

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1d

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :cond_1d
    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_25

    const/4 v0, 0x4

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    or-int/2addr v0, v8

    goto :goto_29

    :cond_28
    move v0, v8

    :goto_29
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_32

    or-int/lit8 v0, v0, 0x30

    :cond_2f
    move-object/from16 v3, p1

    goto :goto_44

    :cond_32
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2f

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v0, v4

    :goto_44
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_56

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/16 v4, 0x100

    goto :goto_55

    :cond_53
    const/16 v4, 0x80

    :goto_55
    or-int/2addr v0, v4

    :cond_56
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_5f

    or-int/lit16 v0, v0, 0xc00

    :cond_5c
    move-object/from16 v6, p3

    goto :goto_71

    :cond_5f
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_5c

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/16 v7, 0x800

    goto :goto_70

    :cond_6e
    const/16 v7, 0x400

    :goto_70
    or-int/2addr v0, v7

    :goto_71
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_81

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    const/16 v7, 0x4000

    goto :goto_80

    :cond_7e
    const/16 v7, 0x2000

    :goto_80
    or-int/2addr v0, v7

    :cond_81
    and-int/lit8 v7, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_8b

    or-int/2addr v0, v9

    :cond_88
    move-object/from16 v9, p5

    goto :goto_9c

    :cond_8b
    and-int/2addr v9, v8

    if-nez v9, :cond_88

    move-object/from16 v9, p5

    invoke-virtual {v15, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_99

    const/high16 v10, 0x20000

    goto :goto_9b

    :cond_99
    const/high16 v10, 0x10000

    :goto_9b
    or-int/2addr v0, v10

    :goto_9c
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    move-object/from16 v14, p6

    if-nez v10, :cond_af

    invoke-virtual {v15, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    const/high16 v10, 0x100000

    goto :goto_ae

    :cond_ac
    const/high16 v10, 0x80000

    :goto_ae
    or-int/2addr v0, v10

    :cond_af
    const v10, 0x92493

    and-int/2addr v10, v0

    const v12, 0x92492

    if-eq v10, v12, :cond_ba

    const/4 v10, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v10, 0x0

    :goto_bb
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v10}, LQ/o;->P(IZ)Z

    move-result v10

    if-eqz v10, :cond_f8

    if-eqz v2, :cond_c9

    sget-object v2, Lc0/m;->a:Lc0/m;

    move-object v10, v2

    goto :goto_ca

    :cond_c9
    move-object v10, v3

    :goto_ca
    if-eqz v4, :cond_d0

    sget-object v2, Lc0/c;->j:Lc0/h;

    move-object v12, v2

    goto :goto_d1

    :cond_d0
    move-object v12, v6

    :goto_d1
    if-eqz v7, :cond_d7

    sget-object v2, Lm/c;->k:Lm/c;

    move-object v13, v2

    goto :goto_d8

    :cond_d7
    move-object v13, v9

    :goto_d8
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {v1, v5, v15, v2}, Ln/m0;->d(Ljava/lang/Object;Ljava/lang/String;LQ/k;I)Ln/k0;

    move-result-object v9

    and-int/lit16 v2, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v16, v2, v0

    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/a;->b(Ln/k0;Lc0/p;LT3/c;Lc0/d;LT3/c;LT3/g;LQ/k;I)V

    move-object v2, v10

    move-object v4, v12

    move-object v6, v13

    goto :goto_fe

    :cond_f8
    invoke-virtual {v15}, LQ/o;->S()V

    move-object v2, v3

    move-object v4, v6

    move-object v6, v9

    :goto_fe
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_111

    new-instance v0, Lm/d;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lm/d;-><init>(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_111
    return-void
.end method

.method public static final b(Ln/k0;Lc0/p;LT3/c;Lc0/d;LT3/c;LT3/g;LQ/k;I)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    const/4 v11, 0x1

    move-object/from16 v12, p6

    check-cast v12, LQ/o;

    const v0, -0x6d60584

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_27

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v10

    goto :goto_28

    :cond_27
    move v0, v10

    :goto_28
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_38

    invoke-virtual {v12, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x20

    goto :goto_37

    :cond_35
    const/16 v4, 0x10

    :goto_37
    or-int/2addr v0, v4

    :cond_38
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_48

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x100

    goto :goto_47

    :cond_45
    const/16 v4, 0x80

    :goto_47
    or-int/2addr v0, v4

    :cond_48
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_58

    invoke-virtual {v12, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/16 v4, 0x800

    goto :goto_57

    :cond_55
    const/16 v4, 0x400

    :goto_57
    or-int/2addr v0, v4

    :cond_58
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_68

    invoke-virtual {v12, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const/16 v4, 0x4000

    goto :goto_67

    :cond_65
    const/16 v4, 0x2000

    :goto_67
    or-int/2addr v0, v4

    :cond_68
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v6, p5

    if-nez v4, :cond_7b

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    const/high16 v4, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v4, 0x10000

    :goto_7a
    or-int/2addr v0, v4

    :cond_7b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-eq v4, v5, :cond_86

    move v4, v11

    goto :goto_87

    :cond_86
    const/4 v4, 0x0

    :goto_87
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, LQ/o;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_378

    sget-object v4, LB0/I0;->n:LQ/X0;

    invoke-virtual {v12, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/m;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_9d

    move v4, v11

    goto :goto_9e

    :cond_9d
    const/4 v4, 0x0

    :goto_9e
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v4, :cond_a8

    if-ne v5, v14, :cond_b0

    :cond_a8
    new-instance v5, Lm/r;

    invoke-direct {v5, v1, v8}, Lm/r;-><init>(Ln/k0;Lc0/d;)V

    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b0
    move-object v4, v5

    check-cast v4, Lm/r;

    if-ne v0, v2, :cond_b7

    move v5, v11

    goto :goto_b8

    :cond_b7
    const/4 v5, 0x0

    :goto_b8
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_c0

    if-ne v15, v14, :cond_d7

    :cond_c0
    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v15, La0/t;

    invoke-direct {v15}, La0/t;-><init>()V

    invoke-static {v5}, LF3/m;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15, v5}, La0/t;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d7
    move-object v5, v15

    check-cast v5, La0/t;

    if-ne v0, v2, :cond_de

    move v0, v11

    goto :goto_df

    :cond_de
    const/4 v0, 0x0

    :goto_df
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e7

    if-ne v2, v14, :cond_f1

    :cond_e7
    sget-object v0, Lk/P;->a:[J

    new-instance v2, Lk/I;

    invoke-direct {v2}, Lk/I;-><init>()V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f1
    move-object v15, v2

    check-cast v15, Lk/I;

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, La0/t;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    invoke-virtual {v5}, La0/t;->clear()V

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, La0/t;->add(Ljava/lang/Object;)Z

    :cond_108
    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Ln/k0;->d:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-virtual {v5}, La0/t;->size()I

    move-result v0

    if-ne v0, v11, :cond_12d

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_137

    :cond_12d
    invoke-virtual {v5}, La0/t;->clear()V

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, La0/t;->add(Ljava/lang/Object;)Z

    :cond_137
    iget v0, v15, Lk/I;->e:I

    if-ne v0, v11, :cond_145

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    :cond_145
    invoke-virtual {v15}, Lk/I;->a()V

    :cond_148
    iput-object v8, v4, Lm/r;->b:Lc0/d;

    :cond_14a
    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a8

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, La0/t;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a8

    invoke-virtual {v5}, La0/t;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_167
    move-object/from16 v16, v0

    check-cast v16, LA0/t;

    invoke-virtual/range {v16 .. v16}, LA0/t;->hasNext()Z

    move-result v17

    move/from16 v18, v11

    if-eqz v17, :cond_194

    invoke-virtual/range {v16 .. v16}, LA0/t;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v11}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v0

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18d

    :goto_18b
    const/4 v0, -0x1

    goto :goto_196

    :cond_18d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    move/from16 v11, v18

    goto :goto_167

    :cond_194
    const/4 v13, -0x1

    goto :goto_18b

    :goto_196
    if-ne v13, v0, :cond_1a0

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_1aa

    :cond_1a0
    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, La0/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1aa

    :cond_1a8
    move/from16 v18, v11

    :goto_1aa
    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cc

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bf

    goto :goto_1cc

    :cond_1bf
    const v0, 0x36ce4d57

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    move-object v6, v3

    move-object v0, v4

    goto :goto_200

    :cond_1cc
    :goto_1cc
    const v0, 0x36a6df16

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Lk/I;->a()V

    invoke-virtual {v5}, La0/t;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_1da
    if-ge v13, v11, :cond_1fa

    invoke-virtual {v5, v13}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lm/f;

    invoke-direct/range {v0 .. v6}, Lm/f;-><init>(Ln/k0;Ljava/lang/Object;LT3/c;Lm/r;La0/t;LT3/g;)V

    move-object v1, v0

    move-object v6, v3

    move-object v0, v4

    const v3, 0x34c9ce26

    invoke-static {v3, v1, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v3, v6

    move-object/from16 v6, p5

    goto :goto_1da

    :cond_1fa
    move-object v6, v3

    move-object v0, v4

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    :goto_200
    invoke-virtual/range {p0 .. p0}, Ln/k0;->f()Ln/f0;

    move-result-object v1

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_215

    if-ne v2, v14, :cond_21f

    :cond_215
    invoke-interface {v6, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/A;

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21f
    check-cast v2, Lm/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_230

    if-ne v3, v14, :cond_239

    :cond_230
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_239
    check-cast v3, LQ/Y;

    iget-object v1, v2, Lm/A;->d:Lm/Y;

    invoke-static {v1, v12}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v11

    move-object v4, v0

    iget-object v0, v4, Lm/r;->a:Ln/k0;

    invoke-virtual {v0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Ln/k0;->d:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_265

    :cond_25a
    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_265

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_265
    :goto_265
    invoke-interface {v3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v13, Lc0/m;->a:Lc0/m;

    if-eqz v1, :cond_2b6

    const v1, 0xee1c2b3

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    sget-object v1, Ln/p0;->h:Ln/o0;

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x2

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    move-object v3, v12

    move-object/from16 v12, v19

    invoke-static/range {v0 .. v5}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v0

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_299

    if-ne v2, v14, :cond_2ae

    :cond_299
    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/Y;

    if-eqz v1, :cond_2a6

    iget-boolean v1, v1, Lm/Y;->a:Z

    if-nez v1, :cond_2a6

    goto :goto_2aa

    :cond_2a6
    invoke-static {v13}, LL/e;->h(Lc0/p;)Lc0/p;

    move-result-object v13

    :goto_2aa
    invoke-virtual {v3, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_2ae
    move-object v13, v2

    check-cast v13, Lc0/p;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    goto :goto_2c5

    :cond_2b6
    move-object/from16 v16, v5

    move-object v3, v12

    const/4 v1, 0x0

    move-object v12, v4

    const v0, 0xee5d1ed

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    :goto_2c5
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    invoke-direct {v1, v0, v11, v12}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(Ln/e0;LQ/Y;Lm/r;)V

    invoke-interface {v13, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-interface {v7, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2e0

    new-instance v1, Lm/j;

    invoke-direct {v1, v12}, Lm/j;-><init>(Lm/r;)V

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2e0
    check-cast v1, Lm/j;

    iget v2, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_2fe

    invoke-virtual {v3, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_301

    :cond_2fe
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_301
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v3, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v3, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v3, LQ/o;->O:Z

    if-nez v4, :cond_31f

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_322

    :cond_31f
    invoke-static {v2, v3, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_322
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v3, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x58dcefd6

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v16 .. v16}, La0/t;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_332
    if-ge v1, v0, :cond_36e

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v4, 0x71c084d9

    invoke-interface {v9, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v4, v11}, LQ/o;->W(ILjava/lang/Object;)V

    invoke-virtual {v15, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT3/e;

    if-nez v2, :cond_357

    const v2, -0x39af5b50

    invoke-virtual {v3, v2}, LQ/o;->Y(I)V

    const/4 v4, 0x0

    :goto_353
    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    goto :goto_366

    :cond_357
    const/4 v4, 0x0

    const v11, 0x71c08971

    invoke-virtual {v3, v11}, LQ/o;->Y(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v3, v11}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_353

    :goto_366
    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v5

    goto :goto_332

    :cond_36e
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    goto :goto_37d

    :cond_378
    move-object v6, v3

    move-object v3, v12

    invoke-virtual {v3}, LQ/o;->S()V

    :goto_37d
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_393

    new-instance v0, Lm/g;

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move v7, v10

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lm/g;-><init>(Ln/k0;Lc0/p;LT3/c;Lc0/d;LT3/c;LT3/g;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_393
    return-void
.end method

###### Class androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierElement (androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierElement)
.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ln/e0;

.field public final b:LQ/Y;

.field public final c:Lm/r;


# direct methods
.method public constructor <init>(Ln/e0;LQ/Y;Lm/r;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Ln/e0;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:LQ/Y;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Lm/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    if-eqz v0, :cond_1c

    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    iget-object v0, p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Ln/e0;

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Ln/e0;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:LQ/Y;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:LQ/Y;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, Lm/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/Q;-><init>(I)V

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Ln/e0;

    iput-object v1, v0, Lm/q;->y:Ln/e0;

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:LQ/Y;

    iput-object v1, v0, Lm/q;->z:LQ/Y;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Lm/r;

    iput-object p0, v0, Lm/q;->A:Lm/r;

    sget-wide v1, Landroidx/compose/animation/a;->a:J

    iput-wide v1, v0, Lm/q;->B:J

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lm/q;

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Ln/e0;

    iput-object v0, p1, Lm/q;->y:Ln/e0;

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:LQ/Y;

    iput-object v0, p1, Lm/q;->z:LQ/Y;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Lm/r;

    iput-object p0, p1, Lm/q;->A:Lm/r;

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Lm/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Ln/e0;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:LQ/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
