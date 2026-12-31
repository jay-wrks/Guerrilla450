###### Class com.siva.reautoshare.ui.screens.PhotoCropKt (com.siva.reautoshare.ui.screens.PhotoCropKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/PhotoCropKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->CLOCK:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method private static final DarkerSlider(FLT3/c;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v2, 0x41c2cb7f

    invoke-virtual {v8, v2}, LQ/o;->Z(I)LQ/o;

    const/4 v2, 0x6

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_20

    invoke-virtual {v8, v0}, LQ/o;->e(F)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x2

    :goto_1e
    or-int/2addr v3, v11

    goto :goto_21

    :cond_20
    move v3, v11

    :goto_21
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_31

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v3, v4

    :cond_31
    move v9, v3

    and-int/lit8 v3, v9, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_44

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_44

    :cond_3f
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_1b3

    :cond_44
    :goto_44
    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    const-string v4, "%"

    invoke-static {v3, v4}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v7, 0x1a4

    int-to-float v7, v7

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v10, v7, v12}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    sget-object v7, Lu/j;->c:Lu/d;

    sget-object v13, Lc0/c;->v:Lc0/f;

    const/4 v14, 0x0

    invoke-static {v7, v13, v8, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v13, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v8, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v14, v8, LQ/o;->O:Z

    if-eqz v14, :cond_88

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_8b

    :cond_88
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_8b
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v8, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v8, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v10, v8, LQ/o;->O:Z

    if-nez v10, :cond_a9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ac

    :cond_a9
    invoke-static {v13, v8, v13, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ac
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v8, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v6, Lu/j;->f:Lu/e;

    sget-object v10, Lc0/c;->s:Lc0/g;

    const/4 v13, 0x6

    invoke-static {v6, v10, v8, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v10, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v8, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-eqz v0, :cond_d3

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_d6
    invoke-static {v8, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_ee

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    :cond_ee
    invoke-static {v10, v8, v10, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f1
    invoke-static {v8, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    const/16 v27, 0x0

    const/16 v30, 0x186

    const-string v12, "Darker"

    const/4 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0xfffa

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    const/4 v10, 0x1

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v14

    const/16 v27, 0x0

    const/16 v30, 0x180

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0xfffa

    move-object/from16 v28, v0

    move-object v12, v3

    move-object/from16 v29, v8

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v8, v10}, LQ/o;->q(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16e

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_177

    :cond_16e
    new-instance v2, LA3/k;

    const/4 v0, 0x5

    invoke-direct {v2, v12, v0}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_177
    check-cast v2, LT3/c;

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v4, v6, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    new-instance v12, La4/b;

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    invoke-direct {v12, v3, v2}, La4/b;-><init>(FF)V

    sget-object v2, LN/K2;->a:LN/K2;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v4

    sget-wide v6, Lj0/p;->c:J

    const v13, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, LN/K2;->c(JJJLQ/k;)LN/D2;

    move-result-object v6

    and-int/lit8 v9, v9, 0x7e

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v2, v10

    const/16 v10, 0x168

    move-object v4, v12

    move v12, v2

    move-object v2, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v10}, LN/U2;->b(FLT3/c;Lc0/p;ZLa4/c;LT3/a;LN/D2;Ls/l;LQ/k;II)V

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    :goto_1b3
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_1c0

    new-instance v3, LA3/Q1;

    invoke-direct {v3, v11, v0, v1}, LA3/Q1;-><init>(IFLT3/c;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_1c0
    return-void
.end method

.method private static final DarkerSlider$lambda$29$lambda$28$lambda$27(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Darker"

    invoke-static {v0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DarkerSlider$lambda$30(FLT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DarkerSlider(FLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "FZI",
            "LT3/g;",
            "LT3/h;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    move-object/from16 v12, p7

    check-cast v12, LQ/o;

    const v0, -0x7494afb6

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v12, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v11

    goto :goto_22

    :cond_21
    move v0, v11

    :goto_22
    and-int/lit8 v1, v11, 0x30

    move/from16 v8, p1

    if-nez v1, :cond_34

    invoke-virtual {v12, v8}, LQ/o;->e(F)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x20

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr v0, v1

    :cond_34
    and-int/lit16 v1, v11, 0x180

    move/from16 v4, p2

    if-nez v1, :cond_46

    invoke-virtual {v12, v4}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v1, 0x100

    goto :goto_45

    :cond_43
    const/16 v1, 0x80

    :goto_45
    or-int/2addr v0, v1

    :cond_46
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_59

    move/from16 v1, p3

    invoke-virtual {v12, v1}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_55

    const/16 v6, 0x800

    goto :goto_57

    :cond_55
    const/16 v6, 0x400

    :goto_57
    or-int/2addr v0, v6

    goto :goto_5b

    :cond_59
    move/from16 v1, p3

    :goto_5b
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_6e

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6a

    const/16 v14, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v14, 0x2000

    :goto_6c
    or-int/2addr v0, v14

    goto :goto_70

    :cond_6e
    move-object/from16 v6, p4

    :goto_70
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_81

    invoke-virtual {v12, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7e

    const/high16 v14, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v14, 0x10000

    :goto_80
    or-int/2addr v0, v14

    :cond_81
    const/high16 v14, 0x180000

    and-int/2addr v14, v11

    if-nez v14, :cond_92

    invoke-virtual {v12, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8f

    const/high16 v14, 0x100000

    goto :goto_91

    :cond_8f
    const/high16 v14, 0x80000

    :goto_91
    or-int/2addr v0, v14

    :cond_92
    const v14, 0x92493

    and-int/2addr v14, v0

    const v2, 0x92492

    if-ne v14, v2, :cond_a7

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_a2

    goto :goto_a7

    :cond_a2
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_1d1

    :cond_a7
    :goto_a7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v12, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v14, 0x6e3c21fe

    invoke-virtual {v12, v14}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v13, v3, :cond_c5

    new-instance v13, Lcom/siva/reautoshare/dash/DashPainter;

    invoke-direct {v13, v2}, Lcom/siva/reautoshare/dash/DashPainter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v13, Lcom/siva/reautoshare/dash/DashPainter;

    const/4 v5, 0x0

    invoke-static {v12, v5, v14}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_d6

    new-instance v15, Lcom/siva/reautoshare/ui/parts/BikeFace;

    invoke-direct {v15, v2}, Lcom/siva/reautoshare/ui/parts/BikeFace;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v15, Lcom/siva/reautoshare/ui/parts/BikeFace;

    invoke-static {v12, v5, v14}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e6

    new-instance v2, LQ/f0;

    invoke-direct {v2, v5}, LQ/f0;-><init>(I)V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v2, LQ/W;

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    sget-object v14, LE3/m;->a:LE3/m;

    const v5, 0x4c5de2

    invoke-virtual {v12, v5}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_102

    new-instance v5, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;-><init>(LQ/W;LJ3/c;)V

    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_102
    check-cast v5, LT3/e;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    invoke-static {v12, v5, v14}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v1}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v5

    const v1, 0x6e3c21fe

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12a

    new-instance v1, LA3/O0;

    move-object/from16 v16, v2

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {v12, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_12c

    :cond_12a
    move-object/from16 v16, v2

    :goto_12c
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    invoke-static {v5, v2, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    const v2, -0x615d173a

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    invoke-virtual {v12, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x70000

    and-int/2addr v5, v0

    const/16 v17, 0x1

    move/from16 v18, v2

    const/high16 v2, 0x20000

    if-ne v5, v2, :cond_14e

    move/from16 v2, v17

    goto :goto_14f

    :cond_14e
    const/4 v2, 0x0

    :goto_14f
    or-int v2, v18, v2

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_159

    if-ne v5, v3, :cond_161

    :cond_159
    new-instance v5, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;

    invoke-direct {v5, v15, v9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;-><init>(Lcom/siva/reautoshare/ui/parts/BikeFace;LT3/h;)V

    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_161
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    invoke-static {v1, v14, v5}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v14

    const v1, -0x48fade91

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    and-int/lit16 v1, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v1, v5, :cond_17a

    move/from16 v1, v17

    goto :goto_17b

    :cond_17a
    move v1, v2

    :goto_17b
    invoke-virtual {v12, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit16 v5, v0, 0x380

    const/16 v2, 0x100

    if-ne v5, v2, :cond_189

    move/from16 v2, v17

    goto :goto_18a

    :cond_189
    const/4 v2, 0x0

    :goto_18a
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_196

    move/from16 v2, v17

    goto :goto_197

    :cond_196
    const/4 v2, 0x0

    :goto_197
    or-int/2addr v1, v2

    invoke-virtual {v12, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1a9

    goto :goto_1ab

    :cond_1a9
    const/16 v17, 0x0

    :goto_1ab
    or-int v0, v1, v17

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b8

    if-ne v1, v3, :cond_1b6

    goto :goto_1b8

    :cond_1b6
    const/4 v13, 0x0

    goto :goto_1c9

    :cond_1b8
    :goto_1b8
    new-instance v0, LA3/R1;

    move/from16 v1, p3

    move-object v5, v6

    move-object v6, v13

    move-object v3, v15

    move-object/from16 v2, v16

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v8}, LA3/R1;-><init>(ILQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;F)V

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1c9
    check-cast v1, LT3/c;

    invoke-virtual {v12, v13}, LQ/o;->q(Z)V

    invoke-static {v14, v1, v12, v13}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_1d1
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_1eb

    new-instance v0, LA3/S1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move-object v7, v10

    move v8, v11

    invoke-direct/range {v0 .. v8}, LA3/S1;-><init>(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;I)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_1eb
    return-void
.end method

.method private static final DashWithPhoto$lambda$15(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final DashWithPhoto$lambda$16(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final DashWithPhoto$lambda$19$lambda$18(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Your photo behind the dash\'s apps, inside a picture of the dash"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashWithPhoto$lambda$24$lambda$23(ILQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLl0/e;)LE3/m;
    .registers 25

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$15(LQ/W;)I

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-static {v0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "format(...)"

    invoke-static {v5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/ui/parts/BikeReadings;-><init>(Ljava/lang/String;IDIIFILU3/f;)V

    new-instance v7, LA3/T1;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    move/from16 v8, p7

    invoke-direct {v7, v0, v1, v4, v8}, LA3/T1;-><init>(LT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;F)V

    move-object/from16 v1, p2

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/BikeFace;->draw(Landroid/graphics/Canvas;FZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;LT3/c;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final DashWithPhoto$lambda$24$lambda$23$lambda$22$lambda$21(LT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLandroid/graphics/Canvas;)LE3/m;
    .registers 6

    const-string v0, "canvas"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p1, p4, p2, p3}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashWithPhoto$lambda$25(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final PhotoCropScreen(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;LQ/k;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/PhotoEdit;",
            "FZ",
            "LT3/g;",
            "LT3/e;",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    move/from16 v0, p8

    const-string v3, "edit"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paint"

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "save"

    invoke-static {v13, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chooseAnother"

    invoke-static {v15, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "close"

    invoke-static {v7, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    check-cast v3, LQ/o;

    const v5, 0x6172079c

    invoke-virtual {v3, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_40

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v5, 0x4

    goto :goto_3e

    :cond_3d
    const/4 v5, 0x2

    :goto_3e
    or-int/2addr v5, v0

    goto :goto_41

    :cond_40
    move v5, v0

    :goto_41
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_51

    invoke-virtual {v3, v2}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_4e

    const/16 v6, 0x20

    goto :goto_50

    :cond_4e
    const/16 v6, 0x10

    :goto_50
    or-int/2addr v5, v6

    :cond_51
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_64

    move/from16 v6, p2

    invoke-virtual {v3, v6}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v8, 0x100

    goto :goto_62

    :cond_60
    const/16 v8, 0x80

    :goto_62
    or-int/2addr v5, v8

    goto :goto_66

    :cond_64
    move/from16 v6, p2

    :goto_66
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_76

    invoke-virtual {v3, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_73

    const/16 v8, 0x800

    goto :goto_75

    :cond_73
    const/16 v8, 0x400

    :goto_75
    or-int/2addr v5, v8

    :cond_76
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_86

    invoke-virtual {v3, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_83

    const/16 v8, 0x4000

    goto :goto_85

    :cond_83
    const/16 v8, 0x2000

    :goto_85
    or-int/2addr v5, v8

    :cond_86
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_97

    invoke-virtual {v3, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_94

    const/high16 v8, 0x20000

    goto :goto_96

    :cond_94
    const/high16 v8, 0x10000

    :goto_96
    or-int/2addr v5, v8

    :cond_97
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_a8

    invoke-virtual {v3, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a5

    const/high16 v8, 0x100000

    goto :goto_a7

    :cond_a5
    const/high16 v8, 0x80000

    :goto_a7
    or-int/2addr v5, v8

    :cond_a8
    move/from16 v16, v5

    const v5, 0x92493

    and-int v5, v16, v5

    const v8, 0x92492

    if-ne v5, v8, :cond_c1

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_bb

    goto :goto_c1

    :cond_bb
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v0, v3

    goto/16 :goto_1b0

    :cond_c1
    :goto_c1
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->getSource()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v10, v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v11, v5

    const v5, 0x4c5de2

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    invoke-virtual {v3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v9, :cond_e3

    if-ne v12, v14, :cond_116

    :cond_e3
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->getStart()Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v18

    if-eqz v18, :cond_fd

    sget-object v17, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v24, 0x0

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-static/range {v17 .. v24}, Lcom/siva/reautoshare/core/dash/PhotoFit;->keep$default(Lcom/siva/reautoshare/core/dash/PhotoFit;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v9

    if-nez v9, :cond_10f

    :cond_fd
    sget-object v17, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/core/dash/PhotoFit;->cover$default(Lcom/siva/reautoshare/core/dash/PhotoFit;FFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v9

    :cond_10f
    invoke-static {v9}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v12

    invoke-virtual {v3, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_116
    check-cast v12, LQ/Y;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    invoke-virtual {v3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_12b

    if-ne v5, v14, :cond_133

    :cond_12b
    new-instance v5, LQ/e0;

    invoke-direct {v5, v2}, LQ/e0;-><init>(F)V

    invoke-virtual {v3, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_133
    check-cast v5, LQ/V;

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v3, v9}, LQ/o;->Y(I)V

    invoke-virtual {v3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_14a

    if-ne v0, v14, :cond_15f

    :cond_14a
    sget-object v17, Lcom/siva/reautoshare/platform/DashPhoto;->Companion:Lcom/siva/reautoshare/platform/DashPhoto$Companion;

    invoke-static {v12}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;->cut$default(Lcom/siva/reautoshare/platform/DashPhoto$Companion;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15f
    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v3, v9}, LQ/o;->Y(I)V

    invoke-virtual {v3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 p7, v0

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17c

    if-ne v0, v14, :cond_17a

    goto :goto_17c

    :cond_17a
    const/4 v9, 0x0

    goto :goto_185

    :cond_17c
    :goto_17c
    new-instance v0, LQ/f0;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, LQ/f0;-><init>(I)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_185
    check-cast v0, LQ/W;

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    new-instance v9, Lb1/o;

    invoke-direct {v9}, Lb1/o;-><init>()V

    move-object v14, v3

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;

    move-object v1, v9

    move-object v9, v0

    move-object v0, v14

    move-object v14, v7

    move-object v7, v12

    move-object v12, v5

    move v5, v6

    move-object v6, v4

    move-object/from16 v4, p7

    invoke-direct/range {v3 .. v15}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;-><init>(Landroid/graphics/Bitmap;ZLT3/g;LQ/Y;Landroid/graphics/Bitmap;LQ/W;FFLQ/V;LT3/e;LT3/a;LT3/a;)V

    move-object v7, v14

    const v4, 0x70e991e5

    invoke-static {v4, v3, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    shr-int/lit8 v4, v16, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x1b0

    invoke-static {v7, v1, v3, v0, v4}, LL/e;->b(LT3/a;Lb1/o;LY/e;LQ/k;I)V

    :goto_1b0
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_1c9

    new-instance v0, LA3/P1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/P1;-><init>(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_1c9
    return-void
.end method

.method private static final PhotoCropScreen$lambda$10(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final PhotoCropScreen$lambda$11(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoCropScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    return-object p0
.end method

.method private static final PhotoCropScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PhotoCropScreen$lambda$5(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final PhotoCropScreen$lambda$6(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final PhotoCropScreen$lambda$9(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final PhotoCropScreen$moveTo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "LQ/Y;",
            "LQ/W;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            ")V"
        }
    .end annotation

    invoke-static {p2, p4}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    sget-object p2, Lcom/siva/reautoshare/platform/DashPhoto;->Companion:Lcom/siva/reautoshare/platform/DashPhoto$Companion;

    invoke-virtual {p2, p0, p4, p1}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;->cut(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$9(LQ/W;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$10(LQ/W;I)V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$19$lambda$18(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DarkerSlider(FLT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DarkerSlider(FLT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DashWithPhoto$lambda$15(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$15(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashWithPhoto$lambda$16(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$16(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$PhotoCropScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PhotoCropScreen$lambda$5(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$5(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$PhotoCropScreen$lambda$6(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$6(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$PhotoCropScreen$lambda$9(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$9(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$PhotoCropScreen$moveTo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$moveTo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DarkerSlider$lambda$29$lambda$28$lambda$27(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLl0/e;)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$24$lambda$23(ILQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$25(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(FLT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DarkerSlider$lambda$30(FLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen$lambda$11(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLandroid/graphics/Canvas;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto$lambda$24$lambda$23$lambda$22$lambda$21(LT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLandroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.PhotoCropKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.PhotoCropKt$PhotoCropScreen$1)
.class final Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->PhotoCropScreen(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $chooseAnother:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $crop$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $cut:Landroid/graphics/Bitmap;

.field final synthetic $cuts$delegate:LQ/W;

.field final synthetic $dim$delegate:LQ/V;

.field final synthetic $height:F

.field final synthetic $night:Z

.field final synthetic $paint:LT3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/g;"
        }
    .end annotation
.end field

.field final synthetic $save:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $source:Landroid/graphics/Bitmap;

.field final synthetic $width:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ZLT3/g;LQ/Y;Landroid/graphics/Bitmap;LQ/W;FFLQ/V;LT3/e;LT3/a;LT3/a;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "LT3/g;",
            "LQ/Y;",
            "Landroid/graphics/Bitmap;",
            "LQ/W;",
            "FF",
            "LQ/V;",
            "LT3/e;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$cut:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$night:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$paint:LT3/g;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$crop$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$source:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$cuts$delegate:LQ/W;

    iput p7, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$width:F

    iput p8, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$height:F

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$dim$delegate:LQ/V;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$save:LT3/e;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$close:LT3/a;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$chooseAnother:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/V;F)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->invoke$lambda$12$lambda$6$lambda$5(LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFLQ/Y;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/W;FFFFF)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->invoke$lambda$12$lambda$4$lambda$3(FFLQ/Y;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/W;FFFFF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->invoke$lambda$12$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->invoke$lambda$12$lambda$11$lambda$10$lambda$9(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/e;LQ/Y;LQ/V;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->invoke$lambda$12$lambda$8$lambda$7(LT3/e;LQ/Y;LQ/V;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10$lambda$9(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)LE3/m;
    .registers 13

    sget-object v0, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/dash/PhotoFit;->cover$default(Lcom/siva/reautoshare/core/dash/PhotoFit;FFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    invoke-static {p2, p3, p4, p5, p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$moveTo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$4$lambda$3(FFLQ/Y;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/W;FFFFF)LE3/m;
    .registers 24

    sget-object v0, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v1

    const/16 v11, 0x300

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, p0

    move v3, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/PhotoFit;->move$default(Lcom/siva/reautoshare/core/dash/PhotoFit;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFFFFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    move-object/from16 p1, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static {p1, v0, p2, v1, p0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$moveTo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$6$lambda$5(LQ/V;F)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$6(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$8$lambda$7(LT3/e;LQ/Y;LQ/V;)LE3/m;
    .registers 3

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p1

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$5(LQ/V;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 66

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    move-object v1, v4

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    sget-object v1, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 5
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    .line 6
    sget-object v7, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v7, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lu/c;->n(Lc0/p;)Lc0/p;

    move-result-object v2

    const/16 v5, 0x14

    int-to-float v5, v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v2, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    .line 8
    sget-object v5, Lc0/c;->w:Lc0/f;

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    .line 9
    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$cut:Landroid/graphics/Bitmap;

    iget-boolean v8, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$night:Z

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$paint:LT3/g;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$crop$delegate:LQ/Y;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$source:Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$cuts$delegate:LQ/W;

    iget v13, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$width:F

    iget v14, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$height:F

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$dim$delegate:LQ/V;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$save:LT3/e;

    move-object/from16 v17, v7

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$close:LT3/a;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->$chooseAnother:LT3/a;

    move-object/from16 v18, v0

    const/16 v0, 0x36

    .line 10
    invoke-static {v6, v5, v4, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 11
    move-object v5, v4

    check-cast v5, LQ/o;

    .line 12
    iget v6, v5, LQ/o;->P:I

    move-object/from16 p2, v3

    .line 13
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 14
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 15
    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v7

    .line 16
    sget-object v7, LA0/k;->b:LA0/j;

    move/from16 v20, v8

    .line 17
    iget-object v8, v5, LQ/o;->a:LA0/O0;

    .line 18
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 19
    iget-boolean v8, v5, LQ/o;->O:Z

    if-eqz v8, :cond_89

    .line 20
    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_8c

    .line 21
    :cond_89
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 22
    :goto_8c
    sget-object v8, LA0/k;->f:LA0/i;

    .line 23
    invoke-static {v4, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/k;->e:LA0/i;

    .line 25
    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object v3, LA0/k;->g:LA0/i;

    move-object/from16 v21, v9

    .line 27
    iget-boolean v9, v5, LQ/o;->O:Z

    if-nez v9, :cond_af

    .line 28
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b4

    goto :goto_b1

    :cond_af
    move-object/from16 v22, v10

    .line 29
    :goto_b1
    invoke-static {v6, v5, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 30
    :cond_b4
    sget-object v6, LA0/k;->d:LA0/i;

    .line 31
    invoke-static {v4, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    .line 33
    sget-object v10, Lc0/c;->t:Lc0/g;

    .line 34
    sget-object v2, Lu/j;->a:Lu/b;

    move-object/from16 v23, v1

    const/16 v1, 0x30

    .line 35
    invoke-static {v2, v10, v4, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 36
    iget v2, v5, LQ/o;->P:I

    .line 37
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 38
    invoke-static {v4, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    .line 39
    invoke-virtual {v5}, LQ/o;->b0()V

    move-object/from16 v24, v11

    .line 40
    iget-boolean v11, v5, LQ/o;->O:Z

    if-eqz v11, :cond_e2

    .line 41
    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_e5

    .line 42
    :cond_e2
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 43
    :goto_e5
    invoke-static {v4, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 44
    invoke-static {v4, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_fd

    .line 46
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_100

    .line 47
    :cond_fd
    invoke-static {v2, v5, v2, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 48
    :cond_100
    invoke-static {v4, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 49
    sget-object v1, Lu/k0;->a:Lu/k0;

    const/4 v2, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    .line 50
    invoke-virtual {v1, v9, v2}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v10

    const v11, 0x6e3c21fe

    .line 51
    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    .line 52
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    .line 53
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v11, v4, :cond_124

    .line 54
    new-instance v11, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v2, 0x15

    invoke-direct {v11, v2}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 55
    invoke-virtual {v5, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 56
    :cond_124
    check-cast v11, LT3/c;

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    .line 58
    invoke-static {v10, v2, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v10

    .line 59
    sget-object v11, LN/p3;->a:LQ/X0;

    .line 60
    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, LN/o3;

    .line 62
    iget-object v2, v2, LN/o3;->f:LL0/N;

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v25

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x186

    move-object/from16 v28, v0

    .line 64
    const-string v0, "Your photo"

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    const-wide/16 v4, 0x0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    const-wide/16 v7, 0x0

    move/from16 v34, v9

    const/4 v9, 0x0

    move-object/from16 v36, v1

    move-object v1, v10

    move-object/from16 v35, v11

    const-wide/16 v10, 0x0

    move-object/from16 v37, v12

    const/4 v12, 0x0

    move/from16 v38, v13

    const/4 v13, 0x0

    move/from16 v39, v14

    const/4 v14, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move/from16 v41, v20

    const v20, 0xfff8

    move-object/from16 v53, v3

    move-object/from16 v43, v16

    move-object/from16 v48, v17

    move-object/from16 v44, v22

    move-object/from16 v42, v23

    move-object/from16 v45, v24

    move-object/from16 v52, v28

    move-object/from16 v49, v29

    move-object/from16 v57, v30

    move-object/from16 v54, v31

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v55, v36

    move/from16 v46, v38

    move/from16 v47, v39

    move-object/from16 v17, p1

    move-object/from16 v16, v2

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 65
    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v0

    const-string v1, "Close without saving"

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/16 v6, 0x8

    move-object/from16 v4, p1

    move-object/from16 v2, v40

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object/from16 v14, v49

    const/4 v15, 0x1

    .line 66
    invoke-virtual {v14, v15}, LQ/o;->q(Z)V

    move-object/from16 v7, v42

    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 68
    const-string v0, "One finger moves it, two fingers zoom."

    const-wide/16 v2, 0x0

    const/16 v5, 0x36

    const/4 v6, 0x4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 69
    invoke-static/range {v35 .. v35}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$5(LQ/V;)F

    move-result v1

    invoke-static/range {v37 .. v37}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$9(LQ/W;)I

    move-result v3

    const v0, -0x48fade91

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    move-object/from16 v12, v44

    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v10, v45

    invoke-virtual {v14, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v11, v43

    invoke-virtual {v14, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v13, v37

    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v46

    invoke-virtual {v14, v4}, LQ/o;->e(F)Z

    move-result v5

    or-int/2addr v2, v5

    move/from16 v9, v47

    invoke-virtual {v14, v9}, LQ/o;->e(F)Z

    move-result v5

    or-int/2addr v2, v5

    .line 70
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_213

    move-object/from16 v2, v57

    if-ne v5, v2, :cond_20c

    :goto_209
    move-object/from16 v23, v7

    goto :goto_216

    :cond_20c
    move-object/from16 v23, v7

    move/from16 v47, v9

    move v9, v4

    move v4, v8

    goto :goto_227

    :cond_213
    move-object/from16 v2, v57

    goto :goto_209

    .line 71
    :goto_216
    new-instance v7, Lcom/siva/reautoshare/ui/screens/V;

    move/from16 v62, v8

    move v8, v4

    move/from16 v4, v62

    invoke-direct/range {v7 .. v13}, Lcom/siva/reautoshare/ui/screens/V;-><init>(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)V

    move/from16 v47, v9

    move v9, v8

    .line 72
    invoke-virtual {v14, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v7

    .line 73
    :goto_227
    check-cast v5, LT3/h;

    const/4 v6, 0x0

    .line 74
    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    float-to-double v7, v4

    const-wide/16 v16, 0x0

    cmpl-double v7, v7, v16

    if-lez v7, :cond_235

    goto :goto_23a

    .line 75
    :cond_235
    const-string v7, "invalid weight; must be greater than zero"

    .line 76
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    .line 77
    :goto_23a
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v8, 0x1a4

    int-to-float v8, v8

    const/4 v4, 0x0

    .line 78
    invoke-static {v7, v4, v8, v15}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object v15, v2

    move/from16 v38, v9

    move-object v0, v11

    move/from16 v59, v16

    move-object/from16 v4, v21

    move-object/from16 v11, v23

    move/from16 v2, v41

    move/from16 v58, v47

    move v9, v6

    move-object v6, v7

    move-object/from16 v7, p1

    .line 80
    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V

    move-object v8, v0

    move-object v4, v7

    .line 81
    invoke-static/range {v35 .. v35}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$PhotoCropScreen$lambda$5(LQ/V;)F

    move-result v0

    const v1, 0x4c5de2

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    move-object/from16 v1, v35

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 82
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27f

    if-ne v3, v15, :cond_288

    .line 83
    :cond_27f
    new-instance v3, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v2, 0x6

    invoke-direct {v3, v2, v1}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 84
    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 85
    :cond_288
    check-cast v3, LT3/c;

    .line 86
    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    .line 87
    invoke-static {v0, v3, v4, v9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$DarkerSlider(FLT3/c;LQ/k;I)V

    const v0, -0x6815fd56

    .line 88
    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    move-object/from16 v0, v48

    invoke-virtual {v14, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 89
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2ae

    if-ne v3, v15, :cond_2b7

    .line 90
    :cond_2ae
    new-instance v3, Lcom/siva/reautoshare/ui/screens/n;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v12, v1, v2}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 92
    :cond_2b7
    move-object v1, v3

    check-cast v1, LT3/a;

    .line 93
    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    move/from16 v5, v59

    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 95
    invoke-static {v2, v6, v5, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    move/from16 v56, v3

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v3

    move/from16 v34, v0

    const-string v0, "Use this photo"

    const/4 v4, 0x0

    move/from16 v60, v6

    const/16 v6, 0x186

    const/16 v7, 0x10

    move/from16 v61, v5

    move/from16 v9, v34

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v4, v5

    .line 96
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    move/from16 v5, v61

    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 97
    invoke-static {v0, v6, v5, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    .line 98
    sget-object v2, Lc0/c;->s:Lc0/g;

    const/4 v3, 0x6

    .line 99
    invoke-static {v1, v2, v4, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 100
    iget v2, v14, LQ/o;->P:I

    .line 101
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 102
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 103
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 104
    iget-boolean v5, v14, LQ/o;->O:Z

    if-eqz v5, :cond_319

    move-object/from16 v5, v50

    .line 105
    invoke-virtual {v14, v5}, LQ/o;->m(LT3/a;)V

    :goto_316
    move-object/from16 v5, v51

    goto :goto_31d

    .line 106
    :cond_319
    invoke-virtual {v14}, LQ/o;->l0()V

    goto :goto_316

    .line 107
    :goto_31d
    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v52

    .line 108
    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 109
    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_337

    .line 110
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33a

    :cond_337
    move-object/from16 v1, v53

    goto :goto_33d

    :cond_33a
    :goto_33a
    move-object/from16 v1, v54

    goto :goto_341

    .line 111
    :goto_33d
    invoke-static {v2, v14, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_33a

    .line 112
    :goto_341
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x48fade91

    .line 113
    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v9, v38

    invoke-virtual {v14, v9}, LQ/o;->e(F)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v58

    invoke-virtual {v14, v1}, LQ/o;->e(F)Z

    move-result v2

    or-int/2addr v0, v2

    .line 114
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_376

    if-ne v2, v15, :cond_374

    goto :goto_376

    :cond_374
    const/4 v6, 0x0

    goto :goto_383

    .line 115
    :cond_376
    :goto_376
    new-instance v7, Lcom/siva/reautoshare/ui/screens/W;

    move-object v11, v8

    move v8, v9

    const/4 v6, 0x0

    move v9, v1

    invoke-direct/range {v7 .. v13}, Lcom/siva/reautoshare/ui/screens/W;-><init>(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)V

    .line 116
    invoke-virtual {v14, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v7

    .line 117
    :goto_383
    move-object v1, v2

    check-cast v1, LT3/a;

    .line 118
    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    move-object/from16 v10, v55

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 119
    invoke-virtual {v10, v9, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    .line 120
    invoke-static {}, LL/d;->a()Lo0/f;

    move-result-object v3

    const-string v0, "Fit again"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 121
    invoke-virtual {v10, v9, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    .line 122
    invoke-static {}, LL/d;->n()Lo0/f;

    move-result-object v3

    const-string v0, "Another photo"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    move-object/from16 v6, p1

    move-object/from16 v1, v27

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 123
    invoke-virtual {v14, v15}, LQ/o;->q(Z)V

    .line 124
    invoke-virtual {v14, v15}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.V (com.siva.reautoshare.ui.screens.V)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/h;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:LQ/Y;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Landroid/graphics/Bitmap;

.field public final synthetic o:LQ/W;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/V;->j:F

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/V;->k:F

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/V;->l:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/V;->m:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/V;->n:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/V;->o:LQ/W;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .registers 17

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object p1, p4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p1, p5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/V;->n:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/V;->o:LQ/W;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/V;->j:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/V;->k:F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/V;->l:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/V;->m:Landroid/graphics/Bitmap;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->b(FFLQ/Y;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/W;FFFFF)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.W (com.siva.reautoshare.ui.screens.W)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroid/graphics/Bitmap;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LQ/W;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/W;->j:F

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/W;->k:F

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/W;->l:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/W;->m:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/W;->n:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/W;->o:LQ/W;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/W;->l:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/W;->m:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/W;->j:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/W;->k:F

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/W;->n:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/W;->o:LQ/W;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->f(FFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LQ/Y;LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.P1 (A3.P1)
.class public final synthetic LA3/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/PhotoEdit;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:LT3/g;

.field public final synthetic n:LT3/e;

.field public final synthetic o:LT3/a;

.field public final synthetic p:LT3/a;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/P1;->j:Lcom/siva/reautoshare/ui/screens/PhotoEdit;

    iput p2, p0, LA3/P1;->k:F

    iput-boolean p3, p0, LA3/P1;->l:Z

    iput-object p4, p0, LA3/P1;->m:LT3/g;

    iput-object p5, p0, LA3/P1;->n:LT3/e;

    iput-object p6, p0, LA3/P1;->o:LT3/a;

    iput-object p7, p0, LA3/P1;->p:LT3/a;

    iput p8, p0, LA3/P1;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, LA3/P1;->j:Lcom/siva/reautoshare/ui/screens/PhotoEdit;

    iget-object v3, p0, LA3/P1;->m:LT3/g;

    iget-object v4, p0, LA3/P1;->n:LT3/e;

    iget-object v5, p0, LA3/P1;->o:LT3/a;

    iget-object v6, p0, LA3/P1;->p:LT3/a;

    iget v7, p0, LA3/P1;->q:I

    iget v1, p0, LA3/P1;->k:F

    iget-boolean v2, p0, LA3/P1;->l:Z

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->f(Lcom/siva/reautoshare/ui/screens/PhotoEdit;FZLT3/g;LT3/e;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.R1 (A3.R1)
.class public final synthetic LA3/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W;

.field public final synthetic l:Lcom/siva/reautoshare/ui/parts/BikeFace;

.field public final synthetic m:Z

.field public final synthetic n:LT3/g;

.field public final synthetic o:Lcom/siva/reautoshare/dash/DashPainter;

.field public final synthetic p:Landroid/graphics/Bitmap;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(ILQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;F)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/R1;->j:I

    iput-object p2, p0, LA3/R1;->k:LQ/W;

    iput-object p3, p0, LA3/R1;->l:Lcom/siva/reautoshare/ui/parts/BikeFace;

    iput-boolean p4, p0, LA3/R1;->m:Z

    iput-object p5, p0, LA3/R1;->n:LT3/g;

    iput-object p6, p0, LA3/R1;->o:Lcom/siva/reautoshare/dash/DashPainter;

    iput-object p7, p0, LA3/R1;->p:Landroid/graphics/Bitmap;

    iput p8, p0, LA3/R1;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v8, p1

    check-cast v8, Ll0/e;

    iget-object v5, p0, LA3/R1;->o:Lcom/siva/reautoshare/dash/DashPainter;

    iget-object v6, p0, LA3/R1;->p:Landroid/graphics/Bitmap;

    iget v0, p0, LA3/R1;->j:I

    iget-object v1, p0, LA3/R1;->k:LQ/W;

    iget-object v2, p0, LA3/R1;->l:Lcom/siva/reautoshare/ui/parts/BikeFace;

    iget-boolean v3, p0, LA3/R1;->m:Z

    iget-object v4, p0, LA3/R1;->n:LT3/g;

    iget v7, p0, LA3/R1;->q:F

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->c(ILQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.S1 (A3.S1)
.class public final synthetic LA3/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Landroid/graphics/Bitmap;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:LT3/g;

.field public final synthetic o:LT3/h;

.field public final synthetic p:Lc0/p;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/S1;->j:Landroid/graphics/Bitmap;

    iput p2, p0, LA3/S1;->k:F

    iput-boolean p3, p0, LA3/S1;->l:Z

    iput p4, p0, LA3/S1;->m:I

    iput-object p5, p0, LA3/S1;->n:LT3/g;

    iput-object p6, p0, LA3/S1;->o:LT3/h;

    iput-object p7, p0, LA3/S1;->p:Lc0/p;

    iput p8, p0, LA3/S1;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, p0, LA3/S1;->p:Lc0/p;

    iget v7, p0, LA3/S1;->q:I

    iget-object v0, p0, LA3/S1;->j:Landroid/graphics/Bitmap;

    iget v1, p0, LA3/S1;->k:F

    iget-boolean v2, p0, LA3/S1;->l:Z

    iget v3, p0, LA3/S1;->m:I

    iget-object v4, p0, LA3/S1;->n:LT3/g;

    iget-object v5, p0, LA3/S1;->o:LT3/h;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->d(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.T1 (A3.T1)
.class public final synthetic LA3/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LT3/g;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashPainter;

.field public final synthetic l:Landroid/graphics/Bitmap;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(LT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/T1;->j:LT3/g;

    iput-object p2, p0, LA3/T1;->k:Lcom/siva/reautoshare/dash/DashPainter;

    iput-object p3, p0, LA3/T1;->l:Landroid/graphics/Bitmap;

    iput p4, p0, LA3/T1;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Landroid/graphics/Canvas;

    iget-object v0, p0, LA3/T1;->k:Lcom/siva/reautoshare/dash/DashPainter;

    iget-object v1, p0, LA3/T1;->l:Landroid/graphics/Bitmap;

    iget-object v2, p0, LA3/T1;->j:LT3/g;

    iget p0, p0, LA3/T1;->m:F

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->g(LT3/g;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Bitmap;FLandroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method
