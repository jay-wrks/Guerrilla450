###### Class com.siva.reautoshare.ui.intro.DashShapes (com.siva.reautoshare.ui.intro.DashShapes)
.class public final Lcom/siva/reautoshare/ui/intro/DashShapes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;,
        Lcom/siva/reautoshare/ui/intro/DashShapes$Points;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

.field private static final evenly:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/ui/intro/DashShapes;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/intro/DashShapes;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_24

    int-to-float v3, v2

    const v4, 0x40c90fdb

    mul-float/2addr v3, v4

    const/16 v4, 0xa0

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_24
    sput-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->evenly:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FF)F
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle$lambda$0(FF)F

    move-result p0

    return p0
.end method

.method private static final all$bead(FFFF)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)",
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_3c

    sget-object v3, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    int-to-float v4, v2

    const/high16 v5, 0x41f00000    # 30.0f

    div-float/2addr v4, v5

    const v5, -0x42333333    # -0.1f

    const v6, 0x404c430e

    invoke-virtual {v3, v5, v6, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p3

    add-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_3c
    return-object v0
.end method

.method private final angles(FF)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    div-float/2addr p2, p1

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    double-to-float p0, p0

    sget-object p1, Lcom/siva/reautoshare/ui/intro/DashShapes;->evenly:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LF3/n;->N0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFF)F
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->cut$lambda$1(FFF)F

    move-result p0

    return p0
.end method

.method private final circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;
    .registers 2

    new-instance p0, Lcom/siva/reautoshare/ui/intro/b;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/ui/intro/b;-><init>(F)V

    return-object p0
.end method

.method private static final circle$lambda$0(FF)F
    .registers 2

    return p0
.end method

.method private final cut(FF)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;
    .registers 3

    new-instance p0, Lcom/siva/reautoshare/ui/intro/a;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/a;-><init>(FF)V

    return-object p0
.end method

.method private static final cut$lambda$1(FFF)F
    .registers 7

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p2, v2

    const/4 v2, 0x0

    cmpl-float p2, p2, v2

    if-lez p2, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p2, v0

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_15
    return p0
.end method

