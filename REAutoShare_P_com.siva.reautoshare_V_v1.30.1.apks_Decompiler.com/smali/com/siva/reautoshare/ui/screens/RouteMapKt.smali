###### Class com.siva.reautoshare.ui.screens.RouteMapKt (com.siva.reautoshare.ui.screens.RouteMapKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RouteMapKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BubbleChosen:J

.field private static final BubbleOther:J

.field private static final BubbleOtherText:J

.field private static final Solid:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xff0c0f22L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->Solid:J

    const-wide v0, 0xff2f66f0L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->BubbleChosen:J

    const-wide v0, 0xffeef1ffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->BubbleOther:J

    const-wide v0, 0xff12162eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->BubbleOtherText:J

    return-void
.end method

.method public static final RouteMap(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;ID",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move/from16 v4, p9

    const/4 v7, 0x0

    const-string v8, "ways"

    invoke-static {v1, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tiles"

    invoke-static {v6, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "destination"

    invoke-static {v0, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "choose"

    invoke-static {v15, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "open"

    invoke-static {v3, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    check-cast v12, LQ/o;

    const v8, -0xf6dd343

    invoke-virtual {v12, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_41

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/4 v8, 0x4

    goto :goto_3f

    :cond_3e
    const/4 v8, 0x2

    :goto_3f
    or-int/2addr v8, v4

    goto :goto_42

    :cond_41
    move v8, v4

    :goto_42
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_52

    invoke-virtual {v12, v2}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_4f

    const/16 v9, 0x20

    goto :goto_51

    :cond_4f
    const/16 v9, 0x10

    :goto_51
    or-int/2addr v8, v9

    :cond_52
    and-int/lit16 v9, v4, 0x180

    move-wide/from16 v13, p2

    if-nez v9, :cond_64

    invoke-virtual {v12, v13, v14}, LQ/o;->d(D)Z

    move-result v9

    if-eqz v9, :cond_61

    const/16 v9, 0x100

    goto :goto_63

    :cond_61
    const/16 v9, 0x80

    :goto_63
    or-int/2addr v8, v9

    :cond_64
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_7d

    and-int/lit16 v9, v4, 0x1000

    if-nez v9, :cond_71

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_75

    :cond_71
    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    :goto_75
    if-eqz v9, :cond_7a

    const/16 v9, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x400

    :goto_7c
    or-int/2addr v8, v9

    :cond_7d
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_8d

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a

    const/16 v9, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v9, 0x2000

    :goto_8c
    or-int/2addr v8, v9

    :cond_8d
    const/high16 v9, 0x30000

    and-int/2addr v9, v4

    if-nez v9, :cond_9e

    invoke-virtual {v12, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b

    const/high16 v9, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v9, 0x10000

    :goto_9d
    or-int/2addr v8, v9

    :cond_9e
    const/high16 v9, 0x180000

    and-int/2addr v9, v4

    if-nez v9, :cond_af

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_ac

    const/high16 v9, 0x100000

    goto :goto_ae

    :cond_ac
    const/high16 v9, 0x80000

    :goto_ae
    or-int/2addr v8, v9

    :cond_af
    const v9, 0x92493

    and-int/2addr v9, v8

    const v11, 0x92492

    if-ne v9, v11, :cond_c4

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_bf

    goto :goto_c4

    :cond_bf
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_377

    :cond_c4
    :goto_c4
    and-int/lit8 v9, v8, 0xe

    invoke-static {v1, v12, v9}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->rememberWaysState(Ljava/util/List;LQ/k;I)Lcom/siva/reautoshare/ui/screens/WaysState;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_f1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Map of "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " ways to "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ". Tap one to choose it."

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_f7

    :cond_f1
    const-string v11, "Map of the way to "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_f7
    sget-object v13, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/16 v10, 0x122

    int-to-float v10, v10

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/16 v14, 0x12

    int-to-float v14, v14

    invoke-static {v14}, LC/f;->a(F)LC/e;

    move-result-object v14

    invoke-static {v10, v14}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v10

    const v14, -0xf5f2e3

    invoke-static {v14}, Lj0/K;->c(I)J

    move-result-wide v5

    sget-object v14, Lj0/K;->a:Lj0/I;

    invoke-static {v10, v14, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->j:Lc0/h;

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v10, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v12, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v20, LA0/l;->a:LA0/k;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v7, v12, LQ/o;->O:Z

    if-eqz v7, :cond_142

    invoke-virtual {v12, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_145

    :cond_142
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_145
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v12, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v12, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v0, v12, LQ/o;->O:Z

    if-nez v0, :cond_163

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_166

    :cond_163
    invoke-static {v10, v12, v10, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_166
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v12, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v5, 0x4c5de2

    invoke-virtual {v12, v5}, LQ/o;->Y(I)V

    invoke-virtual {v12, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LQ/j;->a:LQ/O;

    if-nez v5, :cond_184

    if-ne v10, v4, :cond_182

    goto :goto_184

    :cond_182
    const/4 v5, 0x0

    goto :goto_18d

    :cond_184
    :goto_184
    new-instance v10, Lcom/siva/reautoshare/ui/screens/C0;

    const/4 v5, 0x0

    invoke-direct {v10, v5, v9}, Lcom/siva/reautoshare/ui/screens/C0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_18d
    check-cast v10, LT3/e;

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    const v5, -0x6815fd56

    invoke-virtual {v12, v5}, LQ/o;->Y(I)V

    const/high16 v5, 0x380000

    and-int/2addr v5, v8

    move-object/from16 v22, v6

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_1a3

    const/4 v5, 0x1

    goto :goto_1a4

    :cond_1a3
    const/4 v5, 0x0

    :goto_1a4
    and-int/lit8 v6, v8, 0x70

    move/from16 v19, v5

    const/16 v5, 0x20

    if-ne v6, v5, :cond_1ae

    const/4 v5, 0x1

    goto :goto_1af

    :cond_1ae
    const/4 v5, 0x0

    :goto_1af
    or-int v5, v19, v5

    const/high16 v18, 0x70000

    move/from16 v19, v5

    and-int v5, v8, v18

    move/from16 v18, v6

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_1bf

    const/4 v5, 0x1

    goto :goto_1c0

    :cond_1bf
    const/4 v5, 0x0

    :goto_1c0
    or-int v5, v19, v5

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1ca

    if-ne v6, v4, :cond_1d2

    :cond_1ca
    new-instance v6, LA3/E2;

    invoke-direct {v6, v2, v3, v15}, LA3/E2;-><init>(ILT3/a;LT3/c;)V

    invoke-virtual {v12, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d2
    check-cast v6, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    move-object v4, v10

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v19, 0xc00000

    or-int v18, v18, v19

    and-int/lit16 v5, v8, 0x380

    or-int v5, v18, v5

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v5, v8

    move-object v8, v14

    const/16 v14, 0x100

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v16, v0

    move v3, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object v2, v9

    move-object v15, v13

    move-object/from16 v7, v20

    move-object/from16 v25, v22

    const/4 v0, 0x0

    move-object v8, v4

    move v13, v5

    move-object v9, v6

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;LQ/k;II)V

    sget-object v2, Lc0/c;->l:Lc0/h;

    invoke-virtual {v1, v15, v2}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v2, LC/f;->a:LC/e;

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    move-object/from16 v6, p7

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v0}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v12, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v5, v12, LQ/o;->O:Z

    if-eqz v5, :cond_247

    move-object/from16 v5, v18

    invoke-virtual {v12, v5}, LQ/o;->m(LT3/a;)V

    :goto_244
    move-object/from16 v5, v24

    goto :goto_24b

    :cond_247
    invoke-virtual {v12}, LQ/o;->l0()V

    goto :goto_244

    :goto_24b
    invoke-static {v12, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v12, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v12, LQ/o;->O:Z

    if-nez v2, :cond_265

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_268

    :cond_265
    move-object/from16 v8, v26

    goto :goto_26b

    :cond_268
    :goto_268
    move-object/from16 v2, v16

    goto :goto_26f

    :goto_26b
    invoke-static {v3, v12, v3, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_268

    :goto_26f
    invoke-static {v12, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LL/a;->n:Lo0/f;

    if-eqz v1, :cond_27a

    :goto_276
    move-object/from16 v16, v1

    goto/16 :goto_358

    :cond_27a
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.OpenInFull"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v16

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/Q;

    sget-wide v3, Lj0/p;->b:J

    invoke-direct {v2, v3, v4}, Lj0/Q;-><init>(J)V

    new-instance v5, LU3/z;

    const/4 v3, 0x2

    invoke-direct {v5, v3, v0}, LU3/z;-><init>(IZ)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v3, 0x410970a4    # 8.59f

    invoke-virtual {v5, v0, v3}, LU3/z;->o(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, LU3/z;->r(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v0, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v5, v0}, LU3/z;->l(F)V

    const v10, -0x40ca3d71    # -0.71f

    const v11, 0x3fdae148    # 1.71f

    const v6, -0x409c28f6    # -0.89f

    const/4 v7, 0x0

    const v8, -0x40547ae1    # -1.34f

    const v9, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v0, 0x3fcb851f    # 1.59f

    invoke-virtual {v5, v0, v0}, LU3/z;->n(FF)V

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v4}, LU3/z;->n(FF)V

    const v13, -0x40347ae1    # -1.59f

    invoke-virtual {v5, v13, v13}, LU3/z;->n(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x41768f5c    # 15.41f

    const v6, 0x40828f5c    # 4.08f

    const v7, 0x416147ae    # 14.08f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x416851ec    # 14.52f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6}, LU3/z;->r(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v6, 0x4092e148    # 4.59f

    invoke-virtual {v5, v6}, LU3/z;->l(F)V

    const v10, 0x3f35c28f    # 0.71f

    const v11, -0x40251eb8    # -1.71f

    const v6, 0x3f63d70a    # 0.89f

    const/4 v7, 0x0

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x4075c28f    # -1.08f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v13, v13}, LU3/z;->n(FF)V

    invoke-virtual {v5, v4, v3}, LU3/z;->n(FF)V

    invoke-virtual {v5, v0, v0}, LU3/z;->n(FF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const v11, 0x410970a4    # 8.59f

    const v6, 0x419f5c29    # 19.92f

    const v7, 0x411eb852    # 9.92f

    const/high16 v8, 0x41a80000    # 21.0f

    const v9, 0x4117ae14    # 9.48f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v0, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/a;->n:Lo0/f;

    goto/16 :goto_276

    :goto_358
    const/16 v0, 0x13

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v18

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v19

    const/16 v23, 0x0

    const-string v17, "Open the map"

    const/16 v22, 0xdb0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v23}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_377
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_394

    new-instance v0, LA3/l3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LA3/l3;-><init>(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_394
    return-void
.end method

.method private static final RouteMap$lambda$44$lambda$40$lambda$39(Lcom/siva/reautoshare/ui/screens/WaysState;FF)Lcom/siva/reautoshare/ui/screens/View;
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getLines()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Pads;

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/siva/reautoshare/ui/screens/Pads;-><init>(FFFF)V

    invoke-static {p0, p1, p2, v0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->fit(Ljava/util/List;FFLcom/siva/reautoshare/ui/screens/Pads;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0
.end method

.method private static final RouteMap$lambda$44$lambda$42$lambda$41(LT3/a;ILT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    if-nez p3, :cond_6

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p1, :cond_f

    invoke-interface {p2, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMap$lambda$45(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMap(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RouteMapPage(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;LQ/k;I)V
    .registers 84
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;ID",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move/from16 v7, p11

    const-string v8, "ways"

    invoke-static {v1, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tiles"

    invoke-static {v5, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "destination"

    invoke-static {v0, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "choose"

    invoke-static {v15, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "close"

    invoke-static {v3, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "rows"

    invoke-static {v6, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    check-cast v8, LQ/o;

    const v9, 0x1bccb5f7

    invoke-virtual {v8, v9}, LQ/o;->Z(I)LQ/o;

    const/4 v9, 0x6

    and-int/lit8 v28, v7, 0x6

    if-nez v28, :cond_4d

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_48

    const/16 v28, 0x4

    goto :goto_4a

    :cond_48
    const/16 v28, 0x2

    :goto_4a
    or-int v28, v7, v28

    goto :goto_4f

    :cond_4d
    move/from16 v28, v7

    :goto_4f
    and-int/lit8 v29, v7, 0x30

    if-nez v29, :cond_60

    invoke-virtual {v8, v2}, LQ/o;->f(I)Z

    move-result v29

    if-eqz v29, :cond_5c

    const/16 v29, 0x20

    goto :goto_5e

    :cond_5c
    const/16 v29, 0x10

    :goto_5e
    or-int v28, v28, v29

    :cond_60
    and-int/lit16 v10, v7, 0x180

    move-wide/from16 v11, p2

    if-nez v10, :cond_73

    invoke-virtual {v8, v11, v12}, LQ/o;->d(D)Z

    move-result v32

    if-eqz v32, :cond_6f

    const/16 v32, 0x100

    goto :goto_71

    :cond_6f
    const/16 v32, 0x80

    :goto_71
    or-int v28, v28, v32

    :cond_73
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_8d

    and-int/lit16 v10, v7, 0x1000

    if-nez v10, :cond_80

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_84

    :cond_80
    invoke-virtual {v8, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    :goto_84
    if-eqz v10, :cond_89

    const/16 v10, 0x800

    goto :goto_8b

    :cond_89
    const/16 v10, 0x400

    :goto_8b
    or-int v28, v28, v10

    :cond_8d
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9e

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    const/16 v10, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v10, 0x2000

    :goto_9c
    or-int v28, v28, v10

    :cond_9e
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    const/16 v33, 0xe

    if-nez v10, :cond_b2

    invoke-virtual {v8, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ae

    const/high16 v10, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v10, 0x10000

    :goto_b0
    or-int v28, v28, v10

    :cond_b2
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_c4

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c0

    const/high16 v10, 0x100000

    goto :goto_c2

    :cond_c0
    const/high16 v10, 0x80000

    :goto_c2
    or-int v28, v28, v10

    :cond_c4
    const/high16 v10, 0xc00000

    and-int/2addr v10, v7

    if-nez v10, :cond_d6

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d2

    const/high16 v10, 0x800000

    goto :goto_d4

    :cond_d2
    const/high16 v10, 0x400000

    :goto_d4
    or-int v28, v28, v10

    :cond_d6
    const/high16 v10, 0x6000000

    and-int/2addr v10, v7

    if-nez v10, :cond_e8

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e4

    const/high16 v10, 0x4000000

    goto :goto_e6

    :cond_e4
    const/high16 v10, 0x2000000

    :goto_e6
    or-int v28, v28, v10

    :cond_e8
    move/from16 v10, v28

    const v28, 0x2492493

    and-int v14, v10, v28

    const v13, 0x2492492

    if-ne v14, v13, :cond_102

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_fb

    goto :goto_102

    :cond_fb
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v10, v6

    move-object v6, v8

    goto/16 :goto_9b4

    :cond_102
    :goto_102
    shr-int/lit8 v13, v10, 0xf

    and-int/lit8 v13, v13, 0x70

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-static {v14, v3, v13, v8, v9}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    and-int/lit8 v9, v10, 0xe

    invoke-static {v1, v8, v9}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->rememberWaysState(Ljava/util/List;LQ/k;I)Lcom/siva/reautoshare/ui/screens/WaysState;

    move-result-object v9

    sget-object v13, LB0/I0;->h:LQ/X0;

    invoke-virtual {v8, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX0/c;

    invoke-interface {v13}, LX0/c;->c()F

    move-result v13

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v14, v1, :cond_12c

    invoke-static {v8}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v14

    invoke-virtual {v8, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12c
    check-cast v14, Lf4/z;

    const v3, 0x4c5de2

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v36, v3

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v36, :cond_143

    if-ne v3, v1, :cond_14a

    :cond_143
    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14a
    check-cast v3, LQ/Y;

    const v4, 0x6e3c21fe

    const/4 v5, 0x0

    invoke-static {v8, v5, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_164

    new-instance v5, Li0/f;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Li0/f;-><init>(J)V

    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_164
    move-object v5, v6

    check-cast v5, LQ/Y;

    const/4 v6, 0x0

    invoke-static {v8, v6, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-ne v7, v1, :cond_17a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v7

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17a
    move-object/from16 v41, v7

    check-cast v41, LQ/Y;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    sget-object v7, Lc0/m;->a:Lc0/m;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v36, -0xf5f2e3

    move-object/from16 v45, v7

    invoke-static/range {v36 .. v36}, Lj0/K;->c(I)J

    move-result-wide v6

    move-object/from16 v37, v5

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->j:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v8, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    move/from16 v46, v10

    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_1bc

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1bf

    :cond_1bc
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_1bf
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v8, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v8, v6, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->g:LA0/i;

    move-object/from16 v47, v6

    iget-boolean v6, v8, LQ/o;->O:Z

    if-nez v6, :cond_1e2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v48, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e7

    goto :goto_1e4

    :cond_1e2
    move-object/from16 v48, v10

    :goto_1e4
    invoke-static {v7, v8, v7, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1e7
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v8, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_218

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v49, v5

    const-string v5, "Map of "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ways to "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Drag to move it, pinch to zoom, tap a way to choose it."

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_216
    move-object v7, v5

    goto :goto_223

    :cond_218
    move-object/from16 v49, v5

    const-string v5, "Map of the way to "

    const-string v7, ". Drag to move it, pinch to zoom."

    invoke-static {v5, v0, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_216

    :goto_223
    const v5, -0x48fade91

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v36

    or-int v10, v10, v36

    invoke-virtual {v8, v13}, LQ/o;->e(F)Z

    move-result v36

    or-int v10, v10, v36

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_248

    if-ne v5, v1, :cond_242

    goto :goto_248

    :cond_242
    move-object v10, v3

    move-object v3, v9

    move v9, v13

    move-object/from16 v13, v41

    goto :goto_260

    :cond_248
    :goto_248
    new-instance v36, Lcom/siva/reautoshare/ui/screens/z0;

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move/from16 v40, v13

    invoke-direct/range {v36 .. v41}, Lcom/siva/reautoshare/ui/screens/z0;-><init>(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;)V

    move-object/from16 v5, v36

    move-object/from16 v10, v38

    move-object/from16 v3, v39

    move/from16 v9, v40

    move-object/from16 v13, v41

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_260
    check-cast v5, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->f(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const v4, -0x615d173a

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v9}, LQ/o;->e(F)Z

    move-result v36

    or-int v5, v5, v36

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_282

    if-ne v4, v1, :cond_28a

    :cond_282
    new-instance v4, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;

    invoke-direct {v4, v9, v10}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$2$1;-><init>(FLQ/Y;)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_28a
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    invoke-static {v0, v3, v4}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    const v4, -0x48fade91

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v38

    or-int v5, v5, v38

    invoke-virtual {v8, v9}, LQ/o;->e(F)Z

    move-result v38

    or-int v5, v5, v38

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2b2

    if-ne v4, v1, :cond_2ba

    :cond_2b2
    new-instance v4, Lcom/siva/reautoshare/ui/screens/E0;

    invoke-direct {v4, v3, v10, v9, v13}, Lcom/siva/reautoshare/ui/screens/E0;-><init>(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/Y;FLQ/Y;)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2ba
    check-cast v4, LT3/e;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const v5, -0x615d173a

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v46, 0x70

    move-object/from16 v38, v0

    const/16 v0, 0x20

    if-ne v5, v0, :cond_2d0

    const/4 v0, 0x1

    goto :goto_2d1

    :cond_2d0
    const/4 v0, 0x0

    :goto_2d1
    const/high16 v5, 0x70000

    and-int v5, v46, v5

    move/from16 v35, v0

    const/high16 v0, 0x20000

    if-ne v5, v0, :cond_2dd

    const/4 v0, 0x1

    goto :goto_2de

    :cond_2dd
    const/4 v0, 0x0

    :goto_2de
    or-int v0, v35, v0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2eb

    if-ne v5, v1, :cond_2e9

    goto :goto_2eb

    :cond_2e9
    const/4 v0, 0x0

    goto :goto_2f4

    :cond_2eb
    :goto_2eb
    new-instance v5, LA3/m3;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v15, v0}, LA3/m3;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2f4
    check-cast v5, LT3/c;

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v8, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v35

    or-int v28, v28, v35

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v28, :cond_314

    if-ne v0, v1, :cond_312

    goto :goto_314

    :cond_312
    const/4 v2, 0x0

    goto :goto_31d

    :cond_314
    :goto_314
    new-instance v0, LA3/n3;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v14, v2}, LA3/n3;-><init>(LQ/Y;Lf4/z;I)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_31d
    check-cast v0, LT3/a;

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    move-object/from16 v41, v13

    move/from16 v2, v46

    and-int/lit16 v13, v2, 0x1ff0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v23, v1

    move-object v2, v3

    move-object/from16 v57, v6

    move/from16 v50, v9

    move-object/from16 v52, v10

    move-object/from16 v56, v11

    move-object/from16 v53, v12

    move-object/from16 v51, v28

    move/from16 v1, v33

    move-object/from16 v10, v38

    move-object/from16 v15, v45

    move-object/from16 v55, v47

    move-object/from16 v54, v48

    move-object/from16 v58, v49

    move/from16 v3, p1

    move-object/from16 v6, p4

    move-object v11, v0

    move-object v9, v5

    move-object v12, v8

    const/4 v0, 0x0

    move-object v8, v4

    move-wide/from16 v4, p2

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;LQ/k;II)V

    move-object/from16 v39, v2

    move-object v6, v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v3, 0x78

    int-to-float v10, v3

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-wide v11, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->Solid:J

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    sget-wide v3, Lj0/p;->f:J

    new-instance v7, Lj0/p;

    invoke-direct {v7, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v7}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v0, v1}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v13, 0x6

    invoke-static {v2, v3, v4, v0, v13}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    const/16 v2, 0x2c

    int-to-float v2, v2

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v21, 0x8

    const/16 v20, 0x0

    move/from16 v19, v3

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move/from16 v14, v17

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0xc

    int-to-float v5, v4

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v3, v6, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v6}, LQ/o;->b0()V

    move/from16 v24, v1

    iget-boolean v1, v6, LQ/o;->O:Z

    if-eqz v1, :cond_3d2

    move-object/from16 v1, v53

    invoke-virtual {v6, v1}, LQ/o;->m(LT3/a;)V

    :goto_3cf
    move-object/from16 v0, v54

    goto :goto_3d8

    :cond_3d2
    move-object/from16 v1, v53

    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_3cf

    :goto_3d8
    invoke-static {v6, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v55

    invoke-static {v6, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-nez v8, :cond_3fc

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    move/from16 v31, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f7

    :goto_3f4
    move-object/from16 v4, v56

    goto :goto_3ff

    :cond_3f7
    move-object/from16 v4, v56

    :goto_3f9
    move-object/from16 v7, v57

    goto :goto_403

    :cond_3fc
    move/from16 v31, v4

    goto :goto_3f4

    :goto_3ff
    invoke-static {v7, v6, v7, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_3f9

    :goto_403
    invoke-static {v6, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v2

    shr-int/lit8 v8, v46, 0xc

    and-int/lit16 v13, v8, 0x380

    or-int/lit8 v13, v13, 0x30

    move-object/from16 v55, v3

    const-string v3, "Back"

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v8

    const/16 v8, 0x8

    move-object/from16 v60, v7

    move/from16 v20, v10

    move v7, v13

    move/from16 v61, v16

    move-object/from16 v13, v55

    move-object v10, v4

    move-object/from16 v4, p7

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    float-to-double v2, v9

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_433

    const/4 v2, 0x1

    goto :goto_434

    :cond_433
    const/4 v2, 0x0

    :goto_434
    if-nez v2, :cond_43b

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :cond_43b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v4

    invoke-static {v2, v4, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    sget-object v4, Lu/j;->c:Lu/d;

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v9, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v6}, LQ/o;->b0()V

    move/from16 v18, v3

    iget-boolean v3, v6, LQ/o;->O:Z

    if-eqz v3, :cond_47b

    invoke-virtual {v6, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_47e

    :cond_47b
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_47e
    invoke-static {v6, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_49a

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_497

    goto :goto_49a

    :cond_497
    :goto_497
    move-object/from16 v3, v60

    goto :goto_49e

    :cond_49a
    :goto_49a
    invoke-static {v9, v6, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_497

    :goto_49e
    invoke-static {v6, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x6e3c21fe

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v23

    if-ne v2, v7, :cond_4b9

    new-instance v2, LA3/e3;

    const/16 v8, 0xd

    invoke-direct {v2, v8}, LA3/e3;-><init>(I)V

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4b9
    check-cast v2, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    invoke-static {v15, v8, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->h:LL0/N;

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    move-object/from16 v25, v2

    and-int/lit8 v2, v17, 0xe

    or-int/lit16 v2, v2, 0x180

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v31, v6

    move-object/from16 v27, v7

    const-wide/16 v6, 0x0

    move/from16 v28, v18

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move-object/from16 v56, v10

    const-wide/16 v9, 0x0

    move-wide/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v55, v13

    const-wide/16 v12, 0x0

    move/from16 v30, v14

    const/4 v14, 0x2

    move-object/from16 v45, v15

    const/4 v15, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0xc30

    const/16 v59, 0x0

    const v22, 0xd7f8

    move-object/from16 v48, v0

    move-object/from16 v53, v1

    move-object/from16 v66, v3

    move-object/from16 v70, v19

    move-object/from16 v3, v25

    move-object/from16 v63, v27

    move-object/from16 v71, v29

    move/from16 v26, v30

    move-object/from16 v19, v31

    move-wide/from16 v68, v32

    move-object/from16 v1, v34

    move-object/from16 v62, v39

    move-object/from16 v0, v45

    move-object/from16 v64, v55

    move-object/from16 v65, v56

    move/from16 v25, v20

    move/from16 v34, v28

    move/from16 v20, v2

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    if-le v2, v9, :cond_543

    const-string v2, "Tap a way to ride it"

    :goto_540
    move-object/from16 v27, v2

    goto :goto_546

    :cond_543
    const-string v2, "The way there"

    goto :goto_540

    :goto_546
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v29

    const/16 v33, 0x2

    const/16 v28, 0x0

    const/16 v32, 0x180

    invoke-static/range {v27 .. v33}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    sget-object v2, Lc0/c;->o:Lc0/h;

    move-object/from16 v8, v58

    invoke-virtual {v8, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3

    move/from16 v20, v25

    move/from16 v19, v26

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move/from16 v14, v19

    invoke-static/range {v34 .. v34}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/4 v13, 0x6

    invoke-static {v3, v1, v6, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v7, v6, LQ/o;->O:Z

    if-eqz v7, :cond_595

    move-object/from16 v9, v53

    invoke-virtual {v6, v9}, LQ/o;->m(LT3/a;)V

    :goto_592
    move-object/from16 v10, v48

    goto :goto_59b

    :cond_595
    move-object/from16 v9, v53

    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_592

    :goto_59b
    invoke-static {v6, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v64

    invoke-static {v6, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_5b5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b8

    :cond_5b5
    move-object/from16 v11, v65

    goto :goto_5bd

    :cond_5b8
    move-object/from16 v11, v65

    :goto_5ba
    move-object/from16 v12, v66

    goto :goto_5c1

    :goto_5bd
    invoke-static {v4, v6, v4, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_5ba

    :goto_5c1
    invoke-static {v6, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->y()Lo0/f;

    move-result-object v27

    const v5, -0x615d173a

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    move-object/from16 v7, v52

    invoke-virtual {v6, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v51

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v63

    if-nez v2, :cond_5e5

    if-ne v4, v15, :cond_5ee

    :cond_5e5
    new-instance v4, LA3/n3;

    const/4 v2, 0x1

    invoke-direct {v4, v7, v3, v2}, LA3/n3;-><init>(LQ/Y;Lf4/z;I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5ee
    move-object/from16 v29, v4

    check-cast v29, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    const-string v28, "Zoom in"

    const/16 v30, 0x0

    const/16 v32, 0x30

    const/16 v33, 0x8

    move-object/from16 v31, v6

    invoke-static/range {v27 .. v33}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-static {}, LL/c;->n()Lo0/f;

    move-result-object v27

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_61b

    if-ne v5, v15, :cond_624

    :cond_61b
    new-instance v5, LA3/n3;

    const/4 v4, 0x2

    invoke-direct {v5, v7, v3, v4}, LA3/n3;-><init>(LQ/Y;Lf4/z;I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_624
    move-object/from16 v29, v5

    check-cast v29, LT3/a;

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    const-string v28, "Zoom out"

    const/16 v30, 0x0

    const/16 v32, 0x30

    const/16 v33, 0x8

    move-object/from16 v31, v6

    invoke-static/range {v27 .. v33}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object/from16 v3, v31

    sget-object v4, LF3/H;->j:Lo0/f;

    if-eqz v4, :cond_64e

    move-object v6, v3

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    move-object/from16 v47, v13

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_647
    move-object/from16 v27, v4

    const v11, -0x48fade91

    goto/16 :goto_83b

    :cond_64e
    new-instance v25, Lo0/e;

    const-wide/16 v31, 0x0

    const/16 v35, 0x60

    const-string v26, "Rounded.CenterFocusStrong"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v25

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    move-object v6, v3

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v5, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v25

    const v26, -0x3ff28f5c    # -2.21f

    const/16 v27, 0x0

    const/high16 v28, -0x3f800000    # -4.0f

    const v29, 0x3fe51eb8    # 1.79f

    const/high16 v30, -0x3f800000    # -4.0f

    const/high16 v31, 0x40800000    # 4.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    move-object/from16 v2, v25

    const v3, 0x3fe51eb8    # 1.79f

    move-object/from16 v19, v6

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v6, v6, v6}, LU3/z;->q(FFFF)V

    move-object/from16 v57, v12

    const v3, -0x401ae148    # -1.79f

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-virtual {v2, v6, v3, v6, v12}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v3, v12, v12, v12}, LU3/z;->q(FFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v6, v3}, LU3/z;->o(FF)V

    const v26, -0x40f33333    # -0.55f

    const/high16 v28, -0x40800000    # -1.0f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3f666666    # 0.9f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const v26, 0x3f0ccccd    # 0.55f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, -0x4119999a    # -0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v2, v12, v6, v6, v6}, LU3/z;->q(FFFF)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v2, v6, v3}, LU3/z;->m(FF)V

    const v26, -0x40f33333    # -0.55f

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v30, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, -0x40f33333    # -0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v6}, LU3/z;->o(FF)V

    const v28, 0x3ee66666    # 0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v6}, LU3/z;->l(F)V

    const v26, 0x3f0ccccd    # 0.55f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, -0x4119999a    # -0.45f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v2, v12, v6, v6, v6}, LU3/z;->q(FFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v6}, LU3/z;->m(FF)V

    const v26, -0x40733333    # -1.1f

    const/high16 v28, -0x40000000    # -2.0f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v6}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, 0x3f0ccccd    # 0.55f

    const v28, 0x3ee66666    # 0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    move-object/from16 v56, v11

    move-object/from16 v47, v13

    move-object/from16 v11, v25

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v2, v12, v2, v13}, LU3/z;->q(FFFF)V

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-static {v11, v3, v12, v13, v6}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v6}, LU3/z;->l(F)V

    const v26, -0x40f33333    # -0.55f

    const/16 v27, 0x0

    const/high16 v28, -0x40800000    # -1.0f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v12, v2, v2, v2}, LU3/z;->q(FFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v11, v13}, LU3/z;->l(F)V

    const v26, 0x3f0ccccd    # 0.55f

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v13}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, 0x3f0ccccd    # 0.55f

    const v28, 0x3ee66666    # 0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v2, v6, v2, v13}, LU3/z;->q(FFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v11, v6, v3}, LU3/z;->m(FF)V

    const v27, -0x40733333    # -1.1f

    const v28, -0x4099999a    # -0.9f

    const/high16 v29, -0x40000000    # -2.0f

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, -0x40000000    # -2.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v11, v13, v3}, LU3/z;->o(FF)V

    const v27, 0x3f0ccccd    # 0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v11, v3}, LU3/z;->l(F)V

    const v26, -0x40f33333    # -0.55f

    const/16 v27, 0x0

    const/high16 v28, -0x40800000    # -1.0f

    const v29, 0x3ee66666    # 0.45f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v12, v2, v2, v2}, LU3/z;->q(FFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v11, v6}, LU3/z;->l(F)V

    const v26, 0x3f8ccccd    # 1.1f

    const/high16 v28, 0x40000000    # 2.0f

    const v29, -0x4099999a    # -0.9f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, -0x40000000    # -2.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v6}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, -0x40f33333    # -0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v12, v6, v2}, LU3/z;->q(FFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v11, v6}, LU3/z;->s(F)V

    invoke-virtual {v11}, LU3/z;->g()V

    iget-object v3, v11, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v3, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LF3/H;->j:Lo0/f;

    move-object/from16 v6, v19

    goto/16 :goto_647

    :goto_83b
    invoke-virtual {v6, v11}, LQ/o;->Y(I)V

    invoke-virtual {v6, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v62

    invoke-virtual {v6, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, v50

    invoke-virtual {v6, v5}, LQ/o;->e(F)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_858

    if-ne v12, v15, :cond_85b

    :cond_858
    move/from16 v67, v2

    goto :goto_860

    :cond_85b
    move v13, v2

    move-object v2, v12

    const/4 v11, 0x0

    move-object v12, v6

    goto :goto_874

    :goto_860
    new-instance v2, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;

    move-object v3, v4

    move v4, v5

    move-object v12, v6

    move-object/from16 v5, v37

    move-object/from16 v6, v41

    move/from16 v13, v67

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;-><init>(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V

    move v5, v4

    move-object v4, v3

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_874
    check-cast v2, Lb4/d;

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    move-object/from16 v29, v2

    check-cast v29, LT3/a;

    const-string v28, "Show the whole way"

    const/16 v30, 0x0

    const/16 v32, 0x30

    const/16 v33, 0x8

    move-object/from16 v31, v12

    invoke-static/range {v27 .. v33}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    sget-object v3, Lc0/c;->q:Lc0/h;

    invoke-virtual {v8, v0, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v3

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v6, 0x230

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v2}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v8

    const v2, -0x48fade91

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    invoke-virtual {v12, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v5}, LQ/o;->e(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8c0

    if-ne v3, v15, :cond_8cd

    :cond_8c0
    new-instance v2, Lcom/siva/reautoshare/ui/screens/z0;

    move-object/from16 v6, v37

    move-object/from16 v3, v41

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/z0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;)V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8cd
    check-cast v3, LT3/c;

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->f(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    const/16 v3, 0x1a

    int-to-float v3, v3

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v4

    move-wide/from16 v5, v68

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v2

    move-object/from16 v3, v70

    invoke-static {v3, v1, v12, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v3, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v12, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v5, v12, LQ/o;->O:Z

    if-eqz v5, :cond_90a

    invoke-virtual {v12, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_90d

    :cond_90a
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_90d
    invoke-static {v12, v10, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    invoke-static {v12, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_927

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92a

    :cond_927
    move-object/from16 v4, v56

    goto :goto_92d

    :cond_92a
    :goto_92a
    move-object/from16 v7, v57

    goto :goto_931

    :goto_92d
    invoke-static {v3, v12, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_92a

    :goto_931
    invoke-static {v12, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v1, v46, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v10, p9

    invoke-interface {v10, v12, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x13389ec8

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    if-eqz p8, :cond_96d

    move/from16 v1, v61

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v12, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v5

    shr-int/lit8 v1, v46, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v8, v1, 0x186

    const-string v2, "Navigate on the dash"

    const/4 v6, 0x0

    const/16 v9, 0x10

    move-object/from16 v3, p8

    move-object v7, v12

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v6, v7

    goto :goto_96e

    :cond_96d
    move-object v6, v12

    :goto_96e
    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v0, v71

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v29

    const/16 v42, 0x0

    const/16 v45, 0x186

    const-string v27, "OpenFreeMap \u00a9 OpenMapTiles Data from OpenStreetMap"

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    const v47, 0xfffa

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    invoke-static/range {v27 .. v47}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    :goto_9b4
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_9d3

    new-instance v0, LA3/o3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LA3/o3;-><init>(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;I)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_9d3
    return-void
.end method

.method private static final RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/WaysState;",
            "F",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$50(LQ/Y;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Li0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$53(LQ/Y;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_16

    goto :goto_42

    :cond_16
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getLines()Ljava/util/List;

    move-result-object p0

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$50(LQ/Y;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$50(LQ/Y;)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p1, p3}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$pads(FLQ/Y;)Lcom/siva/reautoshare/ui/screens/Pads;

    move-result-object p1

    invoke-static {p0, v0, p2, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->fit(Ljava/util/List;FFLcom/siva/reautoshare/ui/screens/Pads;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$48(LQ/Y;Lcom/siva/reautoshare/ui/screens/View;)V

    :cond_42
    :goto_42
    return-void
.end method

.method private static final RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/View;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/View;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$48(LQ/Y;Lcom/siva/reautoshare/ui/screens/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/View;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final RouteMapPage$lambda$50(LQ/Y;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/f;

    iget-wide v0, p0, Li0/f;->a:J

    return-wide v0
.end method

.method private static final RouteMapPage$lambda$51(LQ/Y;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "J)V"
        }
    .end annotation

    new-instance v0, Li0/f;

    invoke-direct {v0, p1, p2}, Li0/f;-><init>(J)V

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final RouteMapPage$lambda$53(LQ/Y;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final RouteMapPage$lambda$54(LQ/Y;F)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "F)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final RouteMapPage$lambda$80$lambda$56$lambda$55(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LX0/l;)LE3/m;
    .registers 13

    iget-wide v0, p5, LX0/l;->a:J

    const/16 p5, 0x20

    shr-long v2, v0, p5

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, p5

    and-long v2, v5, v3

    or-long/2addr v0, v2

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$51(LQ/Y;J)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p5

    if-nez p5, :cond_2b

    invoke-static {p2, p3, p0, p4, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V

    :cond_2b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$80$lambda$59$lambda$58(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/Y;FLQ/Y;FF)Lcom/siva/reautoshare/ui/screens/View;
    .registers 6

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p1

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getLines()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$pads(FLQ/Y;)Lcom/siva/reautoshare/ui/screens/Pads;

    move-result-object p1

    invoke-static {p0, p4, p5, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->fit(Ljava/util/List;FFLcom/siva/reautoshare/ui/screens/Pads;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0

    :cond_13
    return-object p1
.end method

.method private static final RouteMapPage$lambda$80$lambda$61$lambda$60(ILT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_b

    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$80$lambda$64$lambda$63(LQ/Y;Lf4/z;)LE3/m;
    .registers 6

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$zoomTo(Lf4/z;LQ/Y;D)V

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$80$lambda$68$lambda$67$lambda$66$lambda$65(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(LQ/Y;Lf4/z;)LE3/m;
    .registers 6

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$zoomTo(Lf4/z;LQ/Y;D)V

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(LQ/Y;Lf4/z;)LE3/m;
    .registers 6

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$zoomTo(Lf4/z;LQ/Y;D)V

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$80$lambda$78$lambda$77(LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LX0/l;)LE3/m;
    .registers 11

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$53(LQ/Y;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget-wide v1, p5, LX0/l;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p5, v1

    int-to-float p5, p5

    invoke-static {p0, p5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$54(LQ/Y;F)V

    if-eqz v0, :cond_1e

    invoke-static {p1, p2, p3, p0, p4}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V

    :cond_1e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$lambda$81(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;ILQ/k;I)LE3/m;
    .registers 26

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RouteMapPage$pads(FLQ/Y;)Lcom/siva/reautoshare/ui/screens/Pads;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/Pads;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Pads;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$53(LQ/Y;)F

    move-result p1

    div-float/2addr p1, p0

    const/high16 p0, 0x42380000    # 46.0f

    add-float/2addr p1, p0

    const/high16 p0, 0x41f00000    # 30.0f

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v2, 0x42ac0000    # 86.0f

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/siva/reautoshare/ui/screens/Pads;-><init>(FFFF)V

    return-object v0
.end method

.method private static final RouteMapPage$zoomTo(Lf4/z;LQ/Y;D)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LQ/Y;",
            "D)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;

    const/4 v5, 0x0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;-><init>(Lcom/siva/reautoshare/ui/screens/View;DLQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static final WayRow(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;LQ/k;I)V
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v10, p6

    const-string v4, "time"

    invoke-static {v0, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "line"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tags"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    check-cast v15, LQ/o;

    const v4, 0x63cba8dc

    invoke-virtual {v15, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_39

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/4 v4, 0x4

    goto :goto_37

    :cond_36
    const/4 v4, 0x2

    :goto_37
    or-int/2addr v4, v10

    goto :goto_3a

    :cond_39
    move v4, v10

    :goto_3a
    and-int/lit8 v7, v10, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_4b

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    const/16 v7, 0x20

    goto :goto_4a

    :cond_49
    move v7, v8

    :goto_4a
    or-int/2addr v4, v7

    :cond_4b
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5b

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x100

    goto :goto_5a

    :cond_58
    const/16 v7, 0x80

    :goto_5a
    or-int/2addr v4, v7

    :cond_5b
    and-int/lit16 v7, v10, 0xc00

    const/16 v11, 0x800

    if-nez v7, :cond_6c

    invoke-virtual {v15, v3}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_69

    move v7, v11

    goto :goto_6b

    :cond_69
    const/16 v7, 0x400

    :goto_6b
    or-int/2addr v4, v7

    :cond_6c
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_7c

    invoke-virtual {v15, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    const/16 v7, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v7, 0x2000

    :goto_7b
    or-int/2addr v4, v7

    :cond_7c
    and-int/lit16 v7, v4, 0x2493

    const/16 v12, 0x2492

    if-ne v7, v12, :cond_8e

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_89

    goto :goto_8e

    :cond_89
    invoke-virtual {v15}, LQ/o;->S()V

    goto/16 :goto_38d

    :cond_8e
    :goto_8e
    const v7, 0x3e23d70a    # 0.16f

    if-eqz v3, :cond_9e

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    goto :goto_a7

    :cond_9e
    sget-wide v12, Lj0/p;->c:J

    const v14, 0x3d23d70a    # 0.04f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    :goto_a7
    const/4 v14, 0x0

    move/from16 v16, v11

    move-wide v11, v12

    move-object v13, v14

    const-string v14, "way"

    move/from16 v17, v16

    const/16 v16, 0x180

    move/from16 v18, v17

    const/16 v17, 0xa

    invoke-static/range {v11 .. v17}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v18

    if-eqz v3, :cond_ca

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v11

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    goto :goto_cc

    :cond_ca
    sget-wide v11, Lj0/p;->f:J

    :goto_cc
    const/4 v13, 0x0

    const-string v14, "edge"

    const/16 v16, 0x180

    const/16 v17, 0xa

    invoke-static/range {v11 .. v17}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v11

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v19

    const/4 v14, 0x6

    int-to-float v14, v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xd

    move/from16 v21, v14

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v14

    int-to-float v8, v8

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v6

    invoke-static {v14, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    move/from16 v16, v8

    invoke-static/range {v18 .. v18}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow$lambda$82(LQ/W0;)J

    move-result-wide v7

    sget-object v9, Lj0/K;->a:Lj0/I;

    invoke-static {v6, v9, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow$lambda$83(LQ/W0;)J

    move-result-wide v7

    invoke-static/range {v16 .. v16}, LC/f;->a(F)LC/e;

    move-result-object v9

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v6, v11, v7, v8, v9}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v6

    move v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    move v10, v8

    const/4 v11, 0x4

    const/16 v14, 0x20

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    const v5, -0x48fade91

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v10, 0xe

    const/4 v6, 0x0

    if-ne v5, v11, :cond_130

    const/4 v8, 0x1

    goto :goto_131

    :cond_130
    move v8, v6

    :goto_131
    and-int/lit8 v9, v10, 0x70

    if-ne v9, v14, :cond_137

    const/4 v9, 0x1

    goto :goto_138

    :cond_137
    move v9, v6

    :goto_138
    or-int/2addr v8, v9

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit16 v9, v10, 0x1c00

    const/16 v14, 0x800

    if-ne v9, v14, :cond_146

    const/4 v9, 0x1

    goto :goto_147

    :cond_146
    move v9, v6

    :goto_147
    or-int/2addr v8, v9

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_152

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v9, v8, :cond_15a

    :cond_152
    new-instance v9, LA3/V1;

    invoke-direct {v9, v0, v1, v2, v3}, LA3/V1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15a
    check-cast v9, LT3/c;

    invoke-virtual {v15, v6}, LQ/o;->q(Z)V

    invoke-static {v4, v6, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    const/16 v8, 0xe

    int-to-float v9, v8

    const/16 v14, 0xb

    int-to-float v14, v14

    invoke-static {v4, v9, v14}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    sget-object v9, Lc0/c;->t:Lc0/g;

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    const/16 v1, 0x36

    invoke-static {v14, v9, v15, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v14, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v15, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v5

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v8, v15, LQ/o;->O:Z

    if-eqz v8, :cond_19a

    invoke-virtual {v15, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_19d

    :cond_19a
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_19d
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v15, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v15, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v11, v15, LQ/o;->O:Z

    if-nez v11, :cond_1bb

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1be

    :cond_1bb
    invoke-static {v14, v15, v14, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1be
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v15, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v11, 0x24

    int-to-float v11, v11

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    if-eqz v3, :cond_1dd

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v20

    :goto_1d8
    move-wide/from16 v13, v20

    move/from16 v20, v10

    goto :goto_1e5

    :cond_1dd
    const v11, -0x877942

    invoke-static {v11}, Lj0/K;->c(I)J

    move-result-wide v20

    goto :goto_1d8

    :goto_1e5
    const/4 v10, 0x3

    int-to-float v11, v10

    invoke-static {v11}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v4, v10, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    invoke-static {v4, v15, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v13, v4

    const-wide/16 v23, 0x0

    cmpl-double v10, v13, v23

    if-lez v10, :cond_1fc

    goto :goto_201

    :cond_1fc
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lv/a;->a(Ljava/lang/String;)V

    :goto_201
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v10, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Lu/j;->c:Lu/d;

    sget-object v14, Lc0/c;->v:Lc0/f;

    invoke-static {v4, v14, v15, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v14, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v15, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v13, v15, LQ/o;->O:Z

    if-eqz v13, :cond_224

    invoke-virtual {v15, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_227

    :cond_224
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_227
    invoke-static {v15, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_23f

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_242

    :cond_23f
    invoke-static {v14, v15, v14, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_242
    invoke-static {v15, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v15, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    sget-object v6, LP0/w;->q:LP0/w;

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v3, :cond_25a

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    goto :goto_25e

    :cond_25a
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v13

    :goto_25e
    const/high16 v10, 0x30000

    or-int v10, v16, v10

    move-wide v2, v13

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/16 v13, 0xe

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    move/from16 v28, v11

    const/16 v29, 0x4

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v31, v13

    const/4 v13, 0x0

    const/16 v32, 0x0

    const/16 v19, 0x0

    move/from16 v33, v20

    const v20, 0xffda

    move-object/from16 v35, v23

    move-object/from16 v38, v24

    move-object/from16 v36, v25

    move-object/from16 v39, v26

    move-object/from16 v37, v27

    move/from16 v40, v28

    move-object/from16 v34, v30

    const/16 v22, 0x3

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v17

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x2

    move-object/from16 v0, p1

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    sget-object v1, Lc0/c;->x:Lc0/f;

    const/4 v11, 0x4

    int-to-float v2, v11

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v1, v15, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v2, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v3

    move-object/from16 v4, v34

    invoke-static {v15, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v6, v15, LQ/o;->O:Z

    if-eqz v6, :cond_2e9

    move-object/from16 v6, v35

    invoke-virtual {v15, v6}, LQ/o;->m(LT3/a;)V

    :goto_2e6
    move-object/from16 v6, v36

    goto :goto_2ed

    :cond_2e9
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_2e6

    :goto_2ed
    invoke-static {v15, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v15, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v15, LQ/o;->O:Z

    if-nez v1, :cond_307

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30a

    :cond_307
    move-object/from16 v1, v38

    goto :goto_30d

    :cond_30a
    :goto_30a
    move-object/from16 v1, v39

    goto :goto_311

    :goto_30d
    invoke-static {v2, v15, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_30a

    :goto_311
    invoke-static {v15, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x1a8b364a

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_389

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const-string v2, "Fastest"

    invoke-static {v5, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33e

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    :goto_339
    move-wide v7, v2

    const v2, 0x3e23d70a    # 0.16f

    goto :goto_345

    :cond_33e
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    goto :goto_339

    :goto_345
    invoke-static {v2, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v9

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v4, v3, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const/16 v6, 0xa

    int-to-float v6, v6

    move/from16 v9, v40

    invoke-static {v3, v6, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v6

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v15, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v28, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v21, v3

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v22

    move/from16 v40, v28

    goto :goto_31e

    :cond_389
    const/4 v3, 0x0

    invoke-static {v15, v3, v0, v0}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_38d
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_3a7

    new-instance v0, LA3/e0;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_3a7
    return-void
.end method

.method private static final WayRow$lambda$82(LQ/W0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method private static final WayRow$lambda$83(LQ/W0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method private static final WayRow$lambda$85$lambda$84(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLI0/w;)LE3/m;
    .registers 14

    const-string v0, "$this$semantics"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ", "

    const-string v2, ""

    if-eqz v0, :cond_11

    move-object p2, v2

    goto :goto_20

    :cond_11
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_20
    if-eqz p3, :cond_24

    const-string v2, ", chosen"

    :cond_24
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WayRow$lambda$90(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaysCanvas(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;LQ/k;II)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/WaysState;",
            "ID",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "Ljava/lang/String;",
            "LT3/e;",
            "LT3/c;",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v15, p11

    move/from16 v0, p12

    const/16 v3, 0x80

    const/16 v6, 0x100

    const/4 v9, 0x2

    move-object/from16 v10, p10

    check-cast v10, LQ/o;

    const v11, 0x7767f048

    invoke-virtual {v10, v11}, LQ/o;->Z(I)LQ/o;

    const/4 v11, 0x1

    and-int/lit8 v16, v0, 0x1

    const/16 v17, 0x10

    const/4 v7, 0x4

    if-eqz v16, :cond_2a

    or-int/lit8 v16, v15, 0x6

    goto :goto_3e

    :cond_2a
    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_3c

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_37

    move/from16 v16, v7

    goto :goto_39

    :cond_37
    move/from16 v16, v9

    :goto_39
    or-int v16, v15, v16

    goto :goto_3e

    :cond_3c
    move/from16 v16, v15

    :goto_3e
    and-int/2addr v9, v0

    if-eqz v9, :cond_46

    or-int/lit8 v16, v16, 0x30

    :cond_43
    :goto_43
    move/from16 v9, v16

    goto :goto_58

    :cond_46
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_43

    invoke-virtual {v10, v4}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_53

    const/16 v9, 0x20

    goto :goto_55

    :cond_53
    move/from16 v9, v17

    :goto_55
    or-int v16, v16, v9

    goto :goto_43

    :goto_58
    and-int/lit8 v16, v0, 0x4

    if-eqz v16, :cond_63

    or-int/lit16 v9, v9, 0x180

    move-wide/from16 v7, p2

    const/16 v16, 0x20

    goto :goto_7b

    :cond_63
    const/16 v16, 0x20

    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_79

    move-wide/from16 v7, p2

    invoke-virtual {v10, v7, v8}, LQ/o;->d(D)Z

    move-result v18

    if-eqz v18, :cond_74

    move/from16 v18, v6

    goto :goto_76

    :cond_74
    move/from16 v18, v3

    :goto_76
    or-int v9, v9, v18

    goto :goto_7b

    :cond_79
    move-wide/from16 v7, p2

    :goto_7b
    and-int/lit8 v18, v0, 0x8

    if-eqz v18, :cond_82

    or-int/lit16 v9, v9, 0xc00

    goto :goto_9b

    :cond_82
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_9b

    and-int/lit16 v2, v15, 0x1000

    if-nez v2, :cond_8f

    invoke-virtual {v10, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_93

    :cond_8f
    invoke-virtual {v10, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    :goto_93
    if-eqz v2, :cond_98

    const/16 v2, 0x800

    goto :goto_9a

    :cond_98
    const/16 v2, 0x400

    :goto_9a
    or-int/2addr v9, v2

    :cond_9b
    :goto_9b
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_a2

    or-int/lit16 v9, v9, 0x6000

    goto :goto_b2

    :cond_a2
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_b2

    invoke-virtual {v10, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    const/16 v2, 0x4000

    goto :goto_b1

    :cond_af
    const/16 v2, 0x2000

    :goto_b1
    or-int/2addr v9, v2

    :cond_b2
    :goto_b2
    and-int/lit8 v2, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v2, :cond_bd

    or-int v9, v9, v19

    :cond_ba
    move-object/from16 v2, p6

    goto :goto_d0

    :cond_bd
    and-int v2, v15, v19

    if-nez v2, :cond_ba

    move-object/from16 v2, p6

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_cc

    const/high16 v19, 0x20000

    goto :goto_ce

    :cond_cc
    const/high16 v19, 0x10000

    :goto_ce
    or-int v9, v9, v19

    :goto_d0
    and-int/lit8 v19, v0, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_d9

    or-int v9, v9, v20

    goto :goto_ea

    :cond_d9
    and-int v19, v15, v20

    if-nez v19, :cond_ea

    invoke-virtual {v10, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e6

    const/high16 v19, 0x100000

    goto :goto_e8

    :cond_e6
    const/high16 v19, 0x80000

    :goto_e8
    or-int v9, v9, v19

    :cond_ea
    :goto_ea
    and-int/2addr v3, v0

    const/high16 v19, 0xc00000

    if-eqz v3, :cond_f2

    or-int v9, v9, v19

    goto :goto_102

    :cond_f2
    and-int v3, v15, v19

    if-nez v3, :cond_102

    invoke-virtual {v10, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ff

    const/high16 v3, 0x800000

    goto :goto_101

    :cond_ff
    const/high16 v3, 0x400000

    :goto_101
    or-int/2addr v9, v3

    :cond_102
    :goto_102
    and-int/lit16 v3, v0, 0x100

    const/high16 v20, 0x6000000

    if-eqz v3, :cond_10d

    or-int v9, v9, v20

    move-object/from16 v11, p9

    goto :goto_120

    :cond_10d
    and-int v20, v15, v20

    move-object/from16 v11, p9

    if-nez v20, :cond_120

    invoke-virtual {v10, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11c

    const/high16 v21, 0x4000000

    goto :goto_11e

    :cond_11c
    const/high16 v21, 0x2000000

    :goto_11e
    or-int v9, v9, v21

    :cond_120
    :goto_120
    const v21, 0x2492493

    and-int v6, v9, v21

    const v0, 0x2492492

    if-ne v6, v0, :cond_138

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_131

    goto :goto_138

    :cond_131
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v13, v10

    move-object v10, v11

    goto/16 :goto_3cc

    :cond_138
    :goto_138
    if-eqz v3, :cond_13c

    const/4 v3, 0x0

    goto :goto_13d

    :cond_13c
    move-object v3, v11

    :goto_13d
    invoke-static {v13, v10}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v6

    invoke-static {v3, v10}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v11

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v10, v0, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v7

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v2

    invoke-virtual {v10, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v8, 0x6e3c21fe

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LQ/j;->a:LQ/O;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    if-ne v8, v0, :cond_179

    if-eqz v2, :cond_170

    move/from16 v8, v22

    goto :goto_172

    :cond_170
    move/from16 v8, v23

    :goto_172
    invoke-static {v8}, Ln/e;->a(F)Ln/d;

    move-result-object v8

    invoke-virtual {v10, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_179
    check-cast v8, Ln/d;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    const v13, 0x4c5de2

    invoke-virtual {v10, v13}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v24, :cond_191

    if-ne v13, v0, :cond_19d

    :cond_191
    if-eqz v2, :cond_194

    goto :goto_196

    :cond_194
    move/from16 v22, v23

    :goto_196
    invoke-static/range {v22 .. v22}, Ln/e;->a(F)Ln/d;

    move-result-object v13

    invoke-virtual {v10, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19d
    check-cast v13, Ln/d;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getWays()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v4}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/ui/screens/MapWay;

    if-eqz v15, :cond_1b4

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/MapWay;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v15

    goto :goto_1b5

    :cond_1b4
    const/4 v15, 0x0

    :goto_1b5
    const v4, -0x615d173a

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v2}, LQ/o;->i(Z)Z

    move-result v22

    invoke-virtual {v10, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_1d1

    if-ne v4, v0, :cond_1ce

    goto :goto_1d1

    :cond_1ce
    move-object/from16 v22, v7

    goto :goto_1dc

    :cond_1d1
    :goto_1d1
    new-instance v4, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$1$1;

    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-direct {v4, v2, v8, v7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$1$1;-><init>(ZLn/d;LJ3/c;)V

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1dc
    check-cast v4, LT3/e;

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    invoke-static {v10, v4, v15}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x615d173a

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v2}, LQ/o;->i(Z)Z

    move-result v4

    invoke-virtual {v10, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1fc

    if-ne v7, v0, :cond_205

    :cond_1fc
    new-instance v7, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$2$1;

    const/4 v4, 0x0

    invoke-direct {v7, v2, v13, v4}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$2$1;-><init>(ZLn/d;LJ3/c;)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_205
    check-cast v7, LT3/e;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-static {v10, v7, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x6e3c21fe

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_222

    new-instance v2, LQ/f0;

    invoke-direct {v2, v15}, LQ/f0;-><init>(I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_222
    check-cast v2, LQ/W;

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const v4, -0x615d173a

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_239

    if-ne v7, v0, :cond_242

    :cond_239
    new-instance v7, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$3$1;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v2, v4}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$3$1;-><init>(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/W;LJ3/c;)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_242
    check-cast v7, LT3/e;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-static {v10, v7, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v15, v10, v4}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v25

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->m:LL0/N;

    const/16 v15, 0xf

    invoke-static {v15}, LL/f;->H(I)J

    move-result-wide v29

    sget-object v31, LP0/w;->p:LP0/w;

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const v38, 0xfffff9

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v38}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v7

    const v15, -0x615d173a

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_291

    if-ne v4, v0, :cond_28e

    goto :goto_291

    :cond_28e
    move-object/from16 p9, v2

    goto :goto_2cc

    :cond_291
    :goto_291
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getWays()Ljava/util/List;

    move-result-object v4

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p9, v2

    const/16 v2, 0xa

    invoke-static {v4, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/ui/screens/MapWay;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/MapWay;->getTime()Ljava/lang/String;

    move-result-object v26

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x3fc

    move-object/from16 v27, v7

    invoke-static/range {v25 .. v32}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a6

    :cond_2c8
    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_2cc
    check-cast v4, Ljava/util/List;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    const v2, 0xe000

    and-int/2addr v2, v9

    const/16 v7, 0x4000

    if-ne v2, v7, :cond_2e2

    const/4 v2, 0x1

    goto :goto_2e3

    :cond_2e2
    const/4 v2, 0x0

    :goto_2e3
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2eb

    if-ne v7, v0, :cond_2f5

    :cond_2eb
    new-instance v7, LA3/k;

    const/16 v2, 0x9

    invoke-direct {v7, v12, v2}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f5
    check-cast v7, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-static {v14, v15, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    if-eqz v3, :cond_303

    const/4 v7, 0x1

    goto :goto_304

    :cond_303
    const/4 v7, 0x0

    :goto_304
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v15, -0x48fade91

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    const/high16 v15, 0xe000000

    and-int/2addr v15, v9

    const/high16 v12, 0x4000000

    if-ne v15, v12, :cond_317

    const/4 v12, 0x1

    goto :goto_318

    :cond_317
    const/4 v12, 0x0

    :goto_318
    invoke-virtual {v10, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v10, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_32f

    if-ne v15, v0, :cond_337

    :cond_32f
    new-instance v15, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;

    invoke-direct {v15, v3, v11, v1, v6}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;-><init>(LT3/a;LQ/W0;Lcom/siva/reautoshare/ui/screens/WaysState;LQ/W0;)V

    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_337
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    sget-object v11, Lu0/A;->a:Lu0/i;

    new-instance v11, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v12, 0x4

    invoke-direct {v11, v1, v7, v15, v12}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v2, v11}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v12

    const v15, -0x48fade91

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v9

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_358

    const/4 v2, 0x1

    goto :goto_359

    :cond_358
    move v2, v6

    :goto_359
    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit8 v7, v9, 0x70

    move/from16 v11, v16

    if-ne v7, v11, :cond_36b

    const/4 v7, 0x1

    goto :goto_36c

    :cond_36b
    move v7, v6

    :goto_36c
    or-int/2addr v2, v7

    invoke-virtual {v10, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v10, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit16 v7, v9, 0x1c00

    const/16 v11, 0x800

    if-eq v7, v11, :cond_38a

    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_388

    invoke-virtual {v10, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_388

    goto :goto_38a

    :cond_388
    move v7, v6

    goto :goto_38b

    :cond_38a
    :goto_38a
    const/4 v7, 0x1

    :goto_38b
    or-int/2addr v2, v7

    and-int/lit16 v7, v9, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_394

    const/4 v11, 0x1

    goto :goto_395

    :cond_394
    move v11, v6

    :goto_395
    or-int/2addr v2, v11

    move-object/from16 v9, v22

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3aa

    if-ne v7, v0, :cond_3a6

    goto :goto_3aa

    :cond_3a6
    move-object v15, v3

    move v14, v6

    move-object v13, v10

    goto :goto_3c3

    :cond_3aa
    :goto_3aa
    new-instance v0, Lcom/siva/reautoshare/ui/screens/A0;

    move-object v2, v1

    move-object v15, v3

    move-object v3, v4

    move-object v11, v5

    move v14, v6

    move-object v5, v8

    move-object v6, v13

    move/from16 v4, p1

    move-wide/from16 v7, p2

    move-object/from16 v1, p6

    move-object v13, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/A0;-><init>(LT3/e;Lcom/siva/reautoshare/ui/screens/WaysState;Ljava/util/List;ILn/d;Ln/d;DLQ/W0;LQ/W;Lcom/siva/reautoshare/platform/TileSource;)V

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_3c3
    check-cast v7, LT3/c;

    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    invoke-static {v12, v7, v13, v14}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move-object v10, v15

    :goto_3cc
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v13

    if-eqz v13, :cond_3ed

    new-instance v0, Lcom/siva/reautoshare/ui/screens/B0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/B0;-><init>(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;II)V

    iput-object v0, v13, LQ/s0;->d:LT3/e;

    :cond_3ed
    return-void
.end method

.method private static final WaysCanvas$lambda$11(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final WaysCanvas$lambda$12(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final WaysCanvas$lambda$17$lambda$16(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaysCanvas$lambda$27$lambda$26(LT3/e;Lcom/siva/reautoshare/ui/screens/WaysState;Ljava/util/List;ILn/d;Ln/d;DLQ/W0;LQ/W;Lcom/siva/reautoshare/platform/TileSource;Ll0/e;)LE3/m;
    .registers 39

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v11, p11

    const-string v1, "$this$Canvas"

    invoke-static {v11, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$11(LQ/W;)I

    invoke-interface {v11}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v11}, LX0/c;->c()F

    move-result v3

    div-float v4, v1, v3

    invoke-interface {v11}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v11}, LX0/c;->c()F

    move-result v3

    div-float v5, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-interface {v6, v1, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/View;

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/ui/screens/WaysState;->setView(Lcom/siva/reautoshare/ui/screens/View;)V

    invoke-interface {v11}, Ll0/e;->d()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/ui/screens/WaysState;->setSize-uvyYCjk(J)V

    invoke-static {v11, v0, v3, v10, v2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->bubbles(Ll0/e;Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/screens/WaysState;->setBubbles(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getBubbles()Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/ui/screens/Bubble;

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v8

    iget v8, v8, Li0/d;->a:F

    invoke-interface {v11}, LX0/c;->c()F

    move-result v9

    div-float/2addr v8, v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v9

    iget v9, v9, Li0/d;->b:F

    invoke-interface {v11}, LX0/c;->c()F

    move-result v14

    div-float/2addr v9, v14

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v14

    iget v14, v14, Li0/d;->c:F

    invoke-interface {v11}, LX0/c;->c()F

    move-result v15

    div-float/2addr v14, v15

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v6

    iget v6, v6, Li0/d;->d:F

    invoke-interface {v11}, LX0/c;->c()F

    move-result v15

    div-float/2addr v6, v15

    invoke-direct {v7, v8, v9, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_ad
    invoke-virtual/range {p4 .. p4}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual/range {p5 .. p5}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v11}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v1

    invoke-static {v1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v14

    invoke-interface {v11}, LX0/c;->c()F

    move-result v1

    invoke-interface {v11}, LX0/c;->c()F

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v15

    const/4 v9, 0x0

    invoke-virtual {v14, v1, v8, v9, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_dd
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/View;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    move-object/from16 v24, v12

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getPainter()Lcom/siva/reautoshare/dash/MapPainter;

    move-result-object v12
    :try_end_e7
    .catchall {:try_start_dd .. :try_end_e7} :catchall_26a

    move/from16 v17, v15

    :try_start_e9
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v18
    :try_end_f1
    .catchall {:try_start_e9 .. :try_end_f1} :catchall_265

    move/from16 v21, v17

    move-wide/from16 v17, v18

    :try_start_f5
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v19

    new-instance v23, Lcom/siva/reautoshare/ui/screens/D0;

    move-wide/from16 v8, p6

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/D0;-><init>(Lcom/siva/reautoshare/ui/screens/WaysState;ILcom/siva/reautoshare/ui/screens/View;FFFFD)V
    :try_end_103
    .catchall {:try_start_f5 .. :try_end_103} :catchall_260

    move-object/from16 v23, v0

    move-object v0, v1

    move v8, v2

    move v9, v7

    move/from16 v22, v5

    move v7, v13

    move-object v13, v14

    move/from16 v1, v21

    move-object/from16 v14, p10

    move/from16 v21, v4

    :try_start_112
    invoke-virtual/range {v12 .. v24}, Lcom/siva/reautoshare/dash/MapPainter;->paintArea(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDDFFLT3/c;Ljava/util/List;)Z

    move-result v2

    const/4 v12, 0x1

    xor-int/2addr v2, v12

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/ui/screens/WaysState;->setWaiting(Z)V
    :try_end_11b
    .catchall {:try_start_112 .. :try_end_11b} :catchall_25e

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/siva/reautoshare/ui/screens/WorldLine;

    sget-object v14, LE3/m;->a:LE3/m;

    if-nez v13, :cond_12f

    goto/16 :goto_25d

    :cond_12f
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v6, v1

    const/16 v15, 0x8

    if-ltz v1, :cond_192

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v1

    invoke-static {v1}, LF3/m;->R([D)D

    move-result-wide v1

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getYs()[D

    move-result-object v4

    invoke-static {v4}, LF3/m;->R([D)D

    move-result-wide v4

    invoke-interface {v11}, LX0/c;->c()F

    move-result v6

    move-wide/from16 v25, v4

    move-object v5, v3

    move-wide/from16 v3, v25

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysState;->onScreen-Rc2DDho(DDLcom/siva/reautoshare/ui/screens/View;F)J

    move-result-wide v1

    move-object/from16 v16, v5

    const v0, -0xf5f2e3

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v3

    int-to-float v0, v7

    invoke-interface {v11, v0}, LX0/c;->O(F)F

    move-result v0

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v25, v3

    move-wide v4, v1

    move-wide/from16 v1, v25

    move v3, v0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    int-to-float v3, v15

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v1

    const/high16 v3, 0x40600000    # 3.5f

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move-object v11, v0

    goto :goto_194

    :cond_192
    move-object/from16 v16, v3

    :goto_194
    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    move-wide/from16 v1, p6

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->world(Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v3

    invoke-interface {v11}, LX0/c;->c()F

    move-result v6

    move-object/from16 v0, p1

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysState;->onScreen-Rc2DDho(DDLcom/siva/reautoshare/ui/screens/View;F)J

    move-result-wide v4

    invoke-interface/range {p8 .. p8}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v0

    sget-wide v1, Lj0/p;->c:J

    int-to-float v3, v12

    sub-float/2addr v3, v0

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v6

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v6

    int-to-float v13, v15

    invoke-interface {v11, v13}, LX0/c;->O(F)F

    move-result v3

    const/16 v15, 0x9

    int-to-float v15, v15

    invoke-interface {v11, v15}, LX0/c;->O(F)F

    move-result v15

    mul-float/2addr v15, v0

    add-float/2addr v3, v15

    new-instance v0, Ll0/i;

    const/4 v15, 0x2

    int-to-float v15, v15

    invoke-interface {v11, v15}, LX0/c;->O(F)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    move-object/from16 p4, v0

    move/from16 p5, v15

    move/from16 p8, v16

    move-object/from16 p9, v17

    move/from16 p6, v18

    move/from16 p7, v19

    move/from16 p10, v20

    invoke-direct/range {p4 .. p10}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-wide v15, v1

    move-wide v1, v6

    const/16 v7, 0x68

    move-object v6, v0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v1

    invoke-interface {v0, v13}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide v1, v15

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getBubbles()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1;

    invoke-direct {v2, v8}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1;-><init>(I)V

    invoke-static {v1, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/ui/screens/Bubble;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Bubble;->getIndex()I

    move-result v3

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/J;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Bubble;->getIndex()I

    move-result v4

    if-ne v4, v8, :cond_258

    move v4, v12

    goto :goto_259

    :cond_258
    const/4 v4, 0x0

    :goto_259
    invoke-static {v0, v2, v3, v4, v9}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->bubble(Ll0/e;Lcom/siva/reautoshare/ui/screens/Bubble;LL0/J;ZF)V

    goto :goto_23a

    :cond_25d
    :goto_25d
    return-object v14

    :catchall_25e
    move-exception v0

    goto :goto_26d

    :catchall_260
    move-exception v0

    move-object v13, v14

    move/from16 v1, v21

    goto :goto_26d

    :catchall_265
    move-exception v0

    move-object v13, v14

    move/from16 v1, v17

    goto :goto_26d

    :catchall_26a
    move-exception v0

    move-object v13, v14

    move v1, v15

    :goto_26d
    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private static final WaysCanvas$lambda$27$lambda$26$lambda$23$lambda$22$lambda$21(Lcom/siva/reautoshare/ui/screens/WaysState;ILcom/siva/reautoshare/ui/screens/View;FFFFDLandroid/graphics/Canvas;)LE3/m;
    .registers 22

    const-string v0, "$this$paintArea"

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getDrawer()Lcom/siva/reautoshare/ui/screens/WaysDrawer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getLines()Ljava/util/List;

    move-result-object v3

    move v4, p1

    move-object v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    invoke-virtual/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->draw(Landroid/graphics/Canvas;Ljava/util/List;ILcom/siva/reautoshare/ui/screens/View;FFFFD)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaysCanvas$lambda$28(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;IILQ/k;I)LE3/m;
    .registers 28

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaysCanvas$lambda$4(LQ/W0;)LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "LT3/c;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/c;

    return-object p0
.end method

.method private static final WaysCanvas$lambda$5(LQ/W0;)LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "LT3/a;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    return-object p0
.end method

.method public static synthetic a(LT3/e;Lcom/siva/reautoshare/ui/screens/WaysState;Ljava/util/List;ILn/d;Ln/d;DLQ/W0;LQ/W;Lcom/siva/reautoshare/platform/TileSource;Ll0/e;)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$27$lambda$26(LT3/e;Lcom/siva/reautoshare/ui/screens/WaysState;Ljava/util/List;ILn/d;Ln/d;DLQ/W0;LQ/W;Lcom/siva/reautoshare/platform/TileSource;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V

    return-void
.end method

.method public static final synthetic access$RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RouteMapPage$lambda$48(LQ/Y;Lcom/siva/reautoshare/ui/screens/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$48(LQ/Y;Lcom/siva/reautoshare/ui/screens/View;)V

    return-void
.end method

.method public static final synthetic access$WaysCanvas$lambda$11(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$11(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$WaysCanvas$lambda$12(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$12(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$WaysCanvas$lambda$4(LQ/W0;)LT3/c;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$4(LQ/W0;)LT3/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WaysCanvas$lambda$5(LQ/W0;)LT3/a;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$5(LQ/W0;)LT3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$world(Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->world(Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$17$lambda$16(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final bubble(Ll0/e;Lcom/siva/reautoshare/ui/screens/Bubble;LL0/J;ZF)V
    .registers 30

    move-object/from16 v0, p0

    if-eqz p3, :cond_8

    sget-wide v1, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->BubbleChosen:J

    :goto_6
    move-wide v12, v1

    goto :goto_b

    :cond_8
    sget-wide v1, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->BubbleOther:J

    goto :goto_6

    :goto_b
    if-eqz p3, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    move v14, v1

    goto :goto_13

    :cond_11
    move/from16 v14, p4

    :goto_13
    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v15, 0x20

    shl-long v1, v2, v15

    const-wide v16, 0xffffffffL

    and-long v3, v4, v16

    or-long v7, v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v1

    sget-wide v2, Lj0/p;->b:J

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v14

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v1}, Li0/d;->d()J

    move-result-wide v4

    const/4 v6, 0x2

    int-to-float v6, v6

    invoke-interface {v0, v6}, LX0/c;->O(F)F

    move-result v6

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 p4, v1

    int-to-long v0, v6

    shl-long/2addr v9, v15

    and-long v0, v0, v16

    or-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, Li0/d;->c()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v23, v2

    move-wide v3, v0

    move-wide/from16 v1, v23

    move-object/from16 v0, p0

    move/from16 v18, v15

    move-object/from16 v15, p4

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBelow()Z

    move-result v1

    const/4 v2, 0x1

    iget v9, v15, Li0/d;->b:F

    if-eqz v1, :cond_80

    int-to-float v1, v2

    add-float/2addr v1, v9

    goto :goto_85

    :cond_80
    int-to-float v1, v2

    iget v2, v15, Li0/d;->d:F

    sub-float v1, v2, v1

    :goto_85
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/Bubble;->getTip-F1C5BW0()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v4

    iget v10, v15, Li0/d;->a:F

    add-float/2addr v4, v10

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    iget v5, v15, Li0/d;->c:F

    sub-float/2addr v5, v3

    invoke-static {v2, v4, v5}, LL/f;->p(FFF)F

    move-result v2

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v5

    sub-float v5, v2, v5

    invoke-virtual {v3, v5, v1}, Lj0/f;->i(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/Bubble;->getTip-F1C5BW0()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/Bubble;->getTip-F1C5BW0()J

    move-result-wide v19

    move-wide/from16 v21, v7

    and-long v6, v19, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v5, v6}, Lj0/f;->h(FF)V

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {v3, v4, v1}, Lj0/f;->h(FF)V

    invoke-virtual {v3}, Lj0/f;->e()V

    const/16 v6, 0x38

    const/4 v5, 0x0

    move-object v1, v3

    move-wide v2, v12

    move v4, v14

    invoke-static/range {v0 .. v6}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    move-wide v1, v2

    invoke-virtual {v15}, Li0/d;->d()J

    move-result-wide v5

    invoke-virtual {v15}, Li0/d;->c()J

    move-result-wide v7

    const/16 v11, 0xd0

    move v0, v9

    const/4 v9, 0x0

    move v12, v0

    move v13, v10

    move-object/from16 v0, p0

    move v10, v4

    move-wide v3, v5

    move-wide v5, v7

    move-wide/from16 v7, v21

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    move v4, v10

    if-eqz p3, :cond_103

    sget-wide v1, Lj0/p;->c:J

    :goto_101
    move-wide v2, v1

    goto :goto_106

    :cond_103
    sget-wide v1, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->BubbleOtherText:J

    goto :goto_101

    :goto_106
    const/16 v1, 0xb

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    add-float/2addr v1, v13

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    add-float/2addr v5, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v5, v6, v18

    and-long v7, v8, v16

    or-long/2addr v5, v7

    const/16 v7, 0xf0

    move-wide/from16 v23, v5

    move v6, v4

    move-wide/from16 v4, v23

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    return-void
.end method

.method private static final bubbles(Ll0/e;Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ljava/util/List;I)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/e;",
            "Lcom/siva/reautoshare/ui/screens/WaysState;",
            "Lcom/siva/reautoshare/ui/screens/View;",
            "Ljava/util/List<",
            "LL0/J;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/Bubble;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    move/from16 v6, p4

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-interface {v2, v0}, LX0/c;->O(F)F

    move-result v5

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-interface {v2, v0}, LX0/c;->O(F)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getAbove()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->bubbles$place(Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ll0/e;Ljava/util/List;FFIZ)Lcom/siva/reautoshare/ui/screens/Bubble;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_8e

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getWays()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, La4/e;->j()La4/f;

    move-result-object v0

    :cond_3f
    :goto_3f
    iget-boolean v1, v0, La4/f;->l:Z

    if-eqz v1, :cond_54

    invoke-virtual {v0}, La4/f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_3f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_54
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    :cond_5d
    :goto_5d
    if-ge v8, v11, :cond_8d

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getAbove()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->bubbles$place(Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ll0/e;Ljava/util/List;FFIZ)Lcom/siva/reautoshare/ui/screens/Bubble;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_8d
    return-object v10

    :cond_8e
    filled-new-array {v7}, [Lcom/siva/reautoshare/ui/screens/Bubble;

    move-result-object v0

    invoke-static {v0}, LF3/o;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getWays()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, La4/e;->j()La4/f;

    move-result-object v0

    :cond_a7
    :goto_a7
    iget-boolean v1, v0, La4/f;->l:Z

    if-eqz v1, :cond_bc

    invoke-virtual {v0}, La4/f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_a7

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_bc
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v0, v8

    :goto_c1
    if-ge v0, v11, :cond_149

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getAbove()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->bubbles$place(Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ll0/e;Ljava/util/List;FFIZ)Lcom/siva/reautoshare/ui/screens/Bubble;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->getAbove()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->bubbles$place(Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ll0/e;Ljava/util/List;FFIZ)Lcom/siva/reautoshare/ui/screens/Bubble;

    move-result-object v6

    filled-new-array {v13, v6}, [Lcom/siva/reautoshare/ui/screens/Bubble;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v8

    :goto_10e
    if-ge v2, v1, :cond_13e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v6, v3

    check-cast v6, Lcom/siva/reautoshare/ui/screens/Bubble;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_120

    goto :goto_13f

    :cond_120
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v8

    :cond_125
    if-ge v13, v7, :cond_13f

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/siva/reautoshare/ui/screens/Bubble;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v14

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v15

    invoke-virtual {v14, v15}, Li0/d;->h(Li0/d;)Z

    move-result v14

    if-eqz v14, :cond_125

    goto :goto_10e

    :cond_13e
    const/4 v3, 0x0

    :cond_13f
    :goto_13f
    check-cast v3, Lcom/siva/reautoshare/ui/screens/Bubble;

    if-eqz v3, :cond_146

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_146
    move v0, v12

    goto/16 :goto_c1

    :cond_149
    return-object v9
.end method

.method private static final bubbles$place(Lcom/siva/reautoshare/ui/screens/WaysState;Lcom/siva/reautoshare/ui/screens/View;Ll0/e;Ljava/util/List;FFIZ)Lcom/siva/reautoshare/ui/screens/Bubble;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/WaysState;",
            "Lcom/siva/reautoshare/ui/screens/View;",
            "Ll0/e;",
            "Ljava/util/List<",
            "LL0/J;",
            ">;FFIZ)",
            "Lcom/siva/reautoshare/ui/screens/Bubble;"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/WaysState;->getLabels()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v7

    invoke-interface {v0}, LX0/c;->c()F

    move-result v10

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v4 .. v10}, Lcom/siva/reautoshare/ui/screens/WaysState;->onScreen-Rc2DDho(DDLcom/siva/reautoshare/ui/screens/View;F)J

    move-result-wide v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v8, v3, v7

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v10, v9, v8

    if-gtz v10, :cond_101

    cmpg-float v5, v8, v5

    if-gtz v5, :cond_101

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v10, v3, v12

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_101

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_101

    move-object/from16 v5, p3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/J;

    iget-wide v9, v5, LL0/J;->c:J

    shr-long/2addr v9, v7

    long-to-int v9, v9

    int-to-float v9, v9

    const/16 v10, 0x16

    int-to-float v10, v10

    invoke-interface {v0, v10}, LX0/c;->O(F)F

    move-result v10

    add-float/2addr v10, v9

    iget-wide v14, v5, LL0/J;->c:J

    and-long/2addr v14, v12

    long-to-int v5, v14

    int-to-float v5, v5

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-interface {v0, v9}, LX0/c;->O(F)F

    move-result v9

    add-float/2addr v9, v5

    const/4 v11, 0x1

    if-eqz p7, :cond_a0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float v14, v14, p4

    add-float/2addr v14, v9

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v15

    move/from16 p0, v6

    and-long v5, v15, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    cmpg-float v5, v14, v5

    if-gtz v5, :cond_9e

    :goto_9c
    move v5, v11

    goto :goto_ae

    :cond_9e
    const/4 v5, 0x0

    goto :goto_ae

    :cond_a0
    move/from16 p0, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, p4

    sub-float/2addr v5, v9

    cmpg-float v5, v5, v1

    if-gez v5, :cond_9e

    goto :goto_9c

    :goto_ae
    if-eqz v5, :cond_b7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, p4

    goto :goto_be

    :cond_b7
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, p4

    sub-float/2addr v6, v9

    :goto_be
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v14

    and-long v11, v14, v12

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v1

    sub-float/2addr v8, v9

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v6, v1, v8}, LL/f;->p(FFF)F

    move-result v6

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float v11, v10, v11

    sub-float/2addr v8, v11

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v11

    shr-long/2addr v11, v7

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    sub-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v1, v0}, LL/f;->p(FFF)F

    move-result v0

    new-instance v1, Lcom/siva/reautoshare/ui/screens/Bubble;

    new-instance v2, Li0/d;

    add-float/2addr v10, v0

    add-float/2addr v9, v6

    invoke-direct {v2, v0, v6, v10, v9}, Li0/d;-><init>(FFFF)V

    const/4 v6, 0x0

    move-object v0, v1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/Bubble;-><init>(ILi0/d;JZLU3/f;)V

    return-object v0

    :cond_101
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;IILQ/k;I)LE3/m;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$28(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$68$lambda$67$lambda$66$lambda$65(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow$lambda$90(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LX0/l;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$56$lambda$55(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LX0/l;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final fit(Ljava/util/List;FFLcom/siva/reautoshare/ui/screens/Pads;)Lcom/siva/reautoshare/ui/screens/View;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/WorldLine;",
            ">;FF",
            "Lcom/siva/reautoshare/ui/screens/Pads;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/View;"
        }
    .end annotation

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMinX()D

    move-result-wide v1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMinX()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_14

    :cond_29
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_149

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMinY()D

    move-result-wide v3

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMinY()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_3d

    :cond_52
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_143

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMaxX()D

    move-result-wide v5

    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMaxX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_66

    :cond_7b
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMaxY()D

    move-result-wide v7

    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getMaxY()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_8f

    :cond_a4
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getLeft()F

    move-result v0

    sub-float v0, p1, v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getRight()F

    move-result v9

    sub-float/2addr v0, v9

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getTop()F

    move-result v10

    sub-float v10, p2, v10

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getBottom()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double v12, v5, v1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double/2addr v10, v12

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v16, v1

    sub-double v0, v7, v3

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double/2addr v12, v0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/16 v2, 0x16

    int-to-double v9, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    div-double/2addr v0, v13

    add-double v18, v0, v9

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v18 .. v23}, LL/f;->o(DDD)D

    move-result-wide v0

    sub-double v9, v0, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    new-instance v2, Lcom/siva/reautoshare/ui/screens/View;

    new-instance v11, Lcom/siva/reautoshare/core/map/WorldPoint;

    add-double v5, v16, v5

    const/4 v12, 0x2

    int-to-double v13, v12

    div-double/2addr v5, v13

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getLeft()F

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getRight()F

    move-result v16

    sub-float v15, v15, v16

    int-to-float v12, v12

    div-float/2addr v15, v12

    move-wide/from16 v16, v3

    float-to-double v3, v15

    div-double/2addr v3, v9

    sub-double/2addr v5, v3

    add-double v3, v16, v7

    div-double/2addr v3, v13

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getTop()F

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Pads;->getBottom()F

    move-result v8

    sub-float/2addr v7, v8

    div-float/2addr v7, v12

    float-to-double v7, v7

    div-double/2addr v7, v9

    sub-double/2addr v3, v7

    invoke-direct {v11, v5, v6, v3, v4}, Lcom/siva/reautoshare/core/map/WorldPoint;-><init>(DD)V

    invoke-direct {v2, v11, v0, v1}, Lcom/siva/reautoshare/ui/screens/View;-><init>(Lcom/siva/reautoshare/core/map/WorldPoint;D)V

    return-object v2

    :cond_13d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_143
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_149
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_14f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLI0/w;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow$lambda$85$lambda$84(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$61$lambda$60(ILT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;ILQ/k;I)LE3/m;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$81(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LX0/l;)LE3/m;
    .registers 7

    move v0, p3

    move-object p3, p1

    move-object p1, p2

    move p2, v0

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$78$lambda$77(LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LX0/l;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMap$lambda$45(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LQ/Y;Lf4/z;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$64$lambda$63(LQ/Y;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LQ/Y;Lf4/z;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(LQ/Y;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LQ/Y;Lf4/z;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(LQ/Y;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/Y;FLQ/Y;FF)Lcom/siva/reautoshare/ui/screens/View;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$lambda$80$lambda$59$lambda$58(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/Y;FLQ/Y;FF)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LT3/a;ILT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMap$lambda$44$lambda$42$lambda$41(LT3/a;ILT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/ui/screens/WaysState;FF)Lcom/siva/reautoshare/ui/screens/View;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMap$lambda$44$lambda$40$lambda$39(Lcom/siva/reautoshare/ui/screens/WaysState;FF)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/ui/screens/WaysState;ILcom/siva/reautoshare/ui/screens/View;FFFFDLandroid/graphics/Canvas;)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas$lambda$27$lambda$26$lambda$23$lambda$22$lambda$21(Lcom/siva/reautoshare/ui/screens/WaysState;ILcom/siva/reautoshare/ui/screens/View;FFFFDLandroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberWaysState(Ljava/util/List;LQ/k;I)Lcom/siva/reautoshare/ui/screens/WaysState;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;",
            "LQ/k;",
            "I)",
            "Lcom/siva/reautoshare/ui/screens/WaysState;"
        }
    .end annotation

    check-cast p1, LQ/o;

    const p2, -0x651db684

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p1, p2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_35

    new-instance v0, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p2

    const-string v2, "getFont(...)"

    invoke-static {p2, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/siva/reautoshare/dash/MapPainter;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lcom/siva/reautoshare/dash/MapPainter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    const v2, 0x4c5de2

    invoke-virtual {p1, v2}, LQ/o;->Y(I)V

    invoke-virtual {p1, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    if-ne v3, v1, :cond_55

    :cond_4d
    new-instance v3, Lcom/siva/reautoshare/ui/screens/WaysState;

    invoke-direct {v3, p0, v0}, Lcom/siva/reautoshare/ui/screens/WaysState;-><init>(Ljava/util/List;Lcom/siva/reautoshare/dash/MapPainter;)V

    invoke-virtual {p1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Lcom/siva/reautoshare/ui/screens/WaysState;

    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    return-object v3
.end method

.method private static final world(Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v3

    const/16 v5, 0x16

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0117l3 (A3.l3)
.class public final synthetic LA3/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:D

.field public final synthetic m:Lcom/siva/reautoshare/platform/TileSource;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LT3/c;

.field public final synthetic p:LT3/a;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l3;->j:Ljava/util/List;

    iput p2, p0, LA3/l3;->k:I

    iput-wide p3, p0, LA3/l3;->l:D

    iput-object p5, p0, LA3/l3;->m:Lcom/siva/reautoshare/platform/TileSource;

    iput-object p6, p0, LA3/l3;->n:Ljava/lang/String;

    iput-object p7, p0, LA3/l3;->o:LT3/c;

    iput-object p8, p0, LA3/l3;->p:LT3/a;

    iput p9, p0, LA3/l3;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, LA3/l3;->j:Ljava/util/List;

    iget-object v4, p0, LA3/l3;->m:Lcom/siva/reautoshare/platform/TileSource;

    iget-object v5, p0, LA3/l3;->n:Ljava/lang/String;

    iget-object v6, p0, LA3/l3;->o:LT3/c;

    iget-object v7, p0, LA3/l3;->p:LT3/a;

    iget v8, p0, LA3/l3;->q:I

    iget v1, p0, LA3/l3;->k:I

    iget-wide v2, p0, LA3/l3;->l:D

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->k(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0127n3 (A3.n3)
.class public final synthetic LA3/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lf4/z;


# direct methods
.method public synthetic constructor <init>(LQ/Y;Lf4/z;I)V
    .registers 4

    iput p3, p0, LA3/n3;->j:I

    iput-object p1, p0, LA3/n3;->k:LQ/Y;

    iput-object p2, p0, LA3/n3;->l:Lf4/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/n3;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/n3;->k:LQ/Y;

    iget-object p0, p0, LA3/n3;->l:Lf4/z;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->n(LQ/Y;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/n3;->k:LQ/Y;

    iget-object p0, p0, LA3/n3;->l:Lf4/z;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->m(LQ/Y;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/n3;->k:LQ/Y;

    iget-object p0, p0, LA3/n3;->l:Lf4/z;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->l(LQ/Y;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

###### Class A3.C0132o3 (A3.o3)
.class public final synthetic LA3/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:D

.field public final synthetic m:Lcom/siva/reautoshare/platform/TileSource;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LT3/c;

.field public final synthetic p:LT3/a;

.field public final synthetic q:LT3/a;

.field public final synthetic r:LT3/e;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;I)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/o3;->j:Ljava/util/List;

    iput p2, p0, LA3/o3;->k:I

    iput-wide p3, p0, LA3/o3;->l:D

    iput-object p5, p0, LA3/o3;->m:Lcom/siva/reautoshare/platform/TileSource;

    iput-object p6, p0, LA3/o3;->n:Ljava/lang/String;

    iput-object p7, p0, LA3/o3;->o:LT3/c;

    iput-object p8, p0, LA3/o3;->p:LT3/a;

    iput-object p9, p0, LA3/o3;->q:LT3/a;

    iput-object p10, p0, LA3/o3;->r:LT3/e;

    iput p11, p0, LA3/o3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, LA3/o3;->j:Ljava/util/List;

    iget-object v4, p0, LA3/o3;->m:Lcom/siva/reautoshare/platform/TileSource;

    iget-object v5, p0, LA3/o3;->n:Ljava/lang/String;

    iget-object v6, p0, LA3/o3;->o:LT3/c;

    iget-object v7, p0, LA3/o3;->p:LT3/a;

    iget-object v9, p0, LA3/o3;->r:LT3/e;

    iget v10, p0, LA3/o3;->s:I

    iget v1, p0, LA3/o3;->k:I

    iget-wide v2, p0, LA3/o3;->l:D

    iget-object v8, p0, LA3/o3;->q:LT3/a;

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->i(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.A0 (com.siva.reautoshare.ui.screens.A0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LT3/e;

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/WaysState;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:Ln/d;

.field public final synthetic o:Ln/d;

.field public final synthetic p:D

.field public final synthetic q:LQ/W0;

.field public final synthetic r:LQ/W;

.field public final synthetic s:Lcom/siva/reautoshare/platform/TileSource;


# direct methods
.method public synthetic constructor <init>(LT3/e;Lcom/siva/reautoshare/ui/screens/WaysState;Ljava/util/List;ILn/d;Ln/d;DLQ/W0;LQ/W;Lcom/siva/reautoshare/platform/TileSource;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/A0;->j:LT3/e;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/A0;->k:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/A0;->l:Ljava/util/List;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/A0;->m:I

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/A0;->n:Ln/d;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/A0;->o:Ln/d;

    iput-wide p7, p0, Lcom/siva/reautoshare/ui/screens/A0;->p:D

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/A0;->q:LQ/W0;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/A0;->r:LQ/W;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/A0;->s:Lcom/siva/reautoshare/platform/TileSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v11, p1

    check-cast v11, Ll0/e;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/A0;->k:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/A0;->q:LQ/W0;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/A0;->r:LQ/W;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/A0;->j:LT3/e;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/A0;->l:Ljava/util/List;

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/A0;->m:I

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/A0;->n:Ln/d;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/A0;->o:Ln/d;

    iget-wide v6, p0, Lcom/siva/reautoshare/ui/screens/A0;->p:D

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/A0;->s:Lcom/siva/reautoshare/platform/TileSource;

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->a(LT3/e;Lcom/siva/reautoshare/ui/screens/WaysState;Ljava/util/List;ILn/d;Ln/d;DLQ/W0;LQ/W;Lcom/siva/reautoshare/platform/TileSource;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.B0 (com.siva.reautoshare.ui.screens.B0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/WaysState;

.field public final synthetic k:I

.field public final synthetic l:D

.field public final synthetic m:Lcom/siva/reautoshare/platform/TileSource;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LT3/e;

.field public final synthetic p:LT3/c;

.field public final synthetic q:Lc0/p;

.field public final synthetic r:LT3/a;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;II)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/B0;->j:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/B0;->k:I

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/B0;->l:D

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/B0;->m:Lcom/siva/reautoshare/platform/TileSource;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/B0;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/B0;->o:LT3/e;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/B0;->p:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/B0;->q:Lc0/p;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/B0;->r:LT3/a;

    iput p11, p0, Lcom/siva/reautoshare/ui/screens/B0;->s:I

    iput p12, p0, Lcom/siva/reautoshare/ui/screens/B0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    move-object v12, p1

    check-cast v12, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Lcom/siva/reautoshare/ui/screens/B0;->s:I

    iget v11, p0, Lcom/siva/reautoshare/ui/screens/B0;->t:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/B0;->j:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/B0;->k:I

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/B0;->l:D

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/B0;->m:Lcom/siva/reautoshare/platform/TileSource;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/B0;->n:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/B0;->o:LT3/e;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/B0;->p:LT3/c;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/B0;->q:Lc0/p;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/B0;->r:LT3/a;

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->c(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.D0 (com.siva.reautoshare.ui.screens.D0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/WaysState;

.field public final synthetic k:I

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/View;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:D


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/WaysState;ILcom/siva/reautoshare/ui/screens/View;FFFFD)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/D0;->j:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/D0;->k:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/D0;->l:Lcom/siva/reautoshare/ui/screens/View;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/D0;->m:F

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/D0;->n:F

    iput p6, p0, Lcom/siva/reautoshare/ui/screens/D0;->o:F

    iput p7, p0, Lcom/siva/reautoshare/ui/screens/D0;->p:F

    iput-wide p8, p0, Lcom/siva/reautoshare/ui/screens/D0;->q:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v9, p1

    check-cast v9, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/D0;->j:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/D0;->l:Lcom/siva/reautoshare/ui/screens/View;

    iget v5, p0, Lcom/siva/reautoshare/ui/screens/D0;->o:F

    iget v6, p0, Lcom/siva/reautoshare/ui/screens/D0;->p:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/D0;->k:I

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/D0;->m:F

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/D0;->n:F

    iget-wide v7, p0, Lcom/siva/reautoshare/ui/screens/D0;->q:D

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->r(Lcom/siva/reautoshare/ui/screens/WaysState;ILcom/siva/reautoshare/ui/screens/View;FFFFDLandroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.E0 (com.siva.reautoshare.ui.screens.E0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/WaysState;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:F

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/Y;FLQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/E0;->j:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/E0;->k:LQ/Y;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/E0;->l:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/E0;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/E0;->l:F

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/E0;->m:LQ/Y;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/E0;->j:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/E0;->k:LQ/Y;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->o(Lcom/siva/reautoshare/ui/screens/WaysState;LQ/Y;FLQ/Y;FF)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1 (com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $chosen$inlined:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1;->$chosen$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/ui/screens/Bubble;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/Bubble;->getIndex()I

    move-result p1

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1;->$chosen$inlined:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_e

    move p1, v2

    goto :goto_f

    :cond_e
    move p1, v1

    :goto_f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lcom/siva/reautoshare/ui/screens/Bubble;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/Bubble;->getIndex()I

    move-result p2

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1;->$chosen$inlined:I

    if-ne p2, p0, :cond_1e

    move v1, v2

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
