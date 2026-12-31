###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final BAND_CLOCK:Ljava/time/format/DateTimeFormatter;

.field private static final CHARGE_STEPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SpotAccent:J

.field private static final previewApps$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide v0, 0xff2ce5ffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->CHARGE_STEPS:Ljava/util/List;

    new-instance v0, LA1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA1/l;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->previewApps$delegate:LE3/d;

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->BAND_CLOCK:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->LookChooser$lambda$109(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final AppChip(Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v11, p5

    const-string v3, "name"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modifier"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v3, 0x9b9db48

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_32

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x4

    goto :goto_30

    :cond_2f
    const/4 v3, 0x2

    :goto_30
    or-int/2addr v3, v11

    goto :goto_33

    :cond_32
    move v3, v11

    :goto_33
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_43

    invoke-virtual {v8, v1}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x20

    goto :goto_42

    :cond_40
    const/16 v5, 0x10

    :goto_42
    or-int/2addr v3, v5

    :cond_43
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_53

    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    const/16 v5, 0x100

    goto :goto_52

    :cond_50
    const/16 v5, 0x80

    :goto_52
    or-int/2addr v3, v5

    :cond_53
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_63

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    const/16 v5, 0x800

    goto :goto_62

    :cond_60
    const/16 v5, 0x400

    :goto_62
    or-int/2addr v3, v5

    :cond_63
    move v13, v3

    and-int/lit16 v3, v13, 0x493

    const/16 v5, 0x492

    if-ne v3, v5, :cond_77

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_71

    goto :goto_77

    :cond_71
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v14, v8

    goto/16 :goto_1a6

    :cond_77
    :goto_77
    const v3, 0x6e3c21fe

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v3, v5, :cond_89

    invoke-static {v8}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v3

    :cond_89
    check-cast v3, Ls/l;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    if-eqz v1, :cond_95

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_96

    :cond_95
    move v5, v15

    :goto_96
    const/4 v6, 0x0

    const v7, 0x3f333333    # 0.7f

    const/4 v9, 0x6

    invoke-static {v7, v15, v9, v6}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v6

    const/16 v10, 0x14

    move v9, v7

    const-string v7, "app"

    move/from16 v16, v9

    const/16 v9, 0xc30

    move/from16 v14, v16

    invoke-static/range {v5 .. v10}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v5

    move-object v6, v8

    shr-int/lit8 v7, v13, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    invoke-static {v2, v3, v6, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v7, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    sget-wide v9, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    const v16, 0x3e6147ae    # 0.22f

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->AppChip$lambda$98(LQ/W0;)F

    move-result v5

    mul-float v5, v5, v16

    move/from16 v17, v13

    invoke-static {v5, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v12

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v7, v5, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/4 v12, 0x1

    int-to-float v7, v12

    if-eqz v1, :cond_df

    invoke-static {v14, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    goto :goto_e8

    :cond_df
    sget-wide v9, Lj0/p;->c:J

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v13, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    :goto_e8
    invoke-static {v5, v7, v9, v10, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v5

    new-instance v8, LI0/h;

    const/4 v13, 0x3

    invoke-direct {v8, v13}, LI0/h;-><init>(I)V

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v10, 0xc

    move-object v14, v9

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v3

    const/16 v4, 0x28

    int-to-float v4, v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v15, v5}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    int-to-float v4, v5

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v14, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_139

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_13c

    :cond_139
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_13c
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v14, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v14, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v6, v14, LQ/o;->O:Z

    if-nez v6, :cond_15a

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15d

    :cond_15a
    invoke-static {v5, v14, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_15d
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v14, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->o:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v1, :cond_175

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    goto :goto_179

    :cond_175
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    :goto_179
    new-instance v9, LW0/k;

    invoke-direct {v9, v13}, LW0/k;-><init>(I)V

    and-int/lit8 v18, v17, 0xe

    move-object/from16 v17, v14

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v16, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x2

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v19

    const/16 v19, 0xc30

    move/from16 v21, v20

    const v20, 0xd5fa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v17

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    :goto_1a6
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1be

    new-instance v0, LA3/i;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;LE3/c;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1be
    return-void
.end method

.method private static final AppChip$lambda$100(Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->AppChip(Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppChip$lambda$98(LQ/W0;)F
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

.method public static synthetic B(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices$lambda$32$lambda$29$lambda$28(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices$lambda$45$lambda$44()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final ClockChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;LQ/k;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v3, 0xdbea55a

    invoke-virtual {v7, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_42

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_33b

    :cond_42
    :goto_42
    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberMinute(LQ/k;I)Ljava/time/LocalDateTime;

    move-result-object v13

    const-string v4, "Clock"

    const/4 v14, 0x6

    invoke-static {v4, v7, v14}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    sget-object v15, Lc0/m;->a:Lc0/m;

    invoke-static {v15}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v8, Lc0/c;->s:Lc0/g;

    invoke-static {v6, v8, v7, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v14, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v7, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v12, v7, LQ/o;->O:Z

    if-eqz v12, :cond_7e

    invoke-virtual {v7, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_81

    :cond_7e
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_81
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v7, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v7, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v9, v7, LQ/o;->O:Z

    if-nez v9, :cond_9f

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a2

    :cond_9f
    invoke-static {v14, v7, v14, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a2
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v7, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v4, v3

    sget-object v3, Lu/k0;->a:Lu/k0;

    move v11, v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v5

    const v14, -0x615d173a

    invoke-virtual {v7, v14}, LQ/o;->Y(I)V

    and-int/lit8 v14, v4, 0x70

    move-object/from16 v18, v8

    const/16 v8, 0x20

    if-ne v14, v8, :cond_bf

    const/4 v8, 0x1

    goto :goto_c0

    :cond_bf
    const/4 v8, 0x0

    :goto_c0
    and-int/lit8 v4, v4, 0xe

    move-object/from16 v20, v3

    const/4 v3, 0x4

    if-ne v4, v3, :cond_c9

    const/4 v3, 0x1

    goto :goto_ca

    :cond_c9
    const/4 v3, 0x0

    :goto_ca
    or-int/2addr v3, v8

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    move/from16 v21, v11

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v3, :cond_d7

    if-ne v8, v11, :cond_e0

    :cond_d7
    new-instance v8, LA3/a;

    const/4 v3, 0x3

    invoke-direct {v8, v1, v0, v3}, LA3/a;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v8, LT3/a;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LQ/o;->q(Z)V

    move v3, v4

    const-string v4, "24-hour"

    move-object/from16 v22, v6

    move-object v6, v8

    const/16 v8, 0x36

    move v2, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v3, v20

    move-object/from16 v25, v22

    const/16 v19, 0x1

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    const v4, -0x615d173a

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    const/16 v4, 0x20

    if-ne v14, v4, :cond_110

    move/from16 v4, v19

    :goto_10e
    const/4 v6, 0x4

    goto :goto_112

    :cond_110
    const/4 v4, 0x0

    goto :goto_10e

    :goto_112
    if-ne v2, v6, :cond_117

    move/from16 v6, v19

    goto :goto_118

    :cond_117
    const/4 v6, 0x0

    :goto_118
    or-int/2addr v4, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_121

    if-ne v6, v11, :cond_12a

    :cond_121
    new-instance v6, LA3/a;

    const/4 v4, 0x4

    invoke-direct {v6, v1, v0, v4}, LA3/a;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12a
    check-cast v6, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    const-string v4, "12-hour"

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move/from16 v17, v8

    move/from16 v4, v19

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v7, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v5, "Date"

    const/4 v6, 0x6

    invoke-static {v5, v7, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    invoke-static {v15}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-static/range {v21 .. v21}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    move-object/from16 v16, v15

    move-object/from16 v15, v23

    invoke-static {v8, v15, v7, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v6, v7, LQ/o;->P:I

    move-object/from16 v20, v3

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v7}, LQ/o;->b0()V

    move/from16 v18, v4

    iget-boolean v4, v7, LQ/o;->O:Z

    if-eqz v4, :cond_177

    move-object/from16 v4, v24

    invoke-virtual {v7, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_17a

    :cond_177
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_17a
    invoke-static {v7, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    invoke-static {v7, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, LQ/o;->O:Z

    if-nez v3, :cond_194

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_197

    :cond_194
    invoke-static {v6, v7, v6, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_197
    invoke-static {v7, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x377334bf

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotDate;->getEntries()LM3/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_202

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/dash/SpotDate;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual {v4, v13, v3}, Lcom/siva/reautoshare/core/dash/SpotText;->date(Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotDate;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDate()Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object v5

    if-ne v5, v3, :cond_1c2

    const/4 v5, 0x1

    goto :goto_1c3

    :cond_1c2
    const/4 v5, 0x0

    :goto_1c3
    const v6, -0x6815fd56

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    const/16 v8, 0x20

    if-ne v14, v8, :cond_1d0

    const/4 v6, 0x1

    :goto_1ce
    const/4 v8, 0x4

    goto :goto_1d2

    :cond_1d0
    const/4 v6, 0x0

    goto :goto_1ce

    :goto_1d2
    if-ne v2, v8, :cond_1d6

    const/4 v8, 0x1

    goto :goto_1d7

    :cond_1d6
    const/4 v8, 0x0

    :goto_1d7
    or-int/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1e9

    if-ne v8, v11, :cond_1f2

    :cond_1e9
    new-instance v8, LA3/s;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v0, v3, v6}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f2
    move-object v6, v8

    check-cast v6, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    const/4 v8, 0x6

    move/from16 v12, v18

    move-object/from16 v3, v20

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_1a8

    :cond_202
    move/from16 v12, v18

    move-object/from16 v3, v20

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    move-object/from16 v13, v16

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v7, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v4, "Show"

    const/4 v6, 0x6

    invoke-static {v4, v7, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    invoke-static {v13}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    invoke-static {v5, v15, v7, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v10, v7, LQ/o;->O:Z

    if-eqz v10, :cond_245

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_248

    :cond_245
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_248
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v7, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v7, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v8, v7, LQ/o;->O:Z

    if-nez v8, :cond_266

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_269

    :cond_266
    invoke-static {v6, v7, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_269
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v7, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v4

    const/16 v19, 0x1

    xor-int/lit8 v5, v4, 0x1

    const v4, -0x615d173a

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    const/16 v8, 0x20

    if-ne v14, v8, :cond_283

    const/4 v4, 0x1

    :goto_281
    const/4 v6, 0x4

    goto :goto_285

    :cond_283
    const/4 v4, 0x0

    goto :goto_281

    :goto_285
    if-ne v2, v6, :cond_289

    const/4 v6, 0x1

    goto :goto_28a

    :cond_289
    const/4 v6, 0x0

    :goto_28a
    or-int/2addr v4, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_293

    if-ne v6, v11, :cond_29c

    :cond_293
    new-instance v6, LA3/a;

    const/4 v4, 0x0

    invoke-direct {v6, v1, v0, v4}, LA3/a;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29c
    check-cast v6, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    const-string v4, "Date and time"

    move/from16 v8, v17

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v5

    const v4, -0x615d173a

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    const/16 v4, 0x20

    if-ne v14, v4, :cond_2ba

    const/4 v4, 0x1

    :goto_2b8
    const/4 v6, 0x4

    goto :goto_2bc

    :cond_2ba
    const/4 v4, 0x0

    goto :goto_2b8

    :goto_2bc
    if-ne v2, v6, :cond_2c0

    const/4 v2, 0x1

    goto :goto_2c1

    :cond_2c0
    const/4 v2, 0x0

    :goto_2c1
    or-int/2addr v2, v4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2ca

    if-ne v4, v11, :cond_2d3

    :cond_2ca
    new-instance v4, LA3/a;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v0, v2}, LA3/a;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2d3
    move-object v6, v4

    check-cast v6, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    const-string v4, "Date only"

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v2, v6}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v8

    invoke-virtual {v5, v8}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v5

    invoke-static {v2, v4}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-static {v2, v6}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v6

    new-instance v2, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;)V

    const v4, -0x5c6bd7ce

    invoke-static {v4, v2, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    const/4 v4, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const v10, 0x30d80

    const/16 v11, 0x12

    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v7, v9

    move/from16 v11, v21

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v7, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v2

    if-eqz v2, :cond_330

    const-string v2, "The bike\'s band has its own clock. Speed and Trail keep theirs too."

    :goto_32e
    move-object v3, v2

    goto :goto_333

    :cond_330
    const-string v2, "Speed and Trail leave out their own clocks, as the spot shows the time."

    goto :goto_32e

    :goto_333
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_33b
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_34b

    new-instance v3, LA3/b;

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-direct {v3, v5, v4, v0, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_34b
    return-void
.end method

.method private static final ClockChoices$lambda$32$lambda$29$lambda$28(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChoices$lambda$32$lambda$31$lambda$30(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChoices$lambda$36$lambda$35$lambda$34$lambda$33(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotDate;)LE3/m;
    .registers 14

    const/16 v9, 0xef

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChoices$lambda$41$lambda$38$lambda$37(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChoices$lambda$41$lambda$40$lambda$39(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChoices$lambda$42(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "Z",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, LQ/o;

    const v0, -0x48419128

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v4

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    and-int/lit8 v5, v4, 0x30

    const/16 v13, 0x10

    if-nez v5, :cond_33

    invoke-virtual {v12, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_32

    :cond_31
    move v5, v13

    :goto_32
    or-int/2addr v0, v5

    :cond_33
    and-int/lit16 v5, v4, 0x180

    const/16 v14, 0x100

    if-nez v5, :cond_44

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    move v5, v14

    goto :goto_43

    :cond_41
    const/16 v5, 0x80

    :goto_43
    or-int/2addr v0, v5

    :cond_44
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_57

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_57

    :cond_51
    invoke-virtual {v12}, LQ/o;->S()V

    move-object v9, v12

    goto/16 :goto_2eb

    :cond_57
    :goto_57
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotItem;->getEntries()LM3/a;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_64
    :goto_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v8, v1, v2}, Lcom/siva/reautoshare/core/dash/SpotItem;->shows(Lcom/siva/reautoshare/core/dash/ClockSpot;Z)Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_7b
    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x6e3c21fe

    invoke-virtual {v12, v8}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_95

    new-instance v8, LA1/l;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, LA1/l;-><init>(I)V

    invoke-virtual {v12, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_95
    check-cast v8, LT3/a;

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/16 v9, 0xc00

    move-object/from16 v26, v12

    move v12, v5

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v17

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v8

    check-cast v5, LQ/Y;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v12

    :goto_b7
    const/16 v27, 0x0

    if-ge v7, v6, :cond_da

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v16, v10

    check-cast v16, Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices$lambda$46(LQ/Y;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d6

    goto :goto_de

    :cond_d6
    move-object/from16 v16, v8

    const/4 v12, 0x0

    goto :goto_b7

    :cond_da
    move-object/from16 v8, v16

    move-object/from16 v10, v27

    :goto_de
    check-cast v10, Lcom/siva/reautoshare/core/dash/SpotItem;

    if-nez v10, :cond_e4

    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    :cond_e4
    move-object v6, v10

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    invoke-static {v11}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v11

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v17

    move-object/from16 v18, v7

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    new-instance v10, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;

    invoke-direct {v10, v8, v1, v6, v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;LQ/Y;)V

    const v5, -0x7ccd24ad

    invoke-static {v5, v10, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v20, v13

    const v13, 0x1801b6

    move/from16 v21, v14

    const/16 v14, 0x38

    move-object v2, v11

    move-object v11, v5

    move-object v5, v2

    move/from16 v28, v0

    move-object v2, v6

    move/from16 v29, v12

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    move/from16 v15, v20

    move-object/from16 v12, v22

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v14}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    move-object v9, v12

    int-to-float v5, v15

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v9, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v5

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    new-instance v8, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;

    invoke-direct {v8, v2, v1, v3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;-><init>(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;)V

    const v10, 0x4ec039fc

    invoke-static {v10, v8, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const v13, 0x1801b6

    const/16 v14, 0x38

    move-object/from16 v12, v22

    invoke-static/range {v5 .. v14}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    move-object v9, v12

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v9, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->get(Lcom/siva/reautoshare/core/dash/SpotItem;)Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->colourWords(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->k:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v30, v2

    const/4 v2, 0x2

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v12, 0x1

    if-eq v5, v12, :cond_1c6

    if-eq v5, v2, :cond_1c2

    move-object/from16 v5, v27

    goto :goto_1c9

    :cond_1c2
    const-string v2, "On the bike\'s gold, Cream, White, Black and the look\'s own read best."

    :goto_1c4
    move-object v5, v2

    goto :goto_1c9

    :cond_1c6
    const-string v2, "Bold\'s capsule is bright: Black and the look\'s own read best on it."

    goto :goto_1c4

    :goto_1c9
    const v2, -0x3e212c11    # -27.853483f

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    if-eqz v5, :cond_1e0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v9, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_1e0
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v2

    if-eqz v2, :cond_1ed

    const-string v2, "With Date and time, the hours, the minutes and the seconds can have colours too."

    goto :goto_210

    :cond_1ed
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v2

    if-nez v2, :cond_1fc

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v2

    if-eqz v2, :cond_1fc

    const-string v2, "With seconds, or a 12-hour clock\'s am and pm, they can have colours too."

    goto :goto_210

    :cond_1fc
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v2

    if-nez v2, :cond_205

    const-string v2, "With seconds, they can have a colour too."

    goto :goto_210

    :cond_205
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v2

    if-eqz v2, :cond_20e

    const-string v2, "On a 12-hour clock, am and pm can have a colour too."

    goto :goto_210

    :cond_20e
    move-object/from16 v2, v27

    :goto_210
    if-nez p1, :cond_214

    const-string v27, "With Battery percentage on, the battery can too."

    :cond_214
    move-object/from16 v5, v27

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v2, -0x3e20da3a

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    move-object v2, v13

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_249

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v9, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v18, 0x3e

    invoke-static/range {v13 .. v18}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_249
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    new-instance v13, Lcom/siva/reautoshare/core/dash/SpotColours;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/siva/reautoshare/core/dash/SpotColours;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILU3/f;)V

    invoke-static {v2, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2eb

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v9, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, LC/f;->a:LC/e;

    invoke-static {v4, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v13

    const v0, -0x615d173a

    const/4 v2, 0x0

    invoke-static {v2, v9, v0}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v16

    move/from16 v0, v28

    and-int/lit16 v2, v0, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_289

    move v5, v12

    goto :goto_28a

    :cond_289
    const/4 v5, 0x0

    :goto_28a
    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_290

    goto :goto_291

    :cond_290
    const/4 v12, 0x0

    :goto_291
    or-int v0, v5, v12

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_29d

    move-object/from16 v0, v26

    if-ne v4, v0, :cond_2a6

    :cond_29d
    new-instance v4, LA3/a;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v1, v0}, LA3/a;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a6
    move-object/from16 v17, v4

    check-cast v17, LT3/a;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    int-to-float v2, v2

    move/from16 v4, v29

    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v6

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    sget-wide v7, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    const/16 v20, 0x0

    const/16 v23, 0x186

    const-string v5, "Back to the look\'s colours"

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    :cond_2eb
    :goto_2eb
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_2fd

    new-instance v0, LA3/g;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_2fd
    return-void
.end method

.method private static final ColourChoices$lambda$45$lambda$44()LQ/Y;
    .registers 1

    const-string v0, "DATE"

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final ColourChoices$lambda$46(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final ColourChoices$lambda$47(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ColourChoices$lambda$50$lambda$49(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColours;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILU3/f;)V

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ColourChoices$lambda$51(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ColourDot-uFdPcIQ(Lcom/siva/reautoshare/core/dash/SpotColour;FZLQ/k;II)V
    .registers 28

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, LQ/o;

    const v0, 0x3de0ae54

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_16

    or-int/lit8 v0, v4, 0x6

    goto :goto_2a

    :cond_16
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    goto :goto_27

    :cond_26
    move v0, v1

    :goto_27
    or-int/2addr v0, v4

    goto :goto_2a

    :cond_29
    move v0, v4

    :goto_2a
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_31

    or-int/lit8 v0, v0, 0x30

    goto :goto_41

    :cond_31
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_41

    invoke-virtual {v10, v2}, LQ/o;->e(F)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v3, 0x20

    goto :goto_40

    :cond_3e
    const/16 v3, 0x10

    :goto_40
    or-int/2addr v0, v3

    :cond_41
    :goto_41
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4a

    or-int/lit16 v0, v0, 0x180

    :cond_47
    move/from16 v5, p2

    goto :goto_5c

    :cond_4a
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_47

    move/from16 v5, p2

    invoke-virtual {v10, v5}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_59

    const/16 v6, 0x100

    goto :goto_5b

    :cond_59
    const/16 v6, 0x80

    :goto_5b
    or-int/2addr v0, v6

    :goto_5c
    and-int/lit16 v0, v0, 0x93

    const/16 v6, 0x92

    if-ne v0, v6, :cond_71

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_71

    :cond_69
    invoke-virtual {v10}, LQ/o;->S()V

    move-object/from16 v14, p0

    move v3, v5

    goto/16 :goto_249

    :cond_71
    :goto_71
    const/4 v0, 0x1

    if-eqz v3, :cond_76

    move v3, v0

    goto :goto_77

    :cond_76
    move v3, v5

    :goto_77
    const/4 v13, 0x0

    if-eqz v3, :cond_85

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-ltz v5, :cond_85

    move v5, v0

    goto :goto_86

    :cond_85
    move v5, v13

    :goto_86
    sget-object v6, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    sget-object v7, Lc0/c;->n:Lc0/h;

    sget-object v8, Lj0/K;->a:Lj0/I;

    sget-object v9, Lc0/m;->a:Lc0/m;

    if-eq v6, v0, :cond_1b5

    if-eq v6, v1, :cond_dc

    const v1, 0x486edce3

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v1, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpotColour;->getFixed()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b4

    :cond_b3
    move v6, v13

    :goto_b4
    invoke-static {v6}, Lj0/K;->c(I)J

    move-result-wide v6

    invoke-static {v1, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    int-to-float v0, v0

    sget-wide v6, Lj0/p;->c:J

    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotColour;->BLACK:Lcom/siva/reautoshare/core/dash/SpotColour;

    move-object/from16 v14, p0

    if-ne v14, v8, :cond_c9

    const v8, 0x3ee66666    # 0.45f

    goto :goto_cc

    :cond_c9
    const v8, 0x3df5c28f    # 0.12f

    :goto_cc
    invoke-static {v8, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    invoke-static {v1, v0, v6, v7, v5}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v10, v13}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    goto/16 :goto_249

    :cond_dc
    move-object/from16 v14, p0

    const v6, 0x486eaeb7

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v6, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    sget-object v8, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->CHARGE_STEPS:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_ff
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_127

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->Companion:Lcom/siva/reautoshare/core/dash/SpotColours$Companion;

    invoke-static {v0, v12, v15, v1, v15}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->charge$default(Lcom/siva/reautoshare/core/dash/SpotColours$Companion;ILcom/siva/reautoshare/core/dash/ChargeTone;ILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v1

    new-instance v0, Lj0/p;

    invoke-direct {v0, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    goto :goto_ff

    :cond_127
    new-instance v0, Lj0/A;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v21}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v6, v15, v0, v1, v2}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    invoke-static {v7, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v2, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_162

    invoke-virtual {v10, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_165

    :cond_162
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_165
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v10, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v10, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v6, v10, LQ/o;->O:Z

    if-nez v6, :cond_183

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_186

    :cond_183
    invoke-static {v2, v10, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_186
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v10, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x70c5d6b2

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    if-eqz v5, :cond_1ad

    invoke-static {}, Ls0/c;->k()Lo0/f;

    move-result-object v5

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, p1

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xc30

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_1ad
    const/4 v0, 0x1

    invoke-static {v10, v13, v0, v13}, LU1/H;->y(LQ/o;ZZZ)V

    move/from16 v2, p1

    goto/16 :goto_249

    :cond_1b5
    move-object/from16 v14, p0

    const v0, 0x486e88a4

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    move/from16 v2, p1

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, LC/f;->a:LC/e;

    invoke-static {v0, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v0

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v11

    invoke-static {v0, v8, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    double-to-float v8, v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    invoke-static {v0, v8, v11, v12, v1}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v0

    invoke-static {v7, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_1fe

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_201

    :cond_1fe
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_201
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v10, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v10, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v8, v10, LQ/o;->O:Z

    if-nez v8, :cond_21f

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_222

    :cond_21f
    invoke-static {v7, v10, v7, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_222
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v10, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x5030094d

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    if-eqz v5, :cond_245

    invoke-static {}, LF3/C;->n()Lo0/f;

    move-result-object v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xc30

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_245
    const/4 v0, 0x1

    invoke-static {v10, v13, v0, v13}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_249
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_259

    new-instance v0, LA3/p;

    move/from16 v5, p5

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, LA3/p;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;FZII)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_259
    return-void
.end method

.method private static final ColourDot_uFdPcIQ$lambda$68(Lcom/siva/reautoshare/core/dash/SpotColour;FZIILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourDot-uFdPcIQ(Lcom/siva/reautoshare/core/dash/SpotColour;FZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$24(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LT3/c;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PlaceChooser$lambda$116$lambda$115$lambda$114$lambda$112$lambda$111$lambda$110(LT3/c;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LQ/X;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$83$lambda$82(LQ/X;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$96(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices$lambda$32$lambda$31$lambda$30(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(ZLcom/siva/reautoshare/ui/screens/PreviewApp;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/W0;Ll0/e;)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$89$lambda$88(ZLcom/siva/reautoshare/ui/screens/PreviewApp;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final Label(Ljava/lang/String;LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "text"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, -0x437be792

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_23

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x4

    goto :goto_21

    :cond_20
    move v3, v4

    :goto_21
    or-int/2addr v3, v1

    goto :goto_24

    :cond_23
    move v3, v1

    :goto_24
    and-int/lit8 v5, v3, 0x3

    if-ne v5, v4, :cond_35

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-virtual {v2}, LQ/o;->S()V

    move-object/from16 v20, v2

    goto :goto_8a

    :cond_35
    :goto_35
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v5, v0, v2, v3}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v6

    const/16 v3, 0x8

    int-to-float v10, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v2, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->n:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v19, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v20, v4

    move-object v4, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_8a
    invoke-virtual/range {v20 .. v20}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_98

    new-instance v3, LA3/j;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_98
    return-void
.end method

.method private static final Label$lambda$69(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LookChooser(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;LQ/k;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "Lcom/siva/reautoshare/core/dash/SpotBattery;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, -0x72a03b21

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v4

    goto :goto_20

    :cond_1f
    move v0, v4

    :goto_20
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_33

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v0, v5

    goto :goto_35

    :cond_33
    move-object/from16 v2, p1

    :goto_35
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_45

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v0, v5

    :cond_45
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_57

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_27c

    :cond_57
    :goto_57
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v11, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v6, 0x6e3c21fe

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v6, v15, :cond_75

    new-instance v6, Lcom/siva/reautoshare/dash/SpotPainter;

    invoke-direct {v6, v5}, Lcom/siva/reautoshare/dash/SpotPainter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75
    move-object v8, v6

    check-cast v8, Lcom/siva/reautoshare/dash/SpotPainter;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LQ/o;->q(Z)V

    invoke-static {v11, v12}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberMinute(LQ/k;I)Ljava/time/LocalDateTime;

    move-result-object v9

    sget-object v13, Lc0/m;->a:Lc0/m;

    invoke-static {v13}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v7, v10, v11, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v10, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-eqz v1, :cond_b0

    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_b3

    :cond_b0
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_b3
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v11, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v11, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_d1

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d4

    :cond_d1
    invoke-static {v10, v11, v10, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d4
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x5ec0508e

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotLook;->getEntries()LM3/a;

    move-result-object v1

    const/4 v14, 0x3

    invoke-static {v1, v14}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_ed
    if-ge v5, v12, :cond_274

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v5, 0x1

    move-object/from16 v19, v10

    check-cast v19, Ljava/util/List;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    move/from16 v20, v14

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    sget-object v7, Lc0/c;->s:Lc0/g;

    const/4 v5, 0x6

    invoke-static {v14, v7, v11, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v14, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v11, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v23, LA0/l;->a:LA0/k;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    sget-object v1, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v2, v11, LQ/o;->O:Z

    if-eqz v2, :cond_12a

    invoke-virtual {v11, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_12d

    :cond_12a
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_12d
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v11, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v11, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_14b

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14e

    :cond_14b
    invoke-static {v14, v11, v14, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_14e
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0xcf153ec

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "invalid weight; must be greater than zero"

    const-wide/16 v24, 0x0

    if-eqz v2, :cond_215

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotLook;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v10

    if-ne v2, v10, :cond_181

    const/16 v22, 0x1

    :goto_179
    move/from16 v26, v6

    const/high16 v10, 0x3f800000    # 1.0f

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_184

    :cond_181
    const/16 v22, 0x0

    goto :goto_179

    :goto_184
    float-to-double v5, v10

    cmpl-double v5, v5, v24

    if-lez v5, :cond_18a

    goto :goto_18d

    :cond_18a
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_18d
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v10, v27

    if-lez v6, :cond_197

    move/from16 v6, v27

    :goto_195
    const/4 v7, 0x1

    goto :goto_199

    :cond_197
    move v6, v10

    goto :goto_195

    :goto_199
    invoke-direct {v5, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const v6, -0x615d173a

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    and-int/lit16 v6, v0, 0x380

    move/from16 v21, v12

    const/16 v12, 0x100

    if-ne v6, v12, :cond_1ac

    move v6, v7

    goto :goto_1ad

    :cond_1ac
    const/4 v6, 0x0

    :goto_1ad
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, LQ/o;->f(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1be

    if-ne v7, v15, :cond_1c7

    :cond_1be
    new-instance v7, LA3/h;

    const/4 v6, 0x0

    invoke-direct {v7, v6, v3, v2}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c7
    move-object/from16 v24, v7

    check-cast v24, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, LQ/o;->q(Z)V

    move-object v7, v5

    new-instance v5, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;

    move/from16 v16, v6

    move-object/from16 v25, v7

    const/16 v17, 0x6

    move-object/from16 v6, p0

    move-object v7, v2

    move v2, v10

    move-object/from16 v10, p1

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/dash/SpotPainter;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    const v6, -0x78eefe51

    invoke-static {v6, v5, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    move-object v5, v13

    const/16 v13, 0x10

    const/4 v9, 0x0

    move v6, v12

    const/high16 v12, 0x30000

    move/from16 v7, v17

    move-object/from16 v17, v5

    move-object v5, v14

    move/from16 v14, v16

    move/from16 v16, v6

    move/from16 v6, v22

    move/from16 v22, v21

    move/from16 v21, v7

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PickTile(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;LQ/k;II)V

    move-object/from16 v13, v17

    move/from16 v12, v22

    move/from16 v6, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto/16 :goto_15d

    :cond_215
    move/from16 v26, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v22, v12

    move-object/from16 v17, v13

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v16, 0x100

    const/16 v21, 0x6

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const v1, -0xcf0b61c

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x3

    move v12, v14

    :goto_239
    if-ge v12, v1, :cond_259

    float-to-double v5, v2

    cmpl-double v5, v5, v24

    if-lez v5, :cond_241

    goto :goto_244

    :cond_241
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_244
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v2, v27

    if-lez v6, :cond_24e

    move/from16 v6, v27

    :goto_24c
    const/4 v8, 0x1

    goto :goto_250

    :cond_24e
    move v6, v2

    goto :goto_24c

    :goto_250
    invoke-direct {v5, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v11, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_239

    :cond_259
    const/4 v8, 0x1

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    move-object/from16 v2, p1

    move-object/from16 v13, v17

    move/from16 v5, v18

    move/from16 v14, v20

    move/from16 v12, v22

    move-object/from16 v1, v23

    move/from16 v6, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto/16 :goto_ed

    :cond_274
    const/4 v8, 0x1

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    :goto_27c
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_28e

    new-instance v0, LA1/e;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_28e
    return-void
.end method

.method private static final LookChooser$lambda$108$lambda$107$lambda$106$lambda$104$lambda$103$lambda$102(LT3/c;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LookChooser$lambda$109(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->LookChooser(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartTab(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            "Lcom/siva/reautoshare/core/dash/SpotColour;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v0, 0x45cea248

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v5

    goto :goto_22

    :cond_21
    move v0, v5

    :goto_22
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x20

    goto :goto_35

    :cond_33
    const/16 v4, 0x10

    :goto_35
    or-int/2addr v0, v4

    :cond_36
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_46

    invoke-virtual {v9, v3}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x100

    goto :goto_45

    :cond_43
    const/16 v4, 0x80

    :goto_45
    or-int/2addr v0, v4

    :cond_46
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_59

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, LQ/o;->j(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p3

    :goto_5b
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_6d

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_68

    goto :goto_6d

    :cond_68
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_1f3

    :cond_6d
    :goto_6d
    const v6, 0x6e3c21fe

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v6, v14, :cond_7f

    invoke-static {v9}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v6

    :cond_7f
    move-object v15, v6

    check-cast v15, Ls/l;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LQ/o;->q(Z)V

    const/4 v7, 0x0

    if-eqz v3, :cond_8c

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_8d

    :cond_8c
    move v8, v7

    :goto_8d
    const v10, 0x3f333333    # 0.7f

    const/4 v11, 0x0

    const/4 v6, 0x6

    invoke-static {v10, v7, v6, v11}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v6

    const/16 v11, 0x14

    move v10, v7

    move-object v7, v6

    move v6, v8

    const-string v8, "part"

    move/from16 v16, v10

    const/16 v10, 0xc30

    const/4 v12, 0x0

    invoke-static/range {v6 .. v11}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v6

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/16 v8, 0x36

    invoke-static {v7, v15, v9, v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    sget-object v10, LC/f;->a:LC/e;

    invoke-static {v7, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    const v16, 0x3e4ccccd    # 0.2f

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PartTab$lambda$53(LQ/W0;)F

    move-result v6

    mul-float v6, v6, v16

    invoke-static {v6, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v1

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v7, v6, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v6, v2

    if-eqz v3, :cond_d4

    const/high16 v7, 0x3f400000    # 0.75f

    :goto_cf
    invoke-static {v7, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    goto :goto_da

    :cond_d4
    sget-wide v12, Lj0/p;->c:J

    const v7, 0x3dcccccd    # 0.1f

    goto :goto_cf

    :goto_da
    invoke-static {v1, v6, v12, v13, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    new-instance v6, LI0/h;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LI0/h;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc

    move-object/from16 v19, v14

    move-object v14, v1

    move-object/from16 v1, v19

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v4

    const v6, -0x615d173a

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    and-int/lit8 v6, v0, 0xe

    const/4 v10, 0x4

    if-ne v6, v10, :cond_10a

    move v6, v2

    goto :goto_10b

    :cond_10a
    const/4 v6, 0x0

    :goto_10b
    and-int/lit8 v10, v0, 0x70

    const/16 v12, 0x20

    if-ne v10, v12, :cond_113

    move v10, v2

    goto :goto_114

    :cond_113
    const/4 v10, 0x0

    :goto_114
    or-int/2addr v6, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_123

    if-ne v10, v1, :cond_11e

    goto :goto_123

    :cond_11e
    move-object/from16 v12, p0

    move-object/from16 v6, p1

    goto :goto_130

    :cond_123
    :goto_123
    new-instance v10, LA3/n;

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    invoke-direct {v10, v1, v12, v6}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_130
    check-cast v10, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    invoke-static {v4, v11, v10}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    const/16 v4, 0x28

    int-to-float v4, v4

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v4, v11, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v13

    const/16 v1, 0xa

    int-to-float v14, v1

    const/16 v1, 0xe

    int-to-float v4, v1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xa

    move/from16 v16, v4

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    sget-object v10, Lc0/c;->t:Lc0/g;

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    invoke-static {v11, v10, v9, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v10, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_17d

    invoke-virtual {v9, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_180

    :cond_17d
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_180
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v9, v13, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v9, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v11, v9, LQ/o;->O:Z

    if-nez v11, :cond_19e

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a1

    :cond_19e
    invoke-static {v10, v9, v10, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1a1
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v9, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v4, 0x10

    int-to-float v4, v4

    shr-int/2addr v0, v7

    and-int/2addr v0, v1

    or-int/lit8 v10, v0, 0x30

    const/4 v11, 0x4

    const/4 v8, 0x0

    move v7, v4

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourDot-uFdPcIQ(Lcom/siva/reautoshare/core/dash/SpotColour;FZLQ/k;II)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpotItem;->getLabel()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v3, :cond_1ca

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    goto :goto_1ce

    :cond_1ca
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    :goto_1ce
    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v9

    move-wide v8, v7

    const/4 v7, 0x0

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

    move-object/from16 v9, v23

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    :goto_1f3
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_207

    new-instance v0, LA3/i;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_207
    return-void
.end method

.method private static final PartTab$lambda$53(LQ/W0;)F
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

.method private static final PartTab$lambda$55$lambda$54(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotItem;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotColour;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartTab$lambda$57(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PartTab(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final PickTile(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;LQ/k;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lc0/p;",
            "LT3/a;",
            "Ljava/lang/String;",
            "LT3/e;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p5

    move/from16 v12, p7

    const-string v4, "label"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modifier"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v10, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "picture"

    invoke-static {v0, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, LQ/o;

    const v4, -0x34478dc4

    invoke-virtual {v13, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_31

    or-int/lit8 v4, v12, 0x6

    goto :goto_41

    :cond_31
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_40

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v4, 0x4

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x2

    :goto_3e
    or-int/2addr v4, v12

    goto :goto_41

    :cond_40
    move v4, v12

    :goto_41
    and-int/lit8 v5, p8, 0x2

    const/16 v6, 0x10

    if-eqz v5, :cond_4a

    or-int/lit8 v4, v4, 0x30

    goto :goto_59

    :cond_4a
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_59

    invoke-virtual {v13, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_57

    const/16 v5, 0x20

    goto :goto_58

    :cond_57
    move v5, v6

    :goto_58
    or-int/2addr v4, v5

    :cond_59
    :goto_59
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_60

    or-int/lit16 v4, v4, 0x180

    goto :goto_70

    :cond_60
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_70

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    const/16 v5, 0x100

    goto :goto_6f

    :cond_6d
    const/16 v5, 0x80

    :goto_6f
    or-int/2addr v4, v5

    :cond_70
    :goto_70
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_77

    or-int/lit16 v4, v4, 0xc00

    goto :goto_87

    :cond_77
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_87

    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    const/16 v5, 0x800

    goto :goto_86

    :cond_84
    const/16 v5, 0x400

    :goto_86
    or-int/2addr v4, v5

    :cond_87
    :goto_87
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_a0

    and-int/lit8 v5, p8, 0x10

    if-nez v5, :cond_9a

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    const/16 v7, 0x4000

    goto :goto_9e

    :cond_9a
    move-object/from16 v5, p4

    :cond_9c
    const/16 v7, 0x2000

    :goto_9e
    or-int/2addr v4, v7

    goto :goto_a2

    :cond_a0
    move-object/from16 v5, p4

    :goto_a2
    and-int/lit8 v7, p8, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_aa

    or-int/2addr v4, v8

    goto :goto_ba

    :cond_aa
    and-int v7, v12, v8

    if-nez v7, :cond_ba

    invoke-virtual {v13, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b7

    const/high16 v7, 0x20000

    goto :goto_b9

    :cond_b7
    const/high16 v7, 0x10000

    :goto_b9
    or-int/2addr v4, v7

    :cond_ba
    :goto_ba
    const v7, 0x12493

    and-int/2addr v7, v4

    const v8, 0x12492

    if-ne v7, v8, :cond_d4

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_ca

    goto :goto_d4

    :cond_ca
    invoke-virtual {v13}, LQ/o;->S()V

    move-object/from16 v34, v13

    move-object v13, v5

    move-object/from16 v5, v34

    goto/16 :goto_3d0

    :cond_d4
    :goto_d4
    invoke-virtual {v13}, LQ/o;->U()V

    and-int/lit8 v7, v12, 0x1

    const v8, -0xe001

    if-eqz v7, :cond_f2

    invoke-virtual {v13}, LQ/o;->A()Z

    move-result v7

    if-eqz v7, :cond_e5

    goto :goto_f2

    :cond_e5
    invoke-virtual {v13}, LQ/o;->S()V

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_ed

    and-int/2addr v4, v8

    :cond_ed
    move/from16 v22, v4

    move-object/from16 v21, v5

    goto :goto_fb

    :cond_f2
    :goto_f2
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_ed

    and-int/2addr v4, v8

    move-object/from16 v21, v1

    move/from16 v22, v4

    :goto_fb
    invoke-virtual {v13}, LQ/o;->r()V

    const v4, 0x6e3c21fe

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v4, v15, :cond_110

    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v4

    :cond_110
    move-object v5, v4

    check-cast v5, Ls/l;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    int-to-float v6, v6

    invoke-static {v6}, LC/f;->a(F)LC/e;

    move-result-object v6

    shr-int/lit8 v7, v22, 0x6

    const/16 v8, 0xe

    and-int/2addr v7, v8

    or-int/lit8 v7, v7, 0x30

    invoke-static {v3, v5, v13, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    invoke-static {v7, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    const v9, 0x3dcccccd    # 0.1f

    const/4 v11, 0x0

    if-eqz v2, :cond_15e

    move-object/from16 p4, v5

    sget-wide v4, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v14, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v14, Lj0/p;

    invoke-direct {v14, v4, v5}, Lj0/p;-><init>(J)V

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v9, Lj0/p;

    invoke-direct {v9, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v14, v9}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11, v11, v8}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v4

    move v5, v8

    goto :goto_18d

    :cond_15e
    move-object/from16 p4, v5

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    new-instance v5, Lj0/p;

    invoke-direct {v5, v8, v9}, Lj0/p;-><init>(J)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    invoke-static {v14, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    new-instance v4, Lj0/p;

    invoke-direct {v4, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v4}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v11, v11, v5}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v4

    :goto_18d
    const/4 v8, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v4, v8, v11, v14}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v2, :cond_19a

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    double-to-float v8, v8

    goto :goto_19b

    :cond_19a
    int-to-float v8, v7

    :goto_19b
    if-eqz v2, :cond_1d4

    move-object/from16 v18, v15

    sget-wide v14, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    new-instance v9, Lj0/p;

    invoke-direct {v9, v14, v15}, Lj0/p;-><init>(J)V

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v14

    new-instance v5, Lj0/p;

    invoke-direct {v5, v14, v15}, Lj0/p;-><init>(J)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v14

    new-instance v11, Lj0/p;

    invoke-direct {v11, v14, v15}, Lj0/p;-><init>(J)V

    filled-new-array {v9, v5, v11}, [Lj0/p;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, Lj0/A;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v23 .. v29}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move v11, v8

    :goto_1d1
    move-object/from16 v5, v23

    goto :goto_205

    :cond_1d4
    move-object/from16 v18, v15

    sget-wide v14, Lj0/p;->c:J

    move v11, v8

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lj0/p;

    invoke-direct {v9, v7, v8}, Lj0/p;-><init>(J)V

    invoke-static {v5, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v5, Lj0/p;

    invoke-direct {v5, v7, v8}, Lj0/p;-><init>(J)V

    filled-new-array {v9, v5}, [Lj0/p;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, Lj0/A;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v23 .. v29}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto :goto_1d1

    :goto_205
    invoke-static {v4, v11, v5, v6}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v4

    new-instance v9, LI0/h;

    const/4 v14, 0x3

    invoke-direct {v9, v14}, LI0/h;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xc

    move-object/from16 v5, p4

    const/4 v15, 0x0

    const/16 v23, 0xe

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v4

    const v5, 0x4c5de2

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v22, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_22e

    const/4 v5, 0x1

    goto :goto_22f

    :cond_22e
    move v5, v15

    :goto_22f
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_239

    move-object/from16 v5, v18

    if-ne v6, v5, :cond_242

    :cond_239
    new-instance v6, LA3/k;

    const/4 v5, 0x0

    invoke-direct {v6, v1, v5}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_242
    check-cast v6, LT3/c;

    invoke-virtual {v13, v15}, LQ/o;->q(Z)V

    invoke-static {v4, v15, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    const/4 v5, 0x6

    int-to-float v5, v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    sget-object v6, Lc0/c;->w:Lc0/f;

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v5, v6, v13, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v13, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v9, v13, LQ/o;->O:Z

    if-eqz v9, :cond_27c

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_27f

    :cond_27c
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_27f
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v13, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v13, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v13, LQ/o;->O:Z

    if-nez v10, :cond_29d

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a0

    :cond_29d
    invoke-static {v6, v13, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2a0
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v13, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v11, Lc0/c;->j:Lc0/h;

    invoke-static {v11, v15}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v14, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v13, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v1, v13, LQ/o;->O:Z

    if-eqz v1, :cond_2c8

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_2cb

    :cond_2c8
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_2cb
    invoke-static {v13, v9, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v5, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v13, LQ/o;->O:Z

    if-nez v1, :cond_2e3

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e6

    :cond_2e3
    invoke-static {v14, v13, v14, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2e6
    invoke-static {v13, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    shr-int/lit8 v10, v22, 0xf

    and-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v13, v10}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, -0x45b220f6

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    if-eqz v2, :cond_37e

    sget-object v11, Lc0/c;->l:Lc0/h;

    invoke-virtual {v1, v4, v11}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v1

    const/4 v11, 0x4

    int-to-float v11, v11

    const/4 v14, -0x6

    int-to-float v14, v14

    invoke-static {v1, v11, v14}, Landroidx/compose/foundation/layout/a;->i(Lc0/p;FF)Lc0/p;

    move-result-object v1

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-wide v14, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    sget-object v11, LC/f;->a:LC/e;

    invoke-static {v1, v11, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v11, Lc0/c;->n:Lc0/h;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v14, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_337

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_33a

    :cond_337
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_33a
    invoke-static {v13, v9, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v5, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v13, LQ/o;->O:Z

    if-nez v5, :cond_352

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_355

    :cond_352
    invoke-static {v14, v13, v14, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_355
    invoke-static {v13, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v30, v13

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v13

    const/16 v1, 0xc

    int-to-float v5, v1

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v15

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v16

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xdb0

    move-object/from16 v18, v30

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-static/range {v13 .. v20}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v5, v18

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, LQ/o;->q(Z)V

    goto :goto_382

    :cond_37e
    move-object v5, v13

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x1

    :goto_382
    invoke-virtual {v5, v1}, LQ/o;->q(Z)V

    invoke-virtual {v5, v9}, LQ/o;->q(Z)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->o:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v2, :cond_39c

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    :goto_39a
    move-wide v15, v6

    goto :goto_3a1

    :cond_39c
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    goto :goto_39a

    :goto_3a1
    new-instance v6, LW0/k;

    invoke-direct {v6, v4}, LW0/k;-><init>(I)V

    const/16 v24, 0xc

    shr-int/lit8 v4, v22, 0xc

    and-int/lit8 v31, v4, 0xe

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, v21

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v32, 0xc30

    const v33, 0xd5fa

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v5, v9}, LQ/o;->q(Z)V

    :goto_3d0
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_3e7

    new-instance v0, LA3/l;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v8}, LA3/l;-><init>(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_3e7
    return-void
.end method

.method private static final PickTile$lambda$121$lambda$120(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PickTile$lambda$125(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;IILQ/k;I)LE3/m;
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

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PickTile(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlaceChooser(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotPlace;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v6, 0x5b1c1f55

    invoke-virtual {v12, v6}, LQ/o;->Z(I)LQ/o;

    const/4 v15, 0x6

    and-int/lit8 v6, v2, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v12, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_24

    move v6, v7

    goto :goto_25

    :cond_24
    move v6, v4

    :goto_25
    or-int/2addr v6, v2

    goto :goto_28

    :cond_27
    move v6, v2

    :goto_28
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_38

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    const/16 v8, 0x20

    goto :goto_37

    :cond_35
    const/16 v8, 0x10

    :goto_37
    or-int/2addr v6, v8

    :cond_38
    move/from16 v16, v6

    and-int/lit8 v6, v16, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_4c

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_235

    :cond_4c
    :goto_4c
    sget-object v6, Lc0/m;->a:Lc0/m;

    invoke-static {v6}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v8

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v13, Lc0/c;->v:Lc0/f;

    invoke-static {v11, v13, v12, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v11

    iget v13, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v12, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    sget-object v3, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v9, v12, LQ/o;->O:Z

    if-eqz v9, :cond_7d

    invoke-virtual {v12, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_80

    :cond_7d
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_80
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v12, v3, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v12, v3, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v9, v12, LQ/o;->O:Z

    if-nez v9, :cond_9e

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a1

    :cond_9e
    invoke-static {v13, v12, v13, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a1
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v12, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, -0x18667849

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getEntries()LM3/a;

    move-result-object v3

    invoke-static {v3, v7}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getEntries()LM3/a;

    move-result-object v8

    invoke-static {v8, v7}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    new-array v9, v4, [Ljava/util/List;

    aput-object v3, v9, v17

    aput-object v8, v9, v5

    invoke-static {v9}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ca
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/util/List;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v13, Lc0/c;->s:Lc0/g;

    invoke-static {v11, v13, v12, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v11

    iget v13, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v12, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v15, v12, LQ/o;->O:Z

    if-eqz v15, :cond_104

    invoke-virtual {v12, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_107

    :cond_104
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_107
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v12, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v12, v7, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v11, v12, LQ/o;->O:Z

    if-nez v11, :cond_125

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_128

    :cond_125
    invoke-static {v13, v12, v13, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_128
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v12, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v7, 0x54b61caf

    invoke-virtual {v12, v7}, LQ/o;->Y(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_137
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v11, "invalid weight; must be greater than zero"

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_1df

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-object/from16 v20, v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getLabel()Ljava/lang/String;

    move-result-object v6

    if-ne v7, v0, :cond_157

    move/from16 v21, v5

    :goto_151
    move/from16 v22, v10

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_15a

    :cond_157
    move/from16 v21, v17

    goto :goto_151

    :goto_15a
    float-to-double v9, v8

    cmpl-double v9, v9, v13

    if-lez v9, :cond_161

    :goto_15f
    move v9, v8

    goto :goto_165

    :cond_161
    invoke-static {v11}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_15f

    :goto_165
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v10, v9, v23

    if-lez v10, :cond_16e

    move/from16 v10, v23

    goto :goto_16f

    :cond_16e
    move v10, v9

    :goto_16f
    invoke-direct {v8, v10, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const v10, -0x615d173a

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    and-int/lit8 v10, v16, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_180

    move v10, v5

    goto :goto_182

    :cond_180
    move/from16 v10, v17

    :goto_182
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, LQ/o;->f(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_195

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v11, v10, :cond_19d

    :cond_195
    new-instance v11, LA3/h;

    invoke-direct {v11, v5, v1, v7}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19d
    check-cast v11, LT3/a;

    move/from16 v10, v17

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getLabel()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x2d

    const/16 v14, 0x20

    invoke-static {v10, v13, v14}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v10

    const-string v13, " edge"

    invoke-static {v10, v13}, Ld4/l;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;

    invoke-direct {v13, v7, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;-><init>(Lcom/siva/reautoshare/core/dash/SpotPlace;Lcom/siva/reautoshare/core/dash/SpotPlace;)V

    const v7, 0x22555415

    invoke-static {v7, v13, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/high16 v13, 0x30000

    move/from16 v23, v14

    const/4 v14, 0x0

    move v4, v9

    move-object v9, v11

    const/16 v19, 0x4

    move-object v11, v7

    move/from16 v7, v21

    move-object/from16 v21, v20

    move/from16 v20, v23

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PickTile(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;LQ/k;II)V

    move v8, v4

    move-object/from16 v6, v21

    move/from16 v10, v22

    const/4 v4, 0x2

    const/16 v17, 0x0

    goto/16 :goto_137

    :cond_1df
    move-object/from16 v21, v6

    move v4, v8

    move/from16 v22, v10

    move/from16 v10, v17

    const/16 v19, 0x4

    const/16 v20, 0x20

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    const v6, 0x54b669f8

    invoke-virtual {v12, v6}, LQ/o;->Y(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    rsub-int/lit8 v7, v6, 0x4

    const/4 v10, 0x0

    :goto_1fd
    if-ge v10, v7, :cond_21a

    float-to-double v8, v4

    cmpl-double v6, v8, v13

    if-lez v6, :cond_205

    goto :goto_208

    :cond_205
    invoke-static {v11}, Lv/a;->a(Ljava/lang/String;)V

    :goto_208
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v4, v23

    if-lez v8, :cond_211

    move/from16 v8, v23

    goto :goto_212

    :cond_211
    move v8, v4

    :goto_212
    invoke-direct {v6, v8, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v12, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    add-int/2addr v10, v5

    goto :goto_1fd

    :cond_21a
    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    move/from16 v17, v10

    move/from16 v7, v19

    move-object/from16 v6, v21

    move/from16 v10, v22

    const/4 v4, 0x2

    const/4 v15, 0x6

    goto/16 :goto_ca

    :cond_22d
    move/from16 v10, v17

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    :goto_235
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_243

    new-instance v4, LA3/b;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5, v0, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_243
    return-void
.end method

.method private static final PlaceChooser$lambda$116$lambda$115$lambda$114$lambda$112$lambda$111$lambda$110(LT3/c;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlaceChooser$lambda$117(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PlaceChooser(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpotFace(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;LQ/k;I)V
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "ZI",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "spot"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "change"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, -0x664af620

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2d

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x2

    :goto_2b
    or-int/2addr v0, v5

    goto :goto_2e

    :cond_2d
    move v0, v5

    :goto_2e
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3e

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/16 v7, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v7, 0x10

    :goto_3d
    or-int/2addr v0, v7

    :cond_3e
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4e

    invoke-virtual {v11, v3}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x80

    :goto_4d
    or-int/2addr v0, v7

    :cond_4e
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_5e

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b

    const/16 v7, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v7, 0x400

    :goto_5d
    or-int/2addr v0, v7

    :cond_5e
    and-int/lit16 v7, v0, 0x493

    const/16 v10, 0x492

    if-ne v7, v10, :cond_70

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_6b

    goto :goto_70

    :cond_6b
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_396

    :cond_70
    :goto_70
    const/4 v7, 0x0

    invoke-static {v11, v7}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberMinute(LQ/k;I)Ljava/time/LocalDateTime;

    move-result-object v10

    shr-int/lit8 v12, v0, 0x6

    and-int/lit8 v12, v12, 0xe

    invoke-static {v3, v11, v12}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberPhoneBattery(ILQ/k;I)Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v12

    if-eqz v2, :cond_80

    goto :goto_81

    :cond_80
    const/4 v12, 0x0

    :goto_81
    sget-object v13, Lc0/c;->t:Lc0/g;

    sget-object v14, Lc0/m;->a:Lc0/m;

    sget-object v15, Lu/j;->a:Lu/b;

    const/16 v6, 0x30

    invoke-static {v15, v13, v11, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v13, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v11, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v7, v11, LQ/o;->O:Z

    if-eqz v7, :cond_a9

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_ac
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v11, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_ca

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cd

    :cond_ca
    invoke-static {v13, v11, v13, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_cd
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v11, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v9, v14

    float-to-double v13, v3

    const-wide/16 v19, 0x0

    cmpl-double v13, v13, v19

    if-lez v13, :cond_dd

    goto :goto_e2

    :cond_dd
    const-string v13, "invalid weight; must be greater than zero"

    invoke-static {v13}, Lv/a;->a(Ljava/lang/String;)V

    :goto_e2
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move/from16 v19, v14

    sget-object v14, Lc0/c;->v:Lc0/f;

    const/4 v5, 0x6

    invoke-static {v3, v14, v11, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v20, v9

    iget-boolean v9, v11, LQ/o;->O:Z

    if-eqz v9, :cond_10e

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_111
    invoke-static {v11, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v11, LQ/o;->O:Z

    if-nez v3, :cond_129

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    :cond_129
    invoke-static {v5, v11, v5, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12c
    invoke-static {v11, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    new-instance v2, LL0/d;

    invoke-direct {v2}, LL0/d;-><init>()V

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual {v3, v1, v10}, Lcom/siva/reautoshare/core/dash/SpotText;->summary(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, LL0/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    if-eqz v12, :cond_1b3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v21, LL0/E;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/SpotColours;->getBattery()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v6

    invoke-static {v6, v12}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->batteryTint(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotBattery;)J

    move-result-wide v22

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const v40, 0xfffe

    invoke-direct/range {v21 .. v40}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    move-object/from16 v6, v21

    new-instance v7, LL0/c;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct {v7, v6, v8, v10, v9}, LL0/c;-><init>(LL0/E;III)V

    iget-object v6, v2, LL0/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LL0/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :try_start_192
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1aa
    .catchall {:try_start_192 .. :try_end_1aa} :catchall_1ae

    invoke-virtual {v2, v6}, LL0/d;->b(I)V

    goto :goto_1b3

    :catchall_1ae
    move-exception v0

    invoke-virtual {v2, v6}, LL0/d;->b(I)V

    throw v0

    :cond_1b3
    :goto_1b3
    invoke-virtual {v2}, LL0/d;->c()LL0/g;

    move-result-object v2

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->g:LL0/N;

    const v6, 0x4c5de2

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    iget-object v7, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v7, :cond_1d7

    if-ne v8, v9, :cond_1e7

    :cond_1d7
    iget-object v7, v5, LL0/N;->a:LL0/E;

    iget-wide v7, v7, LL0/E;->b:J

    new-instance v10, LX0/o;

    invoke-direct {v10, v7, v8}, LX0/o;-><init>(J)V

    invoke-static {v10}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e7
    check-cast v8, LQ/Y;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v7

    if-eqz v7, :cond_1f5

    :goto_1f3
    move-object v6, v2

    goto :goto_241

    :cond_1f5
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "Off"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_222
    if-ge v14, v13, :cond_23b

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LL0/c;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v15, v6}, LL0/c;->a(I)LL0/e;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const v6, 0x4c5de2

    goto :goto_222

    :cond_23b
    new-instance v2, LL0/g;

    invoke-direct {v2, v10, v12}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1f3

    :goto_241
    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$18$lambda$13(LQ/Y;)J

    move-result-wide v24

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const v33, 0xfffffd

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v33}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v22

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v2

    if-eqz v2, :cond_266

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    :goto_262
    const v2, 0x4c5de2

    goto :goto_26d

    :cond_266
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    goto :goto_262

    :goto_26d
    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_27c

    if-ne v5, v9, :cond_285

    :cond_27c
    new-instance v5, LA3/q;

    const/4 v2, 0x0

    invoke-direct {v5, v8, v2}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v11, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_285
    move-object/from16 v21, v5

    check-cast v21, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    move-object/from16 v2, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    move/from16 v18, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object v5, v9

    move-wide v8, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x800

    const/16 v16, 0x2

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x1

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v25

    const/16 v25, 0xdb0

    move/from16 v29, v26

    const v26, 0xc7fa

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move/from16 v5, v27

    move/from16 v2, v28

    invoke-static/range {v6 .. v26}, LN/j3;->c(LL0/g;Lc0/m;JJJJIZIILF3/w;LT3/c;LL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v6

    if-eqz v6, :cond_2e2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/SpotLook;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v7}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2e0
    move-object v6, v3

    goto :goto_2e5

    :cond_2e2
    const-string v3, "Not on the dash"

    goto :goto_2e0

    :goto_2e5
    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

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

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v25, 0xc30

    const v26, 0xd7fa

    move-object/from16 v22, v3

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v3

    const v6, -0x615d173a

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v2, :cond_329

    move v7, v5

    goto :goto_32a

    :cond_329
    const/4 v7, 0x0

    :goto_32a
    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_331

    move v0, v5

    goto :goto_332

    :cond_331
    const/4 v0, 0x0

    :goto_332
    or-int/2addr v0, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33e

    move-object/from16 v0, v42

    if-ne v2, v0, :cond_349

    goto :goto_340

    :cond_33e
    move-object/from16 v0, v42

    :goto_340
    new-instance v2, LA3/n;

    const/4 v6, 0x1

    invoke-direct {v2, v6, v4, v1}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_349
    check-cast v2, LT3/c;

    const v6, 0x6e3c21fe

    const/4 v10, 0x0

    invoke-static {v11, v10, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_35e

    new-instance v6, LA3/r;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_35e
    check-cast v6, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    move-object/from16 v9, v41

    invoke-static {v9, v10, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-wide v6, Lj0/p;->c:J

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v8

    move-object/from16 v23, v11

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v12

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v14

    move-object/from16 v16, v23

    invoke-static/range {v6 .. v16}, LN/n2;->g(JJJJJLQ/o;)LN/c3;

    move-result-object v10

    const/16 v13, 0x58

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move-object v7, v2

    move v6, v3

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/a;->a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    :goto_396
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_3aa

    new-instance v0, LA3/m;

    const/4 v6, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/m;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILjava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_3aa
    return-void
.end method

.method private static final SpotFace$lambda$23$lambda$18$lambda$13(LQ/Y;)J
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

    check-cast p0, LX0/o;

    iget-wide v0, p0, LX0/o;->a:J

    return-wide v0
.end method

.method private static final SpotFace$lambda$23$lambda$18$lambda$14(LQ/Y;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "J)V"
        }
    .end annotation

    new-instance v0, LX0/o;

    invoke-direct {v0, p1, p2}, LX0/o;-><init>(J)V

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SpotFace$lambda$23$lambda$18$lambda$17$lambda$16(LQ/Y;LL0/J;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LL0/J;->d()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$18$lambda$13(LQ/Y;)J

    move-result-wide v0

    const/16 p1, 0xf

    invoke-static {p1}, LL/f;->H(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LL/f;->h(JJ)V

    invoke-static {v0, v1}, LX0/o;->c(J)F

    move-result p1

    invoke-static {v2, v3}, LX0/o;->c(J)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_44

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$18$lambda$13(LQ/Y;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX0/o;->c(J)F

    move-result p1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_38

    move p1, v0

    :cond_38
    const-wide v0, 0x100000000L

    invoke-static {p1, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$18$lambda$14(LQ/Y;J)V

    :cond_44
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotFace$lambda$23$lambda$20$lambda$19(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;
    .registers 14

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotFace$lambda$23$lambda$22$lambda$21(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Date and time on the dash"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotFace$lambda$24(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpotHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x281b0e4a

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_57

    :cond_16
    :goto_16
    const-string v0, "The date, the time and your phone\'s battery stay in one spot on the dash, over every app, so you never have to open one to see them."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "You choose how it looks and where it sits. The preview on this page is the dash\'s own picture, with your phone\'s time and battery, over the apps in turn."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The places"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Along the upper edges, nothing moves: no app writes there. At the top centre, the menu\'s ring of apps closes in and the maps\' speed and turn move down. Low on the band, a few bottom lines move up a little."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Low on the band, the spot steps aside for a moment when something needs the band: the joystick\'s reminder, the greeting, Google Maps\' whole-screen card, a video, the group\'s strip, and the song across the bottom of a map. At the bottom centre, the Menu reminder too."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The time and the battery"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The bike\'s band already has a clock, so Date only leaves the time out. With the time in the spot, Speed and Trail leave out their own. With seconds, they follow the minutes."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The battery has a bolt while it charges. While the spot shows it, the menu\'s status row leaves it out. Battery percentage is the same switch as Battery on the dash in Phone health: off, the battery stays off the dash."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The colours"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The hours, the minutes, the seconds, am and pm, the date and the battery can each have a colour of their own. Look\'s own keeps the look as it is."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The battery starts By charge: mint from 60 %, yellow at 35 %, orange at 15 % and red as it runs out. A colour you pick for it still turns to the warning colour at your warning level, from Phone health."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "When the minute changes, the digits roll, flip or flash, by look. Calm motion, in Look and battery, keeps the spot still."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_57
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_65

    new-instance v0, LA3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_65
    return-void
.end method

.method private static final SpotHelp$lambda$126(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpotPage(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;LQ/k;I)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v7, p5

    const-string v0, "spot"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, -0x5a3c4294

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2d

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x2

    :goto_2b
    or-int/2addr v0, v7

    goto :goto_2e

    :cond_2d
    move v0, v7

    :goto_2e
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3e

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v3, 0x10

    :goto_3d
    or-int/2addr v0, v3

    :cond_3e
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_4e

    invoke-virtual {v11, v6}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_4b

    const/16 v3, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v3, 0x80

    :goto_4d
    or-int/2addr v0, v3

    :cond_4e
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_5e

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const/16 v3, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v3, 0x400

    :goto_5d
    or-int/2addr v0, v3

    :cond_5e
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    if-ne v3, v5, :cond_70

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_6b

    goto :goto_70

    :cond_6b
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_e7

    :cond_70
    :goto_70
    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v11, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberPhoneBattery(ILQ/k;I)Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7e

    if-eqz v2, :cond_7e

    goto :goto_7f

    :cond_7e
    move-object v0, v3

    :goto_7f
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    new-instance v5, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;

    invoke-direct {v5, v1, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    const v9, -0xeb16a87

    invoke-static {v9, v5, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/16 v12, 0x186

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v5, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;

    invoke-direct {v5, v1, v4, v2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/ui/screens/SpotActions;Z)V

    const v9, 0x41d461f0

    invoke-static {v9, v5, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v9

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v10

    const/16 v12, 0xf

    invoke-static {v3, v12}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v13

    invoke-virtual {v10, v13}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v10

    invoke-static {v3, v5}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v5

    invoke-static {v3, v12}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-virtual {v5, v3}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v12

    move-object v3, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;

    move v5, v2

    move-object v2, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;-><init>(Lc0/p;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;Lcom/siva/reautoshare/ui/screens/SpotActions;Z)V

    const v1, 0x79159244

    invoke-static {v1, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v13

    move v8, v9

    const/4 v9, 0x0

    move-object v14, v11

    move-object v11, v12

    const/4 v12, 0x0

    const v15, 0x30d80

    const/16 v16, 0x12

    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v11, v14

    :goto_e7
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_fe

    new-instance v0, LA3/m;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v6}, LA3/m;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILjava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_fe
    return-void
.end method

.method private static final SpotPage$lambda$27(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPage(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPreview(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/k;I)V
    .registers 40

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v10, p3

    move-object/from16 v11, p2

    check-cast v11, LQ/o;

    const v0, 0x4bb54ec2    # 2.3764356E7f

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_20

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    move v0, v2

    :goto_1e
    or-int/2addr v0, v10

    goto :goto_21

    :cond_20
    move v0, v10

    :goto_21
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_31

    invoke-virtual {v11, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v3, 0x20

    goto :goto_30

    :cond_2e
    const/16 v3, 0x10

    :goto_30
    or-int/2addr v0, v3

    :cond_31
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_44

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v4, v11

    goto/16 :goto_373

    :cond_44
    :goto_44
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v11, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v5

    invoke-virtual {v11, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v6, 0x6e3c21fe

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LQ/j;->a:LQ/O;

    const/4 v14, 0x0

    if-ne v9, v12, :cond_71

    new-instance v9, Lcom/siva/reautoshare/ui/show/DashStage;

    invoke-direct {v9, v3, v14, v2, v14}, Lcom/siva/reautoshare/ui/show/DashStage;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;ILU3/f;)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_71
    move-object v3, v9

    check-cast v3, Lcom/siva/reautoshare/ui/show/DashStage;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalMusicRing()LQ/p0;

    move-result-object v9

    invoke-virtual {v11, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalSpeedDesign()LQ/p0;

    move-result-object v15

    invoke-virtual {v11, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalMusicLine()LQ/p0;

    move-result-object v14

    invoke-virtual {v11, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_a9

    new-instance v14, LQ/f0;

    invoke-direct {v14, v2}, LQ/f0;-><init>(I)V

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    move-object/from16 v21, v14

    check-cast v21, LQ/W;

    invoke-static {v11, v2, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_bc

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v14

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v14, LQ/Y;

    invoke-static {v11, v2, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_ce

    new-instance v4, LQ/g0;

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7}, LQ/g0;-><init>(J)V

    invoke-virtual {v11, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ce
    move-object/from16 v16, v4

    check-cast v16, LQ/X;

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$76(LQ/Y;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v6, -0x48fade91

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual {v11, v13}, LQ/o;->i(Z)Z

    move-result v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_ef

    if-ne v1, v12, :cond_f1

    :cond_ef
    move-object v1, v12

    goto :goto_fc

    :cond_f1
    move-object v6, v12

    move-object v12, v1

    move-object v1, v6

    move-object v7, v15

    move-object/from16 v6, v16

    move-object/from16 v15, v21

    const/16 v25, 0x0

    goto :goto_10d

    :goto_fc
    new-instance v12, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;

    const/16 v17, 0x0

    move-object v7, v15

    move-object/from16 v15, v21

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;-><init>(ZLQ/Y;LQ/W;LQ/X;LJ3/c;)V

    move-object/from16 v6, v16

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_10d
    check-cast v12, LT3/e;

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-static {v4, v5, v12, v11}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    const v4, 0x6e3c21fe

    invoke-virtual {v11, v4}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12e

    new-instance v4, LA3/c;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5}, LA3/c;-><init>(LQ/X;I)V

    invoke-static {v4}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object v4

    invoke-virtual {v11, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12e
    check-cast v4, LQ/W0;

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->getPreviewApps()Ljava/util/List;

    move-result-object v5

    invoke-static {v15}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$73(LQ/W;)I

    move-result v12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v17, v0

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v20, Lcom/siva/reautoshare/ui/parts/BikeFace;->Companion:Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;->getTOP_SHAPE()F

    move-result v2

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v0

    const v2, 0x4c5de2

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_16a

    if-ne v2, v1, :cond_173

    :cond_16a
    new-instance v2, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v5}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_173
    check-cast v2, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-static {v0, v4, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    const v2, -0x48fade91

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    invoke-virtual {v11, v13}, LQ/o;->i(Z)Z

    move-result v16

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    or-int v16, v16, v24

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    or-int v16, v16, v24

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, LQ/o;->f(I)Z

    move-result v2

    or-int v2, v16, v2

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v17, 0xe

    move/from16 v24, v13

    const/4 v13, 0x4

    if-ne v4, v13, :cond_1b5

    const/4 v4, 0x1

    goto :goto_1b6

    :cond_1b5
    const/4 v4, 0x0

    :goto_1b6
    or-int/2addr v2, v4

    and-int/lit8 v4, v17, 0x70

    const/16 v13, 0x20

    if-ne v4, v13, :cond_1bf

    const/4 v4, 0x1

    goto :goto_1c0

    :cond_1bf
    const/4 v4, 0x0

    :goto_1c0
    or-int/2addr v2, v4

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c9

    if-ne v4, v1, :cond_1cb

    :cond_1c9
    move-object v2, v0

    goto :goto_1d7

    :cond_1cb
    const/4 v13, 0x0

    move-object/from16 v7, p0

    move-object/from16 v35, v0

    move-object/from16 v32, v1

    move-object/from16 v16, v6

    move/from16 v6, v24

    goto :goto_1f3

    :goto_1d7
    new-instance v0, Lcom/siva/reautoshare/ui/screens/b;

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object v2, v5

    move-object/from16 v16, v6

    move-object v5, v7

    move-object v4, v9

    move-object/from16 v6, v18

    move-object/from16 v9, v20

    move/from16 v1, v24

    const/4 v13, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/b;-><init>(ZLcom/siva/reautoshare/ui/screens/PreviewApp;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/W0;)V

    move v6, v1

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1f3
    check-cast v4, LT3/c;

    invoke-virtual {v11, v13}, LQ/o;->q(Z)V

    move-object/from16 v2, v35

    invoke-static {v2, v4, v11, v13}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/16 v0, 0xc

    int-to-float v9, v0

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v11, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v1}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v3, v2

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v4, Lc0/c;->s:Lc0/g;

    invoke-static {v3, v4, v11, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_239

    invoke-virtual {v11, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_23c

    :cond_239
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_23c
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v11, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v11, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_25a

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25d

    :cond_25a
    invoke-static {v3, v11, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_25d
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v11, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x6b8ff5e6

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->getPreviewApps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_271
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v2, 0x1

    if-ltz v2, :cond_2f0

    check-cast v1, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$73(LQ/W;)I

    move-result v3

    if-ne v2, v3, :cond_28e

    move-object v3, v1

    const/4 v1, 0x1

    goto :goto_290

    :cond_28e
    move-object v3, v1

    const/4 v1, 0x0

    :goto_290
    float-to-double v4, v0

    const-wide/16 v19, 0x0

    cmpl-double v4, v4, v19

    if-lez v4, :cond_29c

    :goto_297
    const v4, -0x48fade91

    const/4 v5, 0x1

    goto :goto_2a2

    :cond_29c
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_297

    :goto_2a2
    invoke-static {v0, v5, v11, v4}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v27

    invoke-virtual {v11, v2}, LQ/o;->f(I)Z

    move-result v5

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2b5

    move-object/from16 v5, v32

    if-ne v0, v5, :cond_2cb

    goto :goto_2b7

    :cond_2b5
    move-object/from16 v5, v32

    :goto_2b7
    new-instance v19, LA3/d;

    const/16 v24, 0x0

    move/from16 v20, v2

    move-object/from16 v23, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-direct/range {v19 .. v24}, LA3/d;-><init>(ILQ/W;LQ/X;LQ/Y;I)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2cb
    check-cast v0, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move-object/from16 v24, v3

    move-object v3, v0

    move-object/from16 v0, v24

    move/from16 v33, v4

    move/from16 v24, v6

    move-object v4, v11

    move-object/from16 v11, v32

    const/high16 v34, 0x3f800000    # 1.0f

    move v6, v2

    move-object/from16 v2, v27

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->AppChip(Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    move/from16 v2, v18

    move/from16 v6, v24

    move/from16 v0, v34

    move-object v11, v4

    goto :goto_271

    :cond_2f0
    invoke-static {}, LF3/o;->d0()V

    throw v25

    :cond_2f4
    move/from16 v24, v6

    move-object v4, v11

    move-object/from16 v11, v32

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$76(LQ/Y;)Z

    move-result v0

    if-nez v0, :cond_373

    if-nez v24, :cond_373

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v4, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v1, LC/f;->a:LC/e;

    invoke-static {v12, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v18

    const v1, 0x4c5de2

    const/4 v13, 0x0

    invoke-static {v13, v4, v1}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v21

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_330

    new-instance v1, LA3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_330
    move-object/from16 v22, v1

    check-cast v22, LT3/a;

    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    invoke-static {v1, v9, v0}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v12

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    sget-wide v13, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    const/16 v26, 0x0

    const/16 v29, 0x186

    const-string v11, "Go through the apps"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v31}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_373
    :goto_373
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_381

    new-instance v1, LA3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v10, v2, v7, v8}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_381
    return-void
.end method

.method private static final SpotPreview$lambda$73(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final SpotPreview$lambda$74(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final SpotPreview$lambda$76(LQ/Y;)Z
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

.method private static final SpotPreview$lambda$77(LQ/Y;Z)V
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

.method private static final SpotPreview$lambda$79(LQ/X;)J
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final SpotPreview$lambda$80(LQ/X;J)V
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1, p2}, LQ/g0;->i(J)V

    return-void
.end method

.method private static final SpotPreview$lambda$83$lambda$82(LQ/X;)J
    .registers 5

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$79(LQ/X;)J

    move-result-wide v0

    const/16 p0, 0x64

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final SpotPreview$lambda$84(LQ/W0;)J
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

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final SpotPreview$lambda$86$lambda$85(Lcom/siva/reautoshare/ui/screens/PreviewApp;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The dash with the date and time spot, over "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPreview$lambda$89$lambda$88(ZLcom/siva/reautoshare/ui/screens/PreviewApp;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/W0;Ll0/e;)LE3/m;
    .registers 21

    const-string v1, "$this$Canvas"

    move-object/from16 v2, p9

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_22

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Chapter;->getStill()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getFrom()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getTo()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    invoke-static/range {v3 .. v8}, LL/f;->s(JJJ)J

    move-result-wide v3

    :goto_20
    move-wide v5, v3

    goto :goto_30

    :cond_22
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getFrom()J

    move-result-wide v3

    invoke-static/range {p8 .. p8}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$84(LQ/W0;)J

    move-result-wide v5

    const/16 v1, 0x64

    int-to-long v7, v1

    mul-long/2addr v5, v7

    add-long/2addr v3, v5

    goto :goto_20

    :goto_30
    invoke-virtual/range {p2 .. p3}, Lcom/siva/reautoshare/ui/show/DashStage;->setRing(Lcom/siva/reautoshare/core/dash/MusicRing;)V

    invoke-virtual {p2, p4}, Lcom/siva/reautoshare/ui/show/DashStage;->setSpeed(Lcom/siva/reautoshare/core/dash/SpeedDesign;)V

    move-object/from16 v1, p5

    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/ui/show/DashStage;->setLine(Lcom/siva/reautoshare/core/dash/MusicLine;)V

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->BAND_CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v1, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/ui/show/DashStage;->setBandClock(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v1

    if-eqz v1, :cond_61

    new-instance v1, Lcom/siva/reautoshare/core/dash/SpotScene;

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v3

    const-string v4, "now(...)"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    invoke-direct {v1, v4, v3, v7, p0}, Lcom/siva/reautoshare/core/dash/SpotScene;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V

    goto :goto_62

    :cond_61
    const/4 v1, 0x0

    :goto_62
    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/ui/show/DashStage;->setSpot(Lcom/siva/reautoshare/core/dash/SpotScene;)V

    invoke-interface {v2}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v1

    invoke-static {v1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v4

    move v7, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/DashStage;->draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPreview$lambda$93$lambda$92$lambda$91$lambda$90(ILQ/W;LQ/X;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$74(LQ/W;I)V

    const-wide/16 p0, 0x0

    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$80(LQ/X;J)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$77(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPreview$lambda$95$lambda$94(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$77(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpotPreview$lambda$96(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Swatch(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotColour;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x4bd48293

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move v0, v3

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    or-int/2addr v0, v4

    goto :goto_24

    :cond_23
    move v0, v4

    :goto_24
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_34

    invoke-virtual {v8, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v0, v5

    :cond_34
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v15, p2

    if-nez v5, :cond_46

    invoke-virtual {v8, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x100

    goto :goto_45

    :cond_43
    const/16 v5, 0x80

    :goto_45
    or-int/2addr v0, v5

    :cond_46
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_58

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_19e

    :cond_58
    :goto_58
    const v5, 0x6e3c21fe

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v5, v11, :cond_6a

    invoke-static {v8}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v5

    :cond_6a
    move-object v12, v5

    check-cast v12, Ls/l;

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    const/4 v5, 0x0

    if-eqz v2, :cond_77

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_78

    :cond_77
    move v6, v5

    :goto_78
    const v7, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v7, v5, v10, v9}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v5

    const/16 v10, 0x14

    const-string v7, "swatch"

    const/16 v9, 0xc30

    move/from16 v17, v6

    move-object v6, v5

    move/from16 v5, v17

    invoke-static/range {v5 .. v10}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v5

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/16 v7, 0x2c

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v7, v12, v8, v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    sget-object v9, LC/f;->a:LC/e;

    invoke-static {v7, v9}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    int-to-float v1, v1

    sget-wide v13, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Swatch$lambda$59(LQ/W0;)F

    move-result v5

    invoke-static {v5, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    invoke-static {v7, v1, v13, v14, v9}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v9

    new-instance v14, LI0/h;

    const/4 v1, 0x3

    invoke-direct {v14, v1}, LI0/h;-><init>(I)V

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    const/16 v16, 0xc

    move-object v5, v1

    const/4 v1, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v7

    const v9, 0x4c5de2

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v13, 0x1

    if-ne v0, v3, :cond_d8

    move v3, v13

    goto :goto_d9

    :cond_d8
    move v3, v1

    :goto_d9
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e5

    if-ne v9, v5, :cond_e2

    goto :goto_e5

    :cond_e2
    move-object/from16 v5, p0

    goto :goto_f0

    :cond_e5
    :goto_e5
    new-instance v9, LA3/o;

    const/4 v3, 0x0

    move-object/from16 v5, p0

    invoke-direct {v9, v3, v5}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_f0
    check-cast v9, LT3/c;

    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    invoke-static {v7, v1, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v9, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v12, v8, LQ/o;->O:Z

    if-eqz v12, :cond_11b

    invoke-virtual {v8, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_11e

    :cond_11b
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_11e
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v8, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v8, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v8, LQ/o;->O:Z

    if-nez v10, :cond_13c

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13f

    :cond_13c
    invoke-static {v9, v8, v9, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_13f
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v8, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x22

    int-to-float v3, v3

    xor-int/lit8 v7, v2, 0x1

    or-int/lit8 v9, v0, 0x30

    const/4 v10, 0x0

    move-object v0, v6

    move v6, v3

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourDot-uFdPcIQ(Lcom/siva/reautoshare/core/dash/SpotColour;FZLQ/k;II)V

    const v3, 0x6f9b47a3    # 9.611356E28f

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    if-eqz v2, :cond_198

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpotColour;->getFixed()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_174

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lj0/K;->c(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lj0/K;->p(J)F

    move-result v3

    const v5, 0x3ee66666    # 0.45f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_174

    move v3, v13

    goto :goto_175

    :cond_174
    move v3, v1

    :goto_175
    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v5

    const/16 v6, 0x12

    int-to-float v6, v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    if-eqz v3, :cond_189

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v9

    goto :goto_18b

    :cond_189
    sget-wide v9, Lj0/p;->c:J

    :goto_18b
    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1b0

    move-wide/from16 v17, v9

    move-object v10, v8

    move-wide/from16 v8, v17

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v10

    :cond_198
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    :goto_19e
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1b0

    new-instance v0, LA3/g;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1b0
    return-void
.end method

.method private static final Swatch$lambda$59(LQ/W0;)F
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

.method private static final Swatch$lambda$61$lambda$60(Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotColour;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Swatch$lambda$64(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Swatch(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PartTab$lambda$57(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ClockChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ColourChoices$lambda$47(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices$lambda$47(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$LookChooser(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->LookChooser(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PartTab(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PartTab(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PlaceChooser(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PlaceChooser(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SpotPreview(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SpotPreview$lambda$73(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$73(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$SpotPreview$lambda$74(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$74(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$SpotPreview$lambda$76(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$76(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$SpotPreview$lambda$79(LQ/X;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$79(LQ/X;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$SpotPreview$lambda$80(LQ/X;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$80(LQ/X;J)V

    return-void
.end method

.method public static final synthetic access$Swatch(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Swatch(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getPreviewApps()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->getPreviewApps()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getSpotAccent$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    return-wide v0
.end method

.method public static final synthetic access$miniDash(Ll0/e;Lcom/siva/reautoshare/core/dash/SpotPlace;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash(Ll0/e;Lcom/siva/reautoshare/core/dash/SpotPlace;Z)V

    return-void
.end method

.method public static final synthetic access$rememberMinute$lambda$6(LQ/Y;Ljava/time/LocalDateTime;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberMinute$lambda$6(LQ/Y;Ljava/time/LocalDateTime;)V

    return-void
.end method

.method public static final synthetic access$rememberPhoneBattery$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberPhoneBattery$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    return-void
.end method

.method public static synthetic b()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->previewApps_delegate$lambda$70()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final batteryTint(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotBattery;)J
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-ne p0, v0, :cond_15

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotColours;->Companion:Lcom/siva/reautoshare/core/dash/SpotColours$Companion;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->charge$default(Lcom/siva/reautoshare/core/dash/SpotColours$Companion;ILcom/siva/reautoshare/core/dash/ChargeTone;ILjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide p0

    return-wide p0

    :cond_15
    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-ne p0, v0, :cond_29

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result p0

    if-eqz p0, :cond_26

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide p0

    return-wide p0

    :cond_26
    sget-wide p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    return-wide p0

    :cond_29
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result p1

    if-eqz p1, :cond_36

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide p0

    return-wide p0

    :cond_36
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotColour;->getFixed()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_45

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide p0

    return-wide p0

    :cond_45
    sget-wide p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    return-wide p0
.end method

.method public static synthetic c(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotHelp$lambda$126(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final colourWords(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-ne p1, v0, :cond_7

    const-string p0, "By charge: mint from 60 %, yellow at 35 %, orange at 15 % and red as it runs out."

    return-object p0

    :cond_7
    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-ne p1, v0, :cond_12

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

    if-ne p0, v1, :cond_12

    const-string p0, "The look\'s own: its colour for the battery, amber at your warning level."

    return-object p0

    :cond_12
    const-string v1, "."

    const-string v2, "toLowerCase(...)"

    if-ne p1, v0, :cond_37

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotItem;->getLabel()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The look\'s own colour for the "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

    if-ne p0, v0, :cond_46

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotColour;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, ", turning the warning colour at your warning level, so a low battery always shows."

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_46
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotItem;->getLabel()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotColour;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The "

    const-string v2, " in "

    invoke-static {v0, p0, v2, p1, v1}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices$lambda$41$lambda$40$lambda$39(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Swatch$lambda$64(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/PreviewApp;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$86$lambda$85(Lcom/siva/reautoshare/ui/screens/PreviewApp;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PickTile$lambda$121$lambda$120(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getPreviewApps()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/PreviewApp;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->previewApps$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices$lambda$41$lambda$38$lambda$37(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PartTab$lambda$55$lambda$54(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label$lambda$69(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Swatch$lambda$61$lambda$60(Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices$lambda$51(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPage$lambda$27(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final miniDash(Ll0/e;Lcom/siva/reautoshare/core/dash/SpotPlace;Z)V
    .registers 32

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x44038000    # 526.0f

    div-float v6, v0, v1

    const v0, 0x43838000    # 263.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v3, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide v7, 0x3fb855a860000000L    # 0.09505703300237656

    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v1, v7

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v12

    invoke-static {v0, v3, v4}, Li/c;->e(FJ)Li0/d;

    move-result-object v0

    const/high16 v5, 0x43340000    # 180.0f

    sub-float v7, v5, v1

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v5

    invoke-virtual {v12, v0, v7, v8}, Lj0/f;->d(Li0/d;FF)V

    invoke-virtual {v12}, Lj0/f;->e()V

    const-wide v0, 0xff141a44L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff05060dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v7, Lj0/p;

    invoke-direct {v7, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v7}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v1}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v16}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    sget-wide v0, Lj0/p;->c:J

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v13

    new-instance v15, Ll0/i;

    const/4 v0, 0x1

    int-to-float v0, v0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX0/c;->O(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1e

    invoke-direct/range {v15 .. v21}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x34

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    const-wide v0, 0xff8d7544L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v18

    const/high16 v0, 0x43900000    # 288.0f

    mul-float/2addr v0, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v2

    and-long/2addr v0, v9

    or-long v20, v7, v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v2

    and-long/2addr v0, v9

    or-long v22, v7, v0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x78

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v26}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotAccent:J

    if-eqz p2, :cond_ec

    goto :goto_f3

    :cond_ec
    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    :goto_f3
    sget-object v2, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    packed-switch v2, :pswitch_data_180

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_104
    const/high16 v7, 0x43230000    # 163.0f

    const v8, 0x43848000    # 265.0f

    const v9, 0x43b58000    # 363.0f

    const v10, 0x438f8000    # 287.0f

    move-object/from16 v3, p0

    move-wide v4, v0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$bar(Ll0/e;JFFFFF)V

    return-void

    :pswitch_116
    move-wide v4, v0

    const/high16 v7, 0x43980000    # 304.0f

    const/high16 v8, 0x437a0000    # 250.0f

    const/high16 v9, 0x43dd0000    # 442.0f

    const/high16 v10, 0x438f0000    # 286.0f

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$bar(Ll0/e;JFFFFF)V

    return-void

    :pswitch_125
    move-wide v4, v0

    const/high16 v7, 0x42a80000    # 84.0f

    const/high16 v8, 0x437a0000    # 250.0f

    const/high16 v9, 0x435e0000    # 222.0f

    const/high16 v10, 0x438f0000    # 286.0f

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$bar(Ll0/e;JFFFFF)V

    return-void

    :pswitch_134
    move-wide/from16 v27, v3

    move-wide v4, v0

    move-wide/from16 v0, v27

    const/high16 v9, -0x3cde0000    # -162.0f

    const/high16 v10, 0x42060000    # 33.5f

    move-object/from16 v3, p0

    move v8, v6

    move-wide v6, v0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$edge(Ll0/e;JJFFF)V

    move v6, v8

    const/high16 v9, -0x3db20000    # -51.5f

    const/high16 v10, 0x41900000    # 18.0f

    move-wide v6, v0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$edge(Ll0/e;JJFFF)V

    return-void

    :pswitch_14e
    move-wide/from16 v27, v3

    move-wide v4, v0

    move-wide/from16 v0, v27

    const/high16 v9, -0x3db20000    # -51.5f

    const/high16 v10, 0x42060000    # 33.5f

    move-object/from16 v3, p0

    move v8, v6

    move-wide v6, v0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$edge(Ll0/e;JJFFF)V

    return-void

    :pswitch_15f
    move-wide/from16 v27, v3

    move-wide v4, v0

    move-wide/from16 v0, v27

    const/high16 v9, -0x3cde0000    # -162.0f

    const/high16 v10, 0x42060000    # 33.5f

    move-object/from16 v3, p0

    move v8, v6

    move-wide v6, v0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$edge(Ll0/e;JJFFF)V

    return-void

    :pswitch_170
    move-wide v4, v0

    const/high16 v7, 0x43410000    # 193.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x43a68000    # 333.0f

    const/high16 v10, 0x42180000    # 38.0f

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->miniDash$bar(Ll0/e;JFFFFF)V

    return-void

    :pswitch_data_180
    .packed-switch 0x1
        :pswitch_170
        :pswitch_15f
        :pswitch_14e
        :pswitch_134
        :pswitch_125
        :pswitch_116
        :pswitch_104
    .end packed-switch
.end method

.method private static final miniDash$bar(Ll0/e;JFFFFF)V
    .registers 27

    mul-float v0, p4, p3

    mul-float v1, p5, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long v10, v2, v0

    sub-float v0, p6, p4

    mul-float v0, v0, p3

    sub-float v1, p7, p5

    mul-float v1, v1, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long v12, v2, v7

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v5

    or-long v14, v2, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf0

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    invoke-static/range {v7 .. v18}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    return-void
.end method

.method private static final miniDash$edge(Ll0/e;JJFFF)V
    .registers 25

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0xf5

    int-to-float v2, v2

    mul-float v2, v2, p5

    sub-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v1, v0

    and-long/2addr v5, v3

    or-long v12, v1, v5

    const/16 v1, 0x1ea

    int-to-float v1, v1

    mul-float v1, v1, p5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v0

    and-long v0, v1, v3

    or-long v14, v5, v0

    new-instance v0, Ll0/i;

    const/16 v1, 0x14

    int-to-float v1, v1

    mul-float v1, v1, p5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x1a

    invoke-direct/range {v0 .. v6}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v16}, Ll0/e;->c0(JFFJJLl0/i;)V

    return-void
.end method

.method public static synthetic n(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotDate;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices$lambda$36$lambda$35$lambda$34$lambda$33(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LT3/c;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->LookChooser$lambda$108$lambda$107$lambda$106$lambda$104$lambda$103$lambda$102(LT3/c;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$22$lambda$21(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final previewApps_delegate$lambda$70()Ljava/util/List;
    .registers 16

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    sget-object v7, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getMenu()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getMenu()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v5

    const-string v1, "Menu"

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PreviewApp;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getNav()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getNav()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v14

    const-string v10, "Your map"

    const-wide/16 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/PreviewApp;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getGoogleMaps()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getGoogleMaps()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v14

    const-string v10, "Google Maps"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/PreviewApp;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getMusic()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getMusic()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v14

    const-string v10, "Music"

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/PreviewApp;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getSpeed()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getSpeed()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v14

    const-string v10, "Speed"

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/PreviewApp;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V

    new-instance v5, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/show/Reels;->getCalls()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/siva/reautoshare/core/show/Chapter;

    const-wide/16 v12, 0x640

    const-wide/16 v14, 0x1324

    const-string v10, "Calls"

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/PreviewApp;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/ui/screens/PreviewApp;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$95$lambda$94(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/Y;LL0/J;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$18$lambda$17$lambda$16(LQ/Y;LL0/J;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberMinute(LQ/k;I)Ljava/time/LocalDateTime;
    .registers 6

    check-cast p0, LQ/o;

    const p1, -0x45461f76

    invoke-virtual {p0, p1}, LQ/o;->Y(I)V

    const p1, 0x6e3c21fe

    invoke-virtual {p0, p1}, LQ/o;->Y(I)V

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p1, v0, :cond_21

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, LQ/Y;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LQ/o;->q(Z)V

    sget-object v2, LE3/m;->a:LE3/m;

    const v3, 0x4c5de2

    invoke-virtual {p0, v3}, LQ/o;->Y(I)V

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3e

    new-instance v3, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberMinute$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberMinute$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {p0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LT3/e;

    invoke-virtual {p0, v1}, LQ/o;->q(Z)V

    invoke-static {p0, v3, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberMinute$lambda$5(LQ/Y;)Ljava/time/LocalDateTime;

    move-result-object p1

    const-string v0, "rememberMinute$lambda$5(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LQ/o;->q(Z)V

    return-object p1
.end method

.method private static final rememberMinute$lambda$5(LQ/Y;)Ljava/time/LocalDateTime;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/time/LocalDateTime;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/LocalDateTime;

    return-object p0
.end method

.method private static final rememberMinute$lambda$6(LQ/Y;Ljava/time/LocalDateTime;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/time/LocalDateTime;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final rememberPhoneBattery(ILQ/k;I)Lcom/siva/reautoshare/core/dash/SpotBattery;
    .registers 12

    check-cast p1, LQ/o;

    const v0, -0x69448d89

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-virtual {p1, v1}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_26

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {p1, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LQ/Y;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, LQ/o;->q(Z)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, -0x6815fd56

    invoke-virtual {p1, v6}, LQ/o;->Y(I)V

    invoke-virtual {p1, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, p2, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_47

    invoke-virtual {p1, p0}, LQ/o;->f(I)Z

    move-result v7

    if-nez v7, :cond_4b

    :cond_47
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v8, :cond_4d

    :cond_4b
    const/4 p2, 0x1

    goto :goto_4e

    :cond_4d
    move p2, v4

    :goto_4e
    or-int/2addr p2, v6

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_57

    if-ne v6, v2, :cond_5f

    :cond_57
    new-instance v6, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;

    invoke-direct {v6, v0, p0, v1, v3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$rememberPhoneBattery$1$1;-><init>(Landroid/content/Context;ILQ/Y;LJ3/c;)V

    invoke-virtual {p1, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, LT3/e;

    invoke-virtual {p1, v4}, LQ/o;->q(Z)V

    invoke-static {p1, v6, v5}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->rememberPhoneBattery$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object p0

    invoke-virtual {p1, v4}, LQ/o;->q(Z)V

    return-object p0
.end method

.method private static final rememberPhoneBattery$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/SpotBattery;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/dash/SpotBattery;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotBattery;

    return-object p0
.end method

.method private static final rememberPhoneBattery$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/dash/SpotBattery;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace$lambda$23$lambda$20$lambda$19(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(ILQ/W;LQ/X;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview$lambda$93$lambda$92$lambda$91$lambda$90(ILQ/W;LQ/X;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices$lambda$42(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/core/dash/SpotColour;FZIILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourDot_uFdPcIQ$lambda$68(Lcom/siva/reautoshare/core/dash/SpotColour;FZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices$lambda$50$lambda$49(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PickTile$lambda$125(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PlaceChooser$lambda$117(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->AppChip$lambda$100(Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$ClockChoices$4)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ClockChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->invoke$lambda$5$lambda$4$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->invoke$lambda$5$lambda$4$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    const/16 v9, 0xbf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;
    .registers 13

    const/16 v9, 0xbf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 18

    move-object/from16 v4, p2

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->$change:LT3/c;

    .line 3
    sget-object v0, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v1, Lu/j;->c:Lu/d;

    .line 5
    sget-object v2, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    .line 6
    invoke-static {v1, v2, v4, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 7
    move-object v8, v4

    check-cast v8, LQ/o;

    .line 8
    iget v2, v8, LQ/o;->P:I

    .line 9
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 10
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 11
    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v9, LA0/k;->b:LA0/j;

    .line 13
    iget-object v10, v8, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 15
    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_37

    .line 16
    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_3a

    .line 17
    :cond_37
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 18
    :goto_3a
    sget-object v10, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v4, v10, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v1, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v3, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v11, v8, LQ/o;->O:Z

    if-nez v11, :cond_58

    .line 24
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5b

    .line 25
    :cond_58
    invoke-static {v2, v8, v2, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_5b
    sget-object v2, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v4, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v5, 0x10

    int-to-float v5, v5

    .line 28
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v4, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 29
    const-string v5, "Seconds"

    const/4 v11, 0x6

    invoke-static {v5, v4, v11}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    .line 30
    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    .line 31
    sget-object v12, Lc0/c;->s:Lc0/g;

    .line 32
    invoke-static {v5, v12, v4, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    .line 33
    iget v11, v8, LQ/o;->P:I

    .line 34
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 35
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 36
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 37
    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_96

    .line 38
    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_99

    .line 39
    :cond_96
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 40
    :goto_99
    invoke-static {v4, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 41
    invoke-static {v4, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    iget-boolean v1, v8, LQ/o;->O:Z

    if-nez v1, :cond_b1

    .line 43
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    .line 44
    :cond_b1
    invoke-static {v11, v8, v11, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 45
    :cond_b4
    invoke-static {v4, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    sget-object v0, Lu/k0;->a:Lu/k0;

    .line 47
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/lit8 v2, v1, 0x1

    const v10, -0x615d173a

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 48
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 49
    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v1, :cond_d9

    if-ne v3, v11, :cond_e2

    .line 50
    :cond_d9
    new-instance v3, Lcom/siva/reautoshare/ui/screens/c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v6, v1}, Lcom/siva/reautoshare/ui/screens/c;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    .line 51
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 52
    :cond_e2
    check-cast v3, LT3/a;

    .line 53
    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    .line 54
    const-string v1, "Without"

    const/16 v5, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 55
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v2

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 56
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_106

    if-ne v3, v11, :cond_10f

    .line 57
    :cond_106
    new-instance v3, Lcom/siva/reautoshare/ui/screens/c;

    const/4 v1, 0x1

    invoke-direct {v3, p0, v6, v1}, Lcom/siva/reautoshare/ui/screens/c;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    .line 58
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 59
    :cond_10f
    check-cast v3, LT3/a;

    .line 60
    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    .line 61
    const-string v1, "With seconds"

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 62
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    .line 63
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1145c (com.siva.reautoshare.ui.screens.c)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/c;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/c;->k:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/c;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/c;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/c;->k:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/c;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->b(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/c;->k:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/c;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ClockChoices$4;->a(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$ColourChoices$1)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V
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
.field final synthetic $item:Lcom/siva/reautoshare/core/dash/SpotItem;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $picked$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ">;",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$item:Lcom/siva/reautoshare/core/dash/SpotItem;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$picked$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/SpotItem;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->invoke$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/core/dash/SpotItem;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/core/dash/SpotItem;LQ/Y;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$ColourChoices$lambda$47(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 12

    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$items:Ljava/util/List;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$item:Lcom/siva/reautoshare/core/dash/SpotItem;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->$picked$delegate:LQ/Y;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpotItem;

    .line 5
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->get(Lcom/siva/reautoshare/core/dash/SpotItem;)Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3f

    const/4 v4, 0x1

    goto :goto_40

    :cond_3f
    move v4, v1

    :goto_40
    move-object v6, p2

    check-cast v6, LQ/o;

    const v5, -0x615d173a

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7}, LQ/o;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    .line 6
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_60

    .line 7
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v7, v5, :cond_69

    .line 8
    :cond_60
    new-instance v7, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v2, p0}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v6, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_69
    move-object v5, v7

    check-cast v5, LT3/a;

    .line 11
    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    const/4 v7, 0x0

    .line 12
    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$PartTab(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V

    goto :goto_25

    :cond_74
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$ColourChoices$2)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/siva/reautoshare/core/dash/SpotItem;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$item:Lcom/siva/reautoshare/core/dash/SpotItem;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)LE3/m;
    .registers 16

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/siva/reautoshare/core/dash/SpotColours;->with(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v9

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 11

    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object p1, Lcom/siva/reautoshare/core/dash/SpotColour;->Companion:Lcom/siva/reautoshare/core/dash/SpotColour$Companion;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$item:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/core/dash/SpotColour$Companion;->choices(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$item:Lcom/siva/reautoshare/core/dash/SpotItem;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->$change:LT3/c;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpotColour;

    .line 5
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/dash/SpotColours;->get(Lcom/siva/reautoshare/core/dash/SpotItem;)Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_44

    const/4 v2, 0x1

    goto :goto_45

    :cond_44
    move v2, v3

    :goto_45
    move-object v4, p2

    check-cast v4, LQ/o;

    const v5, -0x48fade91

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    invoke-virtual {v4, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    .line 6
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_73

    .line 7
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_7b

    .line 8
    :cond_73
    new-instance v6, Lcom/siva/reautoshare/ui/screens/N0;

    invoke-direct {v6, p0, p3, v0, v1}, Lcom/siva/reautoshare/ui/screens/N0;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)V

    .line 9
    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_7b
    check-cast v6, LT3/a;

    .line 11
    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    .line 12
    invoke-static {v1, v2, v6, v4, v3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$Swatch(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;LQ/k;I)V

    goto :goto_2b

    :cond_84
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.C10751 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$1)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPage(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;LQ/k;I)V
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
.field final synthetic $shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;->$shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$1;->$shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.C10762 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$2)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPage(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field final synthetic $batteryOn:Z

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/ui/screens/SpotActions;Z)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$batteryOn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Z)LE3/m;
    .registers 14

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SpotActions;->getChange()LT3/c;

    move-result-object p0

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 15

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v2

    move-object v5, p2

    check-cast v5, LQ/o;

    const p1, -0x615d173a

    invoke-virtual {v5, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-virtual {v5, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    .line 4
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_43

    .line 5
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v0, p1, :cond_4c

    .line 6
    :cond_43
    new-instance v0, Lcom/siva/reautoshare/ui/screens/g;

    const/4 p1, 0x0

    invoke-direct {v0, p2, p3, p1}, Lcom/siva/reautoshare/ui/screens/g;-><init>(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    .line 7
    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_4c
    move-object v3, v0

    check-cast v3, LT3/c;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v5, p1}, LQ/o;->q(Z)V

    .line 10
    sget-object p1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ClockSpotSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ClockSpotSettingsKt;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ClockSpotSettingsKt;->getLambda$17490341$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v4

    const-string v0, "Show on the dash"

    const-string v1, "The date, the time and the battery, always in one spot."

    const/16 v6, 0x6036

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 11
    sget-object p1, Lc0/m;->a:Lc0/m;

    const/16 p2, 0x12

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p1

    invoke-static {v5, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 12
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result p1

    if-eqz p1, :cond_7c

    const-string p1, "The phone\'s battery in the spot, with a bolt while it charges. Its colour is under Colours."

    :goto_79
    move-object v4, p1

    move-object v8, v5

    goto :goto_7f

    :cond_7c
    const-string p1, "In the menu\'s status row, while the spot is off."

    goto :goto_79

    .line 13
    :goto_7f
    iget-boolean v5, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$batteryOn:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SpotActions;->getBattery()LT3/c;

    move-result-object v6

    .line 14
    const-string v3, "Battery percentage"

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPage(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field final synthetic $batteryOn:Z

.field final synthetic $card:Lc0/p;

.field final synthetic $shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lc0/p;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;Lcom/siva/reautoshare/ui/screens/SpotActions;Z)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$card:Lc0/p;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$batteryOn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 13

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lu/j;->g(F)Lu/g;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$card:Lc0/p;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->$batteryOn:Z

    .line 3
    sget-object v2, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x6

    .line 5
    invoke-static {p1, v3, p2, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p1

    .line 6
    move-object v7, p2

    check-cast v7, LQ/o;

    .line 7
    iget v3, v7, LQ/o;->P:I

    .line 8
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 9
    invoke-static {p2, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 10
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v5, LA0/k;->b:LA0/j;

    .line 12
    iget-object v8, v7, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 14
    iget-boolean v8, v7, LQ/o;->O:Z

    if-eqz v8, :cond_40

    .line 15
    invoke-virtual {v7, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_43

    .line 16
    :cond_40
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 17
    :goto_43
    sget-object v5, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {p2, v5, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object p1, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {p2, p1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object p1, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_61

    .line 23
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    .line 24
    :cond_61
    invoke-static {v3, v7, v3, p1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_64
    sget-object p1, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {p2, p1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    new-instance p1, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;

    invoke-direct {p1, p3, v1, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;Lcom/siva/reautoshare/ui/screens/SpotActions;)V

    const v1, 0x12dc70c7

    invoke-static {v1, p1, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 28
    new-instance p1, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;

    invoke-direct {p1, p3, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/ui/screens/SpotActions;)V

    const p2, 0x1863cd3e

    invoke-static {p2, p1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 29
    new-instance p1, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;

    invoke-direct {p1, p3, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/ui/screens/SpotActions;)V

    const p2, -0x197cad01

    invoke-static {p2, p1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 30
    new-instance p1, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;

    invoke-direct {p1, p3, p0, v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/ui/screens/SpotActions;)V

    const p0, -0x4b5d2740

    invoke-static {p0, p1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/4 p0, 0x1

    .line 31
    invoke-virtual {v7, p0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$3 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$3)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/ui/screens/SpotActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 13

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    invoke-static {}, LL/c;->o()Lo0/f;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$getSpotAccent$p()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v0, "Clock and date"

    const/16 v7, 0xc06

    const/16 v8, 0x12

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    .line 4
    sget-object p1, Lc0/m;->a:Lc0/m;

    const/16 p2, 0xe

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p1

    invoke-static {v6, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SpotActions;->getChange()LT3/c;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, v6, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$ClockChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$4 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$4)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field final synthetic $batteryOn:Z

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/ui/screens/SpotActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->$batteryOn:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 15

    const-string v1, "$this$Tile"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_19

    move-object v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object v10, Lc0/m;->a:Lc0/m;

    const-string v1, "Colours"

    const/16 v2, 0x36

    invoke-static {v10, v1, p2, v2}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/a;->b()Lo0/f;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$getSpotAccent$p()J

    move-result-wide v4

    const-string v1, "Colours"

    const/4 v6, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x10

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const/4 v1, 0x6

    int-to-float v1, v1

    .line 4
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {p2, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 5
    const-string v1, "Each part in a colour of its own, or the look\'s. The preview shows it at once."

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v1, 0xe

    int-to-float v1, v1

    .line 6
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {p2, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 7
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->$batteryOn:Z

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/SpotActions;->getChange()LT3/c;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, p2, v3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$ColourChoices(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.WhenMappings (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotLook;->values()[Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotLook;->BOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotLook;->GOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_22
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->values()[Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3b
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4b
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_66} :catch_66

    :catch_66
    :try_start_66
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_6f
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_78} :catch_78

    :catch_78
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method

###### Class A3.C0133p (A3.p)
.class public final synthetic LA3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpotColour;FZII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/p;->j:Lcom/siva/reautoshare/core/dash/SpotColour;

    iput p2, p0, LA3/p;->k:F

    iput-boolean p3, p0, LA3/p;->l:Z

    iput p4, p0, LA3/p;->m:I

    iput p5, p0, LA3/p;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/p;->m:I

    iget v4, p0, LA3/p;->n:I

    iget-object v0, p0, LA3/p;->j:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget v1, p0, LA3/p;->k:F

    iget-boolean v2, p0, LA3/p;->l:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->v(Lcom/siva/reautoshare/core/dash/SpotColour;FZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.C1143b (com.siva.reautoshare.ui.screens.b)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/PreviewApp;

.field public final synthetic l:Lcom/siva/reautoshare/ui/show/DashStage;

.field public final synthetic m:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public final synthetic n:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field public final synthetic o:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public final synthetic p:Lcom/siva/reautoshare/core/dash/ClockSpot;

.field public final synthetic q:Lcom/siva/reautoshare/core/dash/SpotBattery;

.field public final synthetic r:LQ/W0;


# direct methods
.method public synthetic constructor <init>(ZLcom/siva/reautoshare/ui/screens/PreviewApp;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/W0;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/b;->j:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/b;->k:Lcom/siva/reautoshare/ui/screens/PreviewApp;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/b;->l:Lcom/siva/reautoshare/ui/show/DashStage;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/b;->m:Lcom/siva/reautoshare/core/dash/MusicRing;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/b;->n:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/b;->o:Lcom/siva/reautoshare/core/dash/MusicLine;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/b;->p:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/b;->q:Lcom/siva/reautoshare/core/dash/SpotBattery;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/b;->r:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v9, p1

    check-cast v9, Ll0/e;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/b;->p:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/b;->q:Lcom/siva/reautoshare/core/dash/SpotBattery;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/b;->j:Z

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/b;->k:Lcom/siva/reautoshare/ui/screens/PreviewApp;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/b;->l:Lcom/siva/reautoshare/ui/show/DashStage;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/b;->m:Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/b;->n:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/b;->o:Lcom/siva/reautoshare/core/dash/MusicLine;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/b;->r:LQ/W0;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->I(ZLcom/siva/reautoshare/ui/screens/PreviewApp;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method