.method private final face(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;F)[F
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;",
            "Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F)[F"
        }
    .end annotation

    new-instance p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;

    invoke-direct {p0}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4c

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_19
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float v4, p3, p5

    invoke-static {p2, v1, v4}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$lambda$8$corner$7(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FF)[F

    move-result-object v5

    invoke-static {p2, v3, v4}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$lambda$8$corner$7(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FF)[F

    move-result-object v4

    invoke-static {p1, v3, p3}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$lambda$8$corner$7(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FF)[F

    move-result-object v3

    invoke-static {p1, v1, p3}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$lambda$8$corner$7(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FF)[F

    move-result-object v1

    invoke-virtual {p0, v5, v4, v3, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->four([F[F[F[F)V

    sget-object v1, LE3/m;->a:LE3/m;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_19

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->all()[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic face$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;FILjava/lang/Object;)[F
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;F)[F

    move-result-object p0

    return-object p0
.end method

.method private static final face$lambda$8$corner$7(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FF)[F
    .registers 10

    invoke-interface {p0, p1}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result p0

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p1, v3

    mul-float/2addr p1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, p0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method private final rod(Lcom/siva/reautoshare/ui/intro/DashShapes$Points;FFFFF)V
    .registers 17

    move/from16 v2, p6

    const/4 v0, 0x0

    :goto_3
    const/16 v3, 0xe

    if-ge v0, v3, :cond_40

    int-to-float v4, v0

    const v5, 0x40c90fdb

    mul-float/2addr v4, v5

    int-to-float v3, v3

    div-float v7, v4, v3

    add-int/lit8 v8, v0, 0x1

    int-to-float v0, v8

    mul-float/2addr v0, v5

    div-float v9, v0, v3

    invoke-static {p5, p2, v2, v7, p3}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$side(FFFFF)[F

    move-result-object v0

    invoke-static {p5, p2, v2, v9, p3}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$side(FFFFF)[F

    move-result-object v3

    invoke-static {p5, p2, v2, v9, p4}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$side(FFFFF)[F

    move-result-object v4

    invoke-static {p5, p2, v2, v7, p4}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$side(FFFFF)[F

    move-result-object v5

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->four([F[F[F[F)V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p4

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object v4

    invoke-static {p5, p2, v2, p4, v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$end(FFFFF)[F

    move-result-object v0

    invoke-static {p5, p2, v2, p4, v9}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$end(FFFFF)[F

    move-result-object v5

    invoke-virtual {p1, v4, v0, v5}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    move v0, v8

    goto :goto_3

    :cond_40
    return-void
.end method

.method public static synthetic rod$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Points;FFFFFILjava/lang/Object;)V
    .registers 10

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move p5, v0

    :cond_6
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_b

    move p6, v0

    :cond_b
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod(Lcom/siva/reautoshare/ui/intro/DashShapes$Points;FFFFF)V

    return-void
.end method

.method private static final rod$end(FFFFF)[F
    .registers 12

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p4, v3

    mul-float/2addr p4, p1

    add-float/2addr p4, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float/2addr p1, p0

    add-float v2, p1, p2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move v3, p3

    move v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method private static final rod$side(FFFFF)[F
    .registers 12

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    float-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p3, v3

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v4, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v5, v1

    const/4 v6, 0x0

    move v2, p1

    move v1, p3

    move v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method private final turned(Ljava/util/List;Z)[F
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LE3/f;",
            ">;Z)[F"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object p0, LF3/v;->j:LF3/v;

    move-object v8, p0

    goto :goto_7d

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LE3/f;

    check-cast v1, LE3/f;

    iget-object v4, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v5, v4

    float-to-double v6, v5

    sub-float/2addr v3, v1

    float-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :goto_5e
    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_67

    :cond_65
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_67
    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    neg-float v4, v5

    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_17

    :cond_7c
    move-object v8, v0

    :goto_7d
    new-instance p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;

    invoke-direct {p0}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;-><init>()V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v5, v1

    :goto_88
    if-ge v5, v0, :cond_b6

    move v10, v1

    :goto_8b
    const/16 v2, 0xa0

    if-ge v10, v2, :cond_b1

    move v9, v5

    move-object v6, p1

    move v7, p2

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$corner(ILjava/util/List;ZLjava/util/List;II)[F

    move-result-object p1

    move p2, v10

    add-int/lit8 v10, p2, 0x1

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$corner(ILjava/util/List;ZLjava/util/List;II)[F

    move-result-object v2

    add-int/lit8 v9, v5, 0x1

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$corner(ILjava/util/List;ZLjava/util/List;II)[F

    move-result-object v3

    move v11, v10

    move v10, p2

    move p2, v11

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$corner(ILjava/util/List;ZLjava/util/List;II)[F

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->four([F[F[F[F)V

    move v10, p2

    move-object p1, v6

    move p2, v7

    goto :goto_8b

    :cond_b1
    move-object v6, p1

    move v7, p2

    add-int/lit8 v5, v5, 0x1

    goto :goto_88

    :cond_b6
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->all()[F

    move-result-object p0

    return-object p0
.end method

.method private static final turned$corner(ILjava/util/List;ZLjava/util/List;II)[F
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LE3/f;",
            ">;Z",
            "Ljava/util/List<",
            "LE3/f;",
            ">;II)[F"
        }
    .end annotation

    int-to-float p5, p5

    const v0, 0x40c90fdb

    mul-float/2addr p5, v0

    const/16 v0, 0xa0

    int-to-float v0, v0

    div-float/2addr p5, v0

    invoke-static {p2, p3, p4, p0}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$faces(ZLjava/util/List;II)LE3/f;

    move-result-object p0

    iget-object p2, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    float-to-double p3, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float v1, p1, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float v2, p1, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float v4, p2, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float v5, p2, p0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic turned$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Ljava/util/List;ZILjava/lang/Object;)[F
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned(Ljava/util/List;Z)[F

    move-result-object p0

    return-object p0
.end method

.method private static final turned$faces(ZLjava/util/List;II)LE3/f;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LE3/f;",
            ">;II)",
            "LE3/f;"
        }
    .end annotation

    if-nez p0, :cond_9

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0

    :cond_9
    add-int/lit8 p0, p2, -0x1

    const/4 p3, 0x0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/f;

    iget-object p2, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    add-float/2addr p3, p2

    float-to-double p2, p3

    iget-object v0, p0, LE3/f;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p1, LE3/f;->k:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v1, 0x0

    cmpl-float p3, p3, v1

    if-lez p3, :cond_5f

    goto :goto_60

    :cond_5f
    const/4 p2, 0x0

    :goto_60
    if-eqz p2, :cond_67

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_69

    :cond_67
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_69
    iget-object p0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, p0

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    add-float/2addr p3, p1

    div-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final v(FFFFFF)[F
    .registers 8

    const/4 p0, 0x6

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p1, 0x2

    aput p3, p0, p1

    const/4 p1, 0x3

    aput p4, p0, p1

    const/4 p1, 0x4

    aput p5, p0, p1

    const/4 p1, 0x5

    aput p6, p0, p1

    return-object p0
.end method

.method private final wall(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;Z)[F
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;",
            "FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)[F"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;

    invoke-direct {v1}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;-><init>()V

    if-eqz p5, :cond_c

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_e

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_e
    const v4, 0x4096cbe4

    invoke-interface {v0, v4}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v4

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_21

    goto/16 :goto_188

    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_188

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v10, v9, v7

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_174

    invoke-interface {v0, v7}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v10

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v15, v10, v13

    invoke-interface {v0, v7}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v10

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v16, v10, v13

    invoke-interface {v0, v9}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v10

    float-to-double v13, v9

    move/from16 p5, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v10, v2

    invoke-interface {v0, v9}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v2

    move/from16 p4, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p4

    sub-float v3, v10, v15

    move/from16 v24, v4

    move-object/from16 p4, v5

    float-to-double v4, v3

    move/from16 v21, v2

    sub-float v2, v21, v16

    move-wide/from16 v17, v11

    move v12, v10

    float-to-double v10, v2

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    if-lez v4, :cond_99

    goto :goto_9a

    :cond_99
    const/4 v5, 0x0

    :goto_9a
    if-eqz v5, :cond_a1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_a3

    :cond_a1
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_a3
    invoke-interface {v0, v7}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v5

    sub-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x3727c5ac    # 1.0E-5f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_c4

    invoke-interface {v0, v9}, Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;->at(F)F

    move-result v5

    sub-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gez v5, :cond_c4

    const/4 v5, 0x1

    goto :goto_c5

    :cond_c4
    const/4 v5, 0x0

    :goto_c5
    if-eqz v5, :cond_e3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f7

    :cond_e3
    div-float/2addr v2, v4

    mul-float v2, v2, p5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v3, v3

    div-float/2addr v3, v4

    mul-float v3, v3, p5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f7
    if-eqz v5, :cond_115

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float v3, v3, p5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LE3/f;

    invoke-direct {v5, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_116

    :cond_115
    move-object v5, v4

    :goto_116
    sget-object v14, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    iget-object v2, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v3, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v20, 0x0

    move/from16 v17, p2

    invoke-direct/range {v14 .. v20}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object v4

    iget-object v7, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    move/from16 v19, v21

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v22

    const/16 v23, 0x0

    move/from16 v20, p2

    move/from16 v18, v12

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v23}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v22

    const/16 v23, 0x0

    move/from16 v20, p3

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v23}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v20, 0x0

    move/from16 v17, p3

    invoke-direct/range {v14 .. v20}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object v2

    invoke-virtual {v1, v4, v9, v5, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->four([F[F[F[F)V

    goto :goto_17a

    :cond_174
    move/from16 p5, v3

    move/from16 v24, v4

    move-object/from16 p4, v5

    :goto_17a
    sget-object v2, LE3/m;->a:LE3/m;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p4

    move/from16 v3, p5

    move-object v7, v8

    move/from16 v4, v24

    goto/16 :goto_2a

    :cond_188
    :goto_188
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->all()[F

    move-result-object v0

    return-object v0
.end method

.method public static synthetic wall$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;ZILjava/lang/Object;)[F
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;Z)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final all()Ljava/util/Map;
    .registers 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x1

    const v13, 0x3f70a3d7    # 0.94f

    const v14, 0x3f3ae148    # 0.73f

    invoke-direct {v0, v13, v14}, Lcom/siva/reautoshare/ui/intro/DashShapes;->cut(FF)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v15

    const v5, 0x3f55c28f    # 0.835f

    const v6, 0x3f2a3d71    # 0.665f

    invoke-direct {v0, v5, v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->cut(FF)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v16

    const v7, 0x3f591687    # 0.848f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-direct {v0, v7, v8}, Lcom/siva/reautoshare/ui/intro/DashShapes;->cut(FF)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v17

    new-instance v19, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;

    invoke-direct/range {v19 .. v19}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;-><init>()V

    const v27, 0x3f73b646    # 0.952f

    const/4 v1, 0x0

    move v2, v1

    const v28, 0x3f7df3b6    # 0.992f

    :goto_30
    const v29, -0x41b33333    # -0.2f

    const v9, 0x3cf5c28f    # 0.03f

    const/16 v5, 0x9

    if-ge v2, v5, :cond_63

    sget-object v18, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    rem-int/lit8 v5, v2, 0x2

    if-ne v5, v12, :cond_46

    const v5, 0x3c9ba5e3    # 0.019f

    :goto_43
    move/from16 v20, v5

    goto :goto_4a

    :cond_46
    const v5, 0x3cdd2f1b    # 0.027f

    goto :goto_43

    :goto_4a
    int-to-float v5, v2

    mul-float/2addr v5, v9

    add-float v21, v5, v29

    const v9, -0x41d1eb85    # -0.17f

    add-float v22, v5, v9

    const/16 v25, 0x30

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Points;FFFFFILjava/lang/Object;)V

    add-int/2addr v2, v12

    const v5, 0x3f55c28f    # 0.835f

    goto :goto_30

    :cond_63
    sget-object v18, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    const/16 v25, 0x30

    const/16 v26, 0x0

    const v20, 0x3d6147ae    # 0.055f

    const v21, -0x417ae148    # -0.26f

    const v22, -0x41b33333    # -0.2f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Points;FFFFFILjava/lang/Object;)V

    new-instance v21, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;

    invoke-direct/range {v21 .. v21}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;-><init>()V

    new-array v5, v3, [F

    fill-array-data v5, :array_57a

    move v6, v1

    :goto_84
    if-ge v6, v3, :cond_9b

    aget v26, v5, v6

    sget-object v20, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    const v24, -0x430a3d71    # -0.03f

    const v25, 0x3ee66666    # 0.45f

    const v22, 0x3dcccccd    # 0.1f

    const v23, -0x41b33333    # -0.2f

    invoke-direct/range {v20 .. v26}, Lcom/siva/reautoshare/ui/intro/DashShapes;->rod(Lcom/siva/reautoshare/ui/intro/DashShapes$Points;FFFFF)V

    add-int/2addr v6, v12

    goto :goto_84

    :cond_9b
    new-instance v5, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;

    invoke-direct {v5}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;-><init>()V

    const/high16 v20, 0x3f800000    # 1.0f

    new-array v6, v4, [F

    fill-array-data v6, :array_584

    move v7, v1

    :goto_a8
    if-ge v7, v4, :cond_1b4

    aget v23, v6, v7

    const v24, 0x3f45a1cb    # 0.772f

    move/from16 v25, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v24, 0x3b83126f    # 0.004f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v8, LE3/f;

    invoke-direct {v8, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3c656042    # 0.014f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, LE3/f;

    invoke-direct {v13, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f0a3d71    # 0.54f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v14, LE3/f;

    invoke-direct {v14, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3edc28f6    # 0.43f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move/from16 v30, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, LE3/f;

    invoke-direct {v11, v10, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v24, 0x0

    new-instance v2, LE3/f;

    invoke-direct {v2, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f0f5c29    # 0.56f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3b03126f    # 0.002f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v3, LE3/f;

    invoke-direct {v3, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v30, v8

    move-object/from16 v33, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    filled-new-array/range {v30 .. v35}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_172

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/f;

    iget-object v9, v8, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v38, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    const v10, 0x3f6b851f    # 0.92f

    mul-float v39, v9, v10

    mul-float v8, v8, v23

    mul-float v40, v8, v10

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/siva/reautoshare/ui/intro/DashShapes;->v(FFFFFF)[F

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13b

    :cond_172
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    const/4 v10, 0x3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    const/4 v13, 0x4

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    const/4 v14, 0x5

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v5, v2, v8, v3}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    invoke-virtual {v5, v8, v9, v3}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    invoke-virtual {v5, v9, v11, v3}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    invoke-virtual {v5, v11, v13, v3}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    add-int/2addr v7, v12

    move v3, v10

    move/from16 v9, v25

    const v8, 0x3f30a3d7    # 0.69f

    const v13, 0x3f70a3d7    # 0.94f

    const v14, 0x3f3ae148    # 0.73f

    goto/16 :goto_a8

    :cond_1b4
    move/from16 v25, v9

    const/16 v24, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, -0x40e66666    # -0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, LE3/f;

    invoke-direct {v6, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f5eb852    # 0.87f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, -0x40ea3d71    # -0.585f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, LE3/f;

    invoke-direct {v7, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f67ae14    # 0.905f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, -0x41000000    # -0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, LE3/f;

    invoke-direct {v8, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f6f5c29    # 0.935f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, -0x41051eb8    # -0.49f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, LE3/f;

    invoke-direct {v9, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f71eb85    # 0.945f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, -0x41333333    # -0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, LE3/f;

    invoke-direct {v13, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f79999a    # 0.975f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v11, -0x413ae148    # -0.385f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, LE3/f;

    invoke-direct {v14, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f7c28f6    # 0.985f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v11, -0x41666666    # -0.3f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v23, v3

    new-instance v3, LE3/f;

    invoke-direct {v3, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v11, -0x4170a3d7    # -0.28f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v20, -0x43bb645a    # -0.012f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v31, v10

    new-instance v10, LE3/f;

    invoke-direct {v10, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v1, LE3/f;

    invoke-direct {v1, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v1

    move-object/from16 v43, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v45, v10

    move-object/from16 v44, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    filled-new-array/range {v37 .. v46}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Ljava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    new-instance v8, LE3/f;

    const-string v3, "shell"

    invoke-direct {v8, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, LE3/f;

    invoke-direct {v6, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f7c6a7f    # 0.986f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, -0x439a9fbe    # -0.014f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, LE3/f;

    invoke-direct {v10, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v9, v10}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Ljava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    new-instance v9, LE3/f;

    const-string v3, "lip"

    invoke-direct {v9, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, -0x43dc28f6    # -0.01f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, LE3/f;

    invoke-direct {v6, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f6e147b    # 0.93f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v10, -0x41a8f5c3    # -0.21f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, LE3/f;

    invoke-direct {v11, v3, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, LE3/f;

    invoke-direct {v12, v3, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v11, v12}, [LE3/f;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v0, v3, v6, v4, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Ljava/util/List;ZILjava/lang/Object;)[F

    move-result-object v2

    new-instance v10, LE3/f;

    const-string v3, "inner"

    invoke-direct {v10, v3, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    move/from16 v2, v24

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/intro/DashShapes;->evenly:Ljava/util/List;

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v2, v3

    const v3, -0x41333333    # -0.4f

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 v18, v11

    move/from16 v14, v24

    const v11, 0x3f55c28f    # 0.835f

    const v12, 0x3f2a3d71    # 0.665f

    const v13, 0x3f591687    # 0.848f

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;FILjava/lang/Object;)[F

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "floor"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f6a3d71    # 0.915f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v3

    move-object/from16 v40, v2

    invoke-direct {v0, v14}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v2

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;FILjava/lang/Object;)[F

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "board"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f6a3d71    # 0.915f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v41, v2

    const v2, -0x430a3d71    # -0.03f

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    move-object/from16 v20, v4

    new-instance v2, LE3/f;

    const-string v3, "boardEdge"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->all()[F

    move-result-object v1

    new-instance v3, LE3/f;

    const-string v4, "plugs"

    invoke-direct {v3, v4, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v2

    invoke-direct {v0, v14}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v2

    const v1, 0x3f70a3d7    # 0.94f

    const v4, 0x3f3ae148    # 0.73f

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/ui/intro/DashShapes;->angles(FF)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v43, v3

    const/4 v3, 0x0

    move/from16 v36, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v11, v15

    move v15, v1

    move-object v1, v11

    move/from16 v11, v36

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;FILjava/lang/Object;)[F

    move-result-object v2

    new-instance v3, LE3/f;

    const-string v4, "screen"

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v15, v11}, Lcom/siva/reautoshare/ui/intro/DashShapes;->angles(FF)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const v2, -0x41fae148    # -0.13f

    move-object/from16 v44, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    new-instance v11, LE3/f;

    const-string v2, "screenEdge"

    invoke-direct {v11, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v14}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v2

    const v1, 0x3f30a3d7    # 0.69f

    invoke-direct {v0, v13, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->angles(FF)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;FILjava/lang/Object;)[F

    move-result-object v1

    new-instance v13, LE3/f;

    const-string v2, "dial"

    invoke-direct {v13, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f747ae1    # 0.955f

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const v2, 0x3f55c28f    # 0.835f

    invoke-direct {v0, v2, v12}, Lcom/siva/reautoshare/ui/intro/DashShapes;->angles(FF)Ljava/util/List;

    move-result-object v4

    const v5, 0x3d23d70a    # 0.04f

    const/4 v3, 0x0

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;F)[F

    move-result-object v1

    move-object v14, v2

    new-instance v15, LE3/f;

    const-string v2, "mask"

    invoke-direct {v15, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const/16 v6, 0x10

    const/4 v7, 0x0

    const v2, -0x42f0a3d7    # -0.035f

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, v20

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    new-instance v6, LE3/f;

    const-string v2, "maskEdge"

    invoke-direct {v6, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f55c28f    # 0.835f

    invoke-direct {v0, v2, v12}, Lcom/siva/reautoshare/ui/intro/DashShapes;->angles(FF)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const v2, 0x3c75c28f    # 0.015f

    const v3, 0x3d23d70a    # 0.04f

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;Z)[F

    move-result-object v1

    new-instance v12, LE3/f;

    const-string v2, "maskIn"

    invoke-direct {v12, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f77ced9    # 0.968f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v2

    move-object v3, v2

    move/from16 v1, v31

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v2

    move-object/from16 v48, v6

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, v20

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->face$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FLjava/util/List;FILjava/lang/Object;)[F

    move-result-object v1

    new-instance v14, LE3/f;

    const-string v2, "holder"

    invoke-direct {v14, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f77ced9    # 0.968f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const/16 v6, 0x10

    const/4 v7, 0x0

    const v2, -0x420a3d71    # -0.12f

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    new-instance v6, LE3/f;

    const-string v2, "holderEdge"

    invoke-direct {v6, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f71eb85    # 0.945f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v2, -0x420a3d71    # -0.12f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;Z)[F

    move-result-object v1

    new-instance v7, LE3/f;

    const-string v2, "holderIn"

    invoke-direct {v7, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3dae147b    # 0.085f

    const v2, 0x3f6a7efa    # 0.916f

    const v3, 0x3d449ba6    # 0.048f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v3, v5, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->all$bead(FFFF)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned(Ljava/util/List;Z)[F

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "bezel"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f5e76c9    # 0.869f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const v3, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x1

    move-object/from16 v53, v2

    const v2, -0x43dc28f6    # -0.01f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;Z)[F

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "bezelIn"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3cb43958    # 0.022f

    const v3, 0x3f7ba5e3    # 0.983f

    move-object/from16 v54, v2

    move/from16 v5, v25

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v1, v5, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->all$bead(FFFF)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashShapes;->turned(Ljava/util/List;Z)[F

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v3, "ring"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f80a3d7    # 1.005f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    move-object/from16 v51, v6

    const/16 v6, 0x10

    move-object/from16 v52, v7

    const/4 v7, 0x0

    move-object/from16 v55, v2

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x3cf5c28f    # 0.03f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall$default(Lcom/siva/reautoshare/ui/intro/DashShapes;Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;ZILjava/lang/Object;)[F

    move-result-object v1

    new-instance v6, LE3/f;

    const-string v2, "ringSide"

    invoke-direct {v6, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f760419    # 0.961f

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->circle(F)Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;

    move-result-object v1

    const v3, 0x3cf5c28f    # 0.03f

    const/4 v5, 0x1

    const v2, -0x428a3d71    # -0.06f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashShapes;->wall(Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;FFLjava/util/List;Z)[F

    move-result-object v0

    new-instance v1, LE3/f;

    const-string v2, "ringIn"

    invoke-direct {v1, v2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->all()[F

    move-result-object v0

    new-instance v2, LE3/f;

    const-string v3, "screw"

    invoke-direct {v2, v3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->all()[F

    move-result-object v0

    new-instance v3, LE3/f;

    const-string v4, "needle"

    invoke-direct {v3, v4, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    move-object/from16 v56, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v45, v11

    move-object/from16 v49, v12

    move-object/from16 v46, v13

    move-object/from16 v50, v14

    move-object/from16 v47, v15

    filled-new-array/range {v37 .. v59}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :array_57a
    .array-data 4
        -0x418a3d71    # -0.24f
        0x0
        0x3e75c28f    # 0.24f
    .end array-data

    :array_584
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

###### Class com.siva.reautoshare.ui.intro.DashShapes.Outline (com.siva.reautoshare.ui.intro.DashShapes$Outline)
.class interface abstract Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/intro/DashShapes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Outline"
.end annotation


# virtual methods
.method public abstract at(F)F
.end method

###### Class com.siva.reautoshare.ui.intro.DashShapes.Points (com.siva.reautoshare.ui.intro.DashShapes$Points)
.class final Lcom/siva/reautoshare/ui/intro/DashShapes$Points;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/intro/DashShapes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Points"
.end annotation


# instance fields
.field private size:I

.field private values:[F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->values:[F

    return-void
.end method


# virtual methods
.method public final all()[F
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->values:[F

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->size:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final corner([F)V
    .registers 6

    const-string v0, "v"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->size:I

    add-int/lit8 v0, v0, 0x6

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->values:[F

    array-length v2, v1

    if-le v0, v2, :cond_1c

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->values:[F

    :cond_1c
    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->values:[F

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->size:I

    array-length v2, p1

    const-string v3, "destination"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->size:I

    add-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->size:I

    return-void
.end method

.method public final four([F[F[F[F)V
    .registers 6

    const-string v0, "a"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->three([F[F[F)V

    return-void
.end method

.method public final three([F[F[F)V
    .registers 5

    const-string v0, "a"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->corner([F)V

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->corner([F)V

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/ui/intro/DashShapes$Points;->corner([F)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.a (com.siva.reautoshare.ui.intro.a)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/a;->a:F

    iput p2, p0, Lcom/siva/reautoshare/ui/intro/a;->b:F

    return-void
.end method


# virtual methods
.method public final at(F)F
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/a;->a:F

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/a;->b:F

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->b(FFF)F

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.intro.b (com.siva.reautoshare.ui.intro.b)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/ui/intro/DashShapes$Outline;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/b;->a:F

    return-void
.end method


# virtual methods
.method public final at(F)F
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/b;->a:F

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/DashShapes;->a(FF)F

    move-result p0

    return p0
.end method
