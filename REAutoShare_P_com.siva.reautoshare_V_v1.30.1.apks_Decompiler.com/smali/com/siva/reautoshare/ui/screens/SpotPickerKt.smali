###### Class com.siva.reautoshare.ui.screens.SpotPickerKt (com.siva.reautoshare.ui.screens.SpotPickerKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/SpotPickerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INDIA:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    const-wide v3, 0x4053a00000000000L    # 78.5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->INDIA:Lcom/siva/reautoshare/core/ride/Spot;

    return-void
.end method

.method public static final SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V
    .registers 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/PickAt;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "LT3/c;",
            "LT3/a;",
            "Ljava/lang/String;",
            "Lo0/f;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    move/from16 v13, p8

    const-string v3, "at"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tiles"

    invoke-static {v8, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "choose"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "close"

    invoke-static {v12, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    check-cast v6, LQ/o;

    const v3, 0x4a10c65b    # 2371990.8f

    invoke-virtual {v6, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_31

    or-int/lit8 v3, v13, 0x6

    goto :goto_41

    :cond_31
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_40

    invoke-virtual {v6, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v3, 0x4

    goto :goto_3e

    :cond_3d
    const/4 v3, 0x2

    :goto_3e
    or-int/2addr v3, v13

    goto :goto_41

    :cond_40
    move v3, v13

    :goto_41
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_48

    or-int/lit8 v3, v3, 0x30

    goto :goto_58

    :cond_48
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_58

    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/16 v4, 0x20

    goto :goto_57

    :cond_55
    const/16 v4, 0x10

    :goto_57
    or-int/2addr v3, v4

    :cond_58
    :goto_58
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_5f

    or-int/lit16 v3, v3, 0x180

    goto :goto_78

    :cond_5f
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_78

    and-int/lit16 v4, v13, 0x200

    if-nez v4, :cond_6c

    invoke-virtual {v6, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_70

    :cond_6c
    invoke-virtual {v6, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    :goto_70
    if-eqz v4, :cond_75

    const/16 v4, 0x100

    goto :goto_77

    :cond_75
    const/16 v4, 0x80

    :goto_77
    or-int/2addr v3, v4

    :cond_78
    :goto_78
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_7f

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8f

    :cond_7f
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_8f

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    const/16 v4, 0x800

    goto :goto_8e

    :cond_8c
    const/16 v4, 0x400

    :goto_8e
    or-int/2addr v3, v4

    :cond_8f
    :goto_8f
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_96

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a6

    :cond_96
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_a6

    invoke-virtual {v6, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a3

    const/16 v4, 0x4000

    goto :goto_a5

    :cond_a3
    const/16 v4, 0x2000

    :goto_a5
    or-int/2addr v3, v4

    :cond_a6
    :goto_a6
    and-int/lit8 v4, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v4, :cond_b0

    or-int/2addr v3, v11

    :cond_ad
    move-object/from16 v11, p5

    goto :goto_c1

    :cond_b0
    and-int/2addr v11, v13

    if-nez v11, :cond_ad

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_be

    const/high16 v14, 0x20000

    goto :goto_c0

    :cond_be
    const/high16 v14, 0x10000

    :goto_c0
    or-int/2addr v3, v14

    :goto_c1
    const/high16 v14, 0x180000

    and-int/2addr v14, v13

    if-nez v14, :cond_db

    and-int/lit8 v14, p9, 0x40

    if-nez v14, :cond_d5

    move-object/from16 v14, p6

    invoke-virtual {v6, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d7

    const/high16 v15, 0x100000

    goto :goto_d9

    :cond_d5
    move-object/from16 v14, p6

    :cond_d7
    const/high16 v15, 0x80000

    :goto_d9
    or-int/2addr v3, v15

    goto :goto_dd

    :cond_db
    move-object/from16 v14, p6

    :goto_dd
    const v15, 0x92493

    and-int/2addr v15, v3

    const v7, 0x92492

    if-ne v15, v7, :cond_f6

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_ed

    goto :goto_f6

    :cond_ed
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v13, v0

    move-object v8, v6

    move-object v6, v11

    move-object v7, v14

    goto/16 :goto_829

    :cond_f6
    :goto_f6
    invoke-virtual {v6}, LQ/o;->U()V

    and-int/lit8 v7, v13, 0x1

    const v15, -0x380001

    if-eqz v7, :cond_114

    invoke-virtual {v6}, LQ/o;->A()Z

    move-result v7

    if-eqz v7, :cond_107

    goto :goto_114

    :cond_107
    invoke-virtual {v6}, LQ/o;->S()V

    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_10f

    and-int/2addr v3, v15

    :cond_10f
    move-object/from16 v35, v11

    move-object/from16 v36, v14

    goto :goto_126

    :cond_114
    :goto_114
    if-eqz v4, :cond_119

    const-string v4, "Plan the way there"

    move-object v11, v4

    :cond_119
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_10f

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v4

    and-int/2addr v3, v15

    move-object/from16 v36, v4

    move-object/from16 v35, v11

    :goto_126
    invoke-virtual {v6}, LQ/o;->r()V

    shr-int/lit8 v4, v3, 0x9

    and-int/lit8 v7, v4, 0x70

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v12, v7, v6, v14}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v6, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v15, 0x6e3c21fe

    invoke-virtual {v6, v15}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v10, v5, :cond_15f

    new-instance v10, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v7

    const-string v9, "getFont(...)"

    invoke-static {v7, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v7}, Lcom/siva/reautoshare/dash/MapPainter;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15f
    move-object v7, v10

    check-cast v7, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PickAt;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    if-nez v9, :cond_171

    if-nez v2, :cond_170

    sget-object v9, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->INDIA:Lcom/siva/reautoshare/core/ride/Spot;

    goto :goto_171

    :cond_170
    move-object v9, v2

    :cond_171
    :goto_171
    invoke-virtual {v6, v15}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_191

    sget-object v23, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v24

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v26

    const/16 v28, 0x16

    invoke-virtual/range {v23 .. v28}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v9

    invoke-static {v9}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v10

    invoke-virtual {v6, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_191
    check-cast v10, LQ/Y;

    invoke-static {v6, v11, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1b6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PickAt;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    if-nez v9, :cond_1a9

    if-nez v2, :cond_1a9

    const-wide v16, 0x4012666666666666L    # 4.6

    :goto_1a6
    move-wide/from16 v11, v16

    goto :goto_1ae

    :cond_1a9
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PickAt;->getZoom()D

    move-result-wide v16

    goto :goto_1a6

    :goto_1ae
    new-instance v9, LQ/d0;

    invoke-direct {v9, v11, v12}, LQ/d0;-><init>(D)V

    invoke-virtual {v6, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b6
    check-cast v9, LQ/U;

    const/4 v11, 0x0

    invoke-static {v6, v11, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1c8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v12

    invoke-virtual {v6, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c8
    check-cast v12, LQ/Y;

    invoke-static {v6, v11, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1d8

    new-instance v14, LQ/f0;

    invoke-direct {v14, v11}, LQ/f0;-><init>(I)V

    invoke-virtual {v6, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d8
    check-cast v14, LQ/W;

    invoke-static {v6, v11, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e6

    const/4 v15, 0x1

    new-array v1, v15, [Z

    invoke-virtual {v6, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e6
    check-cast v1, [Z

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1f8

    invoke-static {v6}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v15

    invoke-virtual {v6, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f8
    check-cast v15, Lf4/z;

    move/from16 p6, v4

    const/4 v2, 0x1

    invoke-static {v11, v6, v11, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v4

    invoke-static {v12}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$8(LQ/Y;)Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_20c

    move-object v11, v14

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_20e

    :cond_20c
    move-object v11, v14

    move v14, v13

    :goto_20e
    const v2, 0x3f0ccccd    # 0.55f

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v13, v0, v6}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v2

    const/16 v19, 0x14

    const v18, 0x6e3c21fe

    const-string v16, "lift"

    move/from16 v23, v18

    const/16 v18, 0xc30

    move-object v13, v15

    move-object/from16 v17, v31

    move-object v15, v2

    move-object v2, v11

    move/from16 v11, v23

    invoke-static/range {v14 .. v19}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v14

    move-object/from16 v15, v17

    sget-object v0, LE3/m;->a:LE3/m;

    const v11, -0x615d173a

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_245

    if-ne v11, v5, :cond_24d

    :cond_245
    new-instance v11, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$1$1;

    invoke-direct {v11, v1, v2, v6}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$1$1;-><init>([ZLQ/W;LJ3/c;)V

    invoke-virtual {v15, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24d
    check-cast v11, LT3/e;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LQ/o;->q(Z)V

    invoke-static {v15, v11, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, Lc0/m;->a:Lc0/m;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v37, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v19, v2

    move/from16 v17, v3

    invoke-virtual/range {v37 .. v37}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    move-object/from16 v24, v6

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v11, v6, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->j:Lc0/h;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v6, v15, LQ/o;->P:I

    move-object/from16 v25, v14

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v15, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v26, LA0/l;->a:LA0/k;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v4

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v8, v15, LQ/o;->O:Z

    if-eqz v8, :cond_293

    invoke-virtual {v15, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_296

    :cond_293
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_296
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v15, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v15, v3, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    move-object/from16 v27, v3

    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_2b9

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2be

    goto :goto_2bb

    :cond_2b9
    move-object/from16 v28, v4

    :goto_2bb
    invoke-static {v6, v15, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2be
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v15, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v4, 0x6e3c21fe

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2db

    new-instance v6, LA3/e3;

    const/16 v4, 0x1a

    invoke-direct {v6, v4}, LA3/e3;-><init>(I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2db
    check-cast v6, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LQ/o;->q(Z)V

    invoke-static {v11, v4, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2f9

    new-instance v4, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1;

    invoke-direct {v4, v12}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1;-><init>(LQ/Y;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f9
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-static {v6, v0, v4}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v4

    const v6, -0x615d173a

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_315

    if-ne v11, v5, :cond_31d

    :cond_315
    new-instance v11, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;

    invoke-direct {v11, v9, v13}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;-><init>(LQ/U;Lf4/z;)V

    invoke-virtual {v15, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_31d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LQ/o;->q(Z)V

    invoke-static {v4, v0, v11}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v4

    const v6, -0x615d173a

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_33b

    new-instance v11, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;

    invoke-direct {v11, v9, v10}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$4$1;-><init>(LQ/U;LQ/Y;)V

    invoke-virtual {v15, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_33b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LQ/o;->q(Z)V

    invoke-static {v4, v0, v11}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    const v4, -0x48fade91

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    move/from16 v4, v17

    and-int/lit16 v6, v4, 0x380

    const/16 v12, 0x100

    if-eq v6, v12, :cond_36e

    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_36a

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36c

    goto :goto_370

    :cond_36a
    move-object/from16 v6, p2

    :cond_36c
    const/4 v12, 0x0

    goto :goto_371

    :cond_36e
    move-object/from16 v6, p2

    :goto_370
    const/4 v12, 0x1

    :goto_371
    or-int/2addr v11, v12

    and-int/lit8 v12, v4, 0x70

    move-object/from16 v22, v1

    const/16 v1, 0x20

    if-ne v12, v1, :cond_37d

    const/16 v21, 0x1

    goto :goto_37f

    :cond_37d
    const/16 v21, 0x0

    :goto_37f
    or-int v11, v11, v21

    move-object/from16 v1, v26

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v11, v11, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v11, v11, v25

    move-object/from16 v25, v1

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_39d

    if-ne v1, v5, :cond_39f

    :cond_39d
    move-object v1, v2

    goto :goto_3b4

    :cond_39f
    move/from16 v39, p6

    move-object/from16 v46, v2

    move-object/from16 v45, v3

    move/from16 v38, v4

    move-object/from16 v40, v5

    move-object/from16 v43, v8

    move-object/from16 v41, v24

    move-object/from16 v44, v27

    move-object/from16 v42, v28

    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_3dc

    :goto_3b4
    new-instance v2, LA3/b2;

    move/from16 v39, p6

    move-object/from16 v46, v1

    move-object/from16 v45, v3

    move/from16 v38, v4

    move-object/from16 v40, v5

    move-object/from16 v43, v8

    move-object v5, v10

    move-object/from16 v4, v19

    move-object/from16 v41, v24

    move-object/from16 v11, v25

    move-object/from16 v10, v26

    move-object/from16 v44, v27

    move-object/from16 v42, v28

    const/4 v1, 0x0

    move-object/from16 v3, p1

    move-object v8, v6

    move-object/from16 v6, v22

    invoke-direct/range {v2 .. v11}, LA3/b2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LQ/W;LQ/Y;[ZLcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;LQ/U;LQ/W0;LQ/W0;)V

    move-object v10, v5

    invoke-virtual {v15, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_3dc
    check-cast v2, LT3/c;

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v2, v15, v1}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move-object/from16 v2, v41

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v0, 0x2c

    int-to-float v5, v0

    const/16 v0, 0x10

    int-to-float v4, v0

    const/16 v8, 0x8

    const/4 v7, 0x0

    move v6, v4

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    move/from16 v19, v4

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    invoke-static {v4, v5, v15, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v6, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v15, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v8, v15, LQ/o;->O:Z

    if-eqz v8, :cond_425

    move-object/from16 v8, v42

    invoke-virtual {v15, v8}, LQ/o;->m(LT3/a;)V

    :goto_420
    move-object/from16 p5, v9

    move-object/from16 v9, v43

    goto :goto_42b

    :cond_425
    move-object/from16 v8, v42

    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_420

    :goto_42b
    invoke-static {v15, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v4, v44

    invoke-static {v15, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v7, v15, LQ/o;->O:Z

    if-nez v7, :cond_449

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_446

    goto :goto_449

    :cond_446
    :goto_446
    move-object/from16 v1, v45

    goto :goto_44d

    :cond_449
    :goto_449
    invoke-static {v6, v15, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_446

    :goto_44d
    invoke-static {v15, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v0, v15, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v6, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v7

    move/from16 v16, v3

    invoke-static {v15, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v15}, LQ/o;->b0()V

    move-object/from16 v24, v2

    iget-boolean v2, v15, LQ/o;->O:Z

    if-eqz v2, :cond_478

    invoke-virtual {v15, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_47b

    :cond_478
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_47b
    invoke-static {v15, v9, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v15, LQ/o;->O:Z

    if-nez v0, :cond_493

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_496

    :cond_493
    invoke-static {v6, v15, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_496
    invoke-static {v15, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v2

    move/from16 v0, v38

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v7, v3, 0x30

    const-string v3, "Back"

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v28, v8

    const/16 v8, 0x8

    move-object v0, v4

    move-object/from16 p6, v10

    move/from16 p7, v12

    move-object/from16 v41, v13

    move/from16 v12, v16

    move/from16 v11, v19

    move-object/from16 v10, v28

    move-object/from16 v4, p4

    move-object v13, v6

    move-object v6, v15

    move-object/from16 v15, v24

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v8, v6

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v2, v3, v5

    if-lez v2, :cond_4cf

    const/4 v2, 0x1

    goto :goto_4d0

    :cond_4cf
    const/4 v2, 0x0

    :goto_4d0
    if-nez v2, :cond_4d7

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :cond_4d7
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v4, 0x16

    int-to-float v4, v4

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    invoke-static {v2, v11, v12}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    sget-object v4, Lu/j;->c:Lu/d;

    const/4 v6, 0x0

    invoke-static {v4, v13, v8, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v3, v8, LQ/o;->O:Z

    if-eqz v3, :cond_50a

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_50d

    :cond_50a
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_50d
    invoke-static {v8, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, LQ/o;->O:Z

    if-nez v3, :cond_525

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_528

    :cond_525
    invoke-static {v6, v8, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_528
    invoke-static {v8, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/PickAt;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_533

    const-string v2, "Choose the spot"

    :cond_533
    const v3, 0x6e3c21fe

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v40

    if-ne v3, v5, :cond_54b

    new-instance v3, LA3/e3;

    const/16 v6, 0x1b

    invoke-direct {v3, v6}, LA3/e3;-><init>(I)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_54b
    check-cast v3, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v15, v6, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    invoke-virtual/range {v37 .. v37}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x180

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v33, 0xc30

    const v34, 0xd7f8

    move-object/from16 v30, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object v14, v6

    invoke-virtual/range {v37 .. v37}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    move-object v15, v4

    const-string v4, "Move the map so the pin sits on the place"

    move-object/from16 v40, v5

    const/4 v5, 0x0

    move-object/from16 v43, v9

    const/16 v9, 0x186

    move-object/from16 v28, v10

    const/4 v10, 0x2

    move/from16 v19, v11

    move/from16 v22, v12

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    move-object/from16 v12, v28

    move-object/from16 v14, v40

    move-object/from16 v15, v43

    move-object/from16 v11, p5

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v4, 0x1

    invoke-static {v8, v4, v4, v4}, LU1/H;->y(LQ/o;ZZZ)V

    sget-object v4, Lc0/c;->o:Lc0/h;

    move-object/from16 v5, v46

    invoke-virtual {v5, v2, v4}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v13, v8, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_5e5

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_5e8

    :cond_5e5
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_5e8
    invoke-static {v8, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v8, LQ/o;->O:Z

    if-nez v6, :cond_600

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_603

    :cond_600
    invoke-static {v7, v8, v7, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_603
    invoke-static {v8, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->y()Lo0/f;

    move-result-object v4

    const v6, -0x615d173a

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    move-object/from16 v7, v41

    invoke-virtual {v8, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_61e

    if-ne v10, v14, :cond_627

    :cond_61e
    new-instance v10, LA3/W3;

    const/4 v9, 0x0

    invoke-direct {v10, v11, v7, v9}, LA3/W3;-><init>(LQ/U;Lf4/z;I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_627
    check-cast v10, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    move-object/from16 v46, v5

    const-string v5, "Zoom in"

    move-object/from16 v41, v7

    const/4 v7, 0x0

    const/16 v9, 0x30

    move/from16 v18, v6

    move-object v6, v10

    const/16 v10, 0x8

    move-object/from16 v45, v1

    move-object/from16 v16, v3

    move/from16 v3, v18

    move/from16 v50, v19

    move-object/from16 v1, v41

    move-object/from16 v49, v46

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-static {}, LL/c;->n()Lo0/f;

    move-result-object v4

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_65d

    if-ne v6, v14, :cond_666

    :cond_65d
    new-instance v6, LA3/W3;

    const/4 v5, 0x1

    invoke-direct {v6, v11, v1, v5}, LA3/W3;-><init>(LQ/U;Lf4/z;I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_666
    check-cast v6, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    const-string v5, "Zoom out"

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const v4, 0x3b5db69b

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    if-eqz p1, :cond_6c3

    invoke-static {}, LL/b;->h()Lo0/f;

    move-result-object v4

    const v5, -0x48fade91

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v7, p7

    const/16 v6, 0x20

    if-ne v7, v6, :cond_694

    const/4 v6, 0x1

    goto :goto_695

    :cond_694
    const/4 v6, 0x0

    :goto_695
    or-int/2addr v5, v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6a4

    if-ne v6, v14, :cond_69f

    goto :goto_6a4

    :cond_69f
    move-object/from16 v5, p1

    move-object/from16 v7, p6

    goto :goto_6b0

    :cond_6a4
    :goto_6a4
    new-instance v6, Lx3/m;

    move-object/from16 v5, p1

    move-object/from16 v7, p6

    invoke-direct {v6, v5, v7, v11, v1}, Lx3/m;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LQ/Y;LQ/U;Lf4/z;)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_6b0
    check-cast v6, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const-string v5, "Where I am"

    move-object v10, v7

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v1, v10

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    goto :goto_6c6

    :cond_6c3
    move-object/from16 v1, p6

    const/4 v11, 0x0

    :goto_6c6
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    sget-object v5, Lc0/c;->q:Lc0/h;

    move-object/from16 v6, v49

    invoke-virtual {v6, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/16 v6, 0x230

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v4}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    move/from16 v11, v50

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0x1a

    int-to-float v5, v5

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    move-object/from16 v5, v47

    const/4 v6, 0x0

    invoke-static {v5, v13, v8, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_717

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_71a

    :cond_717
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_71a
    invoke-static {v8, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_732

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_735

    :cond_732
    move-object/from16 v0, v16

    goto :goto_738

    :cond_735
    :goto_735
    move-object/from16 v0, v45

    goto :goto_73c

    :goto_738
    invoke-static {v6, v8, v6, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_735

    :goto_73c
    invoke-static {v8, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$spotNow(LQ/Y;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/core/ride/Coordinates;->words(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v48

    invoke-virtual {v8, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    invoke-virtual/range {v37 .. v37}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x180

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const v34, 0xfffa

    move-object/from16 v30, v14

    move-object v14, v0

    move-object/from16 v0, v30

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-interface/range {p2 .. p2}, Lcom/siva/reautoshare/platform/TileSource;->getOffline()Z

    move-result v4

    if-eqz v4, :cond_786

    const-string v4, "The map can\'t be reached now. The spot still works."

    goto :goto_788

    :cond_786
    const-string v4, "Drag to move \u00b7 pinch or tap twice to zoom"

    :goto_788
    invoke-virtual/range {v37 .. v37}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/16 v9, 0x180

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v4, 0xe

    int-to-float v5, v4

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    move/from16 v3, v38

    and-int/lit16 v5, v3, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_7aa

    const/4 v11, 0x1

    goto :goto_7ab

    :cond_7aa
    const/4 v11, 0x0

    :goto_7ab
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_7b7

    if-ne v5, v0, :cond_7b4

    goto :goto_7b7

    :cond_7b4
    move-object/from16 v13, p3

    goto :goto_7c2

    :cond_7b7
    :goto_7b7
    new-instance v5, LA3/K3;

    const/4 v0, 0x2

    move-object/from16 v13, p3

    invoke-direct {v5, v13, v1, v0}, LA3/K3;-><init>(LT3/c;LQ/Y;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_7c2
    check-cast v5, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    shr-int/lit8 v0, v3, 0xf

    and-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    move/from16 v1, v39

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v0, v1

    const/16 v11, 0x10

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move-object/from16 v9, v31

    move-object/from16 v4, v35

    move-object/from16 v7, v36

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v8, v9

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v8, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v8, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    invoke-virtual/range {v37 .. v37}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x186

    const-string v14, "OpenFreeMap \u00a9 OpenMapTiles Data from OpenStreetMap"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const v34, 0xfffa

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    move-object v6, v4

    :goto_829
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_843

    new-instance v0, LA3/X3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v4, v13

    invoke-direct/range {v0 .. v9}, LA3/X3;-><init>(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_843
    return-void
.end method

.method private static final SpotPicker$goTo(LQ/Y;LQ/U;Lf4/z;Lcom/siva/reautoshare/core/ride/Spot;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/U;",
            "Lf4/z;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v3

    const/16 v5, 0x16

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/map/WorldPoint;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v0

    const-wide/high16 v2, 0x402f000000000000L    # 15.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_25

    const-wide v0, 0x4030800000000000L    # 16.5

    invoke-static {p2, p1, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$zoomTo(Lf4/z;LQ/U;D)V

    :cond_25
    return-void
.end method

.method private static final SpotPicker$lambda$11(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final SpotPicker$lambda$12(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final SpotPicker$lambda$14(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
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

.method private static final SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/map/WorldPoint;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/WorldPoint;

    return-object p0
.end method

.method private static final SpotPicker$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/map/WorldPoint;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SpotPicker$lambda$42$lambda$17$lambda$16(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Map. Drag to move it, pinch to zoom. The pin in the middle is the spot."

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$42$lambda$26$lambda$25(Lcom/siva/reautoshare/core/ride/Spot;LQ/W;LQ/Y;[ZLcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;LQ/U;LQ/W0;LQ/W0;Ll0/e;)LE3/m;
    .registers 32

    move-object/from16 v0, p9

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$11(LQ/W;)I

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$spotNow(LQ/Y;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, LX0/c;->c()F

    move-result v3

    div-float v14, v2, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, LX0/c;->c()F

    move-result v3

    div-float v15, v2, v3

    invoke-interface {v0}, Ll0/e;->Z()LA0/O0;

    move-result-object v2

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v2

    invoke-static {v2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v0}, LX0/c;->c()F

    move-result v2

    invoke-interface {v0}, LX0/c;->c()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v3, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_52
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v10

    invoke-static/range {p6 .. p6}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v12
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_19e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x180

    const/16 v19, 0x0

    move-object/from16 v7, p5

    move v1, v5

    move-object/from16 v5, p4

    :try_start_6b
    invoke-static/range {v5 .. v19}, Lcom/siva/reautoshare/dash/MapPainter;->paintArea$default(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDDFFLT3/c;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v5, 0x0

    aput-boolean v2, p3, v5
    :try_end_74
    .catchall {:try_start_6b .. :try_end_74} :catchall_19c

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz p0, :cond_18e

    sget-object v7, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v10

    const/16 v12, 0x16

    invoke-virtual/range {v7 .. v12}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v5

    const/16 v2, 0x16

    int-to-double v7, v2

    sub-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    invoke-interface {v0}, LX0/c;->c()F

    move-result v2

    float-to-double v7, v2

    mul-double/2addr v5, v7

    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v7

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v9

    sub-double/2addr v7, v9

    mul-double/2addr v7, v5

    double-to-float v7, v7

    add-float/2addr v2, v7

    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v8

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v10

    sub-double/2addr v8, v10

    mul-double/2addr v8, v5

    double-to-float v1, v8

    add-float/2addr v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v1, v4

    and-long v5, v5, v20

    or-long/2addr v1, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    add-float/2addr v5, v6

    shr-long v7, v1, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v7, -0x3e600000    # -20.0f

    cmpg-float v8, v7, v4

    if-gtz v8, :cond_18e

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_18e

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v6

    and-long v5, v1, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v6, v7, v5

    if-gtz v6, :cond_18e

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_18e

    invoke-interface/range {p7 .. p7}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x400ccccd    # 2.2f

    invoke-static {v4, v5}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v4

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v6

    int-to-float v3, v3

    sub-float/2addr v3, v4

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v3, v8

    invoke-static {v3, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v8, 0xc

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v3

    invoke-interface {v0, v8}, LX0/c;->O(F)F

    move-result v3

    const/16 v4, 0x78

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p4, v1

    move/from16 p3, v3

    move/from16 p7, v4

    move-wide/from16 p1, v6

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-wide v3, Lj0/p;->c:J

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-interface {v0, v6}, LX0/c;->O(F)F

    move-result v6

    const/16 v7, 0x78

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p4, v1

    move-wide/from16 p1, v3

    move/from16 p3, v6

    move/from16 p7, v7

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v3

    const/high16 v5, 0x40b00000    # 5.5f

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    const/16 v6, 0x78

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p4, v1

    move-wide/from16 p1, v3

    move/from16 p3, v5

    move/from16 p7, v6

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_18e
    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v1

    invoke-static/range {p8 .. p8}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$14(LQ/W0;)F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->pin-d-4ec7I(Ll0/e;JF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_19c
    move-exception v0

    goto :goto_1a0

    :catchall_19e
    move-exception v0

    move v1, v5

    :goto_1a0
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private static final SpotPicker$lambda$42$lambda$31$lambda$30$lambda$29$lambda$28$lambda$27(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(LQ/U;Lf4/z;)LE3/m;
    .registers 6

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$zoomTo(Lf4/z;LQ/U;D)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(LQ/U;Lf4/z;)LE3/m;
    .registers 6

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$zoomTo(Lf4/z;LQ/U;D)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$42$lambda$38$lambda$37$lambda$36(Lcom/siva/reautoshare/core/ride/Spot;LQ/Y;LQ/U;Lf4/z;)LE3/m;
    .registers 4

    invoke-static {p1, p2, p3, p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$goTo(LQ/Y;LQ/U;Lf4/z;Lcom/siva/reautoshare/core/ride/Spot;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$42$lambda$41$lambda$40$lambda$39(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$spotNow(LQ/Y;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$43(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;IILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPicker$lambda$5(LQ/U;)D
    .registers 3

    check-cast p0, LQ/d0;

    iget-object v0, p0, LQ/d0;->k:LQ/G0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/G0;

    iget-wide v0, p0, LQ/G0;->c:D

    return-wide v0
.end method

.method private static final SpotPicker$lambda$6(LQ/U;D)V
    .registers 3

    check-cast p0, LQ/d0;

    invoke-virtual {p0, p1, p2}, LQ/d0;->h(D)V

    return-void
.end method

.method private static final SpotPicker$lambda$8(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final SpotPicker$lambda$9(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SpotPicker$spotNow(LQ/Y;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Spot;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    sget-object v1, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v2

    const/16 v4, 0x16

    invoke-virtual {v1, v2, v3, v4}, Lcom/siva/reautoshare/core/map/Mercator;->latitude(DI)D

    move-result-wide v2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v4}, Lcom/siva/reautoshare/core/map/Mercator;->longitude(DI)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object v0
.end method

.method private static final SpotPicker$zoomTo(Lf4/z;LQ/U;D)V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$zoomTo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, p1, v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$zoomTo$1;-><init>(DLQ/U;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;IILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$43(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SpotPicker$lambda$11(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$11(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$SpotPicker$lambda$12(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$12(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SpotPicker$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/map/WorldPoint;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/map/WorldPoint;)V

    return-void
.end method

.method public static final synthetic access$SpotPicker$lambda$5(LQ/U;)D
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$SpotPicker$lambda$6(LQ/U;D)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$6(LQ/U;D)V

    return-void
.end method

.method public static final synthetic access$SpotPicker$lambda$9(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$9(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$SpotPicker$zoomTo(Lf4/z;LQ/U;D)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$zoomTo(Lf4/z;LQ/U;D)V

    return-void
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$31$lambda$30$lambda$29$lambda$28$lambda$27(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$17$lambda$16(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/U;Lf4/z;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(LQ/U;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/ride/Spot;LQ/Y;LQ/U;Lf4/z;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$38$lambda$37$lambda$36(Lcom/siva/reautoshare/core/ride/Spot;LQ/Y;LQ/U;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/U;Lf4/z;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(LQ/U;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/ride/Spot;LQ/W;LQ/Y;[ZLcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;LQ/U;LQ/W0;LQ/W0;Ll0/e;)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$26$lambda$25(Lcom/siva/reautoshare/core/ride/Spot;LQ/W;LQ/Y;[ZLcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;LQ/U;LQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker$lambda$42$lambda$41$lambda$40$lambda$39(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final pin-d-4ec7I(Ll0/e;JF)V
    .registers 29

    move-object/from16 v0, p0

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    mul-float v7, v1, p3

    const v1, 0x3ecccccd    # 0.4f

    mul-float v1, v1, p3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    sget-wide v3, Lj0/p;->b:J

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v2

    invoke-static {v1, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v5, p1, v8

    long-to-int v9, v5

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v5, 0x9

    int-to-float v5, v5

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    mul-float/2addr v5, v2

    sub-float/2addr v1, v5

    const-wide v10, 0xffffffffL

    and-long v5, p1, v10

    long-to-int v12, v5

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-interface {v0, v6}, LX0/c;->O(F)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v13, v8

    and-long/2addr v5, v10

    or-long/2addr v5, v13

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    mul-float/2addr v1, v2

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v13, v8

    and-long/2addr v1, v10

    or-long/2addr v1, v13

    move-wide/from16 v23, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v23

    invoke-interface/range {v0 .. v6}, Ll0/e;->z0(JJJ)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    const/16 v3, 0x22

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v8

    and-long/2addr v1, v10

    or-long v13, v3, v1

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-virtual {v15, v2, v3}, Lj0/f;->i(FF)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v1

    sub-float v16, v2, v3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    const v6, 0x3f666666    # 0.9f

    mul-float v4, v1, v6

    sub-float v17, v2, v4

    move-wide/from16 v18, v10

    shr-long v10, v13, v8

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    and-long v10, v13, v18

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v11, 0x3f400000    # 0.75f

    mul-float/2addr v11, v1

    add-float v19, v10, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v20, v10, v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v21}, Lj0/f;->f(FFFFFF)V

    invoke-static {v1, v13, v14}, Li/c;->e(FJ)Li0/d;

    move-result-object v5

    const/high16 v10, 0x43340000    # 180.0f

    invoke-virtual {v15, v5, v10, v10}, Lj0/f;->d(Li0/d;FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v16, v2, v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v17, v2, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v18, v2, v3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    sub-float v19, v2, v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v21, v2, v7

    invoke-virtual/range {v15 .. v21}, Lj0/f;->f(FFFFFF)V

    invoke-virtual {v15}, Lj0/f;->e()V

    const-wide v2, 0xffff6fb5L

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    new-instance v5, Lj0/p;

    invoke-direct {v5, v2, v3}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v5}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v7

    const/16 v4, 0x8

    invoke-static {v2, v3, v1, v4}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    sget-wide v7, Lj0/p;->c:J

    invoke-static {v6, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v16, Ll0/i;

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v1, v15

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    move-wide v1, v7

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide v4, v13

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move-wide v10, v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v1

    const/high16 v8, 0x40200000    # 2.5f

    invoke-interface {v0, v8}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-interface {v0, v8}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v4, p1

    move-wide v1, v10

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    return-void
.end method

###### Class A3.W3 (A3.W3)
.class public final synthetic LA3/W3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/U;

.field public final synthetic l:Lf4/z;


# direct methods
.method public synthetic constructor <init>(LQ/U;Lf4/z;I)V
    .registers 4

    iput p3, p0, LA3/W3;->j:I

    iput-object p1, p0, LA3/W3;->k:LQ/U;

    iput-object p2, p0, LA3/W3;->l:Lf4/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/W3;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LA3/W3;->k:LQ/U;

    iget-object p0, p0, LA3/W3;->l:Lf4/z;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->d(LQ/U;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/W3;->k:LQ/U;

    iget-object p0, p0, LA3/W3;->l:Lf4/z;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->f(LQ/U;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class A3.X3 (A3.X3)
.class public final synthetic LA3/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/PickAt;

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Spot;

.field public final synthetic l:Lcom/siva/reautoshare/platform/TileSource;

.field public final synthetic m:LT3/c;

.field public final synthetic n:LT3/a;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lo0/f;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;II)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/X3;->j:Lcom/siva/reautoshare/ui/screens/PickAt;

    iput-object p2, p0, LA3/X3;->k:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p3, p0, LA3/X3;->l:Lcom/siva/reautoshare/platform/TileSource;

    iput-object p4, p0, LA3/X3;->m:LT3/c;

    iput-object p5, p0, LA3/X3;->n:LT3/a;

    iput-object p6, p0, LA3/X3;->o:Ljava/lang/String;

    iput-object p7, p0, LA3/X3;->p:Lo0/f;

    iput p8, p0, LA3/X3;->q:I

    iput p9, p0, LA3/X3;->r:I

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

    iget-object v0, p0, LA3/X3;->j:Lcom/siva/reautoshare/ui/screens/PickAt;

    iget-object v2, p0, LA3/X3;->l:Lcom/siva/reautoshare/platform/TileSource;

    iget-object v3, p0, LA3/X3;->m:LT3/c;

    iget-object v4, p0, LA3/X3;->n:LT3/a;

    iget v7, p0, LA3/X3;->q:I

    iget v8, p0, LA3/X3;->r:I

    iget-object v1, p0, LA3/X3;->k:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v5, p0, LA3/X3;->o:Ljava/lang/String;

    iget-object v6, p0, LA3/X3;->p:Lo0/f;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->a(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1 (com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1)
.class final Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $held$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1;->$held$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1;->$held$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-static {p1, v0, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1"
    f = "SpotPicker.kt"
    l = {
        0x95,
        0x98
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1;->invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/h;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $held$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->$held$delegate:LQ/Y;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->$held$delegate:LQ/Y;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;-><init>(LQ/Y;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_14

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_24
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->label:I

    invoke-static {v1, p0, v2}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_4a

    :cond_37
    :goto_37
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->$held$delegate:LQ/Y;

    invoke-static {p1, v3}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$9(LQ/Y;Z)V

    :goto_3c
    sget-object p1, Lu0/j;->j:Lu0/j;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->label:I

    check-cast v1, Lu0/E;

    invoke-virtual {v1, p1, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    :goto_4a
    return-object v0

    :cond_4b
    :goto_4b
    check-cast p1, Lu0/i;

    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    if-eqz p1, :cond_58

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_6d

    :cond_58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    iget-boolean v3, v3, Lu0/p;->d:Z

    if-eqz v3, :cond_5c

    goto :goto_3c

    :cond_6d
    :goto_6d
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$2$1$1;->$held$delegate:LQ/Y;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$9(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
