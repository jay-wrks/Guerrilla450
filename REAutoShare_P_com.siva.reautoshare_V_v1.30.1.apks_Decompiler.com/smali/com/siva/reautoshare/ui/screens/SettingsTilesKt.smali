###### Class com.siva.reautoshare.ui.screens.SettingsTilesKt (com.siva.reautoshare.ui.screens.SettingsTilesKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final Pink:J

.field private static final ProfileScene:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private static final RainScene:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private static final TileCorner:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xffff5ca8L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Pink:J

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileCorner:F

    new-instance v0, LA3/x3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ProfileScene:LT3/e;

    new-instance v0, LA3/x3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RainScene:LT3/e;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CrashFace$lambda$91(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final AboutFace(LQ/k;I)V
    .registers 27

    move-object/from16 v7, p0

    check-cast v7, LQ/o;

    const v1, -0x60ade33a

    invoke-virtual {v7, v1}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_18

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_157

    :cond_18
    :goto_18
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x36

    invoke-static {v2, v1, v7, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_45

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_48

    :cond_45
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_48
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v7, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v7, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_66

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    :cond_66
    invoke-static {v2, v7, v2, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_69
    sget-object v14, LA0/k;->d:LA0/i;

    invoke-static {v7, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v1, Lcom/siva/reautoshare/R$drawable;->logo:I

    invoke-static {v1, v7}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x78

    invoke-static/range {v1 .. v9}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_96

    goto :goto_9b

    :cond_96
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_9b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, Lu/j;->c:Lu/d;

    sget-object v4, Lc0/c;->v:Lc0/f;

    const/4 v5, 0x0

    invoke-static {v1, v4, v7, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v4, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_bf

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_c2

    :cond_bf
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_c2
    invoke-static {v7, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_da

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dd

    :cond_da
    invoke-static {v4, v7, v4, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_dd
    invoke-static {v7, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->h:LL0/N;

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v5, v3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object v6, v1

    const-string v1, "REAutoShare 1.30.1"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move v8, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x1

    move-object/from16 v23, v20

    const/16 v20, 0xc00

    move/from16 v24, v21

    const v21, 0xdffa

    move-object/from16 v0, v23

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    const-string v1, "What\'s new, privacy and licences"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v20, 0xc00

    const v21, 0xdffa

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    :goto_157
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_167

    new-instance v1, LA3/a3;

    const/4 v2, 0x4

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, LA3/a3;-><init>(II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_167
    return-void
.end method

.method private static final AboutFace$lambda$128(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->AboutFace(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox$lambda$21$lambda$20(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final BatteryBar(IILc0/p;LQ/k;I)V
    .registers 11

    check-cast p3, LQ/o;

    const v0, -0x5e8c28f3

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p3, p0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p4

    goto :goto_19

    :cond_18
    move v0, p4

    :goto_19
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2a

    invoke-virtual {p3, p1}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3a

    invoke-virtual {p3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x100

    goto :goto_39

    :cond_37
    const/16 v2, 0x80

    :goto_39
    or-int/2addr v0, v2

    :cond_3a
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_4b

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_80

    :cond_4b
    :goto_4b
    const v2, -0x615d173a

    invoke-virtual {p3, v2}, LQ/o;->Y(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_59

    move v1, v4

    goto :goto_5a

    :cond_59
    move v1, v5

    :goto_5a
    and-int/lit8 v2, v0, 0x70

    if-ne v2, v3, :cond_5f

    goto :goto_60

    :cond_5f
    move v4, v5

    :goto_60
    or-int/2addr v1, v4

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_74

    :cond_6b
    new-instance v2, LA3/D3;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LA3/D3;-><init>(III)V

    invoke-virtual {p3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, LT3/c;

    invoke-virtual {p3, v5}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v2, p3, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_80
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_8d

    new-instance v0, LA3/E3;

    invoke-direct {v0, p0, p1, p2, p4}, LA3/E3;-><init>(IILc0/p;I)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_8d
    return-void
.end method

.method private static final BatteryBar$lambda$101$lambda$100(IILl0/e;)LE3/m;
    .registers 38

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v14

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v15, 0x20

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v14

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-interface {v2, v4}, LX0/c;->O(F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v5, v6, v15

    and-long v7, v8, v16

    or-long/2addr v5, v7

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v7, v15

    and-long v9, v9, v16

    or-long/2addr v7, v9

    invoke-interface {v2, v4}, LX0/c;->O(F)F

    move-result v19

    mul-float v3, v19, v4

    shr-long v9, v5, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v18, v3, v4

    sub-float v10, v10, v18

    sget-wide v11, Lj0/p;->c:J

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v13, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v20

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    move v13, v9

    move/from16 v24, v10

    move-wide v9, v7

    move-wide v7, v5

    const-wide/16 v5, 0x0

    move/from16 v25, v13

    const/16 v13, 0xf2

    move/from16 v28, v4

    move/from16 v26, v15

    move-wide/from16 v29, v22

    move/from16 v15, v24

    move/from16 v27, v25

    move/from16 v25, v14

    move v14, v3

    move-wide/from16 v3, v20

    invoke-static/range {v2 .. v13}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    move-wide v12, v7

    move-wide/from16 v31, v9

    sget-object v20, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v3

    invoke-static {v14, v15, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v26

    and-long v7, v7, v16

    or-long/2addr v5, v7

    const/16 v2, 0x64

    invoke-static {v14, v15, v2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v2

    invoke-static {v14, v15, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v7

    sub-float/2addr v2, v7

    and-long v7, v12, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v21, v3

    int-to-long v2, v2

    shl-long v8, v9, v26

    and-long v2, v2, v16

    or-long/2addr v2, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-wide/from16 v33, v21

    move/from16 v21, v7

    move-wide v7, v2

    move-wide/from16 v3, v33

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v3

    invoke-static {v14, v15, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v26

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v14, v15, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v0

    invoke-static {v14, v15, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v18

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v26

    and-long v9, v9, v16

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    if-lez v1, :cond_180

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v14, v15, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v26

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-static {v14, v15, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v1

    invoke-static {v14, v15, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100$at(FFI)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v26

    and-long v0, v0, v16

    or-long/2addr v0, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide/from16 v33, v4

    move-wide v5, v0

    move-wide v1, v2

    move-wide/from16 v3, v33

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :cond_180
    const v14, 0x3f0ccccd    # 0.55f

    move-wide/from16 v0, v29

    invoke-static {v14, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v18, Ll0/i;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1e

    invoke-direct/range {v18 .. v24}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe2

    move-object/from16 v0, p2

    move-wide v5, v12

    move-object/from16 v9, v18

    move-wide/from16 v12, v29

    move-wide/from16 v7, v31

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    move-object v2, v0

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v4, v28

    invoke-interface {v2, v4}, LX0/c;->O(F)F

    move-result v5

    add-float/2addr v5, v3

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v26

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v26

    and-long v9, v9, v16

    or-long/2addr v7, v9

    invoke-interface {v2, v4}, LX0/c;->O(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v26

    and-long v3, v3, v16

    or-long/2addr v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v33, v0

    move-object v0, v2

    move-wide/from16 v1, v33

    move-wide/from16 v33, v7

    move-wide v7, v3

    move-wide v3, v5

    move-wide/from16 v5, v33

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final BatteryBar$lambda$101$lambda$100$at(FFI)F
    .registers 3

    int-to-float p2, p2

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method private static final BatteryBar$lambda$102(IILc0/p;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar(IILc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/SettingsPart;",
            "I",
            "Lc0/p;",
            "LT3/c;",
            "LT3/e;",
            "LT3/f;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "part"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "face"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, LQ/o;

    const v0, -0x120a5f31

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_31

    or-int/lit8 v0, v7, 0x6

    goto :goto_45

    :cond_31
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_44

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x4

    goto :goto_42

    :cond_41
    const/4 v0, 0x2

    :goto_42
    or-int/2addr v0, v7

    goto :goto_45

    :cond_44
    move v0, v7

    :goto_45
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_4c

    or-int/lit8 v0, v0, 0x30

    goto :goto_5c

    :cond_4c
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5c

    invoke-virtual {v13, v2}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_59

    const/16 v5, 0x20

    goto :goto_5b

    :cond_59
    const/16 v5, 0x10

    :goto_5b
    or-int/2addr v0, v5

    :cond_5c
    :goto_5c
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_63

    or-int/lit16 v0, v0, 0x180

    goto :goto_73

    :cond_63
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_73

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const/16 v5, 0x100

    goto :goto_72

    :cond_70
    const/16 v5, 0x80

    :goto_72
    or-int/2addr v0, v5

    :cond_73
    :goto_73
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_7a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8a

    :cond_7a
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_8a

    invoke-virtual {v13, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    const/16 v5, 0x800

    goto :goto_89

    :cond_87
    const/16 v5, 0x400

    :goto_89
    or-int/2addr v0, v5

    :cond_8a
    :goto_8a
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_93

    or-int/lit16 v0, v0, 0x6000

    :cond_90
    move-object/from16 v11, p4

    goto :goto_a5

    :cond_93
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_90

    move-object/from16 v11, p4

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    const/16 v12, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v12, 0x2000

    :goto_a4
    or-int/2addr v0, v12

    :goto_a5
    and-int/lit8 v12, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_ad

    or-int/2addr v0, v14

    goto :goto_bd

    :cond_ad
    and-int v12, v7, v14

    if-nez v12, :cond_bd

    invoke-virtual {v13, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_ba

    const/high16 v12, 0x20000

    goto :goto_bc

    :cond_ba
    const/high16 v12, 0x10000

    :goto_bc
    or-int/2addr v0, v12

    :cond_bd
    :goto_bd
    const v12, 0x12493

    and-int/2addr v12, v0

    const v14, 0x12492

    if-ne v12, v14, :cond_d3

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_cd

    goto :goto_d3

    :cond_cd
    invoke-virtual {v13}, LQ/o;->S()V

    move-object v5, v11

    goto/16 :goto_456

    :cond_d3
    :goto_d3
    if-eqz v5, :cond_d7

    const/4 v5, 0x0

    goto :goto_d8

    :cond_d7
    move-object v5, v11

    :goto_d8
    const v11, 0x6e3c21fe

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v14, v15, :cond_ea

    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v14

    :cond_ea
    check-cast v14, Ls/l;

    const/4 v9, 0x0

    invoke-static {v13, v9, v11}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_fb

    new-instance v10, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-direct {v10}, Lcom/siva/reautoshare/ui/screens/Placed;-><init>()V

    invoke-virtual {v13, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fb
    check-cast v10, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v12

    invoke-virtual {v13, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getColour(Lcom/siva/reautoshare/core/SettingsPart;)J

    move-result-wide v8

    sget v19, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileCorner:F

    invoke-static/range {v19 .. v19}, LC/f;->a(F)LC/e;

    move-result-object v1

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_12e

    if-eqz v12, :cond_126

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_127

    :cond_126
    const/4 v11, 0x0

    :goto_127
    invoke-static {v11}, Ln/e;->a(F)Ln/d;

    move-result-object v11

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12e
    check-cast v11, Ln/d;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    sget-object v7, LE3/m;->a:LE3/m;

    move/from16 v20, v12

    const v12, -0x615d173a

    invoke-virtual {v13, v12}, LQ/o;->Y(I)V

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v12, v0, 0x70

    const/16 v6, 0x20

    if-ne v12, v6, :cond_14a

    const/4 v6, 0x1

    goto :goto_14b

    :cond_14a
    const/4 v6, 0x0

    :goto_14b
    or-int v6, v21, v6

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_155

    if-ne v12, v15, :cond_15e

    :cond_155
    new-instance v12, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$BentoTile$1$1;

    const/4 v6, 0x0

    invoke-direct {v12, v11, v2, v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$BentoTile$1$1;-><init>(Ln/d;ILJ3/c;)V

    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15e
    check-cast v12, LT3/e;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    invoke-static {v13, v12, v7}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v5, :cond_16d

    if-nez v20, :cond_16d

    const/4 v7, 0x1

    goto :goto_16e

    :cond_16d
    move v7, v6

    :goto_16e
    invoke-static {v7, v13, v6, v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v7

    const v6, 0x4c5de2

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_184

    if-ne v6, v15, :cond_18d

    :cond_184
    new-instance v6, LA3/O1;

    const/4 v12, 0x2

    invoke-direct {v6, v11, v12}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18d
    check-cast v6, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v6

    const v11, 0x4c5de2

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a9

    if-ne v12, v15, :cond_1b2

    :cond_1a9
    new-instance v12, LA3/t3;

    const/4 v11, 0x2

    invoke-direct {v12, v10, v11}, LA3/t3;-><init>(Lcom/siva/reautoshare/ui/screens/Placed;I)V

    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b2
    check-cast v12, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    invoke-static {v6, v12}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v6

    const/16 v11, 0x30

    invoke-static {v6, v14, v13, v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v6

    invoke-static {v6, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v11

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v11, v12, v8, v9, v2}, Lj0/K;->o(JJF)J

    move-result-wide v11

    new-instance v2, Lj0/p;

    invoke-direct {v2, v11, v12}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v11

    new-instance v3, Lj0/p;

    invoke-direct {v3, v11, v12}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v29, Lj0/A;

    const-wide/16 v32, 0x0

    const-wide v34, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v31, 0x0

    invoke-direct/range {v29 .. v35}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v29

    const/4 v3, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v2, v11, v12, v3}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    const v6, -0x615d173a

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v11, 0x4000

    if-ne v6, v11, :cond_210

    const/4 v6, 0x1

    goto :goto_211

    :cond_210
    const/4 v6, 0x0

    :goto_211
    invoke-virtual {v13, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_21e

    if-ne v11, v15, :cond_228

    :cond_21e
    new-instance v11, LA3/n;

    const/16 v6, 0xc

    invoke-direct {v11, v6, v5, v7}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_228
    check-cast v11, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    invoke-static {v2, v11}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    const/4 v6, 0x1

    int-to-float v7, v6

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v2, v7, v11, v12, v1}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/SettingsPart;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Open "

    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v6, -0x615d173a

    const/4 v7, 0x0

    invoke-static {v7, v13, v6}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v21

    and-int/lit16 v1, v0, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_259

    const/4 v1, 0x1

    goto :goto_25a

    :cond_259
    const/4 v1, 0x0

    :goto_25a
    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_267

    if-ne v2, v15, :cond_271

    :cond_267
    new-instance v2, LA3/h;

    const/16 v1, 0x16

    invoke-direct {v2, v1, v4, v10}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_271
    move-object/from16 v22, v2

    check-cast v22, LT3/a;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x4

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v2, Lu/j;->f:Lu/e;

    sget-object v6, Lc0/c;->v:Lc0/f;

    invoke-static {v2, v6, v13, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v7, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v12, v13, LQ/o;->O:Z

    if-eqz v12, :cond_2b0

    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_2b3

    :cond_2b0
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_2b3
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v13, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v13, v2, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v14, v13, LQ/o;->O:Z

    if-nez v14, :cond_2d1

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2d4

    :cond_2d1
    invoke-static {v7, v13, v7, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2d4
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v13, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v14, 0x9

    int-to-float v14, v14

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    sget-object v15, Lc0/m;->a:Lc0/m;

    move/from16 p6, v3

    const/16 v3, 0x36

    invoke-static {v14, v1, v13, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v14, v13, LQ/o;->P:I

    move/from16 v29, v3

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v3

    move/from16 v30, v0

    invoke-static {v13, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v4, v13, LQ/o;->O:Z

    if-eqz v4, :cond_305

    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_308

    :cond_305
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_308
    invoke-static {v13, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v13, LQ/o;->O:Z

    if-nez v1, :cond_320

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_323

    :cond_320
    invoke-static {v14, v13, v14, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_323
    invoke-static {v13, v7, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v3

    sget-object v1, LC/f;->a:LC/e;

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->n:Lc0/h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v3, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v13, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v14, v13, LQ/o;->O:Z

    if-eqz v14, :cond_356

    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_359

    :cond_356
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_359
    invoke-static {v13, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v13, LQ/o;->O:Z

    if-nez v1, :cond_371

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_374

    :cond_371
    invoke-static {v3, v13, v3, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_374
    invoke-static {v13, v7, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v0, v11

    move-object v1, v12

    move-wide v11, v8

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getIcon(Lcom/siva/reautoshare/core/SettingsPart;)Lo0/f;

    move-result-object v8

    const/16 v3, 0x11

    int-to-float v3, v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    move-object v4, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1b0

    move-object/from16 v36, v10

    move-object v10, v3

    move-object/from16 v3, v36

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getShort(Lcom/siva/reautoshare/core/SettingsPart;)Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v14, 0x0

    cmpl-double v10, v10, v14

    if-lez v10, :cond_3a4

    goto :goto_3a9

    :cond_3a4
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lv/a;->a(Ljava/lang/String;)V

    :goto_3a9
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->m:LL0/N;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v24, v9

    move-object v9, v10

    move-wide v10, v11

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v27, 0xc30

    const v28, 0xd7f8

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/16 v8, 0xc

    int-to-float v8, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move-object v15, v4

    move/from16 v17, v8

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    const/4 v8, 0x3

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    shr-int/lit8 v9, v30, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 v9, v9, 0x36

    move/from16 v10, p6

    invoke-static {v8, v6, v13, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v8, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v13, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v11, v13, LQ/o;->O:Z

    if-eqz v11, :cond_41d

    invoke-virtual {v13, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_420

    :cond_41d
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_420
    invoke-static {v13, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v2, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v13, LQ/o;->O:Z

    if-nez v0, :cond_438

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43b

    :cond_438
    invoke-static {v8, v13, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_43b
    invoke-static {v13, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/w;->a:Lu/w;

    const/4 v10, 0x6

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-interface {v6, v0, v13, v1}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    :goto_456
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_46f

    new-instance v0, LA3/F2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/F2;-><init>(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_46f
    return-void
.end method

.method private static final BentoTile$lambda$11$lambda$10(LT3/c;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;
    .registers 2

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/Placed;->getAt()Ly0/p;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BentoTile$lambda$15(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;IILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BentoTile$lambda$5$lambda$4(Ln/d;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->a(F)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p0

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lj0/L;->p(F)V

    invoke-virtual {p1, v0}, Lj0/L;->q(F)V

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p0

    const/16 p0, 0x16

    int-to-float p0, p0

    invoke-virtual {p1}, Lj0/L;->c()F

    move-result v1

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/L;->F(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BentoTile$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/Placed;->setAt(Ly0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BentoTile$lambda$9$lambda$8(LT3/e;LQ/W0;Ll0/e;)LE3/m;
    .registers 4

    const-string v0, "$this$drawBehind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final BikeFace(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;LQ/k;I)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "settings"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dash"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, -0x7d2c62e

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_30

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x2

    :goto_2e
    or-int/2addr v0, v4

    goto :goto_31

    :cond_30
    move v0, v4

    :goto_31
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_42

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x20

    goto :goto_41

    :cond_40
    move v5, v6

    :goto_41
    or-int/2addr v0, v5

    :cond_42
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_52

    invoke-virtual {v11, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/16 v5, 0x100

    goto :goto_51

    :cond_4f
    const/16 v5, 0x80

    :goto_51
    or-int/2addr v0, v5

    :cond_52
    and-int/lit16 v0, v0, 0x93

    const/16 v5, 0x92

    if-ne v0, v5, :cond_65

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_65

    :cond_5f
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v10, v11

    goto/16 :goto_2a2

    :cond_65
    :goto_65
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    if-nez v0, :cond_7f

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "No bike yet"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_119

    :cond_7f
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v5, :cond_9b

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "On your dash"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_119

    :cond_9b
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v5, :cond_b6

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "Connecting"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_119

    :cond_b6
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v5, :cond_d1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "Trying again"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_119

    :cond_d1
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v5, :cond_ec

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "Waiting for the key"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_119

    :cond_ec
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v5, :cond_107

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "Couldn\'t connect"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_119

    :cond_107
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    new-instance v0, Lj0/p;

    invoke-direct {v0, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v7, "Not connected"

    invoke-direct {v5, v7, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_119
    iget-object v0, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Lj0/p;

    iget-wide v7, v5, Lj0/p;->a:J

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v5

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v5, v9, :cond_13f

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v5

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v5, v9, :cond_13f

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v5

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v5, v9, :cond_13c

    goto :goto_13f

    :cond_13c
    move-wide v8, v7

    const/4 v7, 0x0

    goto :goto_141

    :cond_13f
    :goto_13f
    move-wide v8, v7

    const/4 v7, 0x1

    :goto_141
    sget-object v5, Lc0/c;->t:Lc0/g;

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v13, 0x36

    invoke-static {v6, v5, v11, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v14, v11, LQ/o;->O:Z

    if-eqz v14, :cond_16c

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_16f

    :cond_16c
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_16f
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v11, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v11, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    move-object/from16 v17, v0

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_18f

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_192

    :cond_18f
    invoke-static {v6, v11, v6, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_192
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v11, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v1

    sget-object v6, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v1, v6, :cond_1a3

    move-object v1, v5

    move-wide v5, v8

    const/4 v8, 0x1

    goto :goto_1a6

    :cond_1a3
    move-object v1, v5

    move-wide v5, v8

    const/4 v8, 0x0

    :goto_1a6
    const/16 v9, 0x60

    int-to-float v9, v9

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    move-object v13, v10

    move-object v10, v11

    const/16 v11, 0xc00

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->DashRing-KTwxG1Y(JZZLc0/p;LQ/k;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v8, v7

    const-wide/16 v18, 0x0

    cmpl-double v8, v8, v18

    if-lez v8, :cond_1be

    goto :goto_1c3

    :cond_1be
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1c3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v7, 0x3

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    invoke-static {v7, v9, v10, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v9, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v10, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v2, v10, LQ/o;->O:Z

    if-eqz v2, :cond_1eb

    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1ee

    :cond_1eb
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_1ee
    invoke-static {v10, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_206

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_209

    :cond_206
    invoke-static {v9, v10, v9, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_209
    invoke-static {v10, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    if-eqz v0, :cond_21b

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_219

    goto :goto_21b

    :cond_219
    :goto_219
    move-object v8, v0

    goto :goto_21e

    :cond_21b
    :goto_21b
    const-string v0, "Connect it once, parked."

    goto :goto_219

    :goto_21e
    const/16 v13, 0x8

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    move-wide v6, v5

    move-object/from16 v5, v17

    const/16 v1, 0x36

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    move-object v10, v11

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v10, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    if-nez v0, :cond_254

    const v0, 0x32938cee

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    const-string v0, "Connect my bike"

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getSetUpBike()LT3/a;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v0, v9, v2, v10, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileButton(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    :goto_252
    const/4 v9, 0x1

    goto :goto_29c

    :cond_254
    const/4 v0, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v2

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v2, v5, :cond_270

    const v2, 0x32939a2d

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    const-string v2, "Stop waiting"

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getDisconnect()LT3/a;

    move-result-object v5

    invoke-static {v2, v0, v5, v10, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileButton(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto :goto_252

    :cond_270
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result v2

    if-eqz v2, :cond_289

    const v2, 0x3293a50b

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    const-string v2, "Disconnect"

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getDisconnect()LT3/a;

    move-result-object v5

    invoke-static {v2, v0, v5, v10, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileButton(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto :goto_252

    :cond_289
    const v2, 0x3293ae84

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    const-string v2, "Connect"

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getConnect()LT3/a;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v2, v9, v5, v10, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileButton(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    :goto_29c
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    :goto_2a2
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_2b5

    new-instance v0, LA1/e;

    const/16 v5, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_2b5
    return-void
.end method

.method private static final BikeFace$lambda$77(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BikeFace(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(Ljava/lang/String;JLjava/lang/String;JIILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status__RWsq2U$lambda$67(Ljava/lang/String;JLjava/lang/String;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final CostsFace(Lcom/siva/reautoshare/ui/screens/CostBook;LQ/k;I)V
    .registers 13

    const-string v0, "book"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, LQ/o;

    const p1, 0x1d332ec9

    invoke-virtual {v7, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1e

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x4

    goto :goto_1c

    :cond_1b
    move p1, v0

    :goto_1c
    or-int/2addr p1, p2

    goto :goto_1f

    :cond_1e
    move p1, p2

    :goto_1f
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_2e

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_8d

    :cond_2e
    :goto_2e
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getPrice()Lcom/siva/reautoshare/core/ride/Price;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Price;->getPerLitre()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->priceText(D)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    move-object v1, v0

    goto :goto_41

    :cond_3e
    const-string v0, "No price yet"

    goto :goto_3c

    :goto_41
    if-eqz p1, :cond_4a

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    goto :goto_50

    :cond_4a
    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    :goto_50
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object p1

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_73

    :cond_5f
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getChoice()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostChoice;->getMileage()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v8, 0x0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_72

    goto :goto_73

    :cond_72
    const/4 p1, 0x0

    :goto_73
    if-eqz p1, :cond_82

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/siva/reautoshare/ui/screens/CostBook;->mileageText(D)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_80

    goto :goto_82

    :cond_80
    :goto_80
    move-object v4, p1

    goto :goto_85

    :cond_82
    :goto_82
    const-string p1, "Add your mileage"

    goto :goto_80

    :goto_85
    const/16 v9, 0x8

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    :goto_8d
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_9c

    new-instance v0, LA3/B;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_9c
    return-void
.end method

.method private static final CostsFace$lambda$111(Lcom/siva/reautoshare/ui/screens/CostBook;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CostsFace(Lcom/siva/reautoshare/ui/screens/CostBook;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final CrashFace(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLQ/k;I)V
    .registers 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "choice"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, 0x2fb2a078

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_2c

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x4

    goto :goto_2a

    :cond_29
    move v0, v5

    :goto_2a
    or-int/2addr v0, v4

    goto :goto_2d

    :cond_2c
    move v0, v4

    :goto_2d
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3d

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v6, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v6, 0x10

    :goto_3c
    or-int/2addr v0, v6

    :cond_3d
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_4d

    invoke-virtual {v11, v3}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/16 v6, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v6, 0x80

    :goto_4c
    or-int/2addr v0, v6

    :cond_4d
    and-int/lit16 v0, v0, 0x93

    const/16 v6, 0x92

    if-ne v0, v6, :cond_5f

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5f

    :cond_5a
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_470

    :cond_5f
    :goto_5f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v0

    sget-object v6, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_9f

    if-eq v0, v5, :cond_8c

    const/4 v5, 0x3

    if-ne v0, v5, :cond_86

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v5

    new-instance v0, Lj0/p;

    invoke-direct {v0, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v6, "Live"

    invoke-direct {v5, v6, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b1

    :cond_86
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8c
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v5

    new-instance v0, Lj0/p;

    invoke-direct {v0, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v6, "Watch only"

    invoke-direct {v5, v6, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b1

    :cond_9f
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    new-instance v0, Lj0/p;

    invoke-direct {v0, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    const-string v6, "Off"

    invoke-direct {v5, v6, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b1
    iget-object v0, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Lj0/p;

    iget-wide v8, v5, Lj0/p;->a:J

    const v5, 0xd8c8d6a

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    const/4 v13, 0x0

    if-eq v5, v6, :cond_dc

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v5

    invoke-virtual {v11, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_dc

    move v5, v15

    goto :goto_dd

    :cond_dc
    move v5, v13

    :goto_dd
    invoke-virtual {v11, v13}, LQ/o;->q(Z)V

    invoke-static {v5, v11, v13, v13}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v5

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x3a

    int-to-float v10, v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v12

    sget-object v15, Lc0/c;->n:Lc0/h;

    invoke-static {v15, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v14, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v19, v0

    iget-boolean v0, v11, LQ/o;->O:Z

    if-eqz v0, :cond_111

    invoke-virtual {v11, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_114

    :cond_111
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_114
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v11, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v11, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_132

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_135

    :cond_132
    invoke-static {v14, v11, v14, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_135
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_152

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v12, v10, :cond_15b

    :cond_152
    new-instance v12, LA3/G;

    const/4 v10, 0x3

    invoke-direct {v12, v5, v10}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15b
    check-cast v12, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const v5, 0x3eae147b    # 0.34f

    invoke-static {v5, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v10, Lj0/p;

    invoke-direct {v10, v4, v5}, Lj0/p;-><init>(J)V

    sget-wide v4, Lj0/p;->f:J

    new-instance v12, Lj0/p;

    invoke-direct {v12, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v10, v12}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    move-wide/from16 v20, v8

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v8, v9, v14, v5}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v4

    sget-object v5, LC/f;->a:LC/e;

    const/4 v8, 0x4

    invoke-static {v3, v4, v5, v14, v8}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v15, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v9

    iget v10, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v15, v11, LQ/o;->O:Z

    if-eqz v15, :cond_1ac

    invoke-virtual {v11, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_1af

    :cond_1ac
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1af
    invoke-static {v11, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-nez v9, :cond_1c7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ca

    :cond_1c7
    invoke-static {v10, v11, v10, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ca
    invoke-static {v11, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v3, v5

    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v5

    const/16 v9, 0x20

    int-to-float v9, v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/4 v12, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v18, v11

    const/16 v11, 0x1b0

    move-object/from16 v26, v3

    move-object v15, v7

    move/from16 v17, v8

    move-object v7, v9

    move-object v3, v10

    move-object/from16 v10, v18

    move-wide/from16 v8, v20

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v10

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    const/4 v5, 0x6

    int-to-float v6, v5

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v11, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move-object v6, v13

    const/16 v13, 0xc

    move-object/from16 v27, v6

    move-object/from16 v5, v19

    move-wide/from16 v6, v20

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    const v5, 0xd8d03e1

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    if-nez p2, :cond_266

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x186

    const-string v5, "No motion sensor"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_486

    new-instance v0, LA3/A3;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/A3;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZII)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    return-void

    :cond_266
    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedHours()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%.1f h watched"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->n:LL0/N;

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v10, v3

    move/from16 v18, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object v9, v2

    const/4 v2, 0x0

    move-object v12, v1

    move-object v1, v5

    move-object v13, v6

    const-wide/16 v5, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    move/from16 v23, v17

    move-object/from16 v17, v8

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v28, v12

    move/from16 v25, v18

    move-object/from16 v18, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const v21, 0xfffa

    move-object/from16 p3, v0

    move-object/from16 v0, v24

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    move-object/from16 v35, v31

    move-object/from16 v34, v33

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v18

    const v1, 0xd8d2728

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getToMark()I

    move-result v1

    if-lez v1, :cond_39e

    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v1, v11, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v5, v11, LQ/o;->O:Z

    if-eqz v5, :cond_30d

    move-object/from16 v7, v34

    invoke-virtual {v11, v7}, LQ/o;->m(LT3/a;)V

    :goto_30a
    move-object/from16 v8, p3

    goto :goto_313

    :cond_30d
    move-object/from16 v7, v34

    invoke-virtual {v11}, LQ/o;->l0()V

    goto :goto_30a

    :goto_313
    invoke-static {v11, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v9, v35

    invoke-static {v11, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_32d

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_330

    :cond_32d
    move-object/from16 v10, v27

    goto :goto_335

    :cond_330
    move-object/from16 v10, v27

    :goto_332
    move-object/from16 v12, v36

    goto :goto_339

    :goto_335
    invoke-static {v2, v11, v2, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_332

    :goto_339
    invoke-static {v11, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v4, v11

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getToMark()I

    move-result v1

    const-string v2, " to mark"

    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v37

    invoke-virtual {v11, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object v13, v8

    move-object v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const v21, 0xfffa

    move-object/from16 v39, v23

    move-object/from16 v41, v27

    move-object/from16 v42, v28

    move-object/from16 v40, v31

    move-object/from16 v38, v33

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v18

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    :goto_39c
    const/4 v4, 0x0

    goto :goto_3aa

    :cond_39e
    move-object/from16 v39, p3

    move-object/from16 v41, v27

    move-object/from16 v38, v34

    move-object/from16 v40, v35

    move-object/from16 v42, v36

    const/4 v5, 0x1

    goto :goto_39c

    :goto_3aa
    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    sget-object v1, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v1

    if-eqz v1, :cond_470

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-eq v1, v2, :cond_470

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedHours()F

    move-result v1

    const/16 v2, 0xa

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LL/f;->p(FFF)F

    move-result v1

    const/4 v8, 0x4

    int-to-float v6, v8

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v11, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    move-object/from16 v7, v26

    invoke-static {v2, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    sget-wide v7, Lj0/p;->c:J

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v9, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v7, Lc0/c;->j:Lc0/h;

    invoke-static {v7, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_413

    move-object/from16 v10, v38

    invoke-virtual {v11, v10}, LQ/o;->m(LT3/a;)V

    :goto_410
    move-object/from16 v13, v39

    goto :goto_417

    :cond_413
    invoke-virtual {v11}, LQ/o;->l0()V

    goto :goto_410

    :goto_417
    invoke-static {v11, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v15, v40

    invoke-static {v11, v15, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_431

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_434

    :cond_431
    move-object/from16 v10, v41

    goto :goto_437

    :cond_434
    :goto_434
    move-object/from16 v12, v42

    goto :goto_43b

    :goto_437
    invoke-static {v8, v11, v8, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_434

    :goto_43b
    invoke-static {v11, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    new-instance v6, Lj0/p;

    invoke-direct {v6, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance v7, Lj0/p;

    invoke-direct {v7, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v7}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3, v6}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    invoke-static {v0, v11, v4}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    :cond_470
    :goto_470
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_486

    new-instance v0, LA3/A3;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/A3;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZII)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_486
    return-void
.end method

.method private static final CrashFace$lambda$87$lambda$85$lambda$84(LQ/W0;Lj0/v;)LE3/m;
    .registers 5

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3fa66666    # 1.3f

    rem-float/2addr p0, v0

    const v0, 0x3dcccccd    # 0.1f

    sub-float v0, p0, v0

    const v1, 0x3d75c28f    # 0.06f

    div-float/2addr v0, v1

    mul-float/2addr v0, v0

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3eae147b    # 0.34f

    sub-float/2addr p0, v1

    const v1, 0x3d8f5c29    # 0.07f

    div-float/2addr p0, v1

    mul-float/2addr p0, p0

    neg-float p0, p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->p(F)V

    invoke-virtual {p1, p0}, Lj0/L;->q(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashFace$lambda$88(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CrashFace(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashFace$lambda$91(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CrashFace(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CrashFace$lambda$87$lambda$85$lambda$84(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DashRing-KTwxG1Y(JZZLc0/p;LQ/k;I)V
    .registers 24

    move/from16 v3, p2

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object/from16 v13, p5

    check-cast v13, LQ/o;

    const v0, 0x5842a332

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    move-wide/from16 v11, p0

    if-nez v0, :cond_22

    invoke-virtual {v13, v11, v12}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v7

    goto :goto_23

    :cond_22
    move v0, v7

    :goto_23
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_33

    invoke-virtual {v13, v3}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x20

    goto :goto_32

    :cond_30
    const/16 v2, 0x10

    :goto_32
    or-int/2addr v0, v2

    :cond_33
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_46

    move/from16 v2, p3

    invoke-virtual {v13, v2}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x100

    goto :goto_44

    :cond_42
    const/16 v8, 0x80

    :goto_44
    or-int/2addr v0, v8

    goto :goto_48

    :cond_46
    move/from16 v2, p3

    :goto_48
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_58

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x800

    goto :goto_57

    :cond_55
    const/16 v8, 0x400

    :goto_57
    or-int/2addr v0, v8

    :cond_58
    move v8, v0

    and-int/lit16 v0, v8, 0x493

    const/16 v9, 0x492

    if-ne v0, v9, :cond_6b

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_6b

    :cond_66
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_141

    :cond_6b
    :goto_6b
    const v0, 0x5226b10f

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    const/4 v10, 0x0

    if-eqz v3, :cond_86

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_86

    const/4 v0, 0x1

    goto :goto_87

    :cond_86
    move v0, v10

    :goto_87
    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    invoke-static {v0, v13, v10, v10}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v0

    sget-object v14, Lc0/c;->n:Lc0/h;

    invoke-static {v14, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v14

    iget v15, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v13, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v5, v13, LQ/o;->O:Z

    if-eqz v5, :cond_b0

    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_b3

    :cond_b0
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_b3
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v13, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v13, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v5, v13, LQ/o;->O:Z

    if-nez v5, :cond_d1

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d4

    :cond_d1
    invoke-static {v15, v13, v15, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d4
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v13, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v4, -0x48fade91

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, v8, 0xe

    if-ne v4, v1, :cond_e9

    const/4 v1, 0x1

    goto :goto_ea

    :cond_e9
    const/4 v1, 0x0

    :goto_ea
    and-int/lit16 v4, v8, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_f2

    const/4 v4, 0x1

    goto :goto_f3

    :cond_f2
    const/4 v4, 0x0

    :goto_f3
    or-int/2addr v1, v4

    and-int/lit8 v4, v8, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_fc

    const/4 v4, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v4, 0x0

    :goto_fd
    or-int/2addr v1, v4

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10d

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v4, v1, :cond_11a

    :cond_10d
    move-object v5, v0

    new-instance v0, LA3/F3;

    move v4, v3

    move v3, v2

    move-wide v1, v11

    invoke-direct/range {v0 .. v5}, LA3/F3;-><init>(JZZLQ/W0;)V

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_11a
    check-cast v4, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v10, v4, v13, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move v0, v8

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v8

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v14, v0, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x1

    move-wide/from16 v11, p0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    :goto_141
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_156

    new-instance v0, LA3/G3;

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, LA3/G3;-><init>(JZZLc0/p;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_156
    return-void
.end method

.method private static final DashRing_KTwxG1Y$lambda$80$lambda$79$lambda$78(JZZLQ/W0;Ll0/e;)LE3/m;
    .registers 22

    move-object/from16 v0, p5

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v7

    const/4 v1, 0x2

    int-to-float v8, v1

    div-float v1, v7, v8

    invoke-interface {v0, v8}, LX0/c;->O(F)F

    move-result v2

    add-float v9, v2, v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v9, v8

    sub-float/2addr v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v10

    and-long/2addr v3, v11

    or-long v13, v1, v3

    const v1, 0x3e851eb8    # 0.26f

    move-wide/from16 v2, p0

    invoke-static {v1, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v1, Lj0/p;

    invoke-direct {v1, v4, v5}, Lj0/p;-><init>(J)V

    sget-wide v4, Lj0/p;->f:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v1, v6}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v15, 0xe

    invoke-static {v1, v4, v5, v6, v15}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->c(J)F

    move-result v4

    div-float/2addr v4, v8

    sub-float/2addr v4, v9

    move v2, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    invoke-static/range {v0 .. v6}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-wide v0, Lj0/p;->c:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->c(J)F

    move-result v2

    div-float/2addr v2, v8

    sub-float v15, v2, v9

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move v8, v3

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move-object v6, v2

    move v3, v15

    move-wide v1, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    if-eqz p2, :cond_10e

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v1

    new-instance v4, Lj0/p;

    invoke-direct {v4, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance v5, Lj0/p;

    invoke-direct {v5, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4, v5, v2}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lj0/S;

    const/4 v2, 0x0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v3, v4, v0, v2}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v10

    and-long/2addr v4, v11

    or-long v9, v2, v4

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, v8

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/4 v0, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    move-wide v4, v9

    const/16 v9, 0x340

    move-object v8, v2

    move-wide v6, v13

    move v2, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V

    goto :goto_149

    :cond_10e
    move v3, v8

    move-wide v0, v13

    if-eqz p3, :cond_149

    invoke-interface/range {p4 .. p4}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x43820000    # 260.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float v13, v2, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v10

    and-long/2addr v6, v11

    or-long v9, v4, v6

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1a

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/high16 v4, 0x42dc0000    # 110.0f

    move-wide v7, v0

    move-wide v5, v9

    move v3, v13

    move-object/from16 v0, p5

    move-object v9, v2

    move-wide/from16 v1, p0

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    :cond_149
    :goto_149
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final DashRing_KTwxG1Y$lambda$81(JZZLc0/p;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-wide v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->DashRing-KTwxG1Y(JZZLc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(LQ/W0;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->StartFace$lambda$117$lambda$113$lambda$112(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(IZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->LookFace$lambda$123(IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/core/dash/CareChoice;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->HealthFace$lambda$99(Lcom/siva/reautoshare/core/dash/CareChoice;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final HealthFace(Lcom/siva/reautoshare/core/dash/CareChoice;LQ/k;I)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "care"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, LQ/o;

    const v2, 0x5e2972ff

    invoke-virtual {v9, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_23

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    move v2, v3

    :goto_21
    or-int/2addr v2, v1

    goto :goto_24

    :cond_23
    move v2, v1

    :goto_24
    const/4 v4, 0x3

    and-int/2addr v2, v4

    if-ne v2, v3, :cond_34

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_34

    :cond_2f
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_18c

    :cond_34
    :goto_34
    sget-object v2, Lc0/c;->t:Lc0/g;

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v5, 0x36

    invoke-static {v3, v2, v9, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v9, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v8, v9, LQ/o;->O:Z

    if-eqz v8, :cond_61

    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_64

    :cond_61
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_64
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v9, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v9, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v10, v9, LQ/o;->O:Z

    if-nez v10, :cond_82

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_85

    :cond_82
    invoke-static {v3, v9, v3, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_85
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v9, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v10, v6

    const-wide/16 v13, 0x0

    cmpl-double v10, v10, v13

    if-lez v10, :cond_94

    goto :goto_99

    :cond_94
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lv/a;->a(Ljava/lang/String;)V

    :goto_99
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v10, v6, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    invoke-static {v4, v6, v9, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_c0

    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_c3

    :cond_c0
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_c3
    invoke-static {v9, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v2, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v9, LQ/o;->O:Z

    if-nez v2, :cond_db

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_de

    :cond_db
    invoke-static {v6, v9, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_de
    invoke-static {v9, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v2

    const-string v3, "Warns at "

    const-string v4, "%"

    invoke-static {v2, v3, v4}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v2

    if-lez v2, :cond_104

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v2

    const-string v7, "stops at "

    invoke-static {v2, v7, v4}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_106

    :cond_104
    const-string v2, "never stops"

    :goto_106
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWhenHot()Lcom/siva/reautoshare/core/dash/WhenHot;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/core/dash/WhenHot;->ASK:Lcom/siva/reautoshare/core/dash/WhenHot;

    if-ne v4, v7, :cond_111

    const-string v4, "asks when hot"

    goto :goto_113

    :cond_111
    const-string v4, "stops when hot"

    :goto_113
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v19, 0x3e

    invoke-static/range {v14 .. v19}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_160

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v7, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "substring(...)"

    invoke-static {v2, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_160
    const/16 v11, 0x8

    const-wide/16 v7, 0x0

    const/16 v10, 0x30

    move-wide v4, v5

    move-object v6, v2

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v3

    const/16 v4, 0x76

    int-to-float v4, v4

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0x22

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0x180

    invoke-static {v2, v3, v4, v9, v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar(IILc0/p;LQ/k;I)V

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    :goto_18c
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_19b

    new-instance v3, LA3/B;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v4}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_19b
    return-void
.end method

.method private static final HealthFace$lambda$99(Lcom/siva/reautoshare/core/dash/CareChoice;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->HealthFace(Lcom/siva/reautoshare/core/dash/CareChoice;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final HelpFace(ILQ/k;I)V
    .registers 12

    move-object v6, p1

    check-cast v6, LQ/o;

    const p1, -0x5be8a3a1

    invoke-virtual {v6, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v6, p0}, LQ/o;->f(I)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_29

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {v6}, LQ/o;->S()V

    goto :goto_40

    :cond_29
    :goto_29
    const-string p1, " guides"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    const-string v3, "and the tour again"

    const-wide/16 v4, 0x0

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    :goto_40
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_4d

    new-instance v0, LA3/I3;

    invoke-direct {v0, p0, p2}, LA3/I3;-><init>(II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_4d
    return-void
.end method

.method private static final HelpFace$lambda$125(IILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->HelpFace(ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic I(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileButton$lambda$74(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(LB0/m1;LD/i0;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox$lambda$30$lambda$26$lambda$25(LB0/m1;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow$lambda$42$lambda$41(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->QuietFace$lambda$92(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final LookFace(IZLQ/k;I)V
    .registers 39

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, -0x64a7059b

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_20

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    move v4, v5

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
    or-int/2addr v4, v2

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_31

    invoke-virtual {v3, v1}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v4, v6

    :cond_31
    move/from16 v24, v4

    and-int/lit8 v4, v24, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_47

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_47

    :cond_40
    invoke-virtual {v3}, LQ/o;->S()V

    move-object/from16 v20, v3

    goto/16 :goto_1c5

    :cond_47
    :goto_47
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v3, v4, v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v7

    sget-object v8, Lc0/c;->u:Lc0/g;

    const/4 v9, 0x6

    int-to-float v10, v9

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    sget-object v11, Lc0/m;->a:Lc0/m;

    const/16 v12, 0x36

    invoke-static {v10, v8, v3, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v10, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v3, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v15, v3, LQ/o;->O:Z

    if-eqz v15, :cond_79

    invoke-virtual {v3, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_7c

    :cond_79
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_7c
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v3, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v3, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_9a

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9d

    :cond_9a
    invoke-static {v10, v3, v10, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9d
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v3, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v20, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x22

    invoke-static {v8}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v19

    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v8, v5

    move v10, v6

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move v12, v4

    const/4 v4, 0x0

    move-object v14, v7

    move v13, v8

    const-wide/16 v7, 0x0

    move v15, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const v23, 0xfffa

    move-object/from16 v32, v26

    move/from16 v1, v28

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const/4 v4, 0x5

    int-to-float v15, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    move-object/from16 v11, v29

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->n:LL0/N;

    move-object v7, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v20, v3

    const-string v3, "a second"

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const v23, 0xfff8

    move-object/from16 v34, v26

    move-object/from16 v33, v29

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v11, v33

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v6, v5

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v6, -0x615d173a

    invoke-virtual {v3, v6}, LQ/o;->Y(I)V

    move-object/from16 v14, v32

    invoke-virtual {v3, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v24, 0xe

    const/4 v13, 0x4

    if-ne v7, v13, :cond_162

    goto :goto_163

    :cond_162
    const/4 v1, 0x0

    :goto_163
    or-int/2addr v1, v6

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16e

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v6, v1, :cond_176

    :cond_16e
    new-instance v6, LA3/z3;

    invoke-direct {v6, v14, v0}, LA3/z3;-><init>(LQ/W0;I)V

    invoke-virtual {v3, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_176
    check-cast v6, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LQ/o;->q(Z)V

    const/4 v15, 0x6

    invoke-static {v4, v6, v3, v15}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v13, 0x4

    if-gt v0, v13, :cond_186

    const-string v1, "Standard"

    goto :goto_18d

    :cond_186
    if-gt v0, v5, :cond_18b

    const-string v1, "Smooth"

    goto :goto_18d

    :cond_18b
    const-string v1, "Fast"

    :goto_18d
    if-eqz p1, :cond_192

    const-string v4, " \u00b7 calm motion"

    goto :goto_194

    :cond_192
    const-string v4, ""

    :goto_194
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v34

    invoke-virtual {v3, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->n:LL0/N;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v22, 0xc00

    const v23, 0xdffa

    move-object/from16 v20, v3

    move-object v3, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_1c5
    invoke-virtual/range {v20 .. v20}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_1d4

    new-instance v3, LA3/T0;

    move/from16 v4, p1

    invoke-direct {v3, v0, v2, v4}, LA3/T0;-><init>(IIZ)V

    iput-object v3, v1, LQ/s0;->d:LT3/e;

    :cond_1d4
    return-void
.end method

.method private static final LookFace$lambda$122$lambda$121(LQ/W0;ILl0/e;)LE3/m;
    .registers 22

    move-object/from16 v0, p2

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v12

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0xb

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v1, v2

    const/16 v14, 0xc

    int-to-float v2, v14

    div-float v15, v1, v2

    invoke-interface/range {p0 .. p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v2, p1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    rem-int/2addr v1, v14

    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v14, :cond_b2

    if-ne v2, v1, :cond_45

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    goto :goto_4e

    :cond_45
    sget-wide v3, Lj0/p;->c:J

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    :goto_4e
    int-to-float v5, v2

    add-float v6, v15, v12

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v13

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 p0, v9

    int-to-long v9, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v13

    and-long v7, v7, p0

    or-long/2addr v7, v9

    const/4 v9, 0x2

    int-to-float v9, v9

    invoke-interface {v0, v9}, LX0/c;->O(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v16, v13

    int-to-long v13, v9

    shl-long v9, v10, v16

    and-long v13, v13, p0

    or-long/2addr v9, v13

    move v11, v2

    move-wide/from16 v17, v9

    move v10, v1

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide/from16 v7, v17

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/16 v11, 0xf0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    add-int/lit8 v2, v14, 0x1

    move-object/from16 v0, p2

    move v1, v13

    move/from16 v13, v16

    const/16 v14, 0xc

    goto :goto_3a

    :cond_b2
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LookFace$lambda$123(IZILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->LookFace(IZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic M(LT3/e;LQ/W0;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile$lambda$9$lambda$8(LT3/e;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final MarkFace(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZLQ/k;I)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v7, p4

    const-string v2, "mark"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    check-cast v4, LQ/o;

    const v2, -0x20a459c6

    invoke-virtual {v4, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v7

    goto :goto_2b

    :cond_2a
    move v2, v7

    :goto_2b
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3b

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    const/16 v5, 0x20

    goto :goto_3a

    :cond_38
    const/16 v5, 0x10

    :goto_3a
    or-int/2addr v2, v5

    :cond_3b
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_4b

    invoke-virtual {v4, v3}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_48

    const/16 v5, 0x100

    goto :goto_4a

    :cond_48
    const/16 v5, 0x80

    :goto_4a
    or-int/2addr v2, v5

    :cond_4b
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_5d

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_5d

    :cond_58
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_1a4

    :cond_5d
    :goto_5d
    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x36

    invoke-static {v6, v5, v4, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v4, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v12, v4, LQ/o;->O:Z

    if-eqz v12, :cond_8a

    invoke-virtual {v4, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_8d

    :cond_8a
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_8d
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v4, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->e:LA0/i;

    invoke-static {v4, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v5, v4, LQ/o;->O:Z

    if-nez v5, :cond_ab

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ae

    :cond_ab
    invoke-static {v6, v4, v6, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ae
    sget-object v14, LA0/k;->d:LA0/i;

    invoke-static {v4, v14, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v5, 0x2e

    int-to-float v5, v5

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    and-int/lit8 v6, v2, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v8, v2, 0x70

    or-int/2addr v6, v8

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v6

    const/4 v6, 0x0

    move-object/from16 v29, v5

    move v5, v2

    move-object/from16 v2, v29

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkPreview(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZLQ/k;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_d9

    goto :goto_de

    :cond_d9
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_de
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, Lu/j;->c:Lu/d;

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x0

    invoke-static {v1, v5, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v5, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v8, v4, LQ/o;->O:Z

    if-eqz v8, :cond_102

    invoke-virtual {v4, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_105

    :cond_102
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_105
    invoke-static {v4, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v4, LQ/o;->O:Z

    if-nez v1, :cond_11d

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_120

    :cond_11d
    invoke-static {v5, v4, v5, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_120
    invoke-static {v4, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v0, v1, :cond_12b

    const-string v2, "Motorcycle"

    :goto_129
    move-object v8, v2

    goto :goto_137

    :cond_12b
    sget-object v2, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v0, v2, :cond_134

    if-eqz p1, :cond_134

    const-string v2, "Your picture"

    goto :goto_129

    :cond_134
    const-string v2, "Arrow"

    goto :goto_129

    :goto_137
    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->h:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v27, 0xc30

    const v28, 0xd7fa

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    if-ne v0, v1, :cond_16f

    if-eqz p2, :cond_16f

    const-string v1, "With its lights"

    :goto_16d
    move-object v8, v1

    goto :goto_172

    :cond_16f
    const-string v1, "Turns with you"

    goto :goto_16d

    :goto_172
    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v27, 0xc00

    const v28, 0xdffa

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    :goto_1a4
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1ba

    new-instance v0, LA3/g;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v7

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1ba
    return-void
.end method

.method private static final MarkFace$lambda$106(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->MarkFace(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchResults$lambda$34(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final NavFace(ZZLT3/c;LQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p0

    move/from16 v8, p1

    move-object/from16 v4, p2

    move/from16 v9, p4

    const-string v0, "set"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v0, 0x3535a9f7

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v6, v3}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v9

    goto :goto_27

    :cond_26
    move v0, v9

    :goto_27
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_37

    invoke-virtual {v6, v8}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x20

    goto :goto_36

    :cond_34
    const/16 v1, 0x10

    :goto_36
    or-int/2addr v0, v1

    :cond_37
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_47

    invoke-virtual {v6, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x100

    goto :goto_46

    :cond_44
    const/16 v1, 0x80

    :goto_46
    or-int/2addr v0, v1

    :cond_47
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_58

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {v6}, LQ/o;->S()V

    goto :goto_b9

    :cond_58
    :goto_58
    if-eqz v3, :cond_5d

    const-string v1, "Spoken"

    goto :goto_5f

    :cond_5d
    const-string v1, "Silent"

    :goto_5f
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v3, :cond_68

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v10

    goto :goto_6c

    :cond_68
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    :goto_6c
    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v2, v0

    const-string v5, "Speak the turns"

    move-object v0, v1

    move-wide v1, v10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch-sW7UJKQ(Ljava/lang/String;JZLT3/c;Ljava/lang/String;LQ/k;I)V

    if-eqz v8, :cond_85

    const-string v0, "Backup key saved"

    :goto_83
    move-object v10, v0

    goto :goto_88

    :cond_85
    const-string v0, "No key needed"

    goto :goto_83

    :goto_88
    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x180

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v29, 0xc00

    const v30, 0xdffa

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_b9
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_cd

    new-instance v0, LA3/y3;

    const/4 v2, 0x1

    move/from16 v4, p0

    move-object/from16 v3, p2

    move v5, v8

    move v1, v9

    invoke-direct/range {v0 .. v5}, LA3/y3;-><init>(IILT3/c;ZZ)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_cd
    return-void
.end method

.method private static final NavFace$lambda$103(ZZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->NavFace(ZZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic O(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox$lambda$30$lambda$24$lambda$23(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage$lambda$66(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final PartPage(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;LQ/k;I)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/SettingsPart;",
            "LT3/a;",
            "Li0/d;",
            "Lu/c0;",
            "Ljava/lang/String;",
            "LT3/a;",
            "LT3/f;",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move/from16 v14, p9

    const-string v7, "part"

    move-object/from16 v15, p0

    invoke-static {v15, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "progress"

    invoke-static {v2, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "from"

    invoke-static {v3, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "padding"

    invoke-static {v4, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "close"

    invoke-static {v6, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "content"

    invoke-static {v1, v7}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    check-cast v7, LQ/o;

    const v8, -0x167337fa

    invoke-virtual {v7, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_4d

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_4a

    const/4 v8, 0x4

    goto :goto_4b

    :cond_4a
    const/4 v8, 0x2

    :goto_4b
    or-int/2addr v8, v14

    goto :goto_4e

    :cond_4d
    move v8, v14

    :goto_4e
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_5e

    invoke-virtual {v7, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    const/16 v10, 0x20

    goto :goto_5d

    :cond_5b
    const/16 v10, 0x10

    :goto_5d
    or-int/2addr v8, v10

    :cond_5e
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_6e

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/16 v10, 0x100

    goto :goto_6d

    :cond_6b
    const/16 v10, 0x80

    :goto_6d
    or-int/2addr v8, v10

    :cond_6e
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_7e

    invoke-virtual {v7, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7b

    const/16 v10, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v10, 0x400

    :goto_7d
    or-int/2addr v8, v10

    :cond_7e
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_8e

    invoke-virtual {v7, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8b

    const/16 v10, 0x4000

    goto :goto_8d

    :cond_8b
    const/16 v10, 0x2000

    :goto_8d
    or-int/2addr v8, v10

    :cond_8e
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_9f

    invoke-virtual {v7, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9c

    const/high16 v10, 0x20000

    goto :goto_9e

    :cond_9c
    const/high16 v10, 0x10000

    :goto_9e
    or-int/2addr v8, v10

    :cond_9f
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_b0

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ad

    const/high16 v10, 0x100000

    goto :goto_af

    :cond_ad
    const/high16 v10, 0x80000

    :goto_af
    or-int/2addr v8, v10

    :cond_b0
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_c1

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_be

    const/high16 v10, 0x800000

    goto :goto_c0

    :cond_be
    const/high16 v10, 0x400000

    :goto_c0
    or-int/2addr v8, v10

    :cond_c1
    const v10, 0x492493

    and-int/2addr v10, v8

    const v13, 0x492492

    if-ne v10, v13, :cond_d8

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_d1

    goto :goto_d8

    :cond_d1
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v8, v1

    move-object v9, v7

    goto/16 :goto_459

    :cond_d8
    :goto_d8
    invoke-static {v15}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getColour(Lcom/siva/reautoshare/core/SettingsPart;)J

    move-result-wide v9

    sget-object v13, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    move/from16 v18, v11

    const/16 v11, 0x230

    int-to-float v11, v11

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v12, v0, v11, v14}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v19

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, -0x615d173a

    invoke-virtual {v7, v12}, LQ/o;->Y(I)V

    and-int/lit16 v12, v8, 0x380

    move/from16 v25, v8

    const/16 v14, 0x100

    if-ne v12, v14, :cond_101

    const/4 v12, 0x1

    goto :goto_102

    :cond_101
    const/4 v12, 0x0

    :goto_102
    and-int/lit8 v14, v25, 0x70

    move/from16 v17, v0

    const/16 v0, 0x20

    if-ne v14, v0, :cond_10c

    const/4 v0, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v0, 0x0

    :goto_10d
    or-int/2addr v0, v12

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v0, :cond_118

    if-ne v12, v8, :cond_122

    :cond_118
    new-instance v12, LA3/n;

    const/16 v0, 0xd

    invoke-direct {v12, v0, v3, v2}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_122
    check-cast v12, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    sget-object v12, Lj0/K;->a:Lj0/I;

    invoke-static {v0, v12, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v28, v12

    move-object v6, v13

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v12

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v13, v9, v10, v3}, Lj0/K;->o(JJF)J

    move-result-wide v12

    new-instance v3, Lj0/p;

    invoke-direct {v3, v12, v13}, Lj0/p;-><init>(J)V

    new-instance v12, LE3/f;

    invoke-direct {v12, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v13, v6

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v5

    move-object/from16 v29, v13

    new-instance v13, Lj0/p;

    invoke-direct {v13, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-wide/from16 v30, v9

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v9

    new-instance v6, Lj0/p;

    invoke-direct {v6, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v3, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v5, v9}, [LE3/f;

    move-result-object v3

    const/16 v5, 0xe

    move/from16 v6, v17

    invoke-static {v3, v6, v6, v5}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v3, v9, v6, v10}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    sget-object v3, LE3/m;->a:LE3/m;

    const v6, 0x6e3c21fe

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1a5

    sget-object v9, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$2$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$2$1;

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    invoke-static {v0, v3, v9}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1c2

    new-instance v3, LA3/e3;

    const/16 v9, 0x13

    invoke-direct {v3, v9}, LA3/e3;-><init>(I)V

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c2
    check-cast v3, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    invoke-static {v0, v10, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-static {v3, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v9, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v13, v7, LQ/o;->O:Z

    if-eqz v13, :cond_1ee

    invoke-virtual {v7, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1f1

    :cond_1ee
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_1f1
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v7, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v7, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v6, v7, LQ/o;->O:Z

    if-nez v6, :cond_20f

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_212

    :cond_20f
    invoke-static {v9, v7, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_212
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v7, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    const/16 v0, 0x20

    if-ne v14, v0, :cond_223

    const/4 v0, 0x1

    goto :goto_224

    :cond_223
    const/4 v0, 0x0

    :goto_224
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22c

    if-ne v6, v8, :cond_236

    :cond_22c
    new-instance v6, LA3/o;

    const/16 v0, 0xf

    invoke-direct {v6, v0, v2}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_236
    check-cast v6, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    invoke-static {v11, v6}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v7}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v0, v6, v9}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v0

    const/16 v6, 0x12

    int-to-float v6, v6

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v6, v11, v9}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v6, Lc0/c;->w:Lc0/f;

    const/16 v9, 0xe

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/16 v11, 0x36

    invoke-static {v9, v6, v7, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v9, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v11, v7, LQ/o;->O:Z

    if-eqz v11, :cond_27a

    invoke-virtual {v7, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_27d

    :cond_27a
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_27d
    invoke-static {v7, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v3, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-nez v6, :cond_295

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_298

    :cond_295
    invoke-static {v9, v7, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_298
    invoke-static {v7, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0xc

    int-to-float v6, v0

    const/4 v9, 0x2

    int-to-float v9, v9

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x5

    move/from16 v21, v6

    move/from16 v23, v9

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    move-object/from16 v14, v19

    sget-object v9, Lc0/c;->t:Lc0/g;

    invoke-static/range {v21 .. v21}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    move/from16 p8, v0

    const/16 v0, 0x36

    invoke-static {v11, v9, v7, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v0, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v7, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-eqz v2, :cond_2d3

    invoke-virtual {v7, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_2d6

    :cond_2d3
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_2d6
    invoke-static {v7, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v3, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_2ee

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f1

    :cond_2ee
    invoke-static {v0, v7, v0, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2f1
    invoke-static {v7, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_304

    invoke-static {v7}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v2

    :cond_304
    check-cast v2, Ls/l;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    const/16 v6, 0x2e

    int-to-float v6, v6

    move-object/from16 v9, v29

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v11, 0x36

    invoke-static {v6, v2, v7, v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v6

    sget-object v11, LC/f;->a:LC/e;

    invoke-static {v6, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    const v11, 0x3e6147ae    # 0.22f

    move-wide/from16 v0, v30

    invoke-static {v11, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    move-object/from16 v11, v28

    invoke-static {v6, v11, v0, v1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    new-instance v11, LI0/h;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, LI0/h;-><init>(I)V

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object v1, v10

    const-string v10, "Back to Settings"

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x4

    move-object/from16 v41, v1

    move-object/from16 v39, v12

    move-object/from16 v38, v16

    move-object/from16 v40, v17

    move/from16 v37, v25

    move-object/from16 v12, p5

    move v1, v0

    move-object v0, v7

    move-object v7, v2

    move-object/from16 v2, v29

    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v8, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_374

    move-object/from16 v10, v39

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    :goto_371
    move-object/from16 v10, v40

    goto :goto_378

    :cond_374
    invoke-virtual {v0}, LQ/o;->l0()V

    goto :goto_371

    :goto_378
    invoke-static {v0, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_390

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_395

    :cond_390
    move-object/from16 v3, v41

    invoke-static {v8, v0, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_395
    invoke-static {v0, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v16

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v18

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v19

    const/16 v23, 0x0

    const-string v17, "Back to Settings"

    const/16 v22, 0xdb0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v9, v21

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/SettingsPart;->getTitle()Ljava/lang/String;

    move-result-object v16

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_3ca

    :goto_3c5
    const/4 v2, 0x1

    const v3, 0x6e3c21fe

    goto :goto_3d0

    :cond_3ca
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_3c5

    :goto_3d0
    invoke-static {v0, v2, v9, v3}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v0

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v38

    if-ne v2, v3, :cond_3e6

    new-instance v2, LA3/e3;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LA3/e3;-><init>(I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3e6
    check-cast v2, LT3/c;

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v1, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v17

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v32

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x180

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v35, 0xc30

    const v36, 0xd7f8

    move-object/from16 v33, v9

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v0, -0x4d89b5c2

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    if-eqz p6, :cond_42e

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/SettingsPart;->getTitle()Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v0, v37, 0xc

    and-int/lit16 v10, v0, 0x380

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    :cond_42e
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->getLocalSought()LQ/p0;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;

    move-object/from16 v8, p7

    invoke-direct {v1, v14, v8}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;-><init>(Lc0/p;LT3/f;)V

    const v2, 0x706a88ca

    invoke-static {v2, v1, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v9, v2}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_459
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_471

    new-instance v0, LA3/H3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, LA3/H3;-><init>(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_471
    return-void
.end method

.method private static final PartPage$lambda$53$lambda$52(Li0/d;LT3/a;Lj0/v;)LE3/m;
    .registers 6

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/GrowShape;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget v1, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileCorner:F

    check-cast p2, Lj0/L;

    invoke-virtual {p2}, Lj0/L;->c()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-direct {v0, p0, p1, v2}, Lcom/siva/reautoshare/ui/screens/GrowShape;-><init>(Li0/d;FF)V

    invoke-virtual {p2, v0}, Lj0/L;->x(Lj0/O;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lj0/L;->g(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartPage$lambda$56$lambda$55(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->l(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartPage$lambda$65$lambda$58$lambda$57(LT3/a;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3ee66666    # 0.45f

    sub-float/2addr p0, v0

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartPage$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartPage$lambda$66(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileScene$lambda$94(Ll0/e;F)LE3/m;
    .registers 16

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->shimmer(FF)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    sget-wide v4, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v4, v5}, Lj0/p;-><init>(J)V

    sget-wide v6, Lj0/p;->c:J

    const v8, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lj0/p;

    invoke-direct {v8, v6, v7}, Lj0/p;-><init>(J)V

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v8, v6}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v6, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v7, v6, v8

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v12

    and-long/2addr v12, v10

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v12, v0

    and-long/2addr v2, v10

    or-long v9, v12, v2

    new-instance v2, Lj0/A;

    const/4 v6, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic Q(Lcom/siva/reautoshare/ui/screens/CostBook;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CostsFace$lambda$111(Lcom/siva/reautoshare/ui/screens/CostBook;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final QuietFace(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/QuietChoice;",
            "Lcom/siva/reautoshare/ui/screens/QuietAccess;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p4

    const-string v4, "quiet"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "access"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "set"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v4, 0x2603eac9

    invoke-virtual {v9, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_30

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v4, 0x2

    :goto_2e
    or-int/2addr v4, v0

    goto :goto_31

    :cond_30
    move v4, v0

    :goto_31
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_41

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/16 v5, 0x20

    goto :goto_40

    :cond_3e
    const/16 v5, 0x10

    :goto_40
    or-int/2addr v4, v5

    :cond_41
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_51

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/16 v5, 0x100

    goto :goto_50

    :cond_4e
    const/16 v5, 0x80

    :goto_50
    or-int/2addr v4, v5

    :cond_51
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_65

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_5e

    goto :goto_65

    :cond_5e
    invoke-virtual {v9}, LQ/o;->S()V

    move-object/from16 v22, v9

    goto/16 :goto_14b

    :cond_65
    :goto_65
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v5

    if-eqz v5, :cond_6e

    const-string v5, "On"

    goto :goto_70

    :cond_6e
    const-string v5, "Off"

    :goto_70
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v6

    if-eqz v6, :cond_7d

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v6

    goto :goto_83

    :cond_7d
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    :goto_83
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v8

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v10, v4, 0x6000

    move-object v3, v5

    move-wide v4, v6

    move v6, v8

    const-string v8, "Quiet while riding"

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch-sW7UJKQ(Ljava/lang/String;JZLT3/c;Ljava/lang/String;LQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/QuietAccess;->getDoNotDisturb()Z

    move-result v3

    if-nez v3, :cond_b6

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    const-string v4, "Needs Do Not Disturb"

    invoke-direct {v3, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :cond_b6
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v3

    if-nez v3, :cond_cf

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    const-string v4, "Calls ring as usual"

    invoke-direct {v3, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :cond_cf
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/Ringers;->STARRED:Lcom/siva/reautoshare/core/dash/Ringers;

    if-ne v3, v4, :cond_ea

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    const-string v4, "Starred still ring"

    invoke-direct {v3, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :cond_ea
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/Ringers;->EVERYONE:Lcom/siva/reautoshare/core/dash/Ringers;

    if-ne v3, v4, :cond_105

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    const-string v4, "Everyone still rings"

    invoke-direct {v3, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :cond_105
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    const-string v4, "Nobody rings"

    invoke-direct {v3, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_117
    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Lj0/p;

    iget-wide v7, v3, Lj0/p;->a:J

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v24, 0xc00

    const v25, 0xdffa

    move-object/from16 v21, v3

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_14b
    invoke-virtual/range {v22 .. v22}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_15e

    new-instance v0, LA1/e;

    const/16 v5, 0x18

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_15e
    return-void
.end method

.method private static final QuietFace$lambda$92(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->QuietFace(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic R(IILl0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$101$lambda$100(IILl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final RainFace(ZZLT3/c;LQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p0

    move/from16 v8, p1

    move-object/from16 v4, p2

    move/from16 v9, p4

    const-string v0, "set"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v0, 0x6927e98a

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v6, v3}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v9

    goto :goto_27

    :cond_26
    move v0, v9

    :goto_27
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_37

    invoke-virtual {v6, v8}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x20

    goto :goto_36

    :cond_34
    const/16 v1, 0x10

    :goto_36
    or-int/2addr v0, v1

    :cond_37
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_47

    invoke-virtual {v6, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x100

    goto :goto_46

    :cond_44
    const/16 v1, 0x80

    :goto_46
    or-int/2addr v0, v1

    :cond_47
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_58

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {v6}, LQ/o;->S()V

    goto :goto_be

    :cond_58
    :goto_58
    if-eqz v3, :cond_5d

    const-string v1, "On"

    goto :goto_5f

    :cond_5d
    const-string v1, "Off"

    :goto_5f
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v3, :cond_68

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v10

    goto :goto_6c

    :cond_68
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    :goto_6c
    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v2, v0

    const-string v5, "Rain ahead"

    move-object v0, v1

    move-wide v1, v10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch-sW7UJKQ(Ljava/lang/String;JZLT3/c;Ljava/lang/String;LQ/k;I)V

    if-nez p0, :cond_85

    const-string v0, "No forecast"

    :goto_83
    move-object v10, v0

    goto :goto_8d

    :cond_85
    if-eqz v8, :cond_8a

    const-string v0, "Warns on the dash"

    goto :goto_83

    :cond_8a
    const-string v0, "On the map only"

    goto :goto_83

    :goto_8d
    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x180

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v29, 0xc00

    const v30, 0xdffa

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_be
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_d2

    new-instance v0, LA3/y3;

    const/4 v2, 0x0

    move/from16 v4, p0

    move-object/from16 v3, p2

    move v5, v8

    move v1, v9

    invoke-direct/range {v0 .. v5}, LA3/y3;-><init>(IILT3/c;ZZ)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_d2
    return-void
.end method

.method private static final RainFace$lambda$93(ZZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RainFace(ZZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RainScene$lambda$95(Ll0/e;F)LE3/m;
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    add-float v13, v2, v1

    const/4 v1, 0x0

    move v14, v1

    :goto_21
    const/16 v1, 0xa

    if-ge v14, v1, :cond_ab

    int-to-float v1, v14

    const v2, 0x3ebd70a4    # 0.37f

    mul-float/2addr v2, v1

    const v3, 0x3e051eb8    # 0.13f

    add-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float/2addr v2, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    rem-int/lit8 v2, v14, 0x3

    int-to-float v2, v2

    const v5, 0x3e2e147b    # 0.17f

    const/high16 v7, 0x3f000000    # 0.5f

    move/from16 v15, p1

    invoke-static {v2, v5, v7, v15}, LU1/H;->D(FFFF)F

    move-result v2

    const v5, 0x3e947ae1    # 0.29f

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    rem-float/2addr v1, v3

    mul-float/2addr v1, v13

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    sub-float/2addr v1, v2

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v2

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v7, v6

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    const/4 v5, 0x3

    int-to-float v5, v5

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    sub-float/2addr v4, v5

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    add-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v9, v6

    and-long/2addr v4, v11

    or-long v5, v9, v4

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    move-wide/from16 v16, v7

    move v7, v1

    move-wide v1, v2

    move-wide/from16 v3, v16

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_21

    :cond_ab
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static final ReportFace(Ljava/util/List;Ljava/lang/Long;LQ/k;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "log"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v3, -0x18dc28f

    invoke-virtual {v10, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_24

    invoke-virtual {v10, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x4

    goto :goto_22

    :cond_21
    const/4 v3, 0x2

    :goto_22
    or-int/2addr v3, v2

    goto :goto_25

    :cond_24
    move v3, v2

    :goto_25
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_35

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v4, 0x20

    goto :goto_34

    :cond_32
    const/16 v4, 0x10

    :goto_34
    or-int/2addr v3, v4

    :cond_35
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_47

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_12f

    :cond_47
    :goto_47
    const v3, 0x2ad8afb6

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    if-eqz v1, :cond_82

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    const-string v4, "Stopped with an error"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v23, 0xc00

    const v24, 0xdffa

    move-object/from16 v20, v3

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v21

    :cond_82
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    invoke-static {v0}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/siva/reautoshare/dash/LogLine;

    if-nez v25, :cond_ad

    const v4, 0x30401541

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v4, "Nothing yet"

    const/16 v11, 0x36

    const/16 v12, 0xc

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    goto/16 :goto_12f

    :cond_ad
    const v4, 0x3040fce8

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/dash/LogLine;->getTime()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->o:LL0/N;

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v20, v6

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object v8, v5

    const/4 v5, 0x0

    move-object v11, v8

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const v24, 0xfffa

    move-object/from16 v3, v27

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v21

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/dash/LogLine;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v23, 0xc30

    const v24, 0xd7fa

    move-object/from16 v20, v3

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v21

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    :goto_12f
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_13e

    new-instance v4, LA3/b;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5, v0, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_13e
    return-void
.end method

.method private static final ReportFace$lambda$124(Ljava/util/List;Ljava/lang/Long;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ReportFace(Ljava/util/List;Ljava/lang/Long;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ResultRow(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;LQ/k;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/Finding;",
            "Ljava/lang/String;",
            "I",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, 0x4040e2d4

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v5

    goto :goto_24

    :cond_23
    move v0, v5

    :goto_24
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v0, v7

    :cond_34
    and-int/lit16 v7, v5, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_45

    invoke-virtual {v11, v3}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_42

    move v7, v8

    goto :goto_44

    :cond_42
    const/16 v7, 0x80

    :goto_44
    or-int/2addr v0, v7

    :cond_45
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_55

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/16 v7, 0x800

    goto :goto_54

    :cond_52
    const/16 v7, 0x400

    :goto_54
    or-int/2addr v0, v7

    :cond_55
    and-int/lit16 v7, v0, 0x493

    const/16 v10, 0x492

    if-ne v7, v10, :cond_67

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_62

    goto :goto_67

    :cond_62
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_354

    :cond_67
    :goto_67
    const v7, 0x6e3c21fe

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v10, v12, :cond_79

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v10

    :cond_79
    move-object v14, v10

    check-cast v14, Ls/l;

    const/4 v10, 0x0

    invoke-static {v11, v10, v7}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_8b

    new-instance v13, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-direct {v13}, Lcom/siva/reautoshare/ui/screens/Placed;-><init>()V

    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v13, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v15

    invoke-virtual {v11, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    move/from16 p4, v15

    if-ne v7, v12, :cond_b6

    if-eqz p4, :cond_ae

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_af

    :cond_ae
    const/4 v7, 0x0

    :goto_af
    invoke-static {v7}, Ln/e;->a(F)Ln/d;

    move-result-object v7

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v7, Ln/d;

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    sget-object v6, LE3/m;->a:LE3/m;

    const v9, -0x615d173a

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v15, v0, 0x380

    if-ne v15, v8, :cond_cd

    const/4 v8, 0x1

    goto :goto_ce

    :cond_cd
    const/4 v8, 0x0

    :goto_ce
    or-int/2addr v8, v9

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d7

    if-ne v9, v12, :cond_e0

    :cond_d7
    new-instance v9, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;

    const/4 v8, 0x0

    invoke-direct {v9, v7, v3, v8}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;-><init>(Ln/d;ILJ3/c;)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v9, LT3/e;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    invoke-static {v11, v9, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Finding;->getPart()Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getColour(Lcom/siva/reautoshare/core/SettingsPart;)J

    move-result-wide v8

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const v15, 0x4c5de2

    invoke-virtual {v11, v15}, LQ/o;->Y(I)V

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_10b

    if-ne v15, v12, :cond_114

    :cond_10b
    new-instance v15, LA3/O1;

    const/4 v3, 0x1

    invoke-direct {v15, v7, v3}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {v11, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_114
    check-cast v15, LT3/c;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    invoke-static {v10, v15}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const v7, 0x4c5de2

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_130

    if-ne v10, v12, :cond_139

    :cond_130
    new-instance v10, LA3/t3;

    const/4 v7, 0x1

    invoke-direct {v10, v13, v7}, LA3/t3;-><init>(Lcom/siva/reautoshare/ui/screens/Placed;I)V

    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_139
    check-cast v10, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    invoke-static {v3, v10}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v3, v14, v11, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v3

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v7}, LC/f;->a(F)LC/e;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    const v7, -0x6815fd56

    const/4 v10, 0x0

    invoke-static {v10, v11, v7}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v18

    and-int/lit16 v7, v0, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_164

    const/4 v7, 0x1

    goto :goto_165

    :cond_164
    const/4 v7, 0x0

    :goto_165
    const/16 v10, 0xe

    and-int/2addr v0, v10

    const/4 v15, 0x4

    if-ne v0, v15, :cond_16d

    const/4 v0, 0x1

    goto :goto_16e

    :cond_16d
    const/4 v0, 0x0

    :goto_16e
    or-int/2addr v0, v7

    invoke-virtual {v11, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17c

    if-ne v7, v12, :cond_186

    :cond_17c
    new-instance v7, LA3/s;

    const/16 v0, 0xc

    invoke-direct {v7, v4, v1, v13, v0}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_186
    move-object/from16 v19, v7

    check-cast v19, LT3/a;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    const/16 v16, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move v0, v15

    const/4 v15, 0x0

    const/16 v20, 0xc

    move-object v13, v3

    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v3

    int-to-float v7, v10

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v3, v7, v10}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    sget-object v7, Lc0/c;->t:Lc0/g;

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/16 v12, 0x36

    invoke-static {v10, v7, v11, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v10, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_1cd

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1d0

    :cond_1cd
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1d0
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v11, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v11, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v13, v11, LQ/o;->O:Z

    if-nez v13, :cond_1ee

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f1

    :cond_1ee
    invoke-static {v10, v11, v10, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f1
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v11, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v10, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v10, LC/f;->a:LC/e;

    invoke-static {v3, v10, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_226

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_229

    :cond_226
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_229
    invoke-static {v11, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_241

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_244

    :cond_241
    invoke-static {v5, v11, v5, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_244
    invoke-static {v11, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Finding;->getPart()Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getIcon(Lcom/siva/reautoshare/core/SettingsPart;)Lo0/f;

    move-result-object v3

    const/16 v4, 0x13

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/4 v13, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-object v10, v12

    const/16 v12, 0x1b0

    move-object/from16 v27, v5

    move-object v5, v6

    move-object/from16 v28, v10

    move-object v6, v3

    move-wide v9, v8

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x1

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_276

    goto :goto_27b

    :cond_276
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_27b
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v6, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v6, Lu/j;->c:Lu/d;

    sget-object v8, Lc0/c;->v:Lc0/f;

    invoke-static {v6, v8, v11, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v6, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-eqz v9, :cond_29d

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_2a0

    :cond_29d
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_2a0
    invoke-static {v11, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    invoke-static {v11, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v11, LQ/o;->O:Z

    if-nez v3, :cond_2ba

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2bf

    :cond_2ba
    move-object/from16 v10, v28

    invoke-static {v6, v11, v6, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2bf
    invoke-static {v11, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Finding;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->lit(Ljava/lang/String;Ljava/lang/String;)LL0/g;

    move-result-object v6

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->h:LL0/N;

    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    invoke-static/range {v6 .. v26}, LN/j3;->c(LL0/g;Lc0/m;JJJJIZIILF3/w;LT3/c;LL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Finding;->getPart()Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/SettingsPart;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v6, "In "

    invoke-static {v6, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-static {}, LF3/o;->K()Lo0/f;

    move-result-object v6

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xdb0

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    :goto_354
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_367

    new-instance v0, LA3/f1;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LA3/f1;-><init>(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_367
    return-void
.end method

.method private static final ResultRow$lambda$40$lambda$39(Ln/d;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->a(F)V

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v0, p0

    const/16 p0, 0xc

    int-to-float p0, p0

    invoke-virtual {p1}, Lj0/L;->c()F

    move-result v1

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/L;->F(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ResultRow$lambda$42$lambda$41(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/Placed;->setAt(Ly0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ResultRow$lambda$44$lambda$43(LT3/e;Lcom/siva/reautoshare/core/Finding;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;
    .registers 3

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/Placed;->getAt()Ly0/p;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ResultRow$lambda$48(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RidingFace(Lcom/siva/reautoshare/core/ride/Units;ZLQ/k;I)V
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "units"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v3, -0x4760b71

    invoke-virtual {v7, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_28

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v2

    goto :goto_29

    :cond_28
    move v3, v2

    :goto_29
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_39

    invoke-virtual {v7, v1}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x20

    goto :goto_38

    :cond_36
    const/16 v4, 0x10

    :goto_38
    or-int/2addr v3, v4

    :cond_39
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4b

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_4b

    :cond_46
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_1ef

    :cond_4b
    :goto_4b
    sget-object v3, Lc0/c;->u:Lc0/g;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x36

    invoke-static {v4, v3, v7, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v11, v7, LQ/o;->O:Z

    if-eqz v11, :cond_77

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_7a

    :cond_77
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_7a
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v7, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v7, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v7, LQ/o;->O:Z

    if-nez v12, :cond_98

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9b

    :cond_98
    invoke-static {v4, v7, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9b
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v7, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v9, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x22

    invoke-static {v12}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v20

    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v12, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object v13, v5

    const/4 v5, 0x0

    move-object v14, v8

    move-object v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const v24, 0xfffa

    move-object/from16 v35, v26

    move-object/from16 v32, v27

    move/from16 v0, v28

    move-object/from16 v33, v29

    move-object/from16 v34, v31

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v21

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    int-to-float v12, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x7

    move-object/from16 v8, v30

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->n:LL0/N;

    move-object v9, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v20, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const v24, 0xfff8

    move-object/from16 v37, v26

    move-object/from16 v36, v30

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v21

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    invoke-static {v5, v4, v7, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v4, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    move-object/from16 v13, v36

    invoke-static {v7, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v8, v7, LQ/o;->O:Z

    if-eqz v8, :cond_173

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, LQ/o;->m(LT3/a;)V

    :goto_170
    move-object/from16 v8, v33

    goto :goto_177

    :cond_173
    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_170

    :goto_177
    invoke-static {v7, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v7, LQ/o;->O:Z

    if-nez v0, :cond_18f

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_192

    :cond_18f
    move-object/from16 v14, v34

    goto :goto_195

    :cond_192
    :goto_192
    move-object/from16 v15, v35

    goto :goto_199

    :goto_195
    invoke-static {v4, v7, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_192

    :goto_199
    invoke-static {v7, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x502e672f

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    if-eqz v1, :cond_1ae

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    :cond_1ae
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    if-eqz v1, :cond_1ba

    const-string v0, "Records with the dash"

    :goto_1b6
    move-object v4, v0

    move-object/from16 v13, v37

    goto :goto_1bd

    :cond_1ba
    const-string v0, "You start each ride"

    goto :goto_1b6

    :goto_1bd
    invoke-virtual {v7, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v21, v7

    move-wide v6, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move v3, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v23, 0xc00

    const v24, 0xdffa

    move-object/from16 v20, v0

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v3}, LQ/o;->q(Z)V

    :goto_1ef
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1ff

    new-instance v3, LA3/B1;

    const/4 v4, 0x2

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, LA3/B1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_1ff
    return-void
.end method

.method private static final RidingFace$lambda$109(Lcom/siva/reautoshare/core/ride/Units;ZILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RidingFace(Lcom/siva/reautoshare/core/ride/Units;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic S(IILc0/p;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BatteryBar$lambda$102(IILc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final SearchBox(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;LQ/k;I)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "Z",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v3, p5

    move/from16 v4, p8

    move-object/from16 v10, p7

    check-cast v10, LQ/o;

    const v5, -0x78e9ade8

    invoke-virtual {v10, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v4, 0x6

    const/4 v12, 0x4

    if-nez v5, :cond_24

    invoke-virtual {v10, v1}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_21

    move v5, v12

    goto :goto_22

    :cond_21
    const/4 v5, 0x2

    :goto_22
    or-int/2addr v5, v4

    goto :goto_25

    :cond_24
    move v5, v4

    :goto_25
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_35

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v5, v6

    :cond_35
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v15, p2

    if-nez v6, :cond_47

    invoke-virtual {v10, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x100

    goto :goto_46

    :cond_44
    const/16 v6, 0x80

    :goto_46
    or-int/2addr v5, v6

    :cond_47
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_5a

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x800

    goto :goto_58

    :cond_56
    const/16 v7, 0x400

    :goto_58
    or-int/2addr v5, v7

    goto :goto_5c

    :cond_5a
    move-object/from16 v6, p3

    :goto_5c
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_6c

    invoke-virtual {v10, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/16 v7, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v7, 0x2000

    :goto_6b
    or-int/2addr v5, v7

    :cond_6c
    const/high16 v7, 0x30000

    and-int/2addr v7, v4

    if-nez v7, :cond_7d

    invoke-virtual {v10, v3}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/high16 v7, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v7, 0x10000

    :goto_7c
    or-int/2addr v5, v7

    :cond_7d
    const/high16 v7, 0x180000

    and-int/2addr v7, v4

    if-nez v7, :cond_93

    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    const/high16 v9, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v9, 0x80000

    :goto_8f
    or-int/2addr v5, v9

    :goto_90
    move/from16 v21, v5

    goto :goto_96

    :cond_93
    move-object/from16 v7, p6

    goto :goto_90

    :goto_96
    const v5, 0x92493

    and-int v5, v21, v5

    const v9, 0x92492

    if-ne v5, v9, :cond_ad

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_a7

    goto :goto_ad

    :cond_a7
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v11, v0

    goto/16 :goto_487

    :cond_ad
    :goto_ad
    const v5, 0x6e3c21fe

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v9, v11, :cond_bf

    invoke-static {v10}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v9

    :cond_bf
    move-object/from16 v17, v9

    check-cast v17, Ls/l;

    const/4 v9, 0x0

    invoke-static {v10, v9, v5}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_d2

    new-instance v8, Lh0/p;

    invoke-direct {v8}, Lh0/p;-><init>()V

    invoke-virtual {v10, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v8, Lh0/p;

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    sget-object v5, LB0/I0;->p:LQ/X0;

    invoke-virtual {v10, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/m1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v14, -0x615d173a

    invoke-virtual {v10, v14}, LQ/o;->Y(I)V

    and-int/lit8 v14, v21, 0xe

    if-ne v14, v12, :cond_ef

    const/4 v14, 0x1

    goto :goto_f0

    :cond_ef
    move v14, v9

    :goto_f0
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_f8

    if-ne v15, v11, :cond_101

    :cond_f8
    new-instance v15, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$1$1;

    const/4 v14, 0x0

    invoke-direct {v15, v1, v8, v14}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$1$1;-><init>(ZLh0/p;LJ3/c;)V

    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_101
    check-cast v15, LT3/e;

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    invoke-static {v10, v15, v13}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->SET_SEARCH:Lcom/siva/reautoshare/core/tour/TourKey;

    shr-int/lit8 v13, v21, 0x12

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0xc30

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x1

    move-object v15, v11

    const/4 v11, 0x2

    move v12, v13

    move v13, v9

    move-object v9, v10

    move v10, v12

    move-object/from16 v27, v5

    move-object/from16 v26, v14

    move-object v14, v15

    move-object/from16 v12, v17

    const v15, 0x6e3c21fe

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v6

    move-object v10, v9

    const/16 v5, 0x30

    invoke-static {v6, v12, v10, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v6

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v6, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v28

    sget-object v6, Lc0/c;->t:Lc0/g;

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x15

    if-nez v1, :cond_243

    const v5, 0x3e8567ca

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    new-instance v5, LI0/h;

    invoke-direct {v5, v13}, LI0/h;-><init>(I)V

    const/16 v19, 0x0

    const-string v20, "Search settings"

    const/16 v18, 0x0

    const/16 v23, 0x4

    move-object/from16 v22, p3

    move-object/from16 v21, v5

    move-object/from16 v17, v12

    move-object/from16 v16, v28

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_171

    new-instance v7, LA3/e3;

    const/16 v11, 0x14

    invoke-direct {v7, v11}, LA3/e3;-><init>(I)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_171
    check-cast v7, LT3/c;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    invoke-static {v5, v13, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    if-eqz v3, :cond_17e

    int-to-float v7, v13

    goto :goto_181

    :cond_17e
    const/16 v7, 0x10

    int-to-float v7, v7

    :goto_181
    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v7, v11, v12}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->h(F)Lu/g;

    move-result-object v7

    const/16 v11, 0x36

    invoke-static {v7, v6, v10, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v10, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v14, v10, LQ/o;->O:Z

    if-eqz v14, :cond_1b0

    invoke-virtual {v10, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1b3

    :cond_1b0
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_1b3
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v10, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v10, v6, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v11, v10, LQ/o;->O:Z

    if-nez v11, :cond_1d1

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d4

    :cond_1d1
    invoke-static {v7, v10, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1d4
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v10, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/a;->j()Lo0/f;

    move-result-object v5

    int-to-float v6, v9

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xdb0

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const v5, 0x6cedf462

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    if-nez v3, :cond_23a

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->m:LL0/N;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x186

    move-object/from16 v21, v5

    const-string v5, "Search"

    const/4 v6, 0x0

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x1

    move/from16 v25, v24

    const/16 v24, 0xc00

    move/from16 v26, v25

    const v25, 0xdffa

    move/from16 v1, v26

    const/4 v0, 0x1

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v22

    goto :goto_23c

    :cond_23a
    move v1, v13

    const/4 v0, 0x1

    :goto_23c
    invoke-static {v10, v1, v0, v1}, LU1/H;->y(LQ/o;ZZZ)V

    move-object/from16 v11, p4

    goto/16 :goto_487

    :cond_243
    move v1, v13

    const/4 v0, 0x1

    const v11, 0x3e902061

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    const/16 v11, 0x10

    int-to-float v11, v11

    const/4 v12, 0x4

    int-to-float v12, v12

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xa

    move/from16 v29, v11

    move/from16 v31, v12

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v11

    sget-object v12, Lu/j;->a:Lu/b;

    invoke-static {v12, v6, v10, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-eqz v1, :cond_280

    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_283

    :cond_280
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_283
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v10, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v10, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v15, v10, LQ/o;->O:Z

    if-nez v15, :cond_2a1

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a4

    :cond_2a1
    invoke-static {v6, v10, v6, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2a4
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v10, v0, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v6, v5

    invoke-static {}, LL/a;->j()Lo0/f;

    move-result-object v5

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v15, v7

    move-object v11, v8

    move-object v7, v9

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v11

    const/16 v11, 0xdb0

    move-object/from16 v23, v0

    move-object/from16 v34, v17

    move-object/from16 v0, v19

    move-object/from16 v17, v13

    move-object/from16 v13, v20

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v10, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_2e7

    goto :goto_2ec

    :cond_2e7
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2ec
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v8, v26

    invoke-static {v6, v8}, Landroidx/compose/ui/focus/a;->a(Lc0/p;Lh0/p;)Lc0/p;

    move-result-object v5

    const v6, 0x6e3c21fe

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_30e

    new-instance v6, LA3/e3;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, LA3/e3;-><init>(I)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_30e
    check-cast v6, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    invoke-static {v5, v7, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->j:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v36

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const v47, 0xfffffe

    move-object/from16 v35, v6

    invoke-static/range {v35 .. v47}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v6

    move-object v7, v15

    new-instance v15, Lj0/Q;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    invoke-direct {v15, v8, v9}, Lj0/Q;-><init>(J)V

    move-object v8, v7

    new-instance v7, LD/k0;

    const/16 v9, 0x77

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v7, v12, v12, v11, v9}, LD/k0;-><init>(IIII)V

    const v9, 0x4c5de2

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    move-object/from16 v9, v27

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_363

    if-ne v12, v14, :cond_36d

    :cond_363
    new-instance v12, LA3/o;

    const/16 v11, 0xe

    invoke-direct {v12, v11, v9}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_36d
    move-object/from16 v30, v12

    check-cast v30, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    new-instance v26, LD/j0;

    const/16 v29, 0x0

    const/16 v31, 0x2f

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v26 .. v31}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    new-instance v11, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$4$3;

    invoke-direct {v11, v2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$4$3;-><init>(Ljava/lang/String;)V

    const v12, -0x4260200d

    invoke-static {v12, v11, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v16

    shr-int/lit8 v11, v21, 0x3

    and-int/lit8 v12, v11, 0xe

    const/high16 v19, 0x6180000

    or-int v12, v12, v19

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v12

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x1

    move-object/from16 v19, v17

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const v25, -0x615d173a

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v19

    const v19, 0x36000

    move-object/from16 v30, v20

    const/16 v20, 0x3e18

    move-object/from16 v3, v26

    move-object/from16 v26, v1

    move-object v1, v8

    move-object v8, v3

    move-object/from16 v3, p2

    move-object/from16 v25, v0

    move-object/from16 v48, v28

    move-object/from16 v49, v29

    move-object/from16 v0, v30

    move-object/from16 v28, v27

    invoke-static/range {v2 .. v20}, LD/p;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;LD/m;Ls/l;Lj0/Q;LY/e;LQ/k;III)V

    move-object/from16 v10, v17

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    const v1, -0x615d173a

    const/4 v12, 0x0

    invoke-static {v12, v10, v1}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v6

    move-object/from16 v9, v28

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0xe000

    and-int v2, v21, v2

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_3f5

    const/4 v2, 0x1

    goto :goto_3f6

    :cond_3f5
    const/4 v2, 0x0

    :goto_3f6
    or-int/2addr v1, v2

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_405

    move-object/from16 v12, v48

    if-ne v2, v12, :cond_402

    goto :goto_405

    :cond_402
    move-object/from16 v11, p4

    goto :goto_411

    :cond_405
    :goto_405
    new-instance v2, LA3/h;

    const/16 v1, 0x17

    move-object/from16 v11, p4

    invoke-direct {v2, v1, v9, v11}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_411
    move-object v7, v2

    check-cast v7, LT3/a;

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    const/4 v4, 0x0

    const-string v5, "Close search"

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_43f

    move-object/from16 v5, v49

    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    :goto_43c
    move-object/from16 v5, v26

    goto :goto_443

    :cond_43f
    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_43c

    :goto_443
    invoke-static {v10, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v6, v25

    invoke-static {v10, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_45d

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_460

    :cond_45d
    move-object/from16 v2, v34

    goto :goto_463

    :cond_460
    :goto_460
    move-object/from16 v2, v23

    goto :goto_467

    :goto_463
    invoke-static {v3, v10, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_460

    :goto_467
    invoke-static {v10, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v2

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x0

    const-string v3, "Close search"

    const/16 v8, 0xdb0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-static {v10, v7, v7, v12}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_487
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_4a3

    new-instance v0, LA3/p0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v5, v11

    invoke-direct/range {v0 .. v8}, LA3/p0;-><init>(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_4a3
    return-void
.end method

.method private static final SearchBox$lambda$21$lambda$20(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Search settings"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SearchBox$lambda$30$lambda$24$lambda$23(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Search settings"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SearchBox$lambda$30$lambda$26$lambda$25(LB0/m1;LD/i0;)LE3/m;
    .registers 3

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_c

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->a()V

    :cond_c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SearchBox$lambda$30$lambda$28$lambda$27(LB0/m1;LT3/a;)LE3/m;
    .registers 2

    if-eqz p0, :cond_7

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->a()V

    :cond_7
    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SearchBox$lambda$31(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SearchResults(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/Finding;",
            ">;",
            "Lc0/p;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move/from16 v8, p5

    const-string v0, "typed"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "found"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    check-cast v4, LQ/o;

    const v0, -0x2a0ee58e

    invoke-virtual {v4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_38

    invoke-virtual {v4, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x4

    goto :goto_36

    :cond_35
    move v0, v2

    :goto_36
    or-int/2addr v0, v8

    goto :goto_39

    :cond_38
    move v0, v8

    :goto_39
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_49

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    const/16 v5, 0x20

    goto :goto_48

    :cond_46
    const/16 v5, 0x10

    :goto_48
    or-int/2addr v0, v5

    :cond_49
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_59

    invoke-virtual {v4, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    const/16 v5, 0x100

    goto :goto_58

    :cond_56
    const/16 v5, 0x80

    :goto_58
    or-int/2addr v0, v5

    :cond_59
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_69

    invoke-virtual {v4, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    const/16 v5, 0x800

    goto :goto_68

    :cond_66
    const/16 v5, 0x400

    :goto_68
    or-int/2addr v0, v5

    :cond_69
    and-int/lit16 v5, v0, 0x493

    const/16 v9, 0x492

    if-ne v5, v9, :cond_7b

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_76

    goto :goto_7b

    :cond_76
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_1f7

    :cond_7b
    :goto_7b
    const/16 v5, 0x8

    int-to-float v10, v5

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    invoke-static {v5, v9, v4, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v9, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v4, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v14, v4, LQ/o;->O:Z

    if-eqz v14, :cond_a5

    invoke-virtual {v4, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_a8
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v4, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v4, v5, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v11, v4, LQ/o;->O:Z

    if-nez v11, :cond_c6

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c9

    :cond_c6
    invoke-static {v9, v4, v9, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c9
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v4, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_147

    const v0, 0x39cffe99

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nothing matches \u201c"

    const-string v5, "\u201d. Try battery, rain or miles."

    invoke-static {v2, v0, v5}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v5, 0xc

    int-to-float v5, v5

    const/16 v9, 0x1c

    int-to-float v9, v9

    invoke-static {v2, v5, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v10

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->k:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v13

    new-instance v5, LW0/k;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, LW0/k;-><init>(I)V

    const/16 v24, 0x0

    const/16 v27, 0x1b0

    move v9, v11

    move v15, v12

    move-wide v11, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfdf8

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v4, v18

    move-object/from16 v18, v5

    move v5, v9

    move-object v9, v0

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v4}, LQ/o;->q(Z)V

    move v11, v5

    move-object v4, v15

    goto/16 :goto_1f4

    :cond_147
    move-object v15, v4

    move v5, v11

    move v4, v12

    const v11, 0x39d4fd59

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v5, :cond_15b

    const-string v11, "1 setting"

    :goto_158
    move-object/from16 v16, v11

    goto :goto_166

    :cond_15b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, " settings"

    invoke-static {v11, v12}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_158

    :goto_166
    int-to-float v11, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v10

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v15, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x1b0

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfff8

    move-object/from16 v25, v2

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v26

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v2, v4

    :goto_1a7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1ed

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_1e8

    check-cast v10, Lcom/siva/reautoshare/core/Finding;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/Finding;->getLabel()Ljava/lang/String;

    move-result-object v11

    const v13, 0x2f7fedc7

    invoke-virtual {v15, v13, v11}, LQ/o;->W(ILjava/lang/Object;)V

    shl-int/lit8 v11, v0, 0x3

    and-int/lit8 v11, v11, 0x70

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v11, v13

    move-object/from16 v30, v10

    move v10, v0

    move-object/from16 v0, v30

    move-object/from16 v30, v15

    move v15, v4

    move-object/from16 v4, v30

    move/from16 v30, v11

    move v11, v5

    move/from16 v5, v30

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;LQ/k;I)V

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    move v0, v15

    move-object v15, v4

    move v4, v0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move v0, v10

    move v5, v11

    move v2, v12

    goto :goto_1a7

    :cond_1e8
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1ed
    move-object v11, v15

    move v15, v4

    move-object v4, v11

    move v11, v5

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    :goto_1f4
    invoke-virtual {v4, v11}, LQ/o;->q(Z)V

    :goto_1f7
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_20e

    new-instance v0, LA3/z;

    const/16 v6, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v7

    move v5, v8

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_20e
    return-void
.end method

.method private static final SearchResults$lambda$34(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchResults(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SettingsHeader(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;LQ/k;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const-string v0, "query"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onQuery"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startSearch"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopSearch"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    check-cast v8, LQ/o;

    const v0, -0x675c364d

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_30

    or-int/lit8 v0, v7, 0x6

    goto :goto_40

    :cond_30
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_3f

    invoke-virtual {v8, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    move v0, v1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x2

    :goto_3d
    or-int/2addr v0, v7

    goto :goto_40

    :cond_3f
    move v0, v7

    :goto_40
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_47

    or-int/lit8 v0, v0, 0x30

    goto :goto_57

    :cond_47
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_57

    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    const/16 v6, 0x20

    goto :goto_56

    :cond_54
    const/16 v6, 0x10

    :goto_56
    or-int/2addr v0, v6

    :cond_57
    :goto_57
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_5e

    or-int/lit16 v0, v0, 0x180

    goto :goto_6e

    :cond_5e
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6e

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    const/16 v6, 0x100

    goto :goto_6d

    :cond_6b
    const/16 v6, 0x80

    :goto_6d
    or-int/2addr v0, v6

    :cond_6e
    :goto_6e
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_75

    or-int/lit16 v0, v0, 0xc00

    goto :goto_85

    :cond_75
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_85

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_82

    const/16 v6, 0x800

    goto :goto_84

    :cond_82
    const/16 v6, 0x400

    :goto_84
    or-int/2addr v0, v6

    :cond_85
    :goto_85
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_8c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9c

    :cond_8c
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_9c

    invoke-virtual {v8, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_99

    const/16 v6, 0x4000

    goto :goto_9b

    :cond_99
    const/16 v6, 0x2000

    :goto_9b
    or-int/2addr v0, v6

    :cond_9c
    :goto_9c
    and-int/lit8 v6, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v6, :cond_a6

    or-int/2addr v0, v9

    :cond_a3
    move-object/from16 v9, p5

    goto :goto_b7

    :cond_a6
    and-int/2addr v9, v7

    if-nez v9, :cond_a3

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b4

    const/high16 v10, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v10, 0x10000

    :goto_b6
    or-int/2addr v0, v10

    :goto_b7
    const v10, 0x12493

    and-int/2addr v0, v10

    const v10, 0x12492

    if-ne v0, v10, :cond_cd

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_c7

    goto :goto_cd

    :cond_c7
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v4, v8

    :goto_cb
    move-object v6, v9

    goto :goto_10a

    :cond_cd
    :goto_cd
    if-eqz v6, :cond_d2

    sget-object v0, Lc0/m;->a:Lc0/m;

    move-object v9, v0

    :cond_d2
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v0

    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0xe

    int-to-float v11, v6

    int-to-float v13, v1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x5

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v10

    sget-object v11, Lc0/c;->m:Lc0/h;

    move v2, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;

    move v1, p0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;-><init>(ZZLjava/lang/String;LT3/c;LT3/a;LT3/a;)V

    const v1, -0x1eab4d77

    invoke-static {v1, v0, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    move-object v4, v8

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    goto :goto_cb

    :goto_10a
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_122

    new-instance v0, LA3/l;

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/l;-><init>(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_122
    return-void
.end method

.method private static final SettingsHeader$lambda$16(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SettingsHeader(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SharingFace(ZZLT3/c;LQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p0

    move/from16 v8, p1

    move-object/from16 v4, p2

    move/from16 v9, p4

    const-string v0, "set"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v0, 0x4bc209de    # 2.543302E7f

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v6, v3}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v9

    goto :goto_27

    :cond_26
    move v0, v9

    :goto_27
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_37

    invoke-virtual {v6, v8}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x20

    goto :goto_36

    :cond_34
    const/16 v1, 0x10

    :goto_36
    or-int/2addr v0, v1

    :cond_37
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_47

    invoke-virtual {v6, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x100

    goto :goto_46

    :cond_44
    const/16 v1, 0x80

    :goto_46
    or-int/2addr v0, v1

    :cond_47
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_59

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_59

    :cond_54
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_f4

    :cond_59
    :goto_59
    if-eqz v3, :cond_5e

    const-string v1, "Stops"

    goto :goto_60

    :cond_5e
    const-string v1, "Keeps on"

    :goto_60
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v3, :cond_69

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v10

    goto :goto_6d

    :cond_69
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    :goto_6d
    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v2, v0

    const-string v5, "Stop when I leave"

    move-object v0, v1

    move-wide v1, v10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch-sW7UJKQ(Ljava/lang/String;JZLT3/c;Ljava/lang/String;LQ/k;I)V

    if-eqz p0, :cond_97

    if-nez v8, :cond_97

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, LE3/f;

    const-string v1, "Needs Usage access"

    invoke-direct {v0, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_be

    :cond_97
    if-eqz p0, :cond_ac

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, LE3/f;

    const-string v1, "When you leave Maps or YouTube"

    invoke-direct {v0, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_be

    :cond_ac
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, LE3/f;

    const-string v1, "Until you stop it"

    invoke-direct {v0, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_be
    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    iget-wide v12, v0, Lj0/p;->a:J

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v29, 0xc00

    const v30, 0xdffa

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_f4
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_108

    new-instance v0, LA3/y3;

    const/4 v2, 0x2

    move/from16 v4, p0

    move-object/from16 v3, p2

    move v5, v8

    move v1, v9

    invoke-direct/range {v0 .. v5}, LA3/y3;-><init>(IILT3/c;ZZ)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_108
    return-void
.end method

.method private static final SharingFace$lambda$119(ZZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SharingFace(ZZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final StartFace(Lcom/siva/reautoshare/core/StartChoice;LT3/a;LQ/k;I)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    const-string v1, "start"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preview"

    invoke-static {v7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/o;

    const v1, -0x3cad5406

    invoke-virtual {v15, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_29

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    goto :goto_27

    :cond_26
    const/4 v1, 0x2

    :goto_27
    or-int/2addr v1, v9

    goto :goto_2a

    :cond_29
    move v1, v9

    :goto_2a
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3a

    invoke-virtual {v15, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x20

    goto :goto_39

    :cond_37
    const/16 v2, 0x10

    :goto_39
    or-int/2addr v1, v2

    :cond_3a
    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4c

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {v15}, LQ/o;->S()V

    goto/16 :goto_2be

    :cond_4c
    :goto_4c
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v15, v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v3

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x36

    invoke-static {v6, v4, v15, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v6, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v15, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v14, v15, LQ/o;->O:Z

    if-eqz v14, :cond_7f

    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_82
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v15, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v15, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->g:LA0/i;

    iget-boolean v10, v15, LQ/o;->O:Z

    if-nez v10, :cond_a0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    :cond_a0
    invoke-static {v6, v15, v6, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a3
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v15, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v6, 0x54

    int-to-float v6, v6

    const/16 v10, 0x3e

    int-to-float v10, v10

    invoke-static {v8, v6, v10}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v6

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v6, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    const v6, 0x4c5de2

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v6, :cond_ce

    if-ne v10, v12, :cond_d7

    :cond_ce
    new-instance v10, LA3/G;

    const/4 v6, 0x4

    invoke-direct {v10, v3, v6}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v15, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v10, LT3/c;

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    invoke-static {v5, v10}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    invoke-static {v3, v15, v1}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v5, v3

    const-wide/16 v16, 0x0

    cmpl-double v5, v5, v16

    if-lez v5, :cond_ed

    goto :goto_f2

    :cond_ed
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_f2
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    invoke-static {v3, v6, v15, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v6, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v15, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v1, v15, LQ/o;->O:Z

    if-eqz v1, :cond_11a

    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_11d

    :cond_11a
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_11d
    invoke-static {v15, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v15, LQ/o;->O:Z

    if-nez v1, :cond_135

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_138

    :cond_135
    invoke-static {v6, v15, v6, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_138
    invoke-static {v15, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v3

    const-string v5, "now(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/siva/reautoshare/core/StartWords;->greeting(Lcom/siva/reautoshare/core/StartChoice;Ljava/time/LocalTime;)Lcom/siva/reautoshare/core/Greeting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, " "

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v15, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->h:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v16, v12

    move-object v6, v13

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x2

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x2

    move-object/from16 v32, v29

    const/16 v29, 0xc30

    move-object/from16 v33, v30

    const v30, 0xd7fa

    move-object/from16 v34, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v27

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getOn()Z

    move-result v10

    if-eqz v10, :cond_1dc

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/StartLength;->getMillis()J

    move-result-wide v11

    long-to-float v11, v11

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "For %.1f s when the app opens"

    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1de

    :cond_1dc
    const-string v10, "Off: the app opens straight away"

    :goto_1de
    invoke-virtual {v15, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x180

    const/4 v11, 0x0

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v29, 0xc00

    const v30, 0xdffa

    move-object/from16 v26, v1

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v27

    const v1, 0x6e3c21fe

    const/4 v12, 0x1

    invoke-static {v15, v12, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21b

    invoke-static {v15}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v1

    :cond_21b
    check-cast v1, Ls/l;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LQ/o;->q(Z)V

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v3, v1, v15, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v3

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v3, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    sget-wide v10, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Pink:J

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v3, v5, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    move-object v5, v6

    new-instance v6, LI0/h;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, LI0/h;-><init>(I)V

    move-object v11, v4

    const/4 v4, 0x0

    move-object v13, v5

    const-string v5, "Show the start screen now"

    move-object v14, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x4

    move/from16 v31, v12

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v15, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v5, v15, LQ/o;->O:Z

    if-eqz v5, :cond_27c

    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    :goto_279
    move-object/from16 v5, v34

    goto :goto_280

    :cond_27c
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_279

    :goto_280
    invoke-static {v15, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v15, LQ/o;->O:Z

    if-nez v2, :cond_298

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29d

    :cond_298
    move-object/from16 v2, v35

    invoke-static {v3, v15, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_29d
    invoke-static {v15, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v10

    const/16 v1, 0x1a

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v12

    sget-wide v13, Lj0/p;->c:J

    const/16 v17, 0x0

    const-string v11, "Show the start screen now"

    const/16 v16, 0xdb0

    move/from16 v6, v31

    invoke-static/range {v10 .. v17}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v15, v6}, LQ/o;->q(Z)V

    invoke-virtual {v15, v6}, LQ/o;->q(Z)V

    :goto_2be
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_2cd

    new-instance v2, LA3/b;

    const/16 v3, 0x19

    invoke-direct {v2, v9, v3, v0, v7}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_2cd
    return-void
.end method

.method private static final StartFace$lambda$117$lambda$113$lambda$112(LQ/W0;Ll0/e;)LE3/m;
    .registers 3

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->nightSky(Ll0/e;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartFace$lambda$118(Lcom/siva/reautoshare/core/StartChoice;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->StartFace(Lcom/siva/reautoshare/core/StartChoice;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V
    .registers 38

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/o;

    const v1, -0x3a11eb52

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_15

    or-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    goto :goto_27

    :cond_15
    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_26

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x4

    goto :goto_24

    :cond_23
    const/4 v1, 0x2

    :goto_24
    or-int/2addr v1, v7

    goto :goto_27

    :cond_26
    move v1, v7

    :goto_27
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_30

    or-int/lit8 v1, v1, 0x30

    move-wide/from16 v10, p1

    goto :goto_42

    :cond_30
    and-int/lit8 v2, v7, 0x30

    move-wide/from16 v10, p1

    if-nez v2, :cond_42

    invoke-virtual {v0, v10, v11}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x20

    goto :goto_41

    :cond_3f
    const/16 v2, 0x10

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    :goto_42
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_4b

    or-int/lit16 v1, v1, 0x180

    :cond_48
    move-object/from16 v3, p3

    goto :goto_5d

    :cond_4b
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_48

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/16 v4, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v4, 0x80

    :goto_5c
    or-int/2addr v1, v4

    :goto_5d
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_66

    or-int/lit16 v1, v1, 0xc00

    :cond_63
    move-wide/from16 v5, p4

    goto :goto_78

    :cond_66
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_63

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, LQ/o;->g(J)Z

    move-result v9

    if-eqz v9, :cond_75

    const/16 v9, 0x800

    goto :goto_77

    :cond_75
    const/16 v9, 0x400

    :goto_77
    or-int/2addr v1, v9

    :goto_78
    and-int/lit16 v9, v1, 0x493

    const/16 v12, 0x492

    if-ne v9, v12, :cond_8d

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_85

    goto :goto_8d

    :cond_85
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v25, v0

    move-object v4, v3

    goto/16 :goto_107

    :cond_8d
    :goto_8d
    if-eqz v2, :cond_91

    const/4 v2, 0x0

    goto :goto_92

    :cond_91
    move-object v2, v3

    :goto_92
    if-eqz v4, :cond_9b

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    goto :goto_9c

    :cond_9b
    move-wide v3, v5

    :goto_9c
    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->g:LL0/N;

    and-int/lit8 v9, v1, 0xe

    shl-int/lit8 v12, v1, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int v26, v9, v12

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v27, 0xc30

    const v28, 0xd7fa

    move-object/from16 v25, v0

    move-object/from16 v24, v6

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    if-eqz v2, :cond_101

    invoke-virtual {v0, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->n:LL0/N;

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v26, v6, v1

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v27, 0xc30

    const v28, 0xd7fa

    move-object/from16 v25, v0

    move-object v8, v2

    move-wide v10, v3

    move-object/from16 v24, v5

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    goto :goto_105

    :cond_101
    move-object/from16 v25, v0

    move-object v8, v2

    move-wide v10, v3

    :goto_105
    move-object v4, v8

    move-wide v5, v10

    :goto_107
    invoke-virtual/range {v25 .. v25}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_11a

    new-instance v0, LA3/B3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/B3;-><init>(Ljava/lang/String;JLjava/lang/String;JII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_11a
    return-void
.end method

.method private static final Status__RWsq2U$lambda$67(Ljava/lang/String;JLjava/lang/String;JIILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Status--RWsq2U(Ljava/lang/String;JLjava/lang/String;JLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(Ljava/lang/String;JZLT3/c;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch_sW7UJKQ$lambda$71(Ljava/lang/String;JZLT3/c;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TileButton(Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, 0x2cb3e5df

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1f

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    or-int/2addr v5, v4

    goto :goto_22

    :cond_1f
    move-object/from16 v1, p0

    move v5, v4

    :goto_22
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_44

    invoke-virtual {v0, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x100

    goto :goto_43

    :cond_41
    const/16 v6, 0x80

    :goto_43
    or-int/2addr v5, v6

    :cond_44
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_56

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_176

    :cond_56
    :goto_56
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v6, v7, :cond_68

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v6

    :cond_68
    move-object v8, v6

    check-cast v8, Ls/l;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x36

    invoke-static {v7, v8, v0, v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v9

    sget-object v10, LC/f;->a:LC/e;

    invoke-static {v9, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    const/4 v15, 0x0

    if-eqz v2, :cond_bd

    const-wide v10, 0xff7a3cf5L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v10

    new-instance v12, Lj0/p;

    invoke-direct {v12, v10, v11}, Lj0/p;-><init>(J)V

    const-wide v10, 0xff2f66f0L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v10

    new-instance v14, Lj0/p;

    invoke-direct {v14, v10, v11}, Lj0/p;-><init>(J)V

    const-wide v10, 0xff0e93c9L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v10

    new-instance v3, Lj0/p;

    invoke-direct {v3, v10, v11}, Lj0/p;-><init>(J)V

    filled-new-array {v12, v14, v3}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v7, v3, v10, v15, v11}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v3

    goto :goto_cc

    :cond_bd
    sget-wide v10, Lj0/p;->c:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v7, v3, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    :goto_cc
    invoke-interface {v9, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    new-instance v12, LI0/h;

    invoke-direct {v12, v6}, LI0/h;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xc

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v3

    const/16 v7, 0x2c

    int-to-float v7, v7

    const/4 v8, 0x2

    invoke-static {v3, v7, v15, v8}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    const/16 v7, 0x14

    int-to-float v7, v7

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v0, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_112

    invoke-virtual {v0, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_115

    :cond_112
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_115
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v0, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v8, v0, LQ/o;->O:Z

    if-nez v8, :cond_133

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_136

    :cond_133
    invoke-static {v7, v0, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_136
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v0, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->m:LL0/N;

    if-eqz v2, :cond_14b

    sget-wide v6, Lj0/p;->c:J

    :goto_149
    move-wide v7, v6

    goto :goto_152

    :cond_14b
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    goto :goto_149

    :goto_152
    and-int/lit8 v23, v5, 0xe

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0xc00

    const v25, 0xdffa

    move-object/from16 v22, v0

    move-object v5, v1

    move-object/from16 v21, v3

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_176
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_188

    new-instance v0, LA3/m0;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/m0;-><init>(Ljava/lang/String;ZLT3/a;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_188
    return-void
.end method

.method private static final TileButton$lambda$74(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileButton(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TileSwitch-sW7UJKQ(Ljava/lang/String;JZLT3/c;Ljava/lang/String;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "LT3/c;",
            "Ljava/lang/String;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, LQ/o;

    const v0, -0x322a1902

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1f

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v7

    goto :goto_20

    :cond_1f
    move v0, v7

    :goto_20
    and-int/lit8 v1, v7, 0x30

    move-wide/from16 v10, p1

    if-nez v1, :cond_32

    invoke-virtual {v13, v10, v11}, LQ/o;->g(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit16 v1, v7, 0x180

    move/from16 v4, p3

    if-nez v1, :cond_44

    invoke-virtual {v13, v4}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v5, p4

    if-nez v1, :cond_56

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x800

    goto :goto_55

    :cond_53
    const/16 v1, 0x400

    :goto_55
    or-int/2addr v0, v1

    :cond_56
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_66

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/16 v1, 0x4000

    goto :goto_65

    :cond_63
    const/16 v1, 0x2000

    :goto_65
    or-int/2addr v0, v1

    :cond_66
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v1, v3, :cond_78

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_73

    goto :goto_78

    :cond_73
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_16f

    :cond_78
    :goto_78
    sget-object v1, Lc0/c;->t:Lc0/g;

    sget-object v3, Lc0/m;->a:Lc0/m;

    sget-object v9, Lu/j;->a:Lu/b;

    const/16 v12, 0x30

    invoke-static {v9, v1, v13, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v9, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v13, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v2, v13, LQ/o;->O:Z

    if-eqz v2, :cond_a0

    invoke-virtual {v13, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_a3
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v13, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v13, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, v13, LQ/o;->O:Z

    if-nez v2, :cond_c1

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c4

    :cond_c1
    invoke-static {v9, v13, v9, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c4
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v13, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v14, v1

    const-wide/16 v16, 0x0

    cmpl-double v2, v14, v16

    if-lez v2, :cond_d3

    goto :goto_d8

    :cond_d3
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_d8
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v9, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->g:LL0/N;

    and-int/lit8 v12, v0, 0xe

    shl-int/lit8 v14, v0, 0x3

    and-int/lit16 v14, v14, 0x380

    or-int v26, v12, v14

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v27, 0xc30

    const v28, 0xd7f8

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    const v1, 0x4c5de2

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    const v1, 0xe000

    and-int/2addr v1, v0

    const/4 v8, 0x0

    const/16 v9, 0x4000

    if-ne v1, v9, :cond_120

    move v1, v2

    goto :goto_121

    :cond_120
    move v1, v8

    :goto_121
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12b

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v9, v1, :cond_135

    :cond_12b
    new-instance v9, LA3/k;

    const/16 v1, 0xa

    invoke-direct {v9, v6, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_135
    check-cast v9, LT3/c;

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    invoke-static {v3, v8, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-wide v8, Lj0/p;->c:J

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v10

    move-object/from16 v25, v13

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v14, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v16

    move-object/from16 v18, v25

    invoke-static/range {v8 .. v18}, LN/n2;->g(JJJJJLQ/o;)LN/c3;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v14, v0, 0x7e

    const/16 v15, 0x58

    const/4 v11, 0x0

    move-object v10, v1

    move v8, v4

    move-object v9, v5

    move-object/from16 v13, v25

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/a;->a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V

    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    :goto_16f
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_184

    new-instance v0, LA3/C3;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LA3/C3;-><init>(Ljava/lang/String;JZLT3/c;Ljava/lang/String;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_184
    return-void
.end method

.method private static final TileSwitch_sW7UJKQ$lambda$70$lambda$69$lambda$68(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TileSwitch_sW7UJKQ$lambda$71(Ljava/lang/String;JZLT3/c;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch-sW7UJKQ(Ljava/lang/String;JZLT3/c;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow$lambda$40$lambda$39(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CrashFace$lambda$88(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(ZZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SharingFace$lambda$119(ZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile$lambda$15(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(LT3/e;Lcom/siva/reautoshare/core/Finding;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow$lambda$44$lambda$43(LT3/e;Lcom/siva/reautoshare/core/Finding;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SearchBox(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;LQ/k;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;LQ/k;I)V

    return-void
.end method

.method public static synthetic b(LB0/m1;LT3/a;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox$lambda$30$lambda$28$lambda$27(LB0/m1;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JZZLQ/W0;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->DashRing_KTwxG1Y$lambda$80$lambda$79$lambda$78(JZZLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/StartChoice;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->StartFace$lambda$118(Lcom/siva/reautoshare/core/StartChoice;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BikeFace$lambda$77(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(IILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->HelpFace$lambda$125(IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final getColour(Lcom/siva/reautoshare/core/SettingsPart;)J
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_8e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_1d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_24
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_2b
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_32
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_39
    sget-wide v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->Pink:J

    return-wide v0

    :pswitch_3c
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_43
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_4a
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_51
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_58
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_5f
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_66
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_6d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_74
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_7b
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_82
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_89
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->getProfileColour()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_89
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_51
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_39
        :pswitch_32
        :pswitch_2b
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method

.method public static final getIcon(Lcom/siva/reautoshare/core/SettingsPart;)Lo0/f;
    .registers 13

    const/high16 v0, 0x41400000    # 12.0f

    const-string v1, "<this>"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_362

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_18
    invoke-static {}, LL/c;->e()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {}, LF3/H;->p()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {}, LL/d;->e()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_27
    sget-object p0, LF3/H;->f:Lo0/f;

    if-eqz p0, :cond_2c

    return-object p0

    :cond_2c
    new-instance v1, Lo0/e;

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Animation"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget p0, Lo0/G;->a:I

    new-instance p0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {p0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v5, -0x3fd28f5c    # -2.71f

    const/4 v6, 0x0

    const v7, -0x3f5e6666    # -5.05f

    const v8, 0x3fc51eb8    # 1.54f

    const v9, -0x3f38f5c3    # -6.22f

    const v10, 0x4071eb85    # 3.78f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, -0x405c28f6    # -1.28f

    const v6, 0x3f2b851f    # 0.67f

    const v7, -0x3fea3d71    # -2.34f

    const v8, 0x3fdc28f6    # 1.72f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x40628f5c    # 3.54f

    const v6, 0x411f3333    # 9.95f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x4144a3d7    # 12.29f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x4077ae14    # 3.87f

    const v7, 0x404851ec    # 3.13f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x402d70a4    # 2.71f

    const/4 v6, 0x0

    const v7, 0x40a1999a    # 5.05f

    const v8, -0x403ae148    # -1.54f

    const v9, 0x40c70a3d    # 6.22f

    const v10, -0x3f8e147b    # -3.78f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x4015c28f    # 2.34f

    const v8, -0x4023d70a    # -1.72f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x41a3ae14    # 20.46f

    const v6, 0x4160cccd    # 14.05f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x413b5c29    # 11.71f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x40a428f6    # 5.13f

    const v7, 0x4196f5c3    # 18.87f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x4070a3d7    # -1.12f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x3ff5c28f    # -2.16f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v6, 0x4077ae14    # 3.87f

    const v7, 0x404851ec    # 3.13f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x41328f5c    # 11.16f

    const v6, 0x419d0a3d    # 19.63f

    const v7, 0x4121eb85    # 10.12f

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v2}, LU3/z;->o(FF)V

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x4070a3d7    # -1.12f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x3ff5c28f    # -2.16f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v6, 0x40770a3d    # 3.86f

    const v7, 0x404851ec    # 3.13f

    const v8, 0x40dfae14    # 6.99f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x41628f5c    # 14.16f

    const v6, 0x41850a3d    # 16.63f

    const v7, 0x4151eb85    # 13.12f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const v2, 0x4185999a    # 16.7f

    const v3, 0x415b3333    # 13.7f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v5, 0x41815c29    # 16.17f

    const v6, 0x415e3d71    # 13.89f

    const v7, 0x4179999a    # 15.6f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x40266666    # -1.7f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x412d47ae    # 10.83f

    const v6, 0x40e3851f    # 7.11f

    const v7, 0x41366666    # 11.4f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x4149999a    # 12.6f

    const v7, 0x41871eb8    # 16.89f

    const v8, 0x4152b852    # 13.17f

    const v9, 0x4185999a    # 16.7f

    const v10, 0x415b3333    # 13.7f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v0}, LU3/z;->o(FF)V

    const/4 v5, 0x0

    const v6, -0x3f88f5c3    # -3.86f

    const v7, -0x3fb7ae14    # -3.13f

    const v8, -0x3f2051ec    # -6.99f

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x3f570a3d    # 0.84f

    const v6, -0x40deb852    # -0.63f

    const v7, 0x3fef5c29    # 1.87f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4121eb85    # 10.12f

    const v7, 0x419d0a3d    # 19.63f

    const v8, 0x41328f5c    # 11.16f

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v0, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object p0

    sput-object p0, LF3/H;->f:Lo0/f;

    return-object p0

    :pswitch_24d
    invoke-static {}, Ls0/c;->s()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_252
    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_257
    invoke-static {}, LL/c;->f()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_25c
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_261
    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_266
    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_26b
    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_270
    invoke-static {}, LL/c;->o()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_275
    sget-object p0, LF3/C;->i:Lo0/f;

    if-eqz p0, :cond_27a

    return-object p0

    :cond_27a
    new-instance v0, Lo0/e;

    const-wide/16 v6, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.BatteryStd"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget p0, Lo0/G;->a:I

    new-instance p0, Lj0/Q;

    sget-wide v1, Lj0/p;->b:J

    invoke-direct {p0, v1, v2}, Lj0/Q;-><init>(J)V

    new-instance v3, LU3/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LU3/z;-><init>(IZ)V

    const v1, 0x417ab852    # 15.67f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v3, v1, v2}, LU3/z;->o(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v3, v1}, LU3/z;->k(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v3, v1}, LU3/z;->r(F)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const v5, -0x40f33333    # -0.55f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v3, v1}, LU3/z;->l(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, LU3/z;->s(F)V

    const v1, 0x410547ae    # 8.33f

    invoke-virtual {v3, v1}, LU3/z;->k(F)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40aa8f5c    # 5.33f

    const v4, 0x40f33333    # 7.6f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x40933333    # 4.6f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    const v1, 0x417547ae    # 15.33f

    invoke-virtual {v3, v1}, LU3/z;->s(F)V

    const v8, 0x410570a4    # 8.34f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const v5, 0x41ab3333    # 21.4f

    const v6, 0x40f33333    # 7.6f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    const v1, 0x40ea3d71    # 7.32f

    invoke-virtual {v3, v1}, LU3/z;->l(F)V

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x4055c28f    # -1.33f

    const v4, 0x3f3d70a4    # 0.74f

    const/4 v5, 0x0

    const v6, 0x3fab851f    # 1.34f

    const v7, -0x40e66666    # -0.6f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v1, 0x40aa8f5c    # 5.33f

    invoke-virtual {v3, v1}, LU3/z;->r(F)V

    const v8, 0x417ab852    # 15.67f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, 0x40933333    # 4.6f

    const v6, 0x41833333    # 16.4f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v1, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object p0

    sput-object p0, LF3/C;->i:Lo0/f;

    return-object p0

    :pswitch_349
    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_34e
    invoke-static {}, LF3/C;->s()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_353
    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_358
    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_35d
    invoke-static {}, LF3/H;->j()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_data_362
    .packed-switch 0x1
        :pswitch_35d
        :pswitch_358
        :pswitch_353
        :pswitch_34e
        :pswitch_349
        :pswitch_275
        :pswitch_270
        :pswitch_26b
        :pswitch_266
        :pswitch_261
        :pswitch_25c
        :pswitch_257
        :pswitch_252
        :pswitch_24d
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
    .end packed-switch
.end method

.method public static final getProfileScene()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ProfileScene:LT3/e;

    return-object v0
.end method

.method public static final getRainScene()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RainScene:LT3/e;

    return-object v0
.end method

.method private static final getShort(Lcom/siva/reautoshare/core/SettingsPart;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2c

    const/16 v1, 0x9

    if-eq v0, v1, :cond_29

    const/16 v1, 0xa

    if-eq v0, v1, :cond_26

    const/16 v1, 0xe

    if-eq v0, v1, :cond_23

    const/16 v1, 0xf

    if-eq v0, v1, :cond_20

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/SettingsPart;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const-string p0, "Smoothness"

    return-object p0

    :cond_23
    const-string p0, "Sharing"

    return-object p0

    :cond_26
    const-string p0, "Your mark"

    return-object p0

    :cond_29
    const-string p0, "Navigation"

    return-object p0

    :cond_2c
    const-string p0, "Date and time"

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->TileSwitch_sW7UJKQ$lambda$70$lambda$69$lambda$68(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SettingsHeader$lambda$16(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile$lambda$11$lambda$10(LT3/c;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox$lambda$31(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/core/ride/Units;ZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RidingFace$lambda$109(Lcom/siva/reautoshare/core/ride/Units;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final lit(Ljava/lang/String;Ljava/lang/String;)LL0/g;
    .registers 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_c1

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [C

    const/16 v7, 0x20

    aput-char v7, v5, v1

    const/4 v7, 0x6

    invoke-static {v0, v5, v7}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_6b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v1

    :cond_70
    if-ge v8, v0, :cond_c1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9, v1, v1, v7}, Ld4/l;->j0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    :goto_7d
    if-ltz v10, :cond_70

    new-instance v11, LL0/E;

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v12

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const v30, 0xfffe

    invoke-direct/range {v11 .. v30}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v10

    new-instance v13, LL0/c;

    const/16 v14, 0x8

    invoke-direct {v13, v11, v10, v12, v14}, LL0/c;-><init>(LL0/E;III)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v10

    const/4 v10, 0x4

    invoke-static {v6, v9, v11, v1, v10}, Ld4/l;->j0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    goto :goto_7d

    :cond_c1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_d2
    if-ge v1, v6, :cond_e7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/c;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v8}, LL0/c;->a(I)LL0/e;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    goto :goto_d2

    :cond_e7
    new-instance v1, LL0/g;

    invoke-direct {v1, v0, v5}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static synthetic m(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile$lambda$5$lambda$4(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ll0/e;F)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RainScene$lambda$95(Ll0/e;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final nightSky(Ll0/e;F)V
    .registers 18

    const-wide v0, 0xff0b1240L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff2a1758L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff59205eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xe

    invoke-static {v0, v9, v9, v10}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    const/4 v1, 0x0

    move v8, v1

    :goto_48
    const v11, 0x3f333333    # 0.7f

    const/16 v12, 0x20

    const-wide v13, 0xffffffffL

    if-ge v8, v10, :cond_c1

    int-to-float v1, v8

    const v2, 0x3f1e353f    # 0.618f

    mul-float/2addr v2, v1

    const v3, 0x3d8f5c29    # 0.07f

    add-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float/2addr v2, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    const v2, 0x3ed3f7cf    # 0.414f

    mul-float/2addr v2, v1

    const v5, 0x3de147ae    # 0.11f

    add-float/2addr v2, v5

    const/high16 v5, 0x3f400000    # 0.75f

    rem-float/2addr v2, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v2

    mul-float/2addr v1, v11

    add-float v1, v1, p1

    rem-int/lit8 v2, v8, 0x4

    int-to-float v2, v2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    const v6, 0x4019999a    # 2.4f

    add-float/2addr v2, v6

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    const v2, 0x3eb33333    # 0.35f

    add-float/2addr v1, v2

    sget-wide v6, Lj0/p;->c:J

    invoke-static {v1, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v1

    rem-int/lit8 v6, v8, 0x5

    if-nez v6, :cond_a7

    const v3, 0x3fcccccd    # 1.6f

    :cond_a7
    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v12

    and-long/2addr v4, v13

    or-long/2addr v4, v6

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_c1
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v12

    and-long/2addr v1, v13

    or-long v4, v3, v1

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    const-wide v1, 0xfffff1c9L

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const-wide v0, 0xff16154aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v3

    neg-float v6, v3

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v6, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v10, v11

    move v15, v12

    int-to-long v11, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v11, v15

    and-long/2addr v6, v13

    or-long/2addr v6, v11

    invoke-static {v4, v5, v6, v7}, Li0/c;->h(JJ)J

    move-result-wide v4

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-wide v0, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff0a0b1eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v10

    const/16 v2, 0xc

    invoke-static {v0, v1, v9, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v2

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v15

    and-long/2addr v4, v13

    or-long/2addr v2, v4

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v15

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v4

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v15

    and-long v6, v7, v13

    or-long/2addr v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    return-void
.end method

.method public static synthetic o(Li0/d;LT3/a;Lj0/v;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage$lambda$53$lambda$52(Li0/d;LT3/a;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILQ/W0;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->LookFace$lambda$122$lambda$121(LQ/W0;ILl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->AboutFace$lambda$128(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LT3/a;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage$lambda$65$lambda$58$lambda$57(LT3/a;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/util/List;Ljava/lang/Long;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ReportFace$lambda$124(Ljava/util/List;Ljava/lang/Long;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage$lambda$56$lambda$55(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ZZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->NavFace$lambda$103(ZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->MarkFace$lambda$106(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ZZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RainFace$lambda$93(ZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ll0/e;F)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ProfileScene$lambda$94(Ll0/e;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow$lambda$48(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(JZZLc0/p;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->DashRing_KTwxG1Y$lambda$81(JZZLc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsTilesKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.SettingsTilesKt$SettingsHeader$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SettingsHeader(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $onQuery:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $searching:Z

.field final synthetic $startSearch:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $stopSearch:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;LT3/c;LT3/a;LT3/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$searching:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$calm:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$query:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$onQuery:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$startSearch:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$stopSearch:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->invoke$lambda$3$lambda$2(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->invoke$lambda$7$lambda$6$lambda$5$lambda$4(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LQ/W0;)F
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

    check-cast p0, LX0/f;

    iget p0, p0, LX0/f;->j:F

    return p0
.end method

.method private static final invoke$lambda$1(LQ/W0;)F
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

.method private static final invoke$lambda$3$lambda$2(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->invoke$lambda$1(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5$lambda$4(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/s;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1e

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v3

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int v2, p3, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p3

    :goto_20
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_35

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_35

    .line 2
    :cond_31
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_35
    :goto_35
    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    const/16 v4, 0x154

    int-to-float v4, v4

    .line 4
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v4, 0x0

    if-gez v2, :cond_47

    const/4 v11, 0x1

    goto :goto_48

    :cond_47
    move v11, v4

    :goto_48
    const/16 v2, 0x30

    if-eqz v11, :cond_4e

    int-to-float v6, v2

    goto :goto_51

    :cond_4e
    const/16 v6, 0x76

    int-to-float v6, v6

    .line 5
    :goto_51
    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$searching:Z

    if-eqz v7, :cond_5b

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v1

    move v12, v1

    goto :goto_5c

    :cond_5b
    move v12, v6

    .line 6
    :goto_5c
    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$calm:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_68

    .line 7
    new-instance v1, Ln/T;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_66
    move-object v13, v1

    goto :goto_72

    :cond_68
    const v1, 0x3f47ae14    # 0.78f

    const/high16 v8, 0x43c80000    # 400.0f

    .line 9
    invoke-static {v1, v8, v3, v7}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v1

    goto :goto_66

    :goto_72
    const/16 v17, 0x8

    .line 10
    const-string v14, "search"

    const/16 v16, 0x180

    move-object/from16 v15, p2

    invoke-static/range {v12 .. v17}, Ln/h;->a(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v1

    .line 11
    iget-boolean v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$searching:Z

    if-eqz v3, :cond_85

    const/4 v3, 0x0

    :goto_83
    move v12, v3

    goto :goto_88

    :cond_85
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_83

    :goto_88
    iget-boolean v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$calm:Z

    if-eqz v3, :cond_93

    .line 12
    new-instance v3, Ln/T;

    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_91
    move-object v13, v3

    goto :goto_9b

    :cond_93
    const/16 v3, 0xdc

    const/4 v8, 0x6

    .line 14
    invoke-static {v3, v4, v7, v8}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    goto :goto_91

    :goto_9b
    const/16 v17, 0x14

    const-string v14, "title"

    const/16 v16, 0xc00

    move-object/from16 v15, p2

    invoke-static/range {v12 .. v17}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v3

    .line 15
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v7, 0xa

    int-to-float v7, v7

    add-float v15, v6, v7

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xb

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v7, 0x4c5de2

    invoke-virtual {v13, v7}, LQ/o;->Y(I)V

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 16
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    .line 17
    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v7, :cond_d0

    if-ne v8, v9, :cond_d9

    .line 18
    :cond_d0
    new-instance v8, Lcom/siva/reautoshare/ui/screens/C;

    const/4 v7, 0x6

    invoke-direct {v8, v3, v7}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    .line 19
    invoke-virtual {v13, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 20
    :cond_d9
    check-cast v8, LT3/c;

    .line 21
    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    .line 22
    invoke-static {v6, v8}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    .line 23
    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v8, 0x36

    .line 24
    invoke-static {v7, v6, v13, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    .line 25
    iget v7, v13, LQ/o;->P:I

    .line 26
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 27
    invoke-static {v13, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 28
    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v10, LA0/k;->b:LA0/j;

    .line 30
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 31
    iget-boolean v14, v13, LQ/o;->O:Z

    if-eqz v14, :cond_10d

    .line 32
    invoke-virtual {v13, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_110

    .line 33
    :cond_10d
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 34
    :goto_110
    sget-object v14, LA0/k;->f:LA0/i;

    .line 35
    invoke-static {v13, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 36
    sget-object v6, LA0/k;->e:LA0/i;

    .line 37
    invoke-static {v13, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 38
    sget-object v8, LA0/k;->g:LA0/i;

    .line 39
    iget-boolean v15, v13, LQ/o;->O:Z

    if-nez v15, :cond_12e

    .line 40
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_131

    .line 41
    :cond_12e
    invoke-static {v7, v13, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 42
    :cond_131
    sget-object v2, LA0/k;->d:LA0/i;

    .line 43
    invoke-static {v13, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 44
    sget v3, Lcom/siva/reautoshare/R$drawable;->logo:I

    invoke-static {v3, v13}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v3

    const/16 v7, 0x22

    int-to-float v7, v7

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    .line 45
    sget-object v15, LC/f;->a:LC/e;

    .line 46
    invoke-static {v7, v15}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x78

    move-object/from16 v19, v13

    move-object v13, v3

    invoke-static/range {v13 .. v21}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    move-object/from16 v13, v19

    .line 47
    sget-object v3, Lu/j;->c:Lu/d;

    .line 48
    sget-object v14, Lc0/c;->v:Lc0/f;

    .line 49
    invoke-static {v3, v14, v13, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    .line 50
    iget v14, v13, LQ/o;->P:I

    .line 51
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    .line 52
    invoke-static {v13, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 53
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 54
    iget-boolean v4, v13, LQ/o;->O:Z

    if-eqz v4, :cond_17a

    .line 55
    invoke-virtual {v13, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_17d

    .line 56
    :cond_17a
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 57
    :goto_17d
    invoke-static {v13, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 58
    invoke-static {v13, v6, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 59
    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_195

    .line 60
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_198

    .line 61
    :cond_195
    invoke-static {v14, v13, v14, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 62
    :cond_198
    invoke-static {v13, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x6e3c21fe

    .line 63
    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    .line 64
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b1

    .line 65
    new-instance v2, Lcom/siva/reautoshare/ui/screens/v0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 66
    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 67
    :cond_1b1
    check-cast v2, LT3/c;

    const/4 v3, 0x0

    .line 68
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 69
    invoke-static {v12, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v14

    .line 70
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 71
    invoke-virtual {v13, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 72
    check-cast v3, LN/o3;

    .line 73
    iget-object v3, v3, LN/o3;->d:LL0/N;

    .line 74
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v15

    const/16 v28, 0x0

    const/16 v31, 0x186

    move-object/from16 v30, v13

    .line 75
    const-string v13, "Settings"

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v32, 0xc00

    const v33, 0xdff8

    move-object/from16 v29, v3

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v30

    .line 76
    invoke-virtual {v13, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 77
    check-cast v2, LN/o3;

    .line 78
    iget-object v2, v2, LN/o3;->n:LL0/N;

    .line 79
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v15

    const/16 v28, 0x0

    const/16 v31, 0x186

    move-object/from16 v30, v13

    const-string v13, "Tap a tile to open it"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v32, 0xc00

    const v33, 0xdffa

    move-object/from16 v29, v2

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v30

    const/4 v2, 0x1

    .line 80
    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    .line 81
    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    .line 82
    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$searching:Z

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$query:Ljava/lang/String;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$onQuery:LT3/c;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$startSearch:LT3/a;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->$stopSearch:LT3/a;

    .line 83
    sget-object v0, Lc0/c;->o:Lc0/h;

    .line 84
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v2, v12, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    .line 85
    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->invoke$lambda$0(LQ/W0;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v12

    const/4 v14, 0x0

    .line 86
    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->access$SearchBox(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsTilesKt.WhenMappings (com.siva.reautoshare.ui.screens.SettingsTilesKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/SettingsPart;->values()[Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v0, v4
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x8

    aput v5, v0, v4
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x9

    aput v5, v0, v4
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xa

    aput v5, v0, v4
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xb

    aput v5, v0, v4
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xc

    aput v5, v0, v4
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xd

    aput v5, v0, v4
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_82

    :catch_82
    :try_start_82
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xe

    aput v5, v0, v4
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8c
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xf

    aput v5, v0, v4
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_96} :catch_96

    :catch_96
    :try_start_96
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x10

    aput v5, v0, v4
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_a0} :catch_a0

    :catch_a0
    :try_start_a0
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x11

    aput v5, v0, v4
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a0 .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_aa
    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x12

    aput v5, v0, v4
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b4} :catch_b4

    :catch_b4
    sput-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashMode;->values()[Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_bd
    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_c5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bd .. :try_end_c5} :catch_c5

    :catch_c5
    :try_start_c5
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_cd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c5 .. :try_end_cd} :catch_cd

    :catch_cd
    :try_start_cd
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_d5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cd .. :try_end_d5} :catch_d5

    :catch_d5
    sput-object v0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class A3.A3 (A3.A3)
.class public final synthetic LA3/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZII)V
    .registers 6

    iput p5, p0, LA3/A3;->j:I

    iput-object p1, p0, LA3/A3;->k:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, LA3/A3;->l:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-boolean p3, p0, LA3/A3;->m:Z

    iput p4, p0, LA3/A3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/A3;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, LA3/A3;->k:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v2, p0, LA3/A3;->l:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-boolean v3, p0, LA3/A3;->m:Z

    iget v4, p0, LA3/A3;->n:I

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->A(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA3/A3;->k:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, LA3/A3;->l:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-boolean v2, p0, LA3/A3;->m:Z

    iget v3, p0, LA3/A3;->n:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->V(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

###### Class A3.B3 (A3.B3)
.class public final synthetic LA3/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/B3;->j:Ljava/lang/String;

    iput-wide p2, p0, LA3/B3;->k:J

    iput-object p4, p0, LA3/B3;->l:Ljava/lang/String;

    iput-wide p5, p0, LA3/B3;->m:J

    iput p7, p0, LA3/B3;->n:I

    iput p8, p0, LA3/B3;->o:I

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

    iget v6, p0, LA3/B3;->n:I

    iget v7, p0, LA3/B3;->o:I

    iget-object v0, p0, LA3/B3;->j:Ljava/lang/String;

    iget-wide v1, p0, LA3/B3;->k:J

    iget-object v3, p0, LA3/B3;->l:Ljava/lang/String;

    iget-wide v4, p0, LA3/B3;->m:J

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->C(Ljava/lang/String;JLjava/lang/String;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C3 (A3.C3)
.class public final synthetic LA3/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:LT3/c;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLT3/c;Ljava/lang/String;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/C3;->j:Ljava/lang/String;

    iput-wide p2, p0, LA3/C3;->k:J

    iput-boolean p4, p0, LA3/C3;->l:Z

    iput-object p5, p0, LA3/C3;->m:LT3/c;

    iput-object p6, p0, LA3/C3;->n:Ljava/lang/String;

    iput p7, p0, LA3/C3;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, LA3/C3;->n:Ljava/lang/String;

    iget v6, p0, LA3/C3;->o:I

    iget-object v0, p0, LA3/C3;->j:Ljava/lang/String;

    iget-wide v1, p0, LA3/C3;->k:J

    iget-boolean v3, p0, LA3/C3;->l:Z

    iget-object v4, p0, LA3/C3;->m:LT3/c;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->T(Ljava/lang/String;JZLT3/c;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.E3 (A3.E3)
.class public final synthetic LA3/E3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lc0/p;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILc0/p;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/E3;->j:I

    iput p2, p0, LA3/E3;->k:I

    iput-object p3, p0, LA3/E3;->l:Lc0/p;

    iput p4, p0, LA3/E3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/E3;->l:Lc0/p;

    iget v3, p0, LA3/E3;->m:I

    iget v0, p0, LA3/E3;->j:I

    iget v1, p0, LA3/E3;->k:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->S(IILc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.F3 (A3.F3)
.class public final synthetic LA3/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LQ/W0;


# direct methods
.method public synthetic constructor <init>(JZZLQ/W0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/F3;->j:J

    iput-boolean p3, p0, LA3/F3;->k:Z

    iput-boolean p4, p0, LA3/F3;->l:Z

    iput-object p5, p0, LA3/F3;->m:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-boolean v2, p0, LA3/F3;->k:Z

    iget-boolean v3, p0, LA3/F3;->l:Z

    iget-wide v0, p0, LA3/F3;->j:J

    iget-object v4, p0, LA3/F3;->m:LQ/W0;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->c(JZZLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.G3 (A3.G3)
.class public final synthetic LA3/G3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lc0/p;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(JZZLc0/p;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/G3;->j:J

    iput-boolean p3, p0, LA3/G3;->k:Z

    iput-boolean p4, p0, LA3/G3;->l:Z

    iput-object p5, p0, LA3/G3;->m:Lc0/p;

    iput p6, p0, LA3/G3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LA3/G3;->m:Lc0/p;

    iget v5, p0, LA3/G3;->n:I

    iget-wide v0, p0, LA3/G3;->j:J

    iget-boolean v2, p0, LA3/G3;->k:Z

    iget-boolean v3, p0, LA3/G3;->l:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->z(JZZLc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.H3 (A3.H3)
.class public final synthetic LA3/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/SettingsPart;

.field public final synthetic k:LT3/a;

.field public final synthetic l:Li0/d;

.field public final synthetic m:Lu/c0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LT3/a;

.field public final synthetic p:LT3/f;

.field public final synthetic q:LT3/f;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/H3;->j:Lcom/siva/reautoshare/core/SettingsPart;

    iput-object p2, p0, LA3/H3;->k:LT3/a;

    iput-object p3, p0, LA3/H3;->l:Li0/d;

    iput-object p4, p0, LA3/H3;->m:Lu/c0;

    iput-object p5, p0, LA3/H3;->n:Ljava/lang/String;

    iput-object p6, p0, LA3/H3;->o:LT3/a;

    iput-object p7, p0, LA3/H3;->p:LT3/f;

    iput-object p8, p0, LA3/H3;->q:LT3/f;

    iput p9, p0, LA3/H3;->r:I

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

    iget-object v0, p0, LA3/H3;->j:Lcom/siva/reautoshare/core/SettingsPart;

    iget-object v1, p0, LA3/H3;->k:LT3/a;

    iget-object v2, p0, LA3/H3;->l:Li0/d;

    iget-object v3, p0, LA3/H3;->m:Lu/c0;

    iget-object v5, p0, LA3/H3;->o:LT3/a;

    iget-object v7, p0, LA3/H3;->q:LT3/f;

    iget v8, p0, LA3/H3;->r:I

    iget-object v4, p0, LA3/H3;->n:Ljava/lang/String;

    iget-object v6, p0, LA3/H3;->p:LT3/f;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->P(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.I3 (A3.I3)
.class public final synthetic LA3/I3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/I3;->j:I

    iput p2, p0, LA3/I3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, LA3/I3;->j:I

    iget p0, p0, LA3/I3;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->f(IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsTilesKt$PartPage$4$2$2 (com.siva.reautoshare.ui.screens.SettingsTilesKt$PartPage$4$2$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;LQ/k;I)V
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
.field final synthetic $content:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field final synthetic $wide:Lc0/p;


# direct methods
.method public constructor <init>(Lc0/p;LT3/f;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/p;",
            "LT3/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;->$wide:Lc0/p;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;->$content:LT3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;->$wide:Lc0/p;

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$4$2$2;->$content:LT3/f;

    .line 4
    sget-object v1, Lc0/c;->v:Lc0/f;

    const/4 v2, 0x6

    .line 5
    invoke-static {v0, v1, p1, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 6
    move-object v1, p1

    check-cast v1, LQ/o;

    .line 7
    iget v3, v1, LQ/o;->P:I

    .line 8
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 9
    invoke-static {p1, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    .line 10
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v5, LA0/k;->b:LA0/j;

    .line 12
    iget-object v6, v1, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 14
    iget-boolean v6, v1, LQ/o;->O:Z

    if-eqz v6, :cond_46

    .line 15
    invoke-virtual {v1, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_49

    .line 16
    :cond_46
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 17
    :goto_49
    sget-object v5, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {p1, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v0, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {p1, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v0, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v4, v1, LQ/o;->O:Z

    if-nez v4, :cond_67

    .line 23
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    .line 24
    :cond_67
    invoke-static {v3, v1, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_6a
    sget-object v0, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {p1, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object p2, Lu/w;->a:Lu/w;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 28
    invoke-virtual {v1, p0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsTilesKt$SearchBox$4$3 (com.siva.reautoshare.ui.screens.SettingsTilesKt$SearchBox$4$3)
.class final Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchBox(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$4$3;->$query:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, LT3/e;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$4$3;->invoke(LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LT3/e;LQ/k;I)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "field"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1e

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    const/4 v2, 0x2

    :goto_19
    or-int v2, p3, v2

    move/from16 v22, v2

    goto :goto_20

    :cond_1e
    move/from16 v22, p3

    :goto_20
    and-int/lit8 v2, v22, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_34

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_34
    :goto_34
    sget-object v2, Lc0/c;->m:Lc0/h;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SearchBox$4$3;->$query:Ljava/lang/String;

    .line 4
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/4 v5, 0x0

    .line 5
    invoke-static {v2, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    .line 6
    move-object v6, v1

    check-cast v6, LQ/o;

    .line 7
    iget v7, v6, LQ/o;->P:I

    .line 8
    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 9
    invoke-static {v1, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v9, LA0/k;->b:LA0/j;

    .line 12
    iget-object v10, v6, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v6}, LQ/o;->b0()V

    .line 14
    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_62

    .line 15
    invoke-virtual {v6, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_65

    .line 16
    :cond_62
    invoke-virtual {v6}, LQ/o;->l0()V

    .line 17
    :goto_65
    sget-object v9, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v1, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v2, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v1, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v8, v6, LQ/o;->O:Z

    if-nez v8, :cond_83

    .line 23
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_86

    .line 24
    :cond_83
    invoke-static {v7, v6, v7, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_86
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v1, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x21f807de

    .line 27
    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e2

    .line 28
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 29
    move-object v3, v1

    check-cast v3, LQ/o;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, LN/o3;

    .line 31
    iget-object v2, v2, LN/o3;->j:LL0/N;

    .line 32
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    const-string v1, "Search settings"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x1

    move/from16 v21, v20

    const/16 v20, 0xc00

    move/from16 v23, v21

    const v21, 0xdffa

    move-object/from16 v24, v18

    move/from16 v0, v23

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v18

    move-object/from16 v14, v24

    goto :goto_e4

    :cond_e2
    move v0, v5

    move-object v14, v6

    .line 33
    :goto_e4
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    and-int/lit8 v0, v22, 0xe

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 35
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    return-void
.end method
