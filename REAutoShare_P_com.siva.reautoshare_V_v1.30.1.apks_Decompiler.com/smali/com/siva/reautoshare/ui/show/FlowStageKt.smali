###### Class com.siva.reautoshare.ui.show.FlowStageKt (com.siva.reautoshare.ui.show.FlowStageKt)
.class public abstract Lcom/siva/reautoshare/ui/show/FlowStageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final BAND_GOLD:J

.field private static final LOG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-wide v0, 0xff8d7544L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/show/FlowStageKt;->BAND_GOLD:J

    new-instance v2, LE3/f;

    const-string v0, "18:02:04"

    const-string v1, "Joining RE_8C21"

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/f;

    const-string v0, "18:02:07"

    const-string v1, "Joined the bike\'s Wi-Fi"

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/f;

    const-string v0, "18:02:08"

    const-string v1, "The dash answered"

    invoke-direct {v4, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LE3/f;

    const-string v0, "18:02:09"

    const-string v1, "Signed in"

    invoke-direct {v5, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LE3/f;

    const-string v0, "18:02:10"

    const-string v1, "Screen open, 526 \u00d7 300"

    invoke-direct {v6, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LE3/f;

    const-string v0, "18:02:11"

    const-string v1, "The dash shows the picture"

    invoke-direct {v7, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LE3/f;

    const-string v0, "18:03:40"

    const-string v1, "Joystick: right"

    invoke-direct {v8, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LOG:Ljava/util/List;

    return-void
.end method

.method public static final FlowPicture(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;II)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Look;",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "look"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, 0x6d6e8532

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p6, 0x1

    const/4 v4, 0x4

    if-eqz v1, :cond_25

    or-int/lit8 v1, v5, 0x6

    goto :goto_39

    :cond_25
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_38

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_35

    move v1, v4

    goto :goto_36

    :cond_35
    const/4 v1, 0x2

    :goto_36
    or-int/2addr v1, v5

    goto :goto_39

    :cond_38
    move v1, v5

    :goto_39
    and-int/lit8 v6, p6, 0x2

    const/16 v7, 0x10

    if-eqz v6, :cond_42

    or-int/lit8 v1, v1, 0x30

    goto :goto_51

    :cond_42
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_51

    invoke-virtual {v0, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/16 v6, 0x20

    goto :goto_50

    :cond_4f
    move v6, v7

    :goto_50
    or-int/2addr v1, v6

    :cond_51
    :goto_51
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_58

    or-int/lit16 v1, v1, 0x180

    goto :goto_68

    :cond_58
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_68

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/16 v6, 0x100

    goto :goto_67

    :cond_65
    const/16 v6, 0x80

    :goto_67
    or-int/2addr v1, v6

    :cond_68
    :goto_68
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_71

    or-int/lit16 v1, v1, 0xc00

    :cond_6e
    move-object/from16 v8, p3

    goto :goto_83

    :cond_71
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_6e

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    const/16 v9, 0x800

    goto :goto_82

    :cond_80
    const/16 v9, 0x400

    :goto_82
    or-int/2addr v1, v9

    :goto_83
    and-int/lit16 v9, v1, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_96

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_90

    goto :goto_96

    :cond_90
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v4, v8

    goto/16 :goto_187

    :cond_96
    :goto_96
    if-eqz v6, :cond_9b

    sget-object v6, Lc0/m;->a:Lc0/m;

    goto :goto_9c

    :cond_9b
    move-object v6, v8

    :goto_9c
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v6, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v10

    new-instance v12, Lj0/p;

    invoke-direct {v12, v10, v11}, Lj0/p;-><init>(J)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v9

    new-instance v11, Lj0/p;

    invoke-direct {v11, v9, v10}, Lj0/p;-><init>(J)V

    filled-new-array {v12, v11}, [Lj0/p;

    move-result-object v9

    invoke-static {v9}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static {v9, v11, v11, v10}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v9

    const/16 v10, 0x18

    int-to-float v10, v10

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v12

    invoke-static {v8, v9, v12, v11, v4}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v4

    const/4 v8, 0x1

    int-to-float v9, v8

    const-wide v11, 0xff262c4dL

    invoke-static {v11, v12}, Lj0/K;->d(J)J

    move-result-wide v11

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v4, v9, v11, v12, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v4

    int-to-float v7, v7

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v4, v7, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    sget-object v7, Lc0/c;->j:Lc0/h;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v10, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v0, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_10e

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_111
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v0, v12, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v0, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v11, v0, LQ/o;->O:Z

    if-nez v11, :cond_12f

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_132

    :cond_12f
    invoke-static {v10, v0, v10, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_132
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v0, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    packed-switch v4, :pswitch_data_19a

    const v4, 0x5fc65290

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    and-int/lit16 v1, v1, 0x3fe

    invoke-static {p0, p1, v3, v0, v1}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Steps(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    goto :goto_183

    :pswitch_151
    const v4, 0x5fc64d0f

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {p1, v3, v0, v1}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StartPhone(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    goto :goto_183

    :pswitch_162
    const v4, 0x5fc6474b

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {p1, v3, v0, v1}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Gauges(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    goto :goto_183

    :pswitch_173
    const v4, 0x5fc6414c

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {p1, v3, v0, v1}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LogList(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    :goto_183
    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    move-object v4, v6

    :goto_187
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_199

    new-instance v0, LA3/Q2;

    const/4 v7, 0x4

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc0/p;III)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_199
    return-void

    :pswitch_data_19a
    .packed-switch 0x9
        :pswitch_173
        :pswitch_162
        :pswitch_151
    .end packed-switch
.end method

.method private static final FlowPicture$lambda$1(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->FlowPicture(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Gauges(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v8, p3

    move-object/from16 v0, p2

    check-cast v0, LQ/o;

    const v1, -0x2d3c3de4

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v8

    goto :goto_20

    :cond_1f
    move v1, v8

    :goto_20
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v1, v5

    :cond_30
    move/from16 v30, v1

    and-int/lit8 v1, v30, 0x13

    const/16 v5, 0x12

    if-ne v1, v5, :cond_45

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v9, v0

    goto/16 :goto_34d

    :cond_45
    :goto_45
    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v7

    const/16 v9, 0x1e

    invoke-static {v9}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v9

    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v12, 0x8

    int-to-float v13, v12

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    sget-object v14, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x6

    invoke-static {v13, v14, v0, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v0, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x4

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v12, v0, LQ/o;->O:Z

    if-eqz v12, :cond_81

    invoke-virtual {v0, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_84

    :cond_81
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_84
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v0, v12, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->e:LA0/i;

    invoke-static {v0, v13, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v15, v0, LQ/o;->O:Z

    if-nez v15, :cond_a2

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a5

    :cond_a2
    invoke-static {v14, v0, v14, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a5
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v0, v6, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN/o3;

    iget-object v11, v11, LN/o3;->n:LL0/N;

    sget-object v33, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v25, v11

    move-object v14, v12

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x186

    move-object v15, v9

    const-string v9, "The same ride on the dash"

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x6

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    const-wide/16 v19, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v29

    const v29, 0xfffa

    move-object/from16 v5, v26

    move/from16 v2, v36

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    move-object/from16 v26, v0

    move-object/from16 v0, v34

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    float-to-double v11, v10

    const-wide/16 v13, 0x0

    cmpl-double v36, v11, v13

    if-lez v36, :cond_115

    const/4 v11, 0x1

    goto :goto_116

    :cond_115
    const/4 v11, 0x0

    :goto_116
    const-string v37, "invalid weight; must be greater than zero"

    if-nez v11, :cond_11d

    invoke-static/range {v37 .. v37}, Lv/a;->a(Ljava/lang/String;)V

    :cond_11d
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v5, v11}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    const/16 v11, 0xa

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v12, Lc0/c;->s:Lc0/g;

    invoke-static {v11, v12, v9, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v11, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v9, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v13, v9, LQ/o;->O:Z

    if-eqz v13, :cond_14b

    invoke-virtual {v9, v4}, LQ/o;->m(LT3/a;)V

    :goto_148
    move-object/from16 v14, v39

    goto :goto_14f

    :cond_14b
    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_148

    :goto_14f
    invoke-static {v9, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v40

    invoke-static {v9, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v9, LQ/o;->O:Z

    if-nez v2, :cond_169

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16c

    :cond_169
    invoke-static {v11, v9, v11, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_16c
    invoke-static {v9, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x16f425d1

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    new-instance v1, LE3/k;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    const-string v4, "Standard"

    invoke-direct {v1, v4, v2, v6}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v5

    new-instance v11, Lj0/p;

    invoke-direct {v11, v5, v6}, Lj0/p;-><init>(J)V

    const-string v5, "Smooth"

    invoke-direct {v2, v5, v4, v11}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/k;

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v11

    new-instance v6, Lj0/p;

    invoke-direct {v6, v11, v12}, Lj0/p;-><init>(J)V

    const-string v11, "Fast"

    invoke-direct {v4, v11, v5, v6}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4}, [LE3/k;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_1bf
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_346

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/k;

    iget-object v2, v1, LE3/k;->j:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v2, v1, LE3/k;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LE3/k;->l:Ljava/lang/Object;

    check-cast v1, Lj0/p;

    if-lez v36, :cond_1df

    goto :goto_1e2

    :cond_1df
    invoke-static/range {v37 .. v37}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1e2
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v4, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v5, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v5, Lc0/c;->w:Lc0/f;

    sget-object v6, Lu/j;->c:Lu/d;

    const/16 v12, 0x30

    invoke-static {v6, v5, v9, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v9, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_214

    invoke-virtual {v9, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_217

    :cond_214
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_217
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v9, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v12, v9, LQ/o;->O:Z

    if-nez v12, :cond_235

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_238

    :cond_235
    invoke-static {v6, v9, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_238
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v9, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-lez v36, :cond_240

    goto :goto_243

    :cond_240
    invoke-static/range {v37 .. v37}, Lv/a;->a(Ljava/lang/String;)V

    :goto_243
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v4, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    const v4, -0x48fade91

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-virtual {v9, v2}, LQ/o;->f(I)Z

    move-result v4

    and-int/lit8 v5, v30, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_25f

    move v5, v12

    goto :goto_260

    :cond_25f
    const/4 v5, 0x0

    :goto_260
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-wide v14, v1, Lj0/p;->a:J

    invoke-virtual {v9, v14, v15}, LQ/o;->g(J)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_281

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v4, v1, :cond_284

    :cond_281
    move-object/from16 v34, v0

    goto :goto_28f

    :cond_284
    move v1, v2

    move/from16 v32, v6

    move-object v6, v7

    move/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object v7, v0

    goto :goto_2a4

    :goto_28f
    new-instance v0, LB3/b;

    move v1, v2

    move/from16 v32, v6

    move-object v6, v7

    move-wide v4, v14

    move-object/from16 v7, v34

    move-object/from16 v2, p1

    move/from16 v34, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v7}, LB3/b;-><init>(ILT3/a;Lcom/siva/reautoshare/core/show/Stage;JLL0/L;LL0/N;)V

    invoke-virtual {v9, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_2a4
    check-cast v4, LT3/c;

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-static {v13, v4, v9, v12}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->m:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v26, v9

    move-object v9, v11

    move v13, v12

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    new-instance v14, LW0/k;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, LW0/k;-><init>(I)V

    const/16 v24, 0x0

    const/16 v27, 0x180

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v23, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v35, v29

    const v29, 0xfdfa

    move/from16 v33, v25

    move-object/from16 v25, v4

    move/from16 v4, v35

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    const-string v10, " a second"

    invoke-static {v1, v10}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    new-instance v5, LW0/k;

    invoke-direct {v5, v4}, LW0/k;-><init>(I)V

    const/16 v24, 0x0

    const/16 v27, 0x180

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfdfa

    move-object/from16 v25, v0

    move-object/from16 v18, v5

    move-object/from16 v26, v9

    move-object v9, v1

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    move-object v0, v7

    move/from16 v10, v33

    move-object v7, v6

    goto/16 :goto_1bf

    :cond_346
    move-object/from16 v2, p1

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v12}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_34d
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_35b

    new-instance v1, LB3/a;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v8, v4}, LB3/a;-><init>(Lcom/siva/reautoshare/core/show/Stage;LT3/a;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_35b
    return-void
.end method

.method private static final Gauges$lambda$37$lambda$36$lambda$35$lambda$34$lambda$33$lambda$32(ILT3/a;Lcom/siva/reautoshare/core/show/Stage;JLL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 37

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v2, 0x408f400000000000L    # 1000.0

    move/from16 v0, p0

    int-to-double v4, v0

    div-double/2addr v2, v4

    invoke-interface/range {p1 .. p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-long v2, v4

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v0

    int-to-float v2, v0

    const/high16 v3, 0x42a00000    # 80.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, LL/f;->p(FFF)F

    move-result v11

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->c(J)F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float v5, v2, v3

    invoke-interface {v1}, Ll0/e;->t()J

    move-result-wide v3

    const/16 v12, 0x20

    shr-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v13, v4

    div-float v4, v2, v13

    sub-float/2addr v3, v4

    div-float v6, v5, v13

    add-float/2addr v3, v6

    invoke-interface {v1}, Ll0/e;->t()J

    move-result-wide v7

    const-wide v14, 0xffffffffL

    and-long/2addr v7, v14

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    add-float/2addr v7, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v3, v12

    and-long/2addr v6, v14

    or-long v16, v3, v6

    sub-float v18, v2, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long/2addr v2, v12

    and-long/2addr v6, v14

    or-long/2addr v2, v6

    const-wide v6, 0xff262c4dL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v19

    new-instance v10, Ll0/i;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, v10

    const/16 v10, 0x1a

    invoke-direct/range {v4 .. v10}, Ll0/i;-><init>(FFIILj0/g;I)V

    move/from16 v21, v5

    move-object v10, v4

    const/high16 v4, 0x43070000    # 135.0f

    const/high16 v5, 0x43870000    # 270.0f

    move-wide v8, v2

    move-wide/from16 v6, v16

    move-wide/from16 v2, v19

    invoke-interface/range {v1 .. v10}, Ll0/e;->c0(JFFJJLl0/i;)V

    move-wide v1, v6

    move-wide/from16 v16, v8

    const/high16 v3, 0x43870000    # 270.0f

    mul-float/2addr v3, v11

    new-instance v10, Ll0/i;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, v10

    const/16 v10, 0x1a

    move/from16 v5, v21

    invoke-direct/range {v4 .. v10}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-object v10, v4

    const/high16 v4, 0x43070000    # 135.0f

    move-wide v6, v1

    move v5, v3

    move-wide/from16 v8, v16

    move-wide/from16 v2, p3

    move-object/from16 v1, p7

    invoke-interface/range {v1 .. v10}, Ll0/e;->c0(JFFJJLl0/i;)V

    const/16 v1, 0x87

    int-to-float v1, v1

    const/16 v2, 0x10e

    int-to-float v2, v2

    mul-float/2addr v2, v11

    add-float/2addr v2, v1

    float-to-double v1, v2

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const/16 v3, 0xb4

    int-to-double v3, v3

    div-double/2addr v1, v3

    div-float v18, v18, v13

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-wide v4, v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const v1, 0x3f333333    # 0.7f

    mul-float v1, v1, v21

    invoke-interface/range {p7 .. p7}, Ll0/e;->t()J

    move-result-wide v6

    shr-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v18

    add-float/2addr v7, v6

    invoke-interface/range {p7 .. p7}, Ll0/e;->t()J

    move-result-wide v10

    and-long/2addr v10, v14

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v18, v18, v4

    add-float v18, v18, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v12

    and-long/2addr v6, v14

    or-long v5, v4, v6

    const/16 v8, 0x78

    const/4 v7, 0x0

    move v4, v1

    move-object/from16 v1, p7

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v17

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v28, 0xfffffe

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v28}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3fc

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v8}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Ll0/e;->t()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, v2, LL0/J;->c:J

    shr-long v5, v3, v12

    long-to-int v1, v5

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    invoke-interface/range {p7 .. p7}, Ll0/e;->t()J

    move-result-wide v6

    and-long/2addr v6, v14

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v14

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v12

    and-long/2addr v0, v14

    or-long v5, v3, v0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-object/from16 v1, p7

    invoke-static/range {v1 .. v8}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Gauges$lambda$38(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Gauges(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LinkFigure(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Look;",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v6, p4

    check-cast v6, LQ/o;

    const v0, -0x472a2224

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v10

    goto :goto_24

    :cond_23
    move v0, v10

    :goto_24
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_34

    invoke-virtual {v6, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v0, v3

    :cond_34
    and-int/lit16 v3, v10, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_48

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    move v5, v4

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v0, v5

    goto :goto_4a

    :cond_48
    move-object/from16 v3, p2

    :goto_4a
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_5a

    invoke-virtual {v6, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    const/16 v5, 0x800

    goto :goto_59

    :cond_57
    const/16 v5, 0x400

    :goto_59
    or-int/2addr v0, v5

    :cond_5a
    move v7, v0

    and-int/lit16 v0, v7, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_6f

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_6f

    :cond_68
    invoke-virtual {v6}, LQ/o;->S()V

    move-object/from16 v13, p0

    goto/16 :goto_161

    :cond_6f
    :goto_6f
    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v11, v6, v12}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v0

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->o:LL0/N;

    sget-object v8, Lc0/c;->t:Lc0/g;

    sget-object v13, Lu/j;->a:Lu/b;

    const/16 v14, 0x30

    invoke-static {v13, v8, v6, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v13, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v6, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v1, v6, LQ/o;->O:Z

    if-eqz v1, :cond_a5

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_a8
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v6, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v6, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v8, v6, LQ/o;->O:Z

    if-nez v8, :cond_c6

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c9

    :cond_c6
    invoke-static {v13, v6, v13, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c9
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v6, v1, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v13, v1

    const-wide/16 v17, 0x0

    cmpl-double v8, v13, v17

    if-lez v8, :cond_d8

    goto :goto_dd

    :cond_d8
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_dd
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v1, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v8

    const v1, -0x48fade91

    invoke-virtual {v6, v1}, LQ/o;->Y(I)V

    and-int/lit16 v11, v7, 0x380

    if-ne v11, v4, :cond_f4

    move v1, v12

    goto :goto_f5

    :cond_f4
    const/4 v1, 0x0

    :goto_f5
    invoke-virtual {v6, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit8 v4, v7, 0xe

    const/4 v13, 0x4

    if-ne v4, v13, :cond_101

    move v4, v12

    goto :goto_102

    :cond_101
    const/4 v4, 0x0

    :goto_102
    or-int/2addr v1, v4

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_117

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v4, v1, :cond_124

    :cond_117
    move-object v4, v0

    new-instance v0, LB3/c;

    move-object v1, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LB3/c;-><init>(LT3/a;Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Look;LL0/L;LL0/N;)V

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_124
    check-cast v4, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    invoke-static {v8, v4, v6, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v0, -0x3952c746

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/core/show/Look;->CONNECT:Lcom/siva/reautoshare/core/show/Look;

    move-object/from16 v13, p0

    if-ne v13, v0, :cond_15a

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v0

    if-gt v0, v12, :cond_15a

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    const/16 v0, 0x36

    int-to-float v5, v0

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    or-int v7, v0, v11

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->JoystickFigure-JlACSu8(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FLQ/k;II)V

    :cond_15a
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    invoke-virtual {v6, v12}, LQ/o;->q(Z)V

    :goto_161
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_177

    new-instance v0, LA3/z;

    const/16 v6, 0x16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v9

    move v5, v10

    move-object v1, v13

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_177
    return-void
.end method

.method private static final LinkFigure$lambda$16$lambda$15$lambda$14(LT3/a;Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Look;LL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v1}, LX0/c;->c()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v2

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v16, 0x20

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float v17, v3, v4

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f5c28f6    # 0.86f

    mul-float v18, v3, v4

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v19, 0xffffffffL

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float v21, v3, v5

    sget-object v3, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_72

    const/4 v3, 0x7

    if-lt v2, v3, :cond_65

    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_65
    if-lt v2, v8, :cond_6a

    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->PART:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_6a
    if-ne v2, v4, :cond_6f

    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->SEEK:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_6f
    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->NONE:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_72
    if-eqz v2, :cond_8a

    if-eq v2, v9, :cond_87

    if-eq v2, v4, :cond_84

    if-eq v2, v8, :cond_81

    if-eq v2, v6, :cond_84

    if-eq v2, v7, :cond_8a

    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->NONE:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_81
    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->DOWN:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_84
    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_87
    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->SEEK:Lcom/siva/reautoshare/ui/show/Link;

    goto :goto_8c

    :cond_8a
    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->SEEK:Lcom/siva/reautoshare/ui/show/Link;

    :goto_8c
    sget-object v10, Lcom/siva/reautoshare/core/show/Look;->CONNECT:Lcom/siva/reautoshare/core/show/Look;

    if-ne v0, v10, :cond_9b

    sget-object v10, Lcom/siva/reautoshare/ui/show/Link;->PART:Lcom/siva/reautoshare/ui/show/Link;

    if-ne v3, v10, :cond_9b

    add-int/lit8 v10, v2, -0x2

    int-to-float v10, v10

    const/high16 v11, 0x40a00000    # 5.0f

    div-float/2addr v10, v11

    goto :goto_9d

    :cond_9b
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_9d
    const/16 v11, 0x12

    int-to-float v11, v11

    mul-float v22, v11, v15

    add-float v11, v17, v22

    const/16 v6, 0x1e

    int-to-float v6, v6

    mul-float v23, v6, v15

    sub-float v6, v18, v23

    const-wide v24, 0xff262c4dL

    invoke-static/range {v24 .. v25}, Lj0/K;->d(J)J

    move-result-wide v24

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v26, v9

    move/from16 v27, v10

    int-to-long v9, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v29, v13

    const/16 v28, 0x0

    int-to-long v12, v8

    shl-long v8, v9, v16

    and-long v12, v12, v19

    or-long/2addr v8, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v31, v5

    int-to-long v4, v10

    shl-long v12, v12, v16

    and-long v4, v4, v19

    or-long/2addr v4, v12

    const/high16 v10, 0x40200000    # 2.5f

    mul-float/2addr v10, v15

    int-to-float v12, v7

    mul-float/2addr v12, v15

    const/4 v13, 0x6

    int-to-float v13, v13

    mul-float/2addr v13, v15

    const/4 v14, 0x2

    new-array v7, v14, [F

    aput v12, v7, v28

    aput v13, v7, v26

    invoke-static {v7}, Lj0/I;->a([F)Lj0/g;

    move-result-object v7

    move v12, v11

    const/16 v11, 0x1c0

    move/from16 v33, v10

    move-object v10, v7

    move-wide/from16 v41, v8

    move v8, v6

    move-wide v6, v4

    move-wide/from16 v4, v41

    const/4 v9, 0x1

    move v14, v2

    move-object/from16 p0, v3

    move/from16 v40, v8

    move/from16 v39, v12

    move-wide/from16 v2, v24

    move/from16 v12, v26

    move/from16 v38, v27

    move/from16 v8, v33

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object v1, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/high16 v24, 0x40000000    # 2.0f

    if-eq v1, v12, :cond_224

    const/4 v2, 0x2

    if-eq v1, v2, :cond_224

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1da

    const/4 v4, 0x4

    if-eq v1, v4, :cond_132

    const/4 v4, 0x5

    if-ne v1, v4, :cond_12c

    move-object/from16 v15, p0

    :cond_128
    move-object/from16 v1, p5

    goto/16 :goto_2b1

    :cond_12c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_132
    move/from16 v1, v39

    move/from16 v5, v40

    const/4 v4, 0x5

    add-float v11, v1, v5

    div-float v25, v11, v31

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v34, v2

    move/from16 v37, v3

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v5, v5, v16

    and-long v9, v9, v19

    or-long/2addr v5, v9

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v1, v15

    sub-float v1, v25, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v29, v5

    int-to-long v4, v1

    shl-long v6, v9, v16

    and-long v4, v4, v19

    or-long/2addr v6, v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object/from16 v1, p5

    move-wide/from16 v4, v29

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    sub-float v27, v25, v13

    sub-float v29, v21, v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v16

    and-long v6, v6, v19

    or-long/2addr v4, v6

    add-float v25, v25, v13

    add-float v13, v21, v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long/2addr v6, v8

    mul-float v8, v15, v24

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v16

    and-long v6, v6, v19

    or-long/2addr v4, v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v6, v6, v16

    and-long v9, v9, v19

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    :goto_1d6
    move-object/from16 v15, p0

    goto/16 :goto_2b1

    :cond_1da
    const-wide/16 v1, 0x578

    rem-long v1, v29, v1

    long-to-float v1, v1

    const/high16 v2, 0x44af0000    # 1400.0f

    div-float/2addr v1, v2

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    int-to-float v4, v12

    sub-float/2addr v4, v1

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v5, v1, v4, v15}, LU1/H;->D(FFFF)F

    move-result v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v16

    and-long v7, v7, v19

    or-long/2addr v5, v7

    new-instance v29, Ll0/i;

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v30, v15, v1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x1e

    invoke-direct/range {v29 .. v35}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v8, 0x68

    move-object/from16 v1, p5

    move-object/from16 v7, v29

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    goto :goto_1d6

    :cond_224
    move/from16 v1, v39

    move/from16 v5, v40

    move/from16 v10, v38

    invoke-static {v5, v1, v10, v1}, LU1/H;->B(FFFF)F

    move-result v13

    sget-object v2, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    move-object/from16 v15, p0

    if-ne v15, v2, :cond_23b

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    goto :goto_241

    :cond_23b
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    :goto_241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v19

    or-long/2addr v4, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v16

    and-long v9, v9, v19

    or-long/2addr v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move/from16 v39, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    move/from16 v10, v28

    :goto_26c
    const/4 v9, 0x3

    if-ge v10, v9, :cond_128

    move-wide/from16 v1, v29

    long-to-double v3, v1

    const-wide v5, 0x408c200000000000L    # 900.0

    div-double/2addr v3, v5

    int-to-double v5, v10

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    div-double v5, v5, v25

    add-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v5, v3

    double-to-float v3, v5

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    sub-float v6, v13, v39

    mul-float/2addr v6, v3

    add-float v6, v6, v39

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v11, v10

    int-to-long v9, v3

    shl-long v6, v6, v16

    and-long v9, v9, v19

    or-long/2addr v6, v9

    move/from16 v33, v8

    const/16 v8, 0x78

    move-wide/from16 v29, v1

    move-wide v2, v4

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v1, p5

    move/from16 v4, v33

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move v8, v4

    add-int/lit8 v10, v11, 0x1

    goto :goto_26c

    :goto_2b1
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long v4, v4, v19

    or-long/2addr v2, v4

    const/4 v4, 0x2

    if-ne v14, v4, :cond_2c9

    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->CONNECT:Lcom/siva/reautoshare/core/show/Look;

    if-ne v0, v4, :cond_2c9

    move v9, v12

    goto :goto_2cb

    :cond_2c9
    move/from16 v9, v28

    :goto_2cb
    invoke-static {v1, v2, v3, v9}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->phoneGlyph-d-4ec7I(Ll0/e;JZ)V

    sget-object v2, Lcom/siva/reautoshare/core/show/Look;->CONNECT:Lcom/siva/reautoshare/core/show/Look;

    if-eq v0, v2, :cond_2d8

    if-lt v14, v12, :cond_2d5

    goto :goto_2d8

    :cond_2d5
    move/from16 v9, v28

    goto :goto_2d9

    :cond_2d8
    :goto_2d8
    move v9, v12

    :goto_2d9
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v19

    or-long/2addr v3, v5

    sget-object v5, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    if-ne v15, v5, :cond_2ee

    move v5, v12

    goto :goto_2f0

    :cond_2ee
    move/from16 v5, v28

    :goto_2f0
    invoke-static {v1, v3, v4, v9, v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->dashGlyph-ubNVwUQ(Ll0/e;JZZ)V

    if-ne v0, v2, :cond_34d

    if-gt v12, v14, :cond_34d

    const/4 v3, 0x3

    if-ge v14, v3, :cond_34d

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v26

    sget-object v30, LP0/w;->p:LP0/w;

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const v37, 0xfffffa

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v37}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v3, "RE_8C21"

    const/4 v5, 0x0

    const/16 v9, 0x3fc

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v9}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v3

    iget-wide v4, v3, LL0/J;->c:J

    shr-long v6, v4, v16

    long-to-int v2, v6

    int-to-float v2, v2

    div-float v2, v2, v24

    sub-float v18, v18, v2

    sub-float v2, v21, v23

    and-long v4, v4, v19

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v16

    and-long v6, v6, v19

    or-long v5, v4, v6

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfa

    invoke-static/range {v1 .. v8}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    :cond_34d
    sget-object v1, Lcom/siva/reautoshare/core/show/Look;->AUTO:Lcom/siva/reautoshare/core/show/Look;

    if-ne v0, v1, :cond_3a2

    const/4 v4, 0x5

    if-ne v14, v4, :cond_3a2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v26

    sget-object v30, LP0/w;->p:LP0/w;

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const v37, 0xfffffa

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v37}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v5, "3 h"

    const/4 v7, 0x0

    const/16 v11, 0x3fc

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v11}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v1

    iget-wide v2, v1, LL0/J;->c:J

    shr-long v2, v2, v16

    long-to-int v0, v2

    int-to-float v0, v0

    div-float v0, v0, v24

    sub-float v17, v17, v0

    add-float v21, v21, v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v16

    and-long v4, v4, v19

    or-long/2addr v4, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xfa

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    :cond_3a2
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LinkFigure$lambda$17(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LinkFigure(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LogList(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    move-object/from16 v11, p2

    check-cast v11, LQ/o;

    const v6, -0x5dbdc518

    invoke-virtual {v11, v6}, LQ/o;->Z(I)LQ/o;

    const/4 v6, 0x6

    and-int/lit8 v7, v2, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_22

    invoke-virtual {v11, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    move v7, v8

    goto :goto_20

    :cond_1f
    const/4 v7, 0x2

    :goto_20
    or-int/2addr v7, v2

    goto :goto_23

    :cond_22
    move v7, v2

    :goto_23
    and-int/lit8 v9, v2, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_34

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    move v9, v10

    goto :goto_33

    :cond_31
    const/16 v9, 0x10

    :goto_33
    or-int/2addr v7, v9

    :cond_34
    move/from16 v27, v7

    and-int/lit8 v7, v27, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_49

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_43

    goto :goto_49

    :cond_43
    invoke-virtual {v11}, LQ/o;->S()V

    const/4 v9, 0x0

    goto/16 :goto_460

    :cond_49
    :goto_49
    const/4 v7, 0x3

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v12, Lc0/c;->v:Lc0/f;

    invoke-static {v7, v12, v11, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v12, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_73

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_76

    :cond_73
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_76
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v11, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_94

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_97

    :cond_94
    invoke-static {v12, v11, v12, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_97
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v11, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->n:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v12

    const/16 v21, 0x0

    const/16 v24, 0x186

    move-object/from16 v22, v6

    const-string v6, "What happened"

    const/4 v7, 0x0

    move v14, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object v15, v9

    move-wide/from16 v41, v12

    move v13, v8

    move-wide/from16 v8, v41

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const v26, 0xfffa

    move-object/from16 v4, v29

    const/4 v5, 0x6

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    const v6, -0x59781ab2

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    sget-object v6, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LOG:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v6, 0x0

    :goto_fa
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0xa

    if-eqz v7, :cond_20f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_20a

    check-cast v7, LE3/f;

    iget-object v10, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v7

    if-le v7, v6, :cond_11e

    move v6, v3

    goto :goto_11f

    :cond_11e
    const/4 v6, 0x0

    :goto_11f
    if-eqz v6, :cond_124

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_125

    :cond_124
    const/4 v6, 0x0

    :goto_125
    invoke-static {v4, v6}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v6

    int-to-float v7, v8

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/c;->s:Lc0/g;

    invoke-static {v7, v8, v11, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v11, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v14, v11, LQ/o;->O:Z

    if-eqz v14, :cond_150

    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_153

    :cond_150
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_153
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v11, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v11, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_171

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_174

    :cond_171
    invoke-static {v8, v11, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_174
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v11, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->o:LL0/N;

    sget-object v33, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v12, v9

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object v13, v6

    move-object v6, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const v26, 0xfffa

    move-object/from16 v3, v34

    move/from16 v5, v35

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v6

    if-ne v6, v5, :cond_1d9

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    :goto_1d7
    move-wide v8, v6

    goto :goto_1de

    :cond_1d9
    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    goto :goto_1d7

    :goto_1de
    const/16 v21, 0x0

    const/16 v24, 0x0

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

    move-object/from16 v6, v30

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    move v6, v5

    const/4 v3, 0x1

    const/4 v5, 0x6

    goto/16 :goto_fa

    :cond_20a
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_20f
    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    const/4 v13, 0x4

    int-to-float v3, v13

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v11, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v5, Lc0/c;->t:Lc0/g;

    int-to-float v6, v8

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v14, 0x36

    invoke-static {v6, v5, v11, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_245

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_248

    :cond_245
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_248
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v11, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_266

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_269

    :cond_266
    invoke-static {v7, v11, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_269
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v11, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v9

    const/16 v12, 0x8

    if-lt v9, v12, :cond_279

    const/16 v16, 0x1

    goto :goto_27b

    :cond_279
    const/16 v16, 0x0

    :goto_27b
    const v9, -0x615d173a

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v12, v27, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_28d

    const/4 v12, 0x1

    goto :goto_28e

    :cond_28d
    const/4 v12, 0x0

    :goto_28e
    or-int/2addr v9, v12

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_299

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v12, v9, :cond_2a3

    :cond_299
    new-instance v12, LA3/n;

    const/16 v9, 0x10

    invoke-direct {v12, v9, v0, v1}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a3
    check-cast v12, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    invoke-static {v4, v12}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v9

    if-eqz v16, :cond_2bd

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v12

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    goto :goto_2c6

    :cond_2bd
    const-wide v12, 0xff181d3cL

    invoke-static {v12, v13}, Lj0/K;->d(J)J

    move-result-wide v12

    :goto_2c6
    sget-object v14, LC/f;->a:LC/e;

    new-instance v14, LC/d;

    move/from16 v27, v3

    const/16 v3, 0x32

    int-to-float v3, v3

    invoke-direct {v14, v3}, LC/d;-><init>(F)V

    new-instance v3, LC/e;

    invoke-direct {v3, v14, v14, v14, v14}, LC/e;-><init>(LC/a;LC/a;LC/a;LC/a;)V

    invoke-static {v9, v3, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const/16 v9, 0xc

    int-to-float v9, v9

    const/4 v12, 0x6

    int-to-float v12, v12

    invoke-static {v3, v9, v12}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/16 v14, 0x36

    invoke-static {v9, v5, v11, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v12, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v14, v11, LQ/o;->O:Z

    if-eqz v14, :cond_303

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_306

    :cond_303
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_306
    invoke-static {v11, v10, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v6, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-nez v9, :cond_31e

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_321

    :cond_31e
    invoke-static {v12, v11, v12, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_321
    invoke-static {v11, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v3, v6

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v6

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v16, :cond_339

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v12

    goto :goto_33d

    :cond_339
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v12

    :goto_33d
    const/4 v14, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    move-object v8, v9

    move-wide/from16 v41, v12

    move-object v13, v10

    move-wide/from16 v9, v41

    const/16 v12, 0x1b0

    move/from16 v36, v14

    move-object v14, v3

    move-object v3, v13

    move/from16 v13, v36

    move-object/from16 v37, v18

    move-object/from16 v36, v19

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->n:LL0/N;

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v16, :cond_36b

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    goto :goto_36f

    :cond_36b
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    :goto_36f
    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object v10, v6

    const-string v6, "Share the full report"

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object v12, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v20, 0x36

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v32, v26

    const v26, 0xfffa

    move-object/from16 v38, v29

    move/from16 v0, v30

    move-object/from16 v39, v31

    move-object/from16 v40, v32

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, LQ/o;->q(Z)V

    const v6, 0x68729c73

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v6

    const/16 v7, 0x9

    if-lt v6, v7, :cond_45b

    invoke-static/range {v27 .. v27}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    invoke-static {v6, v5, v11, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v11, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v8, v11, LQ/o;->O:Z

    if-eqz v8, :cond_3e2

    move-object/from16 v8, v38

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_3e5

    :cond_3e2
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_3e5
    invoke-static {v11, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v14, v39

    invoke-static {v11, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_3ff

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_402

    :cond_3ff
    move-object/from16 v0, v36

    goto :goto_405

    :cond_402
    :goto_402
    move-object/from16 v0, v37

    goto :goto_409

    :goto_405
    invoke-static {v5, v11, v5, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_402

    :goto_409
    invoke-static {v11, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v6

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xdb0

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v12, v40

    invoke-virtual {v11, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->o:LL0/N;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x186

    const-string v6, "No Wi-Fi name or password"

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v25, 0xc00

    const v26, 0xdffa

    move-object/from16 v22, v3

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    :goto_459
    const/4 v9, 0x0

    goto :goto_45d

    :cond_45b
    const/4 v3, 0x1

    goto :goto_459

    :goto_45d
    invoke-static {v11, v9, v3, v3}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_460
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_46f

    new-instance v3, LB3/a;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2, v9}, LB3/a;-><init>(Lcom/siva/reautoshare/core/show/Stage;LT3/a;II)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_46f
    return-void
.end method

.method private static final LogList$lambda$30$lambda$29$lambda$26$lambda$25(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Ll0/e;)LE3/m;
    .registers 21

    move-object/from16 v0, p2

    const-string v1, "$this$drawBehind"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_b9

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v1

    const-wide/high16 v3, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v1, v1, v3

    if-eqz v1, :cond_b9

    invoke-interface/range {p1 .. p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x578

    rem-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x44af0000    # 1400.0f

    div-float/2addr v1, v2

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    mul-float/2addr v2, v1

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    const/4 v5, 0x1

    int-to-float v5, v5

    sub-float/2addr v5, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v1

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    neg-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v7

    shr-long/2addr v7, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v7, v1

    and-long/2addr v11, v9

    or-long/2addr v7, v11

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v1, v11, v1

    and-long/2addr v9, v13

    or-long/2addr v1, v9

    new-instance v9, Ll0/i;

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    invoke-interface {v0, v10}, LX0/c;->O(F)F

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    invoke-direct/range {v9 .. v15}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v11, 0xe0

    const/4 v10, 0x0

    move-wide/from16 v16, v7

    move-wide v7, v1

    move-wide v1, v3

    move-wide v3, v5

    move-wide/from16 v5, v16

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    :cond_b9
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LogList$lambda$31(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LogList(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedTrace(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p3, LQ/o;

    const v0, 0x546d3547

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_29

    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v2

    goto :goto_28

    :cond_26
    const/16 v1, 0x10

    :goto_28
    or-int/2addr v0, v1

    :cond_29
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_39

    invoke-virtual {p3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x100

    goto :goto_38

    :cond_36
    const/16 v1, 0x80

    :goto_38
    or-int/2addr v0, v1

    :cond_39
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_4a

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_93

    :cond_4a
    :goto_4a
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, p3, v3}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {p3, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->o:LL0/N;

    const v6, -0x48fade91

    invoke-virtual {p3, v6}, LQ/o;->Y(I)V

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v2, :cond_65

    goto :goto_66

    :cond_65
    move v3, v1

    :goto_66
    invoke-virtual {p3, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {p3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7f

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_87

    :cond_7f
    new-instance v3, LA3/z1;

    invoke-direct {v3, p1, v4, v5, p0}, LA3/z1;-><init>(LT3/a;LL0/L;LL0/N;Lcom/siva/reautoshare/core/show/Stage;)V

    invoke-virtual {p3, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_87
    check-cast v3, LT3/c;

    invoke-virtual {p3, v1}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v3, p3, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_93
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_a6

    new-instance v0, LA1/e;

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_a6
    return-void
.end method

.method private static final SpeedTrace$lambda$21$lambda$20(LT3/a;LL0/L;LL0/N;Lcom/siva/reautoshare/core/show/Stage;Ll0/e;)LE3/m;
    .registers 54

    move-object/from16 v0, p4

    const/4 v11, 0x1

    const/4 v12, 0x2

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v0}, LX0/c;->c()F

    move-result v7

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const v3, 0x40de38e4

    invoke-static {v0, v7, v1, v2, v3}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$21$lambda$20$y(Ll0/e;FDF)F

    move-result v15

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v18, 0x20

    shl-long v5, v5, v18

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    or-long/2addr v5, v8

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v8

    shr-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v1, v10

    shl-long v8, v8, v18

    and-long v1, v1, v19

    or-long/2addr v1, v8

    const/4 v8, 0x4

    int-to-float v9, v8

    mul-float/2addr v9, v7

    new-array v10, v12, [F

    const/16 v23, 0x0

    aput v9, v10, v23

    aput v9, v10, v11

    invoke-static {v10}, Lj0/I;->a([F)Lj0/g;

    move-result-object v9

    const/16 v10, 0x1d0

    move/from16 v23, v8

    const/4 v8, 0x0

    move-wide/from16 v47, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v47

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    move v8, v7

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v25

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const v36, 0xfffffe

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v36}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v39

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-string v38, "25 km/h"

    const/16 v40, 0x0

    const/16 v44, 0x3fc

    move-object/from16 v37, p1

    invoke-static/range {v37 .. v44}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float/2addr v2, v3

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float/2addr v15, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v19

    or-long/2addr v4, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xfa

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v1

    if-lt v1, v12, :cond_e1

    const-wide/16 v4, 0x7d0

    goto :goto_e3

    :cond_e1
    const-wide/16 v4, 0x0

    :goto_e3
    neg-long v6, v4

    const/4 v1, 0x0

    :goto_e5
    cmp-long v9, v6, v13

    const/high16 v10, 0x40200000    # 2.5f

    if-gtz v9, :cond_14e

    invoke-static {v0, v4, v5, v6, v7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$21$lambda$20$x(Ll0/e;JJ)F

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v15

    invoke-virtual {v15, v6, v7}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v15

    move-wide/from16 v21, v13

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-static {v0, v8, v12, v13, v15}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$21$lambda$20$y(Ll0/e;FDF)F

    move-result v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v2, v9

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long v2, v2, v18

    and-long v14, v14, v19

    or-long/2addr v2, v14

    if-eqz v1, :cond_133

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v14

    move-wide/from16 v24, v6

    mul-float v7, v8, v10

    move v6, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide/from16 v26, v4

    move-wide/from16 v47, v2

    move v2, v6

    move-wide/from16 v5, v47

    iget-wide v3, v1, Li0/c;->a:J

    const/16 v10, 0x1e0

    move-wide v12, v14

    move v14, v2

    move-wide v1, v12

    move-wide/from16 v45, v26

    const-wide/16 v12, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    goto :goto_13b

    :cond_133
    move-wide/from16 v45, v4

    move-wide/from16 v24, v6

    move v14, v8

    const-wide/16 v12, 0x0

    move-wide v5, v2

    :goto_13b
    new-instance v1, Li0/c;

    invoke-direct {v1, v5, v6}, Li0/c;-><init>(J)V

    const/16 v0, 0x64

    int-to-long v2, v0

    add-long v6, v24, v2

    move-object/from16 v0, p4

    move v8, v14

    move-wide/from16 v13, v21

    move-wide/from16 v4, v45

    const/4 v12, 0x2

    goto :goto_e5

    :cond_14e
    move-wide/from16 v45, v4

    move v14, v8

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_16b

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/high16 v0, 0x40600000    # 3.5f

    mul-float v7, v14, v0

    iget-wide v4, v1, Li0/c;->a:J

    const/4 v6, 0x0

    move-wide v1, v2

    move v3, v7

    const/16 v7, 0x78

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_16b
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v0

    if-lt v0, v11, :cond_1b6

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v25

    sget-object v29, LP0/w;->p:LP0/w;

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const v36, 0xfffffa

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v36}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v26

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-string v25, "Armed"

    const/16 v27, 0x0

    const/16 v31, 0x3fc

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v31}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v18

    and-long v4, v4, v19

    or-long/2addr v4, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xfa

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v0, p4

    :goto_1b8
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_254

    move-wide/from16 v1, v45

    invoke-static {v0, v1, v2, v12, v13}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$21$lambda$20$x(Ll0/e;JJ)F

    move-result v3

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float/2addr v4, v14

    sub-float v11, v3, v4

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-wide/from16 v26, v1

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float v13, v5, v14

    sub-float/2addr v3, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v18

    and-long v7, v7, v19

    or-long/2addr v5, v7

    add-float v15, v11, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v18

    and-long v7, v7, v19

    or-long/2addr v3, v7

    mul-float v7, v14, v10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-wide/from16 v47, v5

    move-wide v5, v3

    move-wide/from16 v3, v47

    move/from16 p0, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v26

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v18

    and-long v5, v5, v19

    or-long/2addr v3, v5

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v0, v0, p0

    invoke-interface/range {p4 .. p4}, Ll0/e;->d()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v8, v8, v18

    and-long v5, v5, v19

    or-long/2addr v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    goto :goto_256

    :cond_254
    move-wide/from16 v11, v45

    :goto_256
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_304

    const-wide/16 v1, 0x1130

    invoke-static {v0, v11, v12, v1, v2}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$21$lambda$20$x(Ll0/e;JJ)F

    move-result v12

    const v1, 0x33b4bcda

    invoke-static {v1}, Lj0/K;->c(I)J

    move-result-wide v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v18

    and-long v5, v5, v19

    or-long/2addr v3, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v12

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v6

    and-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v18

    and-long v5, v5, v19

    or-long/2addr v5, v7

    const/16 v7, 0x8

    int-to-float v7, v7

    mul-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v18

    and-long v9, v10, v19

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v25

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const v36, 0xfffffe

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v36}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v26

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-string v25, "Still"

    const/16 v27, 0x0

    const/16 v31, 0x3fc

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v31}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v1

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float/2addr v0, v12

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v3, v18

    and-long v4, v5, v19

    or-long/2addr v4, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xfa

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    :cond_304
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SpeedTrace$lambda$21$lambda$20$x(Ll0/e;JJ)F
    .registers 7

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-long/2addr p3, p1

    long-to-float p1, p3

    const p2, 0x461c4000    # 10000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p3, p1, p2

    if-lez p3, :cond_19

    move p1, p2

    :cond_19
    mul-float/2addr p0, p1

    return p0
.end method

.method private static final SpeedTrace$lambda$21$lambda$20$y(Ll0/e;FDF)F
    .registers 11

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    float-to-double v4, p4

    div-double/2addr v4, p2

    double-to-float p2, v4

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide p3

    and-long/2addr p3, v2

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/16 p3, 0x8

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p0, p3

    mul-float/2addr p0, p2

    sub-float/2addr v0, p0

    return v0
.end method

.method private static final SpeedTrace$lambda$22(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartPhone(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v0, -0x94e1f52

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_31

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_30

    :cond_2f
    move v3, v4

    :goto_30
    or-int/2addr v0, v3

    :cond_31
    and-int/lit8 v3, v0, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_44

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v0, v8

    goto/16 :goto_212

    :cond_44
    :goto_44
    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v8, v10}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v3

    const/16 v6, 0x1a

    invoke-static {v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v6

    sget-object v11, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->n:LL0/N;

    sget-object v13, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v14, Lc0/c;->t:Lc0/g;

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v15, 0x36

    invoke-static {v4, v14, v8, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v14, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v8, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v5, v8, LQ/o;->O:Z

    if-eqz v5, :cond_85

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_88

    :cond_85
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_88
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v8, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v8, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v9, v8, LQ/o;->O:Z

    if-nez v9, :cond_a9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move/from16 v18, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    goto :goto_ab

    :cond_a9
    move/from16 v18, v0

    :goto_ab
    invoke-static {v14, v8, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ae
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v8, v9, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    const v13, 0x3ef9c190

    const/4 v14, 0x0

    invoke-static {v0, v13, v14}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v13

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    and-int/lit8 v0, v18, 0x70

    const/16 v14, 0x20

    if-ne v0, v14, :cond_cb

    const/4 v14, 0x1

    goto :goto_cc

    :cond_cb
    const/4 v14, 0x0

    :goto_cc
    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v8, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_ef

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v14, v0, :cond_eb

    goto :goto_ef

    :cond_eb
    move-object v12, v4

    move-object v0, v14

    move-object v14, v5

    goto :goto_ff

    :cond_ef
    :goto_ef
    new-instance v0, LB3/c;

    move-object v14, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v29, v12

    move-object v12, v4

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v6}, LB3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_ff
    check-cast v0, LT3/c;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    const/4 v3, 0x6

    invoke-static {v13, v0, v8, v3}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v4, v0

    const-wide/16 v16, 0x0

    cmpl-double v4, v4, v16

    if-lez v4, :cond_113

    goto :goto_118

    :cond_113
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    :goto_118
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    int-to-float v0, v3

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v6, Lc0/c;->v:Lc0/f;

    invoke-static {v0, v6, v8, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v3, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_13e

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_141

    :cond_13e
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_141
    invoke-static {v8, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_159

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15c

    :cond_159
    invoke-static {v3, v8, v3, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_15c
    invoke-static {v8, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v4, v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x186

    move-object/from16 v25, v8

    const-string v8, "Start screen"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->k:LL0/N;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x186

    const-string v8, "Your greeting, your photo or the night sky, for a moment."

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v25, v0

    move-object/from16 v24, v4

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v0

    if-lt v0, v5, :cond_1ca

    const-string v0, "A tap skips it."

    :goto_1c8
    move-object v8, v0

    goto :goto_1cd

    :cond_1ca
    const-string v0, "When the app opens fresh."

    goto :goto_1c8

    :goto_1cd
    new-instance v24, LL0/N;

    const/16 v0, 0xf

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v12

    sget-object v14, LP0/w;->p:LP0/w;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const v22, 0xfffff9

    move-object/from16 v9, v24

    invoke-direct/range {v9 .. v22}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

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

    const/16 v22, 0x0

    const/high16 v27, 0x180000

    const v28, 0xfffa

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    :goto_212
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_220

    new-instance v3, LB3/a;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v7, v4}, LB3/a;-><init>(Lcom/siva/reautoshare/core/show/Stage;LT3/a;II)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_220
    return-void
.end method

.method private static final StartPhone$lambda$42$lambda$40$lambda$39(LT3/a;Lcom/siva/reautoshare/core/show/Stage;LL0/L;LL0/N;LL0/N;Ll0/e;)LE3/m;
    .registers 47

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v1}, LX0/c;->c()F

    move-result v0

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v15, 0x20

    shr-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v15

    const-wide v16, 0xffffffffL

    and-long v4, v5, v16

    or-long v8, v2, v4

    sget-wide v2, Lj0/p;->b:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0xf6

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v18, v1, v2

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v12, v2

    mul-float v2, v12, v18

    sub-float/2addr v1, v2

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v3

    and-long v3, v3, v16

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

    shl-long/2addr v1, v15

    and-long v3, v3, v16

    or-long v5, v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v1

    const/4 v2, 0x1

    const/16 v19, 0x0

    const v7, 0x3dcccccd    # 0.1f

    const-wide/high16 v20, -0x2000000000000000L    # -2.6815615859885194E154

    if-lt v1, v2, :cond_160

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v8

    cmp-long v1, v8, v20

    if-eqz v1, :cond_160

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v8

    sub-long v8, v13, v8

    const-wide/16 v10, 0x15e

    cmp-long v1, v8, v10

    if-lez v1, :cond_160

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    shl-long/2addr v10, v15

    and-long v1, v2, v16

    or-long/2addr v1, v10

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v10

    shr-long/2addr v10, v15

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v22, v5

    int-to-long v4, v3

    shl-long/2addr v10, v15

    and-long v3, v4, v16

    or-long/2addr v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move-wide v6, v3

    move-wide v4, v1

    move-wide v2, v8

    move-wide v8, v6

    move-object/from16 v1, p5

    move/from16 v24, v15

    move-wide/from16 v6, v22

    const/4 v15, 0x3

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    move/from16 v1, v19

    :goto_e5
    const/4 v2, 0x4

    if-ge v1, v2, :cond_15d

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v3

    const/high16 v5, 0x40200000    # 2.5f

    mul-float v5, v5, v18

    int-to-float v2, v2

    mul-float v2, v2, v18

    int-to-float v6, v1

    and-long v7, v22, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v6

    add-float/2addr v8, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v5, v5, v24

    and-long v8, v8, v16

    or-long/2addr v5, v8

    shr-long v8, v22, v24

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v8, v15

    mul-float v8, v8, v18

    sub-float/2addr v2, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v7, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v7, v8, v24

    and-long v9, v10, v16

    or-long/2addr v7, v9

    const/4 v2, 0x6

    int-to-float v9, v2

    mul-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v25, v0

    move v9, v1

    int-to-long v0, v2

    shl-long v10, v10, v24

    and-long v0, v0, v16

    or-long/2addr v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move/from16 v19, v9

    move-wide v8, v0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    add-int/lit8 v1, v19, 0x1

    move/from16 v0, v25

    goto :goto_e5

    :cond_15d
    move v12, v0

    goto/16 :goto_3b5

    :cond_160
    move/from16 v25, v0

    move-wide/from16 v22, v5

    move/from16 v24, v15

    const/4 v15, 0x3

    const-wide v0, 0xff141a44L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v1, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v24

    and-long v5, v5, v16

    or-long/2addr v3, v5

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v24

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v24

    and-long v7, v7, v16

    or-long/2addr v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move v1, v2

    move-object v2, v0

    move v0, v1

    move-object/from16 v1, p5

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v11}, Ll0/e;->B(Ll0/e;Lj0/m;JJJFLl0/f;I)V

    move/from16 v9, v19

    :goto_1c9
    if-ge v9, v0, :cond_22b

    shr-long v1, v22, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-int/lit8 v2, v9, 0x25

    rem-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float v2, v2, v18

    and-long v4, v22, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-int/lit8 v4, v9, 0x35

    rem-int/lit8 v4, v4, 0x3c

    int-to-float v4, v4

    div-float/2addr v4, v3

    mul-float/2addr v4, v1

    add-float v4, v4, v18

    long-to-double v5, v13

    const-wide v7, 0x4082c00000000000L    # 600.0

    div-double/2addr v5, v7

    int-to-double v7, v9

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    add-float/2addr v1, v3

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v24

    and-long v3, v3, v16

    or-long/2addr v1, v3

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-wide/from16 v39, v5

    move-wide v5, v1

    move-wide/from16 v2, v39

    move-object/from16 v1, p5

    move/from16 v4, v25

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c9

    :cond_22b
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v27

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const v38, 0xfffffe

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v38}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v2, "Good evening,"

    const/4 v4, 0x0

    const/16 v8, 0x3fc

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v8}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ll0/e;->t()J

    move-result-wide v3

    shr-long v3, v3, v24

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v9, v2, LL0/J;->c:J

    shr-long v3, v9, v24

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v3, v11

    sub-float/2addr v1, v3

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v19, 0x3ed70a3d    # 0.42f

    mul-float v3, v3, v19

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v3, v4, v24

    and-long v5, v6, v16

    or-long/2addr v5, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v8}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v27

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const v38, 0xfffffe

    move-object/from16 v26, p4

    invoke-static/range {v26 .. v38}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v5

    const/4 v7, 0x0

    move-wide v1, v9

    const-wide/16 v8, 0x0

    const-string v4, "Rider"

    const/4 v6, 0x0

    const/16 v10, 0x3fc

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v10}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Ll0/e;->t()J

    move-result-wide v4

    shr-long v4, v4, v24

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v5, v3, LL0/J;->c:J

    shr-long v5, v5, v24

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    sub-float/2addr v4, v5

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v19

    and-long v1, v1, v16

    long-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v24

    and-long v4, v4, v16

    or-long v5, v1, v4

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v8}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    const-wide/16 v1, 0x4b0

    rem-long v1, v13, v1

    long-to-float v1, v1

    const/high16 v2, 0x44960000    # 1200.0f

    div-float v19, v1, v2

    const-wide v1, 0xff262c4dL

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v2

    int-to-float v1, v15

    mul-float v15, v18, v1

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v24

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v6

    shr-long v6, v6, v24

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v15

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v6, v7, v24

    and-long v8, v9, v16

    or-long/2addr v6, v8

    mul-float v8, v12, v25

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object/from16 v1, p5

    move/from16 v12, v25

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v0

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v15

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v24

    and-long v0, v0, v16

    or-long/2addr v4, v0

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v0

    shr-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x6

    int-to-float v1, v1

    mul-float v18, v18, v1

    sub-float v0, v0, v18

    mul-float v0, v0, v19

    add-float/2addr v0, v15

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v24

    and-long v0, v0, v16

    or-long/2addr v6, v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    :goto_3b5
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_41b

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v0

    cmp-long v0, v0, v20

    if-eqz v0, :cond_41b

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v0

    sub-long v0, v13, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_41b

    const-wide/16 v2, 0x2bc

    cmp-long v0, v0, v2

    if-gez v0, :cond_41b

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v0

    sub-long/2addr v13, v0

    long-to-float v0, v13

    const/high16 v1, 0x442f0000    # 700.0f

    div-float/2addr v0, v1

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/16 v1, 0xa

    int-to-float v10, v1

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1, v0, v10, v12}, LU1/H;->D(FFFF)F

    move-result v4

    invoke-interface/range {p5 .. p5}, Ll0/e;->t()J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v2

    mul-float v4, v10, v12

    invoke-interface/range {p5 .. p5}, Ll0/e;->t()J

    move-result-wide v5

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_41b
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final StartPhone$lambda$43(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StartPhone(Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepLine-942rkJo(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JLQ/k;I)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/show/Line;",
            "IF",
            "LT3/a;",
            "J",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, LQ/o;

    const v0, 0xd6cbec7

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    const/4 v4, 0x2

    if-nez v0, :cond_23

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    move v5, v1

    goto :goto_21

    :cond_20
    move v5, v4

    :goto_21
    or-int/2addr v5, v7

    goto :goto_26

    :cond_23
    move-object/from16 v0, p0

    move v5, v7

    :goto_26
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_36

    invoke-virtual {v12, v2}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x20

    goto :goto_35

    :cond_33
    const/16 v6, 0x10

    :goto_35
    or-int/2addr v5, v6

    :cond_36
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_46

    invoke-virtual {v12, v3}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_43

    const/16 v6, 0x100

    goto :goto_45

    :cond_43
    const/16 v6, 0x80

    :goto_45
    or-int/2addr v5, v6

    :cond_46
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_59

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0x800

    goto :goto_57

    :cond_55
    const/16 v9, 0x400

    :goto_57
    or-int/2addr v5, v9

    goto :goto_5b

    :cond_59
    move-object/from16 v6, p3

    :goto_5b
    and-int/lit16 v9, v7, 0x6000

    move-wide/from16 v13, p4

    if-nez v9, :cond_6d

    invoke-virtual {v12, v13, v14}, LQ/o;->g(J)Z

    move-result v9

    if-eqz v9, :cond_6a

    const/16 v9, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v9, 0x2000

    :goto_6c
    or-int/2addr v5, v9

    :cond_6d
    and-int/lit16 v9, v5, 0x2493

    const/16 v11, 0x2492

    if-ne v9, v11, :cond_7f

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_7a

    goto :goto_7f

    :cond_7a
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_354

    :cond_7f
    :goto_7f
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v9

    invoke-virtual {v12, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_97

    new-instance v9, Ln/T;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_95
    move-object v10, v9

    goto :goto_a0

    :cond_97
    const/16 v9, 0x104

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static {v9, v11, v8, v10}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v9

    goto :goto_95

    :goto_a0
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/Line;->getStep()I

    move-result v8

    if-ne v8, v2, :cond_a8

    const/4 v8, 0x1

    goto :goto_a9

    :cond_a8
    move v8, v11

    :goto_a9
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/Line;->getStep()I

    move-result v9

    if-ge v9, v2, :cond_b2

    const/16 v29, 0x1

    goto :goto_b4

    :cond_b2
    move/from16 v29, v11

    :goto_b4
    if-eqz v8, :cond_bb

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/Line;->getTone-0d7_KjU()J

    move-result-wide v18

    goto :goto_bd

    :cond_bb
    sget-wide v18, Lj0/p;->f:J

    :goto_bd
    const/16 v14, 0x8

    move v9, v11

    const-string v11, "frame"

    const/16 v13, 0x180

    move v15, v8

    move-wide/from16 v8, v18

    invoke-static/range {v8 .. v14}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v18

    if-eqz v15, :cond_d9

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/Line;->getTone-0d7_KjU()J

    move-result-wide v8

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    goto :goto_db

    :cond_d9
    sget-wide v8, Lj0/p;->f:J

    :goto_db
    const/16 v14, 0x8

    const-string v11, "fill"

    const/16 v13, 0x180

    invoke-static/range {v8 .. v14}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v19

    if-eqz v15, :cond_ee

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    goto :goto_104

    :cond_ee
    if-eqz v29, :cond_f7

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    goto :goto_104

    :cond_f7
    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    :goto_104
    const/16 v14, 0x8

    const-string v11, "words"

    const/16 v13, 0x180

    invoke-static/range {v8 .. v14}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v20

    int-to-float v4, v4

    div-float v4, v3, v4

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v4

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine_942rkJo$lambda$7(LQ/W0;)J

    move-result-wide v13

    invoke-static {v10, v4, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v10

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    double-to-float v11, v13

    invoke-static/range {v18 .. v18}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine_942rkJo$lambda$6(LQ/W0;)J

    move-result-wide v13

    invoke-static {v10, v11, v13, v14, v4}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v21

    int-to-float v4, v1

    const/16 v10, 0xc

    int-to-float v10, v10

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xa

    move/from16 v22, v4

    move/from16 v24, v10

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    sget-object v10, Lc0/c;->t:Lc0/g;

    const/16 v11, 0xa

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    const/16 v13, 0x36

    invoke-static {v11, v10, v12, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v11, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v12, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v9, v12, LQ/o;->O:Z

    if-eqz v9, :cond_171

    invoke-virtual {v12, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_174

    :cond_171
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_174
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v12, v9, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v12, v10, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_192

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    :cond_192
    invoke-static {v11, v12, v11, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_195
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v12, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x8

    int-to-float v1, v1

    sub-float v1, v3, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v11, -0x48fade91

    invoke-virtual {v12, v11}, LQ/o;->Y(I)V

    invoke-virtual {v12, v15}, LQ/o;->i(Z)Z

    move-result v11

    const v21, 0xe000

    move/from16 v22, v1

    and-int v1, v5, v21

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_1ba

    const/4 v1, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v1, 0x0

    :goto_1bb
    or-int/2addr v1, v11

    and-int/lit16 v2, v5, 0x1c00

    const/16 v11, 0x800

    if-ne v2, v11, :cond_1c4

    const/4 v11, 0x1

    goto :goto_1c5

    :cond_1c4
    const/4 v11, 0x0

    :goto_1c5
    or-int/2addr v1, v11

    and-int/lit8 v2, v5, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1cd

    const/4 v11, 0x1

    goto :goto_1ce

    :cond_1cd
    const/4 v11, 0x0

    :goto_1ce
    or-int/2addr v1, v11

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d9

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_1db

    :cond_1d9
    move-object v1, v13

    goto :goto_1e2

    :cond_1db
    move-object v5, v13

    move v6, v15

    const/16 v1, 0x10

    move-object v13, v2

    move-object v2, v14

    goto :goto_1f6

    :goto_1e2
    new-instance v13, Lcom/siva/reautoshare/ui/show/b;

    move-object/from16 v18, p0

    move-object v5, v1

    move-object/from16 v17, v6

    move-object v2, v14

    move v14, v15

    const/16 v1, 0x10

    move-wide/from16 v15, p4

    invoke-direct/range {v13 .. v18}, Lcom/siva/reautoshare/ui/show/b;-><init>(ZJLT3/a;Lcom/siva/reautoshare/ui/show/Line;)V

    move v6, v14

    invoke-virtual {v12, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1f6
    check-cast v13, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v4, v13}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v4

    if-nez v6, :cond_20f

    if-eqz v29, :cond_205

    goto :goto_20f

    :cond_205
    const-wide v13, 0xff181d3cL

    invoke-static {v13, v14}, Lj0/K;->d(J)J

    move-result-wide v13

    goto :goto_220

    :cond_20f
    :goto_20f
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getTone-0d7_KjU()J

    move-result-wide v13

    if-eqz v6, :cond_219

    const v15, 0x3e99999a    # 0.3f

    goto :goto_21c

    :cond_219
    const v15, 0x3e23d70a    # 0.16f

    :goto_21c
    invoke-static {v15, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    :goto_220
    sget-object v15, LC/f;->a:LC/e;

    invoke-static {v4, v15, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    sget-object v13, Lc0/c;->n:Lc0/h;

    invoke-static {v13, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v13

    iget v14, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v12, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v11, v12, LQ/o;->O:Z

    if-eqz v11, :cond_241

    invoke-virtual {v12, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_244

    :cond_241
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_244
    invoke-static {v12, v9, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v10, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v12, LQ/o;->O:Z

    if-nez v2, :cond_25c

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25f

    :cond_25c
    invoke-static {v14, v12, v14, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_25f
    invoke-static {v12, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getIcon()Lo0/f;

    move-result-object v0

    const v2, 0x3f19999a    # 0.6f

    mul-float v2, v2, v22

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    if-nez v6, :cond_27e

    if-eqz v29, :cond_274

    goto :goto_27e

    :cond_274
    const-wide v4, 0xff4e5578L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    goto :goto_282

    :cond_27e
    :goto_27e
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getTone-0d7_KjU()J

    move-result-wide v4

    :goto_282
    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x30

    move-object v2, v8

    move-object v13, v12

    move-object v8, v0

    move-wide v11, v4

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v13

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getText()Ljava/lang/String;

    move-result-object v8

    float-to-double v9, v4

    const-wide/16 v13, 0x0

    cmpl-double v9, v9, v13

    if-lez v9, :cond_2a1

    goto :goto_2a6

    :cond_2a1
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2a6
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v9, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->m:LL0/N;

    const/16 v10, 0xf

    invoke-static {v10}, LL/f;->H(I)J

    move-result-wide v33

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const v42, 0xfffffd

    move-object/from16 v30, v4

    invoke-static/range {v30 .. v42}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v24

    invoke-static/range {v20 .. v20}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine_942rkJo$lambda$8(LQ/W0;)J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v12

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

    move-object/from16 v12, v25

    const v4, -0x739efdf

    invoke-virtual {v12, v4}, LQ/o;->Y(I)V

    if-eqz v29, :cond_322

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getNo()Z

    move-result v4

    if-nez v4, :cond_322

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v8

    int-to-float v4, v1

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getTone-0d7_KjU()J

    move-result-wide v13

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide/from16 v43, v13

    move-object v13, v12

    move-wide/from16 v11, v43

    const/16 v14, 0x1b0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v13

    :cond_322
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    const v4, -0x739e010

    invoke-virtual {v12, v4}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/Line;->getNo()Z

    move-result v4

    if-eqz v4, :cond_34e

    if-nez v6, :cond_335

    if-eqz v29, :cond_34e

    :cond_335
    invoke-static {}, LF3/H;->k()Lo0/f;

    move-result-object v8

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v1

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xdb0

    move-object v13, v12

    move-wide v11, v1

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v13

    :cond_34e
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    :goto_354
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_369

    new-instance v0, Lcom/siva/reautoshare/ui/show/c;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/c;-><init>(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JI)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_369
    return-void
.end method

.method private static final StepLine_942rkJo$lambda$12$lambda$10$lambda$9(ZJLT3/a;Lcom/siva/reautoshare/ui/show/Line;Ll0/e;)LE3/m;
    .registers 22

    move-object/from16 v0, p5

    const-string v1, "$this$drawBehind"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5d

    const-wide/high16 v1, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v1, p1, v1

    if-eqz v1, :cond_5d

    invoke-interface/range {p3 .. p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, v1, p1

    const-wide/16 v3, 0x578

    rem-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x44af0000    # 1400.0f

    div-float/2addr v1, v2

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/ui/show/Line;->getTone-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float v5, v4, v1

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    invoke-static {v5, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->c(J)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v1, v7, v4, v5}, LU1/H;->D(FFFF)F

    move-result v1

    new-instance v7, Ll0/i;

    invoke-interface {v0, v6}, LX0/c;->O(F)F

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1e

    invoke-direct/range {v7 .. v13}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-object v6, v7

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move-wide v14, v2

    move v3, v1

    move-wide v1, v14

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_5d
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final StepLine_942rkJo$lambda$13(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine-942rkJo(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepLine_942rkJo$lambda$6(LQ/W0;)J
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

.method private static final StepLine_942rkJo$lambda$7(LQ/W0;)J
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

.method private static final StepLine_942rkJo$lambda$8(LQ/W0;)J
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

.method private static final Steps(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Look;",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p4

    move-object/from16 v3, p3

    check-cast v3, LQ/o;

    const v0, -0x45bd21e2

    invoke-virtual {v3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move v0, v4

    goto :goto_23

    :cond_22
    move v0, v5

    :goto_23
    or-int/2addr v0, v6

    goto :goto_26

    :cond_25
    move v0, v6

    :goto_26
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_36

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v7, 0x20

    goto :goto_35

    :cond_33
    const/16 v7, 0x10

    :goto_35
    or-int/2addr v0, v7

    :cond_36
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_46

    invoke-virtual {v3, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x100

    goto :goto_45

    :cond_43
    const/16 v7, 0x80

    :goto_45
    or-int/2addr v0, v7

    :cond_46
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_58

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_1f8

    :cond_58
    :goto_58
    const v7, 0x4c5de2

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    and-int/lit8 v7, v0, 0xe

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v7, v4, :cond_66

    move v4, v8

    goto :goto_67

    :cond_66
    move v4, v9

    :goto_67
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_71

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v10, v4, :cond_78

    :cond_71
    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->groups(Lcom/siva/reautoshare/core/show/Look;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_78
    check-cast v10, Ljava/util/List;

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_85
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_a7

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/siva/reautoshare/ui/show/Group;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/show/Group;->getLines()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/ui/show/Line;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/show/Line;->getStep()I

    move-result v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v13

    if-gt v12, v13, :cond_85

    goto :goto_a8

    :cond_a7
    const/4 v11, 0x0

    :goto_a8
    check-cast v11, Lcom/siva/reautoshare/ui/show/Group;

    if-nez v11, :cond_b3

    invoke-static {v10}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/siva/reautoshare/ui/show/Group;

    :cond_b3
    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v12, 0x6

    int-to-float v13, v12

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    sget-object v14, Lc0/c;->v:Lc0/f;

    invoke-static {v13, v14, v3, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v3, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v12, v3, LQ/o;->O:Z

    if-eqz v12, :cond_df

    invoke-virtual {v3, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_e2
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v3, v9, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v3, v9, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_100

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_103

    :cond_100
    invoke-static {v14, v3, v14, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_103
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v3, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v12, 0x3a

    if-eq v4, v8, :cond_148

    if-eq v4, v5, :cond_148

    const/4 v5, 0x6

    if-eq v4, v5, :cond_128

    const v0, -0x6ddba374

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    :goto_125
    move-object v0, v1

    move-object v1, v2

    goto :goto_16e

    :cond_128
    const v4, -0x6ddbad9a

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    int-to-float v5, v12

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v5

    invoke-static {v1, v2, v4, v3, v0}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    goto :goto_125

    :cond_148
    const v4, -0x6ddbb974

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    int-to-float v5, v12

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    or-int/lit16 v5, v7, 0xc00

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v5, v7

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LinkFigure(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;I)V

    move-object v0, v1

    move-object v1, v2

    move-object v3, v4

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    :goto_16e
    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/show/Group;->getTitle()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/16 v22, 0x0

    const/16 v25, 0x180

    move v12, v8

    const/4 v8, 0x0

    move-object v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    move-object/from16 v28, v23

    move-object/from16 v23, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v28

    move-wide/from16 v28, v4

    move v5, v9

    move-object v4, v10

    move-wide/from16 v9, v28

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v24

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    float-to-double v8, v5

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1d0

    goto :goto_1d5

    :cond_1d0
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1d5
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v5, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v4, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    new-instance v5, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;

    invoke-direct {v5, v3, v0, v1}, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;-><init>(Lcom/siva/reautoshare/ui/show/Group;Lcom/siva/reautoshare/core/show/Stage;LT3/a;)V

    const v3, -0x3167e82e

    invoke-static {v3, v5, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v4

    const/16 v4, 0xc00

    move v12, v2

    move-object v2, v3

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    invoke-virtual {v3, v12}, LQ/o;->q(Z)V

    :goto_1f8
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_20e

    new-instance v0, LA1/e;

    const/16 v5, 0x1a

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v6

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_20e
    return-void
.end method

.method private static final Steps$lambda$5(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Steps(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LogList$lambda$30$lambda$29$lambda$26$lambda$25(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StepLine-942rkJo(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JLQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine-942rkJo(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JLQ/k;I)V

    return-void
.end method

.method public static synthetic b(ILT3/a;Lcom/siva/reautoshare/core/show/Stage;JLL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Gauges$lambda$37$lambda$36$lambda$35$lambda$34$lambda$33$lambda$32(ILT3/a;Lcom/siva/reautoshare/core/show/Stage;JLL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$22(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine_942rkJo$lambda$13(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final dashGlyph-ubNVwUQ(Ll0/e;JZZ)V
    .registers 30

    invoke-interface/range {p0 .. p0}, LX0/c;->c()F

    move-result v8

    const/16 v0, 0x18

    int-to-float v0, v0

    mul-float v9, v0, v8

    const-wide v0, 0xff171616L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float v11, v0, v8

    add-float v3, v9, v11

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    if-eqz p3, :cond_2c

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v0

    :goto_2a
    move-wide v1, v0

    goto :goto_36

    :cond_2c
    const-wide v0, 0xff0b0b0fL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    goto :goto_2a

    :goto_36
    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move v3, v9

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const-wide v22, 0xffffffffL

    const/16 v24, 0x20

    if-eqz p4, :cond_d1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v1

    new-instance v6, Lj0/p;

    invoke-direct {v6, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance v7, Lj0/p;

    invoke-direct {v7, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v6, v7, v2}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lj0/S;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v5, v0, v2}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    shr-long v2, v4, v24

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    and-long v6, v4, v22

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v6, v6, v24

    and-long v2, v2, v22

    or-long/2addr v2, v6

    const v0, 0x3f9eb852    # 1.24f

    mul-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v6, v6, v24

    and-long v12, v12, v22

    or-long v18, v6, v12

    new-instance v20, Ll0/i;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x1a

    move-object/from16 v10, v20

    invoke-direct/range {v10 .. v16}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/high16 v14, 0x43160000    # 150.0f

    const/high16 v15, 0x43700000    # 240.0f

    const/16 v21, 0x340

    move-object/from16 v12, p0

    move-object v13, v1

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v21}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V

    goto :goto_f8

    :cond_d1
    if-eqz p3, :cond_f8

    const-wide v0, 0xff262c4dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v3, v9, v0

    new-instance v6, Ll0/i;

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float v11, v8, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1e

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x68

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_f8
    :goto_f8
    sget-wide v13, Lcom/siva/reautoshare/ui/show/FlowStageKt;->BAND_GOLD:J

    shr-long v0, p1, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v9

    and-long v1, p1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v9

    add-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v24

    and-long v2, v2, v22

    or-long v15, v0, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v9

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v24

    and-long v2, v2, v22

    or-long v17, v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x78

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Steps$lambda$5(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LT3/a;Lcom/siva/reautoshare/core/show/Stage;LL0/L;LL0/N;LL0/N;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StartPhone$lambda$42$lambda$40$lambda$39(LT3/a;Lcom/siva/reautoshare/core/show/Stage;LL0/L;LL0/N;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/a;LL0/L;LL0/N;Lcom/siva/reautoshare/core/show/Stage;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->SpeedTrace$lambda$21$lambda$20(LT3/a;LL0/L;LL0/N;Lcom/siva/reautoshare/core/show/Stage;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final groups(Lcom/siva/reautoshare/core/show/Look;)Ljava/util/List;
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Look;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/Group;",
            ">;"
        }
    .end annotation

    sget-object v4, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v13, 0x41100000    # 9.0f

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, -0x40000000    # -2.0f

    const v1, -0x4099999a    # -0.9f

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v2, -0x3f600000    # -5.0f

    packed-switch v4, :pswitch_data_ee6

    sget-object v0, LF3/v;->j:LF3/v;

    return-object v0

    :pswitch_24
    new-instance v4, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v21, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object v23

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v25

    const-string v24, "Map card, Google Maps: Allow"

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    invoke-direct/range {v21 .. v29}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v3, v21

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v17, LF3/H;->e:Lo0/f;

    if-eqz v17, :cond_4b

    :goto_47
    move-object/from16 v25, v17

    goto/16 :goto_109

    :cond_4b
    new-instance v24, Lo0/e;

    const-wide/16 v30, 0x0

    const/16 v34, 0x60

    const-string v25, "Rounded.Accessibility"

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v24 .. v34}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v12, v24

    sget v17, Lo0/G;->a:I

    new-instance v9, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v9, v10, v11}, Lj0/Q;-><init>(J)V

    invoke-static {v5, v0}, LB0/K;->b(FF)LU3/z;

    move-result-object v24

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const v25, 0x3f8ccccd    # 1.1f

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const v28, 0x3f666666    # 0.9f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v1, v0, v15, v0}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v15, v1, v15, v15}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v14, v15, v0, v15}, LU3/z;->q(FFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v10, v0, v13}, LU3/z;->o(FF)V

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    invoke-virtual {v10, v5}, LU3/z;->s(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const v26, 0x3f0ccccd    # 0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v1, v0, v0}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v2}, LU3/z;->s(F)V

    invoke-virtual {v10, v15}, LU3/z;->l(F)V

    invoke-virtual {v10, v7}, LU3/z;->s(F)V

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v0, v1, v0, v0}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v13, v13}, LU3/z;->m(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v10, v5, v13}, LU3/z;->m(FF)V

    const/high16 v30, -0x40800000    # -1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5, v0, v11, v0}, LU3/z;->q(FFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, 0x3f0ccccd    # 0.55f

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v1, v11, v0, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v0, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v17

    sput-object v17, LF3/H;->e:Lo0/f;

    goto/16 :goto_47

    :goto_109
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v27

    const-string v26, "Open REAutoShare map zoom"

    const/16 v29, 0x0

    const/16 v24, 0x1

    const/16 v30, 0x10

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v0, v23

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v1, LL/d;->z:Lo0/f;

    const/high16 v5, 0x41700000    # 15.0f

    const v9, -0x3ff0a3d7    # -2.24f

    const v10, 0x400f5c29    # 2.24f

    const/high16 v11, 0x41880000    # 17.0f

    if-eqz v1, :cond_130

    :goto_12c
    move-object/from16 v25, v1

    goto/16 :goto_1bb

    :cond_130
    new-instance v35, Lo0/e;

    const-wide/16 v41, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.ToggleOn"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v35

    sget v12, Lo0/G;->a:I

    new-instance v12, Lj0/Q;

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v12, v13, v14}, Lj0/Q;-><init>(J)V

    invoke-static {v11, v8, v8, v8}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v24

    const/high16 v29, -0x3f600000    # -5.0f

    const/high16 v30, 0x40a00000    # 5.0f

    const v25, -0x3fcf5c29    # -2.76f

    const/16 v26, 0x0

    const/high16 v27, -0x3f600000    # -5.0f

    const v28, 0x400f5c29    # 2.24f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    move-object/from16 v13, v24

    invoke-virtual {v13, v10, v7, v7, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v13, v6}, LU3/z;->l(F)V

    const/high16 v29, 0x40a00000    # 5.0f

    const/high16 v30, -0x3f600000    # -5.0f

    const v25, 0x4030a3d7    # 2.76f

    const/high16 v27, 0x40a00000    # 5.0f

    const v28, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v9, v2, v2, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    invoke-virtual {v13, v11, v5}, LU3/z;->o(FF)V

    const/high16 v29, -0x3fc00000    # -3.0f

    const/high16 v30, -0x3fc00000    # -3.0f

    const v25, -0x402b851f    # -1.66f

    const/high16 v27, -0x3fc00000    # -3.0f

    const v28, -0x40547ae1    # -1.34f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v24

    const v13, 0x3fab851f    # 1.34f

    const/high16 v14, -0x3fc00000    # -3.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v5, v13, v14, v15, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v15, v13, v15, v15}, LU3/z;->q(FFFF)V

    const v13, -0x40547ae1    # -1.34f

    invoke-virtual {v5, v13, v15, v14, v15}, LU3/z;->q(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v5, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v5, v12}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/d;->z:Lo0/f;

    goto/16 :goto_12c

    :goto_1bb
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v27

    const-string v26, "Switch on, then Allow"

    const/16 v29, 0x0

    const/16 v24, 0x2

    const/16 v30, 0x10

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v1, v23

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v27

    const-string v26, "The Dash page says On"

    const/16 v24, 0x3

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v5, v23

    filled-new-array {v3, v0, v1, v5}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Turn on map zoom"

    invoke-direct {v4, v1, v0}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v1, LL/c;->z:Lo0/f;

    if-eqz v1, :cond_1fa

    :goto_1f6
    move-object/from16 v25, v1

    goto/16 :goto_28e

    :cond_1fa
    new-instance v35, Lo0/e;

    const-wide/16 v41, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.ToggleOff"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v35

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v12, Lj0/p;->b:J

    invoke-direct {v3, v12, v13}, Lj0/Q;-><init>(J)V

    new-instance v5, LU3/z;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v12, v13}, LU3/z;-><init>(IZ)V

    invoke-virtual {v5, v11, v8}, LU3/z;->o(FF)V

    invoke-virtual {v5, v8}, LU3/z;->k(F)V

    const/high16 v29, -0x3f600000    # -5.0f

    const/high16 v30, 0x40a00000    # 5.0f

    const v25, -0x3fcf5c29    # -2.76f

    const/16 v26, 0x0

    const/high16 v27, -0x3f600000    # -5.0f

    const v28, 0x400f5c29    # 2.24f

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v10, v7, v7, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v6}, LU3/z;->l(F)V

    const/high16 v29, 0x40a00000    # 5.0f

    const/high16 v30, -0x3f600000    # -5.0f

    const v25, 0x4030a3d7    # 2.76f

    const/high16 v27, 0x40a00000    # 5.0f

    const v28, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v9, v2, v2, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v8, v2}, LU3/z;->o(FF)V

    const/high16 v29, -0x3fc00000    # -3.0f

    const/high16 v30, -0x3fc00000    # -3.0f

    const v25, -0x402b851f    # -1.66f

    const/high16 v27, -0x3fc00000    # -3.0f

    const v28, -0x40547ae1    # -1.34f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v13, 0x3fab851f    # 1.34f

    const/high16 v14, -0x3fc00000    # -3.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v5, v13, v14, v15, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v15, v13, v15, v15}, LU3/z;->q(FFFF)V

    const v13, -0x40547ae1    # -1.34f

    invoke-virtual {v5, v13, v15, v14, v15}, LU3/z;->q(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/c;->z:Lo0/f;

    goto/16 :goto_1f6

    :goto_28e
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v27

    const-string v26, "Switch off, then on again"

    const/16 v29, 0x0

    const/16 v24, 0x4

    const/16 v30, 0x10

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v1, v23

    new-instance v5, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    const-string v8, "Left and right zoom again"

    const/4 v11, 0x0

    const/4 v6, 0x5

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v1, v5}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "If Android stopped it"

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v4, v0}, [Lcom/siva/reautoshare/ui/show/Group;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2cb
    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v1, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->j()Lo0/f;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v4, "Search, or share from Google Maps"

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v4

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v6

    const-string v5, "Rain for each part, on time"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v12, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v14

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v16

    const-string v15, "Navigate on the dash, and ride"

    const/16 v18, 0x0

    const/4 v13, 0x2

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v1, v2, v12}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Plan a ride"

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_31d
    new-instance v3, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v24

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const-string v25, "25 km/h or more for 10 s"

    const/16 v29, 0x18

    const/16 v30, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v4, v22

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v9, LL/b;->v:Lo0/f;

    if-eqz v9, :cond_340

    :goto_33c
    move-object/from16 v24, v9

    goto/16 :goto_617

    :cond_340
    new-instance v35, Lo0/e;

    const-wide/16 v41, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.Sensors"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v35

    sget v10, Lo0/G;->a:I

    new-instance v10, Lj0/Q;

    sget-wide v11, Lj0/p;->b:J

    invoke-direct {v10, v11, v12}, Lj0/Q;-><init>(J)V

    const v11, 0x4108a3d7    # 8.54f

    invoke-static {v11, v11}, LB0/K;->b(FF)LU3/z;

    move-result-object v23

    const v24, 0x3eb33333    # 0.35f

    const v25, 0x3eb33333    # 0.35f

    const v26, 0x3ebd70a4    # 0.37f

    const v27, 0x3f6147ae    # 0.88f

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x4103d70a    # 8.24f

    const v25, 0x41273333    # 10.45f

    const/high16 v26, 0x41000000    # 8.0f

    const v27, 0x41333333    # 11.2f

    const/high16 v28, 0x41000000    # 8.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const/16 v24, 0x0

    const v25, 0x3f4ccccd    # 0.8f

    const v26, 0x3e75c28f    # 0.24f

    const v27, 0x3fc66666    # 1.55f

    const v28, 0x3f23d70a    # 0.64f

    const v29, 0x400ae148    # 2.17f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x3e8a3d71    # 0.27f

    const v25, 0x3ed1eb85    # 0.41f

    const v27, 0x3f733333    # 0.95f

    const v28, -0x421eb852    # -0.11f

    const v29, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, -0x4123d70a    # -0.43f

    const v25, 0x3edc28f6    # 0.43f

    const v26, -0x406a3d71    # -1.17f

    const v27, 0x3ecccccd    # 0.4f

    const v28, -0x403eb852    # -1.51f

    const v29, -0x421eb852    # -0.11f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x40cc28f6    # 6.38f

    const v25, 0x41666666    # 14.4f

    const/high16 v26, 0x40c00000    # 6.0f

    const v27, 0x4153d70a    # 13.24f

    const/high16 v28, 0x40c00000    # 6.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const/16 v24, 0x0

    const v25, -0x40651eb8    # -1.21f

    const v26, 0x3eb851ec    # 0.36f

    const v27, -0x3feae148    # -2.33f

    const v28, 0x3f7851ec    # 0.97f

    const v29, -0x3fae147b    # -3.28f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x40ea8f5c    # 7.33f

    const v25, 0x4102e148    # 8.18f

    const v26, 0x410147ae    # 8.08f

    const v27, 0x410147ae    # 8.08f

    const v28, 0x4108a3d7    # 8.54f

    const v29, 0x4108a3d7    # 8.54f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    move-object/from16 v11, v23

    invoke-virtual {v11}, LU3/z;->g()V

    const v12, 0x41775c29    # 15.46f

    invoke-virtual {v11, v12, v12}, LU3/z;->o(FF)V

    const v24, 0x3edc28f6    # 0.43f

    const v25, 0x3edc28f6    # 0.43f

    const v26, 0x3f95c28f    # 1.17f

    const v27, 0x3ecccccd    # 0.4f

    const v28, 0x3fc147ae    # 1.51f

    const v29, -0x421eb852    # -0.11f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x418cf5c3    # 17.62f

    const v25, 0x41666666    # 14.4f

    const/high16 v26, 0x41900000    # 18.0f

    const v27, 0x4153d70a    # 13.24f

    const/high16 v28, 0x41900000    # 18.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const/16 v24, 0x0

    const v25, -0x406147ae    # -1.24f

    const v26, -0x413d70a4    # -0.38f

    const v27, -0x3fe66666    # -2.4f

    const v28, -0x407c28f6    # -1.03f

    const v29, -0x3fa8f5c3    # -3.36f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, -0x4151eb85    # -0.34f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, -0x4075c28f    # -1.08f

    const v27, -0x40f5c28f    # -0.54f

    const v28, -0x403eb852    # -1.51f

    const v29, -0x421eb852    # -0.11f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, -0x414ccccd    # -0.35f

    const v25, 0x3eb33333    # 0.35f

    const v26, -0x41428f5c    # -0.37f

    const v27, 0x3f6147ae    # 0.88f

    const v28, -0x421eb852    # -0.11f

    const v29, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x417c28f6    # 15.76f

    const v25, 0x41273333    # 10.45f

    const/high16 v26, 0x41800000    # 16.0f

    const v27, 0x41333333    # 11.2f

    const/high16 v28, 0x41800000    # 16.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const/16 v24, 0x0

    const v25, 0x3f4ccccd    # 0.8f

    const v26, -0x418a3d71    # -0.24f

    const v27, 0x3fc66666    # 1.55f

    const v28, -0x40dc28f6    # -0.64f

    const v29, 0x400ae148    # 2.17f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x417170a4    # 15.09f

    const v25, 0x416947ae    # 14.58f

    const v26, 0x4171eb85    # 15.12f

    const v27, 0x4171eb85    # 15.12f

    const v28, 0x41775c29    # 15.46f

    const v29, 0x41775c29    # 15.46f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    invoke-virtual {v11, v5, v6}, LU3/z;->o(FF)V

    const v24, -0x40733333    # -1.1f

    const/16 v25, 0x0

    const/high16 v26, -0x40000000    # -2.0f

    const v27, 0x3f666666    # 0.9f

    const/high16 v28, -0x40000000    # -2.0f

    const/high16 v29, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v14, v0, v0, v0}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v0, v1, v0, v15}, LU3/z;->q(FFFF)V

    const v12, 0x4151999a    # 13.1f

    invoke-virtual {v11, v12, v6, v5, v6}, LU3/z;->p(FFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const v6, 0x41928f5c    # 18.32f

    invoke-virtual {v11, v6, v6}, LU3/z;->o(FF)V

    const v24, 0x3ed70a3d    # 0.42f

    const v25, 0x3ed70a3d    # 0.42f

    const v26, 0x3f8f5c29    # 1.12f

    const v27, 0x3ec7ae14    # 0.39f

    const/high16 v28, 0x3fc00000    # 1.5f

    const v29, -0x425c28f6    # -0.08f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x41a970a4    # 21.18f

    const v25, 0x41843d71    # 16.53f

    const/high16 v26, 0x41b00000    # 22.0f

    const v27, 0x4165c28f    # 14.36f

    const/high16 v28, 0x41b00000    # 22.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const v6, -0x3ff47ae1    # -2.18f

    const v12, -0x3f3851ec    # -6.24f

    const v1, -0x40ae147b    # -0.82f

    const v0, -0x3f6f0a3d    # -4.53f

    invoke-virtual {v11, v1, v0, v6, v12}, LU3/z;->q(FFFF)V

    const v24, -0x41428f5c    # -0.37f

    const v25, -0x410f5c29    # -0.47f

    const v26, -0x40770a3d    # -1.07f

    const/high16 v27, -0x41000000    # -0.5f

    const/high16 v28, -0x40400000    # -1.5f

    const v29, -0x425c28f6    # -0.08f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, -0x4147ae14    # -0.36f

    const v25, 0x3eb851ec    # 0.36f

    const v26, -0x41333333    # -0.4f

    const v27, 0x3f6b851f    # 0.92f

    const v28, -0x425c28f6    # -0.08f

    const v29, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x3f8ccccd    # 1.1f

    const v25, 0x3faf5c29    # 1.37f

    const v26, 0x3fe147ae    # 1.76f

    const v27, 0x40470a3d    # 3.11f

    const v28, 0x3fe147ae    # 1.76f

    const/high16 v29, 0x40a00000    # 5.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v0, 0x406851ec    # 3.63f

    const v1, -0x401eb852    # -1.76f

    const v6, -0x40d70a3d    # -0.66f

    invoke-virtual {v11, v6, v0, v1, v7}, LU3/z;->q(FFFF)V

    const v24, 0x418f5c29    # 17.92f

    const v25, 0x418b1eb8    # 17.39f

    const v26, 0x418fae14    # 17.96f

    const v27, 0x418fae14    # 17.96f

    const v28, 0x41928f5c    # 18.32f

    const v29, 0x41928f5c    # 18.32f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const v0, 0x40b5c28f    # 5.68f

    invoke-virtual {v11, v0, v0}, LU3/z;->o(FF)V

    const v24, -0x4128f5c3    # -0.42f

    const v25, -0x4128f5c3    # -0.42f

    const v26, -0x4070a3d7    # -1.12f

    const v27, -0x413851ec    # -0.39f

    const/high16 v28, -0x40400000    # -1.5f

    const v29, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x40347ae1    # 2.82f

    const v25, 0x40ef0a3d    # 7.47f

    const/high16 v26, 0x40000000    # 2.0f

    const v27, 0x411a3d71    # 9.64f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const v0, 0x400b851f    # 2.18f

    const v1, 0x40c7ae14    # 6.24f

    const v6, 0x3f51eb85    # 0.82f

    const v12, 0x4090f5c3    # 4.53f

    invoke-virtual {v11, v6, v12, v0, v1}, LU3/z;->q(FFFF)V

    const v24, 0x3ebd70a4    # 0.37f

    const v25, 0x3ef0a3d7    # 0.47f

    const v26, 0x3f88f5c3    # 1.07f

    const/high16 v27, 0x3f000000    # 0.5f

    const/high16 v28, 0x3fc00000    # 1.5f

    const v29, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x3eb851ec    # 0.36f

    const v25, -0x4147ae14    # -0.36f

    const v26, 0x3ecccccd    # 0.4f

    const v27, -0x40947ae1    # -0.92f

    const v28, 0x3da3d70a    # 0.08f

    const v29, -0x40570a3d    # -1.32f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v24, 0x40951eb8    # 4.66f

    const v25, 0x417a147b    # 15.63f

    const/high16 v26, 0x40800000    # 4.0f

    const v27, 0x415e3d71    # 13.89f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x41400000    # 12.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    const v0, -0x3f97ae14    # -3.63f

    const v1, 0x3fe147ae    # 1.76f

    const v6, 0x3f28f5c3    # 0.66f

    invoke-virtual {v11, v6, v0, v1, v2}, LU3/z;->q(FFFF)V

    const v24, 0x40c28f5c    # 6.08f

    const v25, 0x40d3851f    # 6.61f

    const v26, 0x40c147ae    # 6.04f

    const v27, 0x40c147ae    # 6.04f

    const v28, 0x40b5c28f    # 5.68f

    const v29, 0x40b5c28f    # 5.68f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    iget-object v0, v11, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v10}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v9

    sput-object v9, LL/b;->v:Lo0/f;

    goto/16 :goto_33c

    :goto_617
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v26

    const-string v25, "Armed: the sensors watch"

    const/16 v28, 0x0

    const/16 v23, 0x1

    const/16 v29, 0x10

    const/16 v30, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v1, v22

    filled-new-array {v4, v1}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Arming"

    invoke-direct {v3, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/b;->p()Lo0/f;

    move-result-object v24

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v26

    const-string v25, "A jolt of 4 g, or a fast spin"

    const/16 v28, 0x0

    const/16 v23, 0x2

    const/16 v29, 0x10

    const/16 v30, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v2, v22

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v24

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v26

    const-string v25, "Walking pace within 5 s"

    const/16 v23, 0x3

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v4, v22

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->d()Lo0/f;

    move-result-object v24

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v26

    const-string v25, "Almost still for 8 of 10 s"

    const/16 v23, 0x4

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v6, v22

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->o()Lo0/f;

    move-result-object v24

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v26

    const-string v25, "Tilted over 60\u00b0 on a mount"

    const/16 v23, 0x5

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v9, v22

    filled-new-array {v2, v4, v6, v9}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "The signs"

    invoke-direct {v1, v4, v2}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v22, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v4, LL/b;->u:Lo0/f;

    if-eqz v4, :cond_6a6

    :goto_6a2
    move-object/from16 v24, v4

    goto/16 :goto_7b9

    :cond_6a6
    new-instance v35, Lo0/e;

    const-wide/16 v41, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.Save"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v35

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v9, Lj0/p;->b:J

    invoke-direct {v6, v9, v10}, Lj0/Q;-><init>(J)V

    const v9, 0x418cb852    # 17.59f

    const v10, 0x4065c28f    # 3.59f

    invoke-static {v9, v10}, LB0/K;->b(FF)LU3/z;

    move-result-object v23

    const v28, -0x404a3d71    # -1.42f

    const v29, -0x40e8f5c3    # -0.59f

    const v24, -0x413d70a4    # -0.38f

    const v25, -0x413d70a4    # -0.38f

    const v26, -0x409c28f6    # -0.89f

    const v27, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    move-object/from16 v10, v23

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v10, v7, v9}, LU3/z;->m(FF)V

    const/high16 v28, -0x40000000    # -2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v24, -0x4071eb85    # -1.11f

    const/16 v25, 0x0

    const/high16 v26, -0x40000000    # -2.0f

    const v27, 0x3f666666    # 0.9f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v10, v7}, LU3/z;->s(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x3f666666    # 0.9f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v7}, LU3/z;->l(F)V

    const/high16 v29, -0x40000000    # -2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v7, 0x40fa8f5c    # 7.83f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual {v10, v9, v7}, LU3/z;->m(FF)V

    const v28, -0x40e8f5c3    # -0.59f

    const v29, -0x404b851f    # -1.41f

    const/16 v24, 0x0

    const v25, -0x40f851ec    # -0.53f

    const v26, -0x41a8f5c3    # -0.21f

    const v27, -0x407ae148    # -1.04f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v7, -0x3fcb851f    # -2.82f

    const v9, -0x3fcae148    # -2.83f

    invoke-virtual {v10, v7, v9}, LU3/z;->n(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v10, v5, v7}, LU3/z;->o(FF)V

    const/high16 v28, -0x3fc00000    # -3.0f

    const/high16 v29, -0x3fc00000    # -3.0f

    const v24, -0x402b851f    # -1.66f

    const/16 v25, 0x0

    const/high16 v26, -0x3fc00000    # -3.0f

    const v27, -0x40547ae1    # -1.34f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v7, -0x3fc00000    # -3.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v10, v5, v7, v9, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v9, v5, v9, v9}, LU3/z;->q(FFFF)V

    const v5, -0x40547ae1    # -1.34f

    invoke-virtual {v10, v5, v9, v7, v9}, LU3/z;->q(FFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v10, v5, v13, v8, v13}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v28, -0x40000000    # -2.0f

    const/high16 v29, -0x40000000    # -2.0f

    const v24, -0x40733333    # -1.1f

    const/high16 v26, -0x40000000    # -2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v10, v14, v15, v5, v15}, LU3/z;->q(FFFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v10, v7}, LU3/z;->l(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const/high16 v26, 0x40000000    # 2.0f

    const v27, 0x3f666666    # 0.9f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v7, -0x4099999a    # -0.9f

    invoke-virtual {v10, v7, v5, v15, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v5, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v5, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LL/b;->u:Lo0/f;

    goto/16 :goto_6a2

    :goto_7b9
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v26

    const-string v25, "Recorded here, nothing sent"

    const/16 v28, 0x0

    const/16 v23, 0x6

    const/16 v29, 0x10

    const/16 v30, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v0, v22

    new-instance v4, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x7

    const-string v7, "Mark it: bump, pothole, drop"

    const/16 v11, 0x18

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v0, v4}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "What it keeps"

    invoke-direct {v2, v4, v0}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v3, v1, v2}, [Lcom/siva/reautoshare/ui/show/Group;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7f4
    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v25

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v27

    const-string v26, "Your rides"

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x10

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v2, v23

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->q()Lo0/f;

    move-result-object v25

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v27

    const-string v26, "Your settings"

    const/16 v24, 0x1

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v3, v23

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v4, LL/c;->p:Lo0/f;

    if-eqz v4, :cond_82e

    :goto_82a
    move-object/from16 v25, v4

    goto/16 :goto_93d

    :cond_82e
    new-instance v24, Lo0/e;

    const-wide/16 v30, 0x0

    const/16 v34, 0x60

    const-string v25, "Rounded.Photo"

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v24 .. v34}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v24

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v5, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v6, LU3/z;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct {v6, v12, v13}, LU3/z;-><init>(IZ)V

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual {v6, v9, v8}, LU3/z;->o(FF)V

    invoke-virtual {v6, v7}, LU3/z;->r(F)V

    const/high16 v29, -0x40000000    # -2.0f

    const/high16 v30, -0x40000000    # -2.0f

    const/16 v25, 0x0

    const v26, -0x40733333    # -1.1f

    const v27, -0x4099999a    # -0.9f

    const/high16 v28, -0x40000000    # -2.0f

    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v7}, LU3/z;->k(F)V

    const/high16 v30, 0x40000000    # 2.0f

    const v25, -0x40733333    # -1.1f

    const/16 v26, 0x0

    const/high16 v27, -0x40000000    # -2.0f

    const v28, 0x3f666666    # 0.9f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7}, LU3/z;->s(F)V

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const v26, 0x3f8ccccd    # 1.1f

    const v27, 0x3f666666    # 0.9f

    const/high16 v28, 0x40000000    # 2.0f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v7}, LU3/z;->l(F)V

    const/high16 v30, -0x40000000    # -2.0f

    const v25, 0x3f8ccccd    # 1.1f

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const v28, -0x4099999a    # -0.9f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v7, 0x415fae14    # 13.98f

    const v8, 0x40066666    # 2.1f

    const v9, 0x4021eb85    # 2.53f

    const v10, 0x410e6666    # 8.9f

    invoke-static {v6, v10, v7, v8, v9}, LB0/K;->y(LU3/z;FFFF)V

    const v7, 0x40466666    # 3.1f

    const v8, -0x3f80a3d7    # -3.99f

    invoke-virtual {v6, v7, v8}, LU3/z;->n(FF)V

    const v29, 0x3f4ccccd    # 0.8f

    const v30, 0x3c23d70a    # 0.01f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x417ae148    # -0.26f

    const v27, 0x3f19999a    # 0.6f

    const v28, -0x417ae148    # -0.26f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v7, 0x4095c28f    # 4.68f

    const v8, 0x4060a3d7    # 3.51f

    invoke-virtual {v6, v8, v7}, LU3/z;->n(FF)V

    const v29, -0x41333333    # -0.4f

    const v30, 0x3f4ccccd    # 0.8f

    const/high16 v25, 0x3e800000    # 0.25f

    const v26, 0x3ea8f5c3    # 0.33f

    const v27, 0x3c23d70a    # 0.01f

    const v28, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v7, 0x40c0a3d7    # 6.02f

    invoke-virtual {v6, v7}, LU3/z;->k(F)V

    const v29, -0x413851ec    # -0.39f

    const v30, -0x40b0a3d7    # -0.81f

    const v25, -0x4128f5c3    # -0.42f

    const/16 v26, 0x0

    const v27, -0x40d9999a    # -0.65f

    const v28, -0x410a3d71    # -0.48f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v7, 0x4101eb85    # 8.12f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v7, v8}, LU3/z;->m(FF)V

    const v29, 0x3f47ae14    # 0.78f

    const v30, -0x435c28f6    # -0.02f

    const v25, 0x3e428f5c    # 0.19f

    const v26, -0x417ae148    # -0.26f

    const v27, 0x3f11eb85    # 0.57f

    const v28, -0x4175c28f    # -0.27f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v6, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v6, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LL/c;->p:Lo0/f;

    goto/16 :goto_82a

    :goto_93d
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v27

    const-string v26, "Your photo"

    const/16 v29, 0x0

    const/16 v24, 0x2

    const/16 v30, 0x10

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v4, v23

    new-instance v5, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    const-string v8, "The Wi-Fi password, sealed"

    const/4 v11, 0x0

    const/4 v6, 0x3

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v2, v3, v4, v5}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Stays on this phone"

    invoke-direct {v0, v3, v2}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x4

    const-string v6, "Map pieces come in"

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v4, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v8

    const-string v7, "Rain: places to about 1 km"

    const/4 v10, 0x0

    const/4 v5, 0x5

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v5, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LF3/o;->H()Lo0/f;

    move-result-object v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    const-string v8, "A route\'s ends, and a search"

    const/4 v11, 0x0

    const/4 v6, 0x6

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v3, v4, v5}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Leaves the phone"

    invoke-direct {v2, v3, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x7

    const-string v6, "A report, when you share it"

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Only when you share"

    invoke-direct {v1, v4, v3}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v2, v1}, [Lcom/siva/reautoshare/ui/show/Group;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9e0
    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v1, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v4, "84 km \u00f7 35 km a litre"

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->f()Lo0/f;

    move-result-object v4

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const-string v5, "2.4 litres \u00d7 \u20b9 104"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v12, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->f()Lo0/f;

    move-result-object v14

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v16

    const-string v15, "\u20b9 250 for this ride"

    const/16 v18, 0x0

    const/4 v13, 0x2

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v1, v2, v12}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "A ride\'s fuel"

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->f()Lo0/f;

    move-result-object v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const-string v5, "Full tank, ride, full again"

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v12, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v14

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v16

    const-string v15, "412 km \u00f7 11.8 L = 34.9 km/L"

    const/16 v18, 0x0

    const/4 v13, 0x4

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v2, v12}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Your bike\'s mileage"

    invoke-direct {v1, v3, v2}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v12, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v14

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x5

    const-string v15, "Toll \u20b9 270, shared by 3"

    const/16 v19, 0x18

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v13, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v15

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v17

    const-string v16, "Your part: \u20b9 90"

    const/16 v19, 0x0

    const/4 v14, 0x6

    const/16 v20, 0x10

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v12, v13}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Shared with friends"

    invoke-direct {v2, v4, v3}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/ui/show/Group;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_aa8
    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v1, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v4, "Only apps you allow"

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v4

    invoke-static {}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->getPINK()J

    move-result-wide v6

    const-string v5, "The song and its buttons"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object v5

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v7

    const-string v6, "YouTube"

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v4, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v15

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v17

    const-string v16, "A caller\'s name"

    const/16 v19, 0x0

    const/4 v14, 0x3

    const/16 v20, 0x10

    const/16 v21, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v21}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v5, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->o()Lo0/f;

    move-result-object v15

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v17

    const-string v16, "Google Maps\' next turn"

    const/4 v14, 0x4

    move-object v13, v5

    invoke-direct/range {v13 .. v21}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v6, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LF3/H;->k()Lo0/f;

    move-result-object v15

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v17

    const/4 v14, 0x5

    const-string v16, "Never your messages"

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v20}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZLU3/f;)V

    filled-new-array/range {v1 .. v6}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "What music controls read"

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/c;->e()Lo0/f;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x6

    const-string v5, "REAutoShare\'s App info"

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/b;->g()Lo0/f;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x7

    const-string v6, "Allow restricted settings"

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v13, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v15

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v17

    const-string v16, "Allow music controls again"

    const/16 v19, 0x0

    const/16 v14, 0x8

    const/16 v20, 0x10

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v2, v3, v13}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "If Android says restricted"

    invoke-direct {v1, v3, v2}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/ui/show/Group;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b83
    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v23, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->d()Lo0/f;

    move-result-object v25

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const-string v26, "Waiting for your bike"

    const/16 v30, 0x18

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v24, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->e()Lo0/f;

    move-result-object v26

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x1

    const-string v27, "Key on"

    const/16 v31, 0x18

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v32}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v25, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->g()Lo0/f;

    move-result-object v27

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v29

    const-string v28, "Connected"

    const/16 v31, 0x0

    const/16 v26, 0x2

    const/16 v32, 0x10

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v26, Lcom/siva/reautoshare/ui/show/Line;

    sget-object v2, LL/a;->h:Lo0/f;

    if-eqz v2, :cond_bd2

    :goto_bce
    move-object/from16 v28, v2

    goto/16 :goto_dd6

    :cond_bd2
    new-instance v27, Lo0/e;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v28, "Rounded.LinkOff"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v37, 0x60

    invoke-direct/range {v27 .. v37}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v27

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v4, Lj0/p;->b:J

    invoke-direct {v3, v4, v5}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-direct {v4, v12, v5}, LU3/z;-><init>(IZ)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v7, v13}, LU3/z;->o(FF)V

    const v5, 0x4037ae14    # 2.87f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const v30, 0x40333333    # 2.8f

    const v31, 0x3f7ae148    # 0.98f

    const v32, 0x40451eb8    # 3.08f

    const v33, 0x401ae148    # 2.42f

    const v28, 0x3fbae148    # 1.46f

    const/16 v29, 0x0

    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, -0x40c28f5c    # -0.74f

    const v31, 0x40470a3d    # 3.11f

    const v32, -0x3ff1eb85    # -2.22f

    const v33, 0x405eb852    # 3.48f

    const v28, 0x3e9eb852    # 0.31f

    const v29, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v5, 0x3fc3d70a    # 1.53f

    invoke-virtual {v4, v5, v5}, LU3/z;->n(FF)V

    const v30, 0x403ccccd    # 2.95f

    const v31, -0x3fcb851f    # -2.82f

    const v32, 0x402ccccd    # 2.7f

    const v33, -0x3f5fae14    # -5.01f

    const v28, 0x3fe28f5c    # 1.77f

    const v29, -0x40970a3d    # -0.91f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, 0x419af5c3    # 19.37f

    const/high16 v31, 0x40e00000    # 7.0f

    const v32, 0x418651ec    # 16.79f

    const/high16 v33, 0x40e00000    # 7.0f

    const v28, 0x41ad70a4    # 21.68f

    const v29, 0x410dc28f    # 8.86f

    invoke-virtual/range {v27 .. v33}, LU3/z;->h(FFFFFF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/16 v29, 0x0

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, 0x41573333    # 13.45f

    const/high16 v31, 0x41100000    # 9.0f

    const/high16 v32, 0x41600000    # 14.0f

    const/high16 v33, 0x41100000    # 9.0f

    const/high16 v28, 0x41500000    # 13.0f

    const v29, 0x4108cccd    # 8.55f

    invoke-virtual/range {v27 .. v33}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const v8, 0x4060a3d7    # 3.51f

    invoke-virtual {v4, v8, v8}, LU3/z;->o(FF)V

    const v30, -0x407d70a4    # -1.02f

    const v31, -0x413851ec    # -0.39f

    const v32, -0x404b851f    # -1.41f

    const/16 v33, 0x0

    const v28, -0x413851ec    # -0.39f

    const v29, -0x413851ec    # -0.39f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, -0x413851ec    # -0.39f

    const v31, 0x3f828f5c    # 1.02f

    const/16 v32, 0x0

    const v33, 0x3fb47ae1    # 1.41f

    const v29, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v5, 0x4028f5c3    # 2.64f

    invoke-virtual {v4, v5, v5}, LU3/z;->n(FF)V

    const v30, -0x3fc33333    # -2.95f

    const v31, 0x40347ae1    # 2.82f

    const v32, -0x3fd33333    # -2.7f

    const v33, 0x40a051ec    # 5.01f

    const v28, -0x401d70a4    # -1.77f

    const v29, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, 0x409428f6    # 4.63f

    const/high16 v31, 0x41880000    # 17.0f

    const v32, 0x40e6b852    # 7.21f

    const/high16 v33, 0x41880000    # 17.0f

    const v28, 0x40147ae1    # 2.32f

    const v29, 0x41723d71    # 15.14f

    invoke-virtual/range {v27 .. v33}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4, v6}, LU3/z;->k(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v5, 0x40e428f6    # 7.13f

    invoke-virtual {v4, v5}, LU3/z;->k(F)V

    const v30, -0x3fcccccd    # -2.8f

    const v31, -0x40851eb8    # -0.98f

    const v32, -0x3fbae148    # -3.08f

    const v33, -0x3fe51eb8    # -2.42f

    const v28, -0x40451eb8    # -1.46f

    const/16 v29, 0x0

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, 0x4099999a    # 4.8f

    const v31, 0x4117851f    # 9.47f

    const v32, 0x40c8a3d7    # 6.27f

    const v33, 0x4111999a    # 9.1f

    const v28, 0x406f5c29    # 3.74f

    const v29, 0x412f0a3d    # 10.94f

    invoke-virtual/range {v27 .. v33}, LU3/z;->h(FFFFFF)V

    const v5, 0x4007ae14    # 2.12f

    invoke-virtual {v4, v5, v5}, LU3/z;->n(FF)V

    const/high16 v30, 0x41000000    # 8.0f

    const v31, 0x413ae148    # 11.68f

    const/high16 v32, 0x41000000    # 8.0f

    const/high16 v33, 0x41400000    # 12.0f

    const v28, 0x41028f5c    # 8.16f

    const v29, 0x41368f5c    # 11.41f

    invoke-virtual/range {v27 .. v33}, LU3/z;->h(FFFFFF)V

    const v30, 0x3ee66666    # 0.45f

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const v29, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v5, 0x3f95c28f    # 1.17f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const v10, 0x410e6666    # 8.9f

    invoke-virtual {v4, v10, v10}, LU3/z;->n(FF)V

    const v30, 0x3f828f5c    # 1.02f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, 0x3fb47ae1    # 1.41f

    const/16 v33, 0x0

    const v28, 0x3ec7ae14    # 0.39f

    const v29, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const v30, 0x3ec7ae14    # 0.39f

    const v31, -0x407d70a4    # -1.02f

    const/16 v32, 0x0

    const v33, -0x404b851f    # -1.41f

    const v29, -0x413851ec    # -0.39f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v7, 0x41600000    # 14.0f

    const v8, 0x4060a3d7    # 3.51f

    invoke-static {v4, v8, v8, v7, v5}, LB0/K;->z(LU3/z;FFFF)V

    const v5, 0x3fdae148    # 1.71f

    invoke-virtual {v4, v5, v5}, LU3/z;->n(FF)V

    const/high16 v30, 0x41800000    # 16.0f

    const v31, 0x41447ae1    # 12.28f

    const/high16 v32, 0x41800000    # 16.0f

    const/high16 v33, 0x41400000    # 12.0f

    const v28, 0x417e3d71    # 15.89f

    const v29, 0x41487ae1    # 12.53f

    invoke-virtual/range {v27 .. v33}, LU3/z;->h(FFFFFF)V

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    invoke-virtual/range {v27 .. v33}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v4, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v2, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v2

    sput-object v2, LL/a;->h:Lo0/f;

    goto/16 :goto_bce

    :goto_dd6
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v30

    const-string v29, "The dash drops"

    const/16 v32, 0x0

    const/16 v27, 0x3

    const/16 v33, 0x10

    const/16 v34, 0x0

    invoke-direct/range {v26 .. v34}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->g()Lo0/f;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v6

    const-string v5, "Connected again"

    const/4 v8, 0x0

    const/4 v3, 0x4

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/b;->f()Lo0/f;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    const-string v6, "Waits 3 hours after a ride"

    const/4 v9, 0x0

    const/4 v4, 0x5

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    filled-new-array/range {v7 .. v12}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Connect by itself"

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e2b
    new-instance v0, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v1, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v4, "Key on, Digital look"

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v5, "The dash shows RE_8C21"

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/d;->m()Lo0/f;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x2

    const-string v6, "Connect my bike: RE_8C21"

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v1, v2, v3}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "The first time, parked"

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/show/Group;

    new-instance v2, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x3

    const-string v5, "Joins the bike\'s Wi-Fi"

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x4

    const-string v6, "Calls the dash"

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v4, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, LL/a;->e()Lo0/f;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x5

    const-string v7, "Signs in"

    const/16 v11, 0x18

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v5, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, Ls0/c;->s()Lo0/f;

    move-result-object v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x6

    const-string v8, "Opens its screen"

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    new-instance v6, Lcom/siva/reautoshare/ui/show/Line;

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v8

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v10

    const-string v9, "The dash confirms the picture"

    const/4 v12, 0x0

    const/4 v7, 0x7

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lcom/siva/reautoshare/ui/show/Line;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Connecting"

    invoke-direct {v1, v3, v2}, Lcom/siva/reautoshare/ui/show/Group;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/ui/show/Group;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_ee6
    .packed-switch 0x1
        :pswitch_e2b
        :pswitch_b83
        :pswitch_aa8
        :pswitch_9e0
        :pswitch_7f4
        :pswitch_31d
        :pswitch_2cb
        :pswitch_24
    .end packed-switch
.end method

.method public static synthetic h(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StartPhone$lambda$43(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LogList$lambda$31(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->Gauges$lambda$38(Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LinkFigure$lambda$17(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->FlowPicture$lambda$1(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ZJLT3/a;Lcom/siva/reautoshare/ui/show/Line;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->StepLine_942rkJo$lambda$12$lambda$10$lambda$9(ZJLT3/a;Lcom/siva/reautoshare/ui/show/Line;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LT3/a;Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Look;LL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->LinkFigure$lambda$16$lambda$15$lambda$14(LT3/a;Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Look;LL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final phoneGlyph-d-4ec7I(Ll0/e;JZ)V
    .registers 43

    invoke-interface/range {p0 .. p0}, LX0/c;->c()F

    move-result v0

    const/16 v1, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/16 v2, 0x2e

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sget-wide v4, Lj0/p;->b:J

    const/16 v15, 0x20

    shr-long v6, p1, v15

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v16, v1, v7

    sub-float v6, v6, v16

    const-wide v17, 0xffffffffL

    and-long v8, p1, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v19, v2, v7

    sub-float v9, v9, v19

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v9, v10, v15

    and-long v11, v12, v17

    or-long/2addr v9, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long/2addr v11, v15

    and-long v13, v13, v17

    or-long/2addr v11, v13

    const/4 v6, 0x5

    int-to-float v6, v6

    mul-float v20, v6, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v21, v0

    move/from16 v22, v1

    int-to-long v0, v6

    shl-long/2addr v13, v15

    and-long v0, v0, v17

    or-long/2addr v0, v13

    move v6, v8

    move-wide/from16 v36, v11

    move-wide v10, v9

    move-wide/from16 v8, v36

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf0

    move/from16 v23, v6

    move/from16 v36, v3

    move-object/from16 v3, p0

    move-wide/from16 v37, v0

    move/from16 v0, v36

    move v1, v7

    move-wide v6, v10

    move-wide/from16 v10, v37

    invoke-static/range {v3 .. v14}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    if-eqz p3, :cond_86

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    :goto_83
    move-wide/from16 v25, v3

    goto :goto_90

    :cond_86
    const-wide v3, 0xff59628aL

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    goto :goto_83

    :goto_90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v16

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v15

    and-long v3, v3, v17

    or-long v27, v5, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v15

    and-long v5, v5, v17

    or-long v29, v3, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v15

    and-long v5, v5, v17

    or-long v31, v3, v5

    new-instance v33, Ll0/i;

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v4, v21, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object/from16 v3, v33

    invoke-direct/range {v3 .. v9}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v35, 0xe0

    const/16 v34, 0x0

    move-object/from16 v24, p0

    invoke-static/range {v24 .. v35}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    if-eqz p3, :cond_f5

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    :goto_f2
    move-wide/from16 v25, v3

    goto :goto_ff

    :cond_f5
    const-wide v3, 0xff181d3cL

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    goto :goto_f2

    :goto_ff
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v16

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float v3, v3, v21

    add-float/2addr v3, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v19

    const/4 v4, 0x4

    int-to-float v4, v4

    mul-float v4, v4, v21

    add-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v15

    and-long v3, v3, v17

    or-long v27, v5, v3

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float v0, v0, v21

    sub-float v0, v22, v0

    const/16 v3, 0x8

    int-to-float v3, v3

    mul-float v3, v3, v21

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v3, v15

    and-long v4, v5, v17

    or-long v29, v2, v4

    mul-float v7, v1, v21

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v15

    and-long v2, v2, v17

    or-long v31, v0, v2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xf0

    move-object/from16 v24, p0

    invoke-static/range {v24 .. v35}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.show.FlowStageKt.WhenMappings (com.siva.reautoshare.ui.show.FlowStageKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/FlowStageKt;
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
    .registers 8

    invoke-static {}, Lcom/siva/reautoshare/core/show/Look;->values()[Lcom/siva/reautoshare/core/show/Look;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/show/Look;->CONNECT:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/show/Look;->AUTO:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->ACCESS:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/show/Look;->COSTS:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->PRIVACY:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->CRASH:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    aput v7, v0, v6
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->PLAN:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x7

    aput v7, v0, v6
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->PINCH:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x8

    aput v7, v0, v6
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->LOG:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x9

    aput v7, v0, v6
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->SMOOTH:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0xa

    aput v7, v0, v6
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v6, Lcom/siva/reautoshare/core/show/Look;->START:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0xb

    aput v7, v0, v6
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    sput-object v0, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/ui/show/Link;->values()[Lcom/siva/reautoshare/ui/show/Link;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_77
    sget-object v6, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    sget-object v1, Lcom/siva/reautoshare/ui/show/Link;->PART:Lcom/siva/reautoshare/ui/show/Link;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_87} :catch_87

    :catch_87
    :try_start_87
    sget-object v1, Lcom/siva/reautoshare/ui/show/Link;->SEEK:Lcom/siva/reautoshare/ui/show/Link;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v1, Lcom/siva/reautoshare/ui/show/Link;->DOWN:Lcom/siva/reautoshare/ui/show/Link;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_97} :catch_97

    :catch_97
    :try_start_97
    sget-object v1, Lcom/siva/reautoshare/ui/show/Link;->NONE:Lcom/siva/reautoshare/ui/show/Link;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_9f} :catch_9f

    :catch_9f
    sput-object v0, Lcom/siva/reautoshare/ui/show/FlowStageKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class B3.b (B3.b)
.class public final synthetic LB3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;

.field public final synthetic l:Lcom/siva/reautoshare/core/show/Stage;

.field public final synthetic m:J

.field public final synthetic n:LL0/L;

.field public final synthetic o:LL0/N;


# direct methods
.method public synthetic constructor <init>(ILT3/a;Lcom/siva/reautoshare/core/show/Stage;JLL0/L;LL0/N;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB3/b;->j:I

    iput-object p2, p0, LB3/b;->k:LT3/a;

    iput-object p3, p0, LB3/b;->l:Lcom/siva/reautoshare/core/show/Stage;

    iput-wide p4, p0, LB3/b;->m:J

    iput-object p6, p0, LB3/b;->n:LL0/L;

    iput-object p7, p0, LB3/b;->o:LL0/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v7, p1

    check-cast v7, Ll0/e;

    iget-wide v3, p0, LB3/b;->m:J

    iget-object v5, p0, LB3/b;->n:LL0/L;

    iget v0, p0, LB3/b;->j:I

    iget-object v1, p0, LB3/b;->k:LT3/a;

    iget-object v2, p0, LB3/b;->l:Lcom/siva/reautoshare/core/show/Stage;

    iget-object v6, p0, LB3/b;->o:LL0/N;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->b(ILT3/a;Lcom/siva/reautoshare/core/show/Stage;JLL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.FlowStageKt$Steps$1$1 (com.siva.reautoshare.ui.show.FlowStageKt$Steps$1$1)
.class final Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/show/FlowStageKt;->Steps(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;LQ/k;I)V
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
.field final synthetic $group:Lcom/siva/reautoshare/ui/show/Group;

.field final synthetic $stage:Lcom/siva/reautoshare/core/show/Stage;

.field final synthetic $time:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/show/Group;Lcom/siva/reautoshare/core/show/Stage;LT3/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/show/Group;",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$group:Lcom/siva/reautoshare/ui/show/Group;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$stage:Lcom/siva/reautoshare/core/show/Stage;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$time:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 14

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_17

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr p3, v0

    :cond_17
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2b

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_2b

    .line 2
    :cond_27
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    :cond_2b
    :goto_2b
    int-to-float p3, v1

    .line 3
    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$group:Lcom/siva/reautoshare/ui/show/Group;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/Group;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x24

    int-to-float v1, v1

    .line 4
    check-cast p1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result p1

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, p3

    sub-float/2addr p1, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 5
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 6
    invoke-static {p3}, Lu/j;->g(F)Lu/g;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$group:Lcom/siva/reautoshare/ui/show/Group;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$stage:Lcom/siva/reautoshare/core/show/Stage;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/show/FlowStageKt$Steps$1$1;->$time:LT3/a;

    .line 7
    sget-object p0, Lc0/m;->a:Lc0/m;

    .line 8
    sget-object v1, Lc0/c;->v:Lc0/f;

    const/4 v2, 0x6

    .line 9
    invoke-static {p1, v1, p2, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p1

    .line 10
    move-object v1, p2

    check-cast v1, LQ/o;

    .line 11
    iget v2, v1, LQ/o;->P:I

    .line 12
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 13
    invoke-static {p2, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p0

    .line 14
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, LA0/k;->b:LA0/j;

    .line 16
    iget-object v7, v1, LQ/o;->a:LA0/O0;

    .line 17
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 18
    iget-boolean v7, v1, LQ/o;->O:Z

    if-eqz v7, :cond_7e

    .line 19
    invoke-virtual {v1, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_81

    .line 20
    :cond_7e
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 21
    :goto_81
    sget-object v6, LA0/k;->f:LA0/i;

    .line 22
    invoke-static {p2, v6, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object p1, LA0/k;->e:LA0/i;

    .line 24
    invoke-static {p2, p1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object p1, LA0/k;->g:LA0/i;

    .line 26
    iget-boolean v3, v1, LQ/o;->O:Z

    if-nez v3, :cond_9f

    .line 27
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a2

    .line 28
    :cond_9f
    invoke-static {v2, v1, v2, p1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 29
    :cond_a2
    sget-object p1, LA0/k;->d:LA0/i;

    .line 30
    invoke-static {p2, p1, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const p0, 0x64cb3f23    # 2.9993908E22f

    .line 31
    invoke-virtual {v1, p0}, LQ/o;->Y(I)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/show/Group;->getLines()Ljava/util/List;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/show/Line;

    .line 33
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getStep()I

    move-result v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getStepAt()J

    move-result-wide v6

    const/4 v9, 0x0

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->access$StepLine-942rkJo(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JLQ/k;I)V

    goto :goto_b5

    :cond_d0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, LQ/o;->q(Z)V

    const/4 p0, 0x1

    .line 35
    invoke-virtual {v1, p0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.show.b (com.siva.reautoshare.ui.show.b)
.class public final synthetic Lcom/siva/reautoshare/ui/show/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:LT3/a;

.field public final synthetic m:Lcom/siva/reautoshare/ui/show/Line;


# direct methods
.method public synthetic constructor <init>(ZJLT3/a;Lcom/siva/reautoshare/ui/show/Line;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/show/b;->j:Z

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/show/b;->k:J

    iput-object p4, p0, Lcom/siva/reautoshare/ui/show/b;->l:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/show/b;->m:Lcom/siva/reautoshare/ui/show/Line;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v4, p0, Lcom/siva/reautoshare/ui/show/b;->m:Lcom/siva/reautoshare/ui/show/Line;

    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/show/b;->k:J

    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/b;->l:LT3/a;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/show/b;->j:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->m(ZJLT3/a;Lcom/siva/reautoshare/ui/show/Line;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.c (com.siva.reautoshare.ui.show.c)
.class public final synthetic Lcom/siva/reautoshare/ui/show/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/show/Line;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:LT3/a;

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/c;->j:Lcom/siva/reautoshare/ui/show/Line;

    iput p2, p0, Lcom/siva/reautoshare/ui/show/c;->k:I

    iput p3, p0, Lcom/siva/reautoshare/ui/show/c;->l:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/show/c;->m:LT3/a;

    iput-wide p5, p0, Lcom/siva/reautoshare/ui/show/c;->n:J

    iput p7, p0, Lcom/siva/reautoshare/ui/show/c;->o:I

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

    iget-wide v4, p0, Lcom/siva/reautoshare/ui/show/c;->n:J

    iget v6, p0, Lcom/siva/reautoshare/ui/show/c;->o:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/c;->j:Lcom/siva/reautoshare/ui/show/Line;

    iget v1, p0, Lcom/siva/reautoshare/ui/show/c;->k:I

    iget v2, p0, Lcom/siva/reautoshare/ui/show/c;->l:F

    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/c;->m:LT3/a;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->d(Lcom/siva/reautoshare/ui/show/Line;IFLT3/a;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
