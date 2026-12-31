###### Class com.siva.reautoshare.ui.show.JoystickFigureKt (com.siva.reautoshare.ui.show.JoystickFigureKt)
.class public abstract Lcom/siva/reautoshare/ui/show/JoystickFigureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CHEVRONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final PINK:J

.field private static final SOFT:J

.field private static final SPOT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Li0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 20

    const-wide v0, 0xffd5dbf2L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->SOFT:J

    const-wide v0, 0xffff5ca8L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->PINK:J

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    const/high16 v1, 0x42840000    # 66.0f

    const/4 v2, 0x6

    new-array v3, v2, [F

    fill-array-data v3, :array_112

    invoke-static {v3}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->chevron([F)Lj0/H;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    new-array v5, v2, [F

    fill-array-data v5, :array_122

    invoke-static {v5}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->chevron([F)Lj0/H;

    move-result-object v5

    new-instance v6, LE3/f;

    invoke-direct {v6, v3, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    new-array v7, v2, [F

    fill-array-data v7, :array_132

    invoke-static {v7}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->chevron([F)Lj0/H;

    move-result-object v7

    new-instance v8, LE3/f;

    invoke-direct {v8, v5, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    new-array v2, v2, [F

    fill-array-data v2, :array_142

    invoke-static {v2}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->chevron([F)Lj0/H;

    move-result-object v2

    new-instance v9, LE3/f;

    invoke-direct {v9, v7, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8, v9}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->CHEVRONS:Ljava/util/List;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    new-instance v6, Li0/c;

    invoke-direct {v6, v8, v9}, Li0/c;-><init>(J)V

    new-instance v14, LE3/f;

    invoke-direct {v14, v3, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x42e40000    # 114.0f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long/2addr v8, v4

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    new-instance v6, Li0/c;

    invoke-direct {v6, v8, v9}, Li0/c;-><init>(J)V

    new-instance v15, LE3/f;

    invoke-direct {v15, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v5, v4

    and-long/2addr v8, v12

    or-long/2addr v5, v8

    new-instance v3, Li0/c;

    invoke-direct {v3, v5, v6}, Li0/c;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v7, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v4

    and-long/2addr v2, v12

    or-long/2addr v2, v6

    new-instance v6, Li0/c;

    invoke-direct {v6, v2, v3}, Li0/c;-><init>(J)V

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v6, v4

    and-long/2addr v8, v12

    or-long/2addr v6, v8

    new-instance v3, Li0/c;

    invoke-direct {v3, v6, v7}, Li0/c;-><init>(J)V

    new-instance v6, LE3/f;

    invoke-direct {v6, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->BACK:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v3, v7, v4

    and-long v7, v9, v12

    or-long/2addr v3, v7

    new-instance v1, Li0/c;

    invoke-direct {v1, v3, v4}, Li0/c;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    filled-new-array/range {v14 .. v19}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->SPOT:Ljava/util/Map;

    return-void

    nop

    :array_112
    .array-data 4
        0x42680000    # 58.0f
        0x41b00000    # 22.0f
        0x42840000    # 66.0f
        0x41700000    # 15.0f
        0x42940000    # 74.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_122
    .array-data 4
        0x41b00000    # 22.0f
        0x42680000    # 58.0f
        0x41700000    # 15.0f
        0x42840000    # 66.0f
        0x41b00000    # 22.0f
        0x42940000    # 74.0f
    .end array-data

    :array_132
    .array-data 4
        0x42dc0000    # 110.0f
        0x42680000    # 58.0f
        0x42ea0000    # 117.0f
        0x42840000    # 66.0f
        0x42dc0000    # 110.0f
        0x42940000    # 74.0f
    .end array-data

    :array_142
    .array-data 4
        0x42680000    # 58.0f
        0x42dc0000    # 110.0f
        0x42840000    # 66.0f
        0x42ea0000    # 117.0f
        0x42940000    # 74.0f
        0x42dc0000    # 110.0f
    .end array-data
.end method

.method public static final JoystickFigure-JlACSu8(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FLQ/k;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "J",
            "LT3/a;",
            "Lc0/p;",
            "F",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    const-string v0, "stage"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    check-cast v0, LQ/o;

    const v5, -0x3d6ede10

    invoke-virtual {v0, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_23

    or-int/lit8 v5, v7, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_32

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/4 v5, 0x4

    goto :goto_30

    :cond_2f
    const/4 v5, 0x2

    :goto_30
    or-int/2addr v5, v7

    goto :goto_33

    :cond_32
    move v5, v7

    :goto_33
    and-int/lit8 v6, p8, 0x2

    const/16 v8, 0x20

    if-eqz v6, :cond_3c

    or-int/lit8 v5, v5, 0x30

    goto :goto_4b

    :cond_3c
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_4b

    invoke-virtual {v0, v2, v3}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_48

    move v6, v8

    goto :goto_4a

    :cond_48
    const/16 v6, 0x10

    :goto_4a
    or-int/2addr v5, v6

    :cond_4b
    :goto_4b
    and-int/lit8 v6, p8, 0x4

    const/16 v9, 0x100

    if-eqz v6, :cond_54

    or-int/lit16 v5, v5, 0x180

    goto :goto_63

    :cond_54
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_63

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    move v6, v9

    goto :goto_62

    :cond_60
    const/16 v6, 0x80

    :goto_62
    or-int/2addr v5, v6

    :cond_63
    :goto_63
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_6c

    or-int/lit16 v5, v5, 0xc00

    :cond_69
    move-object/from16 v10, p4

    goto :goto_7e

    :cond_6c
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_69

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7b

    const/16 v11, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v11, 0x400

    :goto_7d
    or-int/2addr v5, v11

    :goto_7e
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_87

    or-int/lit16 v5, v5, 0x6000

    :cond_84
    move/from16 v12, p5

    goto :goto_99

    :cond_87
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_84

    move/from16 v12, p5

    invoke-virtual {v0, v12}, LQ/o;->e(F)Z

    move-result v13

    if-eqz v13, :cond_96

    const/16 v13, 0x4000

    goto :goto_98

    :cond_96
    const/16 v13, 0x2000

    :goto_98
    or-int/2addr v5, v13

    :goto_99
    and-int/lit16 v13, v5, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_ac

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_a6

    goto :goto_ac

    :cond_a6
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_a9
    move-object v5, v10

    move v6, v12

    goto :goto_f2

    :cond_ac
    :goto_ac
    if-eqz v6, :cond_b1

    sget-object v6, Lc0/m;->a:Lc0/m;

    move-object v10, v6

    :cond_b1
    if-eqz v11, :cond_b7

    const/16 v6, 0x7c

    int-to-float v6, v6

    move v12, v6

    :cond_b7
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    const v11, -0x6815fd56

    invoke-virtual {v0, v11}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v5, 0x70

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v13, v8, :cond_cd

    move v8, v14

    goto :goto_ce

    :cond_cd
    move v8, v15

    :goto_ce
    or-int/2addr v8, v11

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v9, :cond_d4

    goto :goto_d5

    :cond_d4
    move v14, v15

    :goto_d5
    or-int v5, v8, v14

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e1

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v8, v5, :cond_e9

    :cond_e1
    new-instance v8, LA3/J0;

    invoke-direct {v8, v1, v2, v3, v4}, LA3/J0;-><init>(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;)V

    invoke-virtual {v0, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e9
    check-cast v8, LT3/c;

    invoke-virtual {v0, v15}, LQ/o;->q(Z)V

    invoke-static {v6, v8, v0, v15}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    goto :goto_a9

    :goto_f2
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_101

    new-instance v0, LB3/d;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LB3/d;-><init>(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_101
    return-void
.end method

.method private static final JoystickFigure_JlACSu8$lambda$2$lambda$1(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Ll0/e;)LE3/m;
    .registers 15

    const-string v0, "$this$Canvas"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x43040000    # 132.0f

    div-float/2addr v0, v1

    invoke-interface {p4}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->I()J

    move-result-wide v2

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v4

    invoke-interface {v4}, Lj0/o;->h()V

    :try_start_23
    iget-object v4, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v4, LX1/d;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6, v0, v0}, LX1/d;->K(JFF)V

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v5, p0

    move-wide v6, p1

    move-object v4, p4

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->joystick-9LQNqLg(Ll0/e;Lcom/siva/reautoshare/core/show/Stage;JJ)V
    :try_end_3c
    .catchall {:try_start_23 .. :try_end_3c} :catchall_42

    invoke-static {v1, v2, v3}, LU1/H;->x(LA0/O0;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_42
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, LU1/H;->x(LA0/O0;J)V

    throw p0
.end method

.method private static final JoystickFigure_JlACSu8$lambda$3(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FIILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->JoystickFigure-JlACSu8(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->JoystickFigure_JlACSu8$lambda$2$lambda$1(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FIILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->JoystickFigure_JlACSu8$lambda$3(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs chevron([F)Lj0/H;
    .registers 4

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    invoke-virtual {v0, v1, v2}, Lj0/f;->i(FF)V

    const/4 v1, 0x2

    aget v1, p0, v1

    const/4 v2, 0x3

    aget v2, p0, v2

    invoke-virtual {v0, v1, v2}, Lj0/f;->h(FF)V

    const/4 v1, 0x4

    aget v1, p0, v1

    const/4 v2, 0x5

    aget p0, p0, v2

    invoke-virtual {v0, v1, p0}, Lj0/f;->h(FF)V

    return-object v0
.end method

.method public static final colour(Lcom/siva/reautoshare/core/show/Tone;)J
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_40

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_1d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_24
    sget-wide v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->PINK:J

    return-wide v0

    :pswitch_27
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_2e
    sget-wide v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->SOFT:J

    return-wide v0

    :pswitch_31
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_38
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_38
        :pswitch_31
        :pswitch_2e
        :pswitch_27
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method

.method public static final getPINK()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->PINK:J

    return-wide v0
.end method

.method private static final joystick-9LQNqLg(Ll0/e;Lcom/siva/reautoshare/core/show/Stage;JJ)V
    .registers 48

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long v14, v4, v6

    const-wide v4, 0xff232a52L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    const-wide v4, 0xff0a0c1aL

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v7, Lj0/p;

    invoke-direct {v7, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v7}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const v0, 0x42373333    # 45.8f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v5, v1

    and-long/2addr v10, v8

    or-long/2addr v5, v10

    const v0, 0x42bf999a    # 95.8f

    const/16 v7, 0x8

    invoke-static {v4, v5, v6, v0, v7}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v11

    const/high16 v12, 0x427c0000    # 63.0f

    move-wide v13, v14

    const/4 v15, 0x0

    const/16 v16, 0x78

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    move-wide v14, v13

    const-wide v4, 0xff2a3158L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v11

    new-instance v16, Ll0/i;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v17, 0x3fc00000    # 1.5f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    const/high16 v13, 0x427c0000    # 63.0f

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const-wide v4, 0xff070914L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v11

    const/high16 v13, 0x42140000    # 37.0f

    const/16 v16, 0x0

    const/16 v17, 0x78

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const-wide v4, 0xff1b2040L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v11

    new-instance v16, Ll0/i;

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPush()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    const-wide/16 v24, 0x0

    const-wide/high16 v26, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v28, 0x0

    if-eqz v0, :cond_cd

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v4

    cmp-long v4, v4, v26

    if-eqz v4, :cond_cd

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v4

    sub-long v4, p4, v4

    cmp-long v6, v24, v4

    if-gtz v6, :cond_cd

    const-wide/16 v10, 0x172

    cmp-long v4, v4, v10

    if-gez v4, :cond_cd

    goto :goto_cf

    :cond_cd
    move-object/from16 v0, v28

    :goto_cf
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getHint()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getHoldAt()J

    move-result-wide v5

    cmp-long v5, v5, v26

    if-eqz v5, :cond_ed

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getHoldAt()J

    move-result-wide v11

    sub-long v11, p4, v11

    cmp-long v5, v24, v11

    if-gtz v5, :cond_ed

    const-wide/16 v16, 0xe10

    cmp-long v5, v11, v16

    if-gez v5, :cond_ed

    const/4 v5, 0x1

    goto :goto_ee

    :cond_ed
    const/4 v5, 0x0

    :goto_ee
    const-wide/16 v11, 0x44c

    move-wide/from16 v29, v8

    rem-long v8, p4, v11

    long-to-double v6, v8

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v6, v6, v16

    move v3, v1

    long-to-double v1, v11

    div-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    const v2, 0x3f333333    # 0.7f

    add-float/2addr v1, v2

    sget-object v2, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->CHEVRONS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_112
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LE3/f;

    move/from16 v32, v3

    iget-object v3, v13, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v13, v13, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v18, v13

    check-cast v18, Lj0/H;

    if-ne v3, v0, :cond_131

    move-wide/from16 v10, p2

    move-wide/from16 v19, v10

    goto :goto_158

    :cond_131
    if-ne v3, v4, :cond_13e

    if-nez v0, :cond_13e

    move-wide/from16 v10, p2

    invoke-static {v1, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v16

    :goto_13b
    move-wide/from16 v19, v16

    goto :goto_158

    :cond_13e
    move-wide/from16 v10, p2

    sget-object v12, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v3, v12, :cond_14e

    const-wide v16, 0xff333a5cL

    invoke-static/range {v16 .. v17}, Lj0/K;->d(J)J

    move-result-wide v16

    goto :goto_13b

    :cond_14e
    const-wide v16, 0xff59628aL

    invoke-static/range {v16 .. v17}, Lj0/K;->d(J)J

    move-result-wide v16

    goto :goto_13b

    :goto_158
    new-instance v35, Ll0/i;

    const/16 v39, 0x1

    const/16 v40, 0x0

    const v36, 0x4059999a    # 3.4f

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v41, 0x12

    invoke-direct/range {v35 .. v41}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v23, 0x34

    const/16 v21, 0x0

    move-object/from16 v17, p0

    move-object/from16 v22, v35

    invoke-static/range {v17 .. v23}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    move/from16 v3, v32

    const-wide/16 v11, 0x44c

    goto :goto_112

    :cond_17a
    move-wide/from16 v10, p2

    move/from16 v32, v3

    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    const v18, 0x3f666666    # 0.9f

    if-ne v4, v1, :cond_1c5

    if-nez v0, :cond_1c5

    long-to-float v1, v8

    const-wide/16 v2, 0x44c

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v13, 0x1

    int-to-float v2, v13

    sub-float v1, v2, v1

    mul-float/2addr v1, v1

    sub-float v1, v2, v1

    sub-float/2addr v2, v1

    mul-float v2, v2, v18

    invoke-static {v2, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3f5c28f6    # 0.86f

    const/high16 v12, 0x41f80000    # 31.0f

    invoke-static {v1, v8, v9, v12}, LU1/H;->D(FFFF)F

    move-result v1

    new-instance v16, Ll0/i;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x1e

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v39}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    move v10, v13

    move v13, v1

    move v1, v10

    move-object/from16 v10, p0

    move-wide v11, v2

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    goto :goto_1c6

    :cond_1c5
    const/4 v1, 0x1

    :goto_1c6
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v0, :cond_21a

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v6

    sub-long v6, p4, v6

    const-wide/16 v11, 0x118

    cmp-long v13, v6, v11

    const/high16 v16, 0x42b40000    # 90.0f

    if-gez v13, :cond_1e5

    long-to-float v6, v6

    div-float v6, v6, v16

    cmpl-float v7, v6, v9

    if-lez v7, :cond_1f2

    move v6, v9

    goto :goto_1f2

    :cond_1e5
    int-to-float v13, v1

    sub-long/2addr v6, v11

    long-to-float v6, v6

    div-float v6, v6, v16

    sub-float/2addr v13, v6

    cmpg-float v6, v13, v10

    if-gez v6, :cond_1f1

    move v6, v10

    goto :goto_1f2

    :cond_1f1
    move v6, v13

    :cond_1f2
    :goto_1f2
    sget-object v7, Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v7, v7, v11

    const/high16 v11, -0x3ed00000    # -11.0f

    if-eq v7, v1, :cond_218

    const/high16 v12, 0x41300000    # 11.0f

    if-eq v7, v8, :cond_214

    if-eq v7, v3, :cond_212

    if-eq v7, v2, :cond_20d

    int-to-float v2, v1

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v3

    sub-float/2addr v2, v6

    goto :goto_21f

    :cond_20d
    mul-float/2addr v6, v11

    :goto_20e
    move v3, v6

    :goto_20f
    move v2, v9

    move v6, v10

    goto :goto_254

    :cond_212
    mul-float/2addr v6, v12

    goto :goto_20e

    :cond_214
    mul-float/2addr v6, v12

    :goto_215
    move v2, v9

    move v3, v10

    goto :goto_254

    :cond_218
    mul-float/2addr v6, v11

    goto :goto_215

    :cond_21a
    if-eqz v5, :cond_222

    const v2, 0x3f59999a    # 0.85f

    :goto_21f
    move v3, v10

    move v6, v3

    goto :goto_254

    :cond_222
    if-eqz v4, :cond_252

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    sub-float/2addr v7, v6

    sget-object v6, Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v6, v6, v11

    const/high16 v11, -0x3f600000    # -5.0f

    if-eq v6, v1, :cond_250

    const/high16 v12, 0x40a00000    # 5.0f

    if-eq v6, v8, :cond_24d

    if-eq v6, v3, :cond_24b

    if-eq v6, v2, :cond_248

    int-to-float v2, v1

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v7, v3

    sub-float/2addr v2, v7

    goto :goto_21f

    :cond_248
    mul-float/2addr v7, v11

    :goto_249
    move v3, v7

    goto :goto_20f

    :cond_24b
    mul-float/2addr v7, v12

    goto :goto_249

    :cond_24d
    mul-float/2addr v7, v12

    :goto_24e
    move v6, v7

    goto :goto_215

    :cond_250
    mul-float/2addr v7, v11

    goto :goto_24e

    :cond_252
    move v2, v9

    goto :goto_21f

    :goto_254
    if-nez v4, :cond_25e

    if-nez v0, :cond_25e

    if-eqz v5, :cond_25b

    goto :goto_25e

    :cond_25b
    const/16 v31, 0x0

    goto :goto_260

    :cond_25e
    :goto_25e
    move/from16 v31, v1

    :goto_260
    invoke-interface/range {p0 .. p0}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    invoke-virtual {v0, v6, v3}, LX1/d;->R(FF)V

    :try_start_26b
    invoke-interface/range {p0 .. p0}, Ll0/e;->Z()LA0/O0;

    move-result-object v7

    invoke-virtual {v7}, LA0/O0;->I()J

    move-result-wide v11

    invoke-virtual {v7}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-interface {v0}, Lj0/o;->h()V
    :try_end_27a
    .catchall {:try_start_26b .. :try_end_27a} :catchall_467

    :try_start_27a
    iget-object v0, v7, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    invoke-virtual {v0, v14, v15, v2, v2}, LX1/d;->K(JFF)V

    const-wide v16, 0xff3f4a88L

    invoke-static/range {v16 .. v17}, Lj0/K;->d(J)J

    move-result-wide v1

    new-instance v8, Lj0/p;

    invoke-direct {v8, v1, v2}, Lj0/p;-><init>(J)V

    const-wide v1, 0xff141936L

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    new-instance v13, Lj0/p;

    invoke-direct {v13, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v8, v13}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8
    :try_end_2ab
    .catchall {:try_start_27a .. :try_end_2ab} :catchall_46d

    move-wide/from16 v16, v11

    int-to-long v10, v8

    const/high16 v8, 0x42600000    # 56.0f

    :try_start_2b0
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v19, v14

    int-to-long v13, v8

    shl-long v10, v10, v32

    and-long v13, v13, v29

    or-long/2addr v10, v13

    const/high16 v8, 0x42240000    # 41.0f

    const/16 v13, 0x8

    invoke-static {v1, v10, v11, v8, v13}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v11
    :try_end_2c4
    .catchall {:try_start_2b0 .. :try_end_2c4} :catchall_469

    move-wide/from16 v13, v16

    const/16 v16, 0x78

    const/4 v1, 0x0

    const/high16 v12, 0x41c80000    # 25.0f

    const/4 v15, 0x0

    move-object/from16 v10, p0

    move v8, v2

    move-wide v1, v13

    move-wide/from16 v13, v19

    :try_start_2d2
    invoke-static/range {v10 .. v16}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    move-wide v14, v13

    const-wide v10, 0xff4a5488L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v11

    new-instance v16, Ll0/i;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/high16 v34, 0x3fc00000    # 1.5f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v39}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    const/high16 v13, 0x41c80000    # 25.0f

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    if-nez v4, :cond_30e

    if-eqz v5, :cond_300

    goto :goto_30e

    :cond_300
    const-wide v10, 0xff9aa3c8L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v10

    move-wide v11, v10

    goto :goto_310

    :catchall_30b
    move-exception v0

    goto/16 :goto_46f

    :cond_30e
    :goto_30e
    move-wide/from16 v11, p2

    :goto_310
    new-instance v16, Ll0/i;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v39}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    const/high16 v13, 0x41100000    # 9.0f

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const v13, 0x40666666    # 3.6f

    const/16 v16, 0x0

    const/16 v17, 0x78

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    if-eqz v31, :cond_371

    const v4, 0x29f5f7ff

    invoke-static {v4}, Lj0/K;->c(I)J

    move-result-wide v11

    const/high16 v13, 0x41880000    # 17.0f

    const/16 v16, 0x0

    const/16 v17, 0x78

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const-wide v10, 0xbff5f7ffL

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v11

    new-instance v16, Ll0/i;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/high16 v34, 0x3fc00000    # 1.5f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v39}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    const/high16 v13, 0x41880000    # 17.0f

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V
    :try_end_371
    .catchall {:try_start_2d2 .. :try_end_371} :catchall_30b

    :cond_371
    :try_start_371
    invoke-virtual {v7}, LA0/O0;->C()Lj0/o;

    move-result-object v4

    invoke-interface {v4}, Lj0/o;->a()V

    invoke-virtual {v7, v1, v2}, LA0/O0;->V(J)V
    :try_end_37b
    .catchall {:try_start_371 .. :try_end_37b} :catchall_467

    invoke-interface/range {p0 .. p0}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    neg-float v2, v6

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, LX1/d;->R(FF)V

    if-eqz v5, :cond_3fd

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getHoldAt()J

    move-result-wide v1

    sub-long v1, p4, v1

    long-to-float v1, v1

    const-wide/16 v2, 0xbb8

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v12, 0x0

    invoke-static {v1, v12, v9}, LL/f;->p(FFF)F

    move-result v1

    const-wide v2, 0xff262c4dL

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v11

    new-instance v16, Ll0/i;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v34, 0x40400000    # 3.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x1e

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v39}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v17, 0x68

    const/high16 v13, 0x41f80000    # 31.0f

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v5, v1, v2

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v1, v2, v32

    and-long v3, v6, v29

    or-long v6, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v32

    and-long v3, v3, v29

    or-long v8, v1, v3

    new-instance v10, Ll0/i;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x1a

    invoke-direct/range {v10 .. v16}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    invoke-interface/range {v1 .. v10}, Ll0/e;->c0(JFFJJLl0/i;)V

    goto :goto_400

    :cond_3fd
    move-wide/from16 v2, p2

    const/4 v13, 0x1

    :goto_400
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPush()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    const-wide/16 v4, 0x208

    if-eqz v0, :cond_41f

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v6

    cmp-long v1, v6, v26

    if-eqz v1, :cond_41f

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v6

    sub-long v6, p4, v6

    cmp-long v1, v24, v6

    if-gtz v1, :cond_41f

    cmp-long v1, v6, v4

    if-gez v1, :cond_41f

    goto :goto_421

    :cond_41f
    move-object/from16 v0, v28

    :goto_421
    if-eqz v0, :cond_466

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v6

    sub-long v6, p4, v6

    long-to-float v1, v6

    long-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v4, v13

    sub-float v1, v4, v1

    mul-float/2addr v1, v1

    sub-float v1, v4, v1

    sub-float/2addr v4, v1

    mul-float v4, v4, v18

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v18

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v2, v3, v4}, LU1/H;->D(FFFF)F

    move-result v20

    sget-object v1, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->SPOT:Ljava/util/Map;

    invoke-static {v0, v1}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v3, 0x40200000    # 2.5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v24, 0x68

    move-object/from16 v17, p0

    move-wide/from16 v21, v0

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v24}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_466
    return-void

    :catchall_467
    move-exception v0

    goto :goto_47a

    :catchall_469
    move-exception v0

    move-wide/from16 v1, v16

    goto :goto_46f

    :catchall_46d
    move-exception v0

    move-wide v1, v11

    :goto_46f
    :try_start_46f
    invoke-virtual {v7}, LA0/O0;->C()Lj0/o;

    move-result-object v4

    invoke-interface {v4}, Lj0/o;->a()V

    invoke-virtual {v7, v1, v2}, LA0/O0;->V(J)V

    throw v0
    :try_end_47a
    .catchall {:try_start_46f .. :try_end_47a} :catchall_467

    :goto_47a
    invoke-interface/range {p0 .. p0}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    neg-float v2, v6

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, LX1/d;->R(FF)V

    throw v0
.end method

###### Class com.siva.reautoshare.ui.show.JoystickFigureKt.WhenMappings (com.siva.reautoshare.ui.show.JoystickFigureKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/JoystickFigureKt;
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
    .registers 7

    invoke-static {}, Lcom/siva/reautoshare/core/show/Tone;->values()[Lcom/siva/reautoshare/core/show/Tone;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/show/Tone;->RED:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/show/Tone;->AMBER:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v5, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v5, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->values()[Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4f
    sget-object v5, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_57} :catch_57

    :catch_57
    :try_start_57
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_5f
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_67} :catch_67

    :catch_67
    :try_start_67
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_6f} :catch_6f

    :catch_6f
    sput-object v0, Lcom/siva/reautoshare/ui/show/JoystickFigureKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class B3.d (B3.d)
.class public final synthetic LB3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/show/Stage;

.field public final synthetic k:J

.field public final synthetic l:LT3/a;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/d;->j:Lcom/siva/reautoshare/core/show/Stage;

    iput-wide p2, p0, LB3/d;->k:J

    iput-object p4, p0, LB3/d;->l:LT3/a;

    iput-object p5, p0, LB3/d;->m:Lc0/p;

    iput p6, p0, LB3/d;->n:F

    iput p7, p0, LB3/d;->o:I

    iput p8, p0, LB3/d;->p:I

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

    iget-object v0, p0, LB3/d;->j:Lcom/siva/reautoshare/core/show/Stage;

    iget-object v3, p0, LB3/d;->l:LT3/a;

    iget v6, p0, LB3/d;->o:I

    iget v7, p0, LB3/d;->p:I

    iget-wide v1, p0, LB3/d;->k:J

    iget-object v4, p0, LB3/d;->m:Lc0/p;

    iget v5, p0, LB3/d;->n:F

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->b(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
