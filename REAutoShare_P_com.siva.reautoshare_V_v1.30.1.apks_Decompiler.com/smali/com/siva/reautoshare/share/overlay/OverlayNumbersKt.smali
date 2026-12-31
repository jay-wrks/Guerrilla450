###### Class com.siva.reautoshare.share.overlay.OverlayNumbersKt (com.siva.reautoshare.share.overlay.OverlayNumbersKt)
.class public abstract Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CLOCK_ART$delegate:LE3/d;

.field private static final CLOCK_CARDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CLOCK_MORE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field

.field private static final DIST_ART$delegate:LE3/d;

.field private static final DIST_MORE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEIGHT_ART$delegate:LE3/d;

.field private static final HEIGHT_MORE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field

.field private static final TIME_ART$delegate:LE3/d;

.field private static final TIME_MORE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Li3/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_ART$delegate:LE3/d;

    new-instance v0, Li3/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_ART$delegate:LE3/d;

    new-instance v0, Li3/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_ART$delegate:LE3/d;

    new-instance v0, Li3/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_ART$delegate:LE3/d;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, Lw3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lw3/b;-><init>(I)V

    new-instance v2, Lr3/r;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lr3/r;-><init>(I)V

    const-string v3, "odo"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, Lw3/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lw3/b;-><init>(I)V

    new-instance v3, Lr3/r;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lr3/r;-><init>(I)V

    const-string v4, "goal"

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_MORE:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, Lw3/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lw3/b;-><init>(I)V

    new-instance v2, Lr3/r;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lr3/r;-><init>(I)V

    const-string v3, "watch"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, Lw3/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lw3/b;-><init>(I)V

    new-instance v3, Lr3/r;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lr3/r;-><init>(I)V

    const-string v4, "flip"

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_MORE:Ljava/util/List;

    const-string v0, "00"

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_CARDS:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, Lw3/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lw3/b;-><init>(I)V

    new-instance v2, Lr3/r;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lr3/r;-><init>(I)V

    const-string v3, "analog"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, Lw3/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lw3/b;-><init>(I)V

    new-instance v3, Lw3/e;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lw3/e;-><init>(I)V

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v3, Lw3/b;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lw3/b;-><init>(I)V

    new-instance v4, Lw3/e;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lw3/e;-><init>(I)V

    const-string v5, "seg"

    invoke-direct {v2, v5, v3, v4}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, Lw3/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lw3/b;-><init>(I)V

    new-instance v2, Lr3/r;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lr3/r;-><init>(I)V

    const-string v3, "profile"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, Lw3/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lw3/b;-><init>(I)V

    new-instance v3, Lr3/r;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lr3/r;-><init>(I)V

    const-string v4, "climb"

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v3, Lw3/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lw3/b;-><init>(I)V

    new-instance v4, Lr3/r;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lr3/r;-><init>(I)V

    const-string v5, "tape"

    invoke-direct {v2, v5, v3, v4}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE:Ljava/util/List;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$6(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$37(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$29(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final CLOCK_ART_delegate$lambda$2()Ljava/util/List;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE:Ljava/util/List;

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static final CLOCK_MORE$lambda$25(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa8

    int-to-float v0, v0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v2, "88:88"

    const/high16 v3, 0x42600000    # 56.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/16 v8, 0x38

    const-string v2, ":88"

    const/high16 v3, 0x41e00000    # 28.0f

    const/16 v4, 0x258

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/16 p0, 0x8

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final CLOCK_MORE$lambda$26(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->dayClock(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x42900000    # 72.0f

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v3, 0x42840000    # 66.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->rule()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/4 v12, 0x0

    move v4, v12

    :goto_36
    const/4 v13, 0x6

    const/4 v5, 0x1

    const/16 v14, 0x3c

    const v16, 0x40c90fdb

    if-ge v4, v14, :cond_a1

    int-to-float v6, v4

    mul-float v6, v6, v16

    int-to-float v7, v14

    div-float/2addr v6, v7

    rem-int/lit8 v7, v4, 0x5

    if-nez v7, :cond_49

    goto :goto_4a

    :cond_49
    move v5, v12

    :goto_4a
    int-to-float v7, v13

    sub-float v7, v3, v7

    if-eqz v5, :cond_52

    const/16 v8, 0x12

    goto :goto_54

    :cond_52
    const/16 v8, 0xb

    :goto_54
    int-to-float v8, v8

    sub-float v8, v3, v8

    if-eqz v5, :cond_5c

    const/high16 v9, 0x40800000    # 4.0f

    goto :goto_5e

    :cond_5c
    const/high16 v9, 0x40000000    # 2.0f

    :goto_5e
    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    if-eqz v5, :cond_67

    const v5, -0xa0801

    goto :goto_6b

    :cond_67
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v5

    :goto_6b
    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v9, v13

    mul-float/2addr v9, v7

    add-float/2addr v9, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v7

    sub-float v7, v2, v13

    invoke-virtual {v0, v9, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v7, v8

    add-float/2addr v7, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v8

    sub-float v5, v2, v5

    invoke-virtual {v0, v7, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_a1
    const v3, 0xa8c0

    int-to-double v3, v3

    div-double v3, v10, v3

    int-to-double v5, v5

    rem-double/2addr v3, v5

    double-to-float v3, v3

    mul-float v3, v3, v16

    const/16 v8, 0x80

    const/4 v9, 0x0

    const/high16 v4, 0x42080000    # 34.0f

    move-wide v6, v5

    const/high16 v5, 0x41000000    # 8.0f

    move-wide/from16 v17, v6

    const v6, -0xa0801

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$26$hand$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFIFILjava/lang/Object;)V

    const/16 v0, 0xe10

    int-to-double v3, v0

    div-double v3, v10, v3

    rem-double v3, v3, v17

    double-to-float v0, v3

    mul-float v3, v0, v16

    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v5, 0x40a00000    # 5.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$26$hand$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFIFILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    int-to-double v3, v14

    div-double/2addr v10, v3

    rem-double v10, v10, v17

    double-to-float v3, v10

    mul-float v3, v3, v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v4, 0x42600000    # 56.0f

    const/high16 v5, 0x40200000    # 2.5f

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$26$hand(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFIF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Clock"

    const/high16 v2, 0x43280000    # 168.0f

    const/high16 v3, 0x42500000    # 52.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0, v15, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/lang/String;

    move-result-object v1

    move v0, v13

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v15, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ":"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xa8

    int-to-float v10, v0

    const/16 v7, 0x3c

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float/2addr v10, v1

    const/4 v0, 0x4

    int-to-float v0, v0

    add-float v2, v10, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final CLOCK_MORE$lambda$26$hand(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFIF)V
    .registers 10

    invoke-virtual {p0, p5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0, p6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    float-to-double p5, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    mul-float/2addr p3, p7

    sub-float p3, p1, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p7

    add-float/2addr v0, p2

    invoke-virtual {p0, p3, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    mul-float/2addr p3, p4

    add-float/2addr p3, p1

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    double-to-float p1, p5

    mul-float/2addr p1, p4

    sub-float/2addr p2, p1

    invoke-virtual {p0, p3, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    return-void
.end method

.method public static synthetic CLOCK_MORE$lambda$26$hand$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFIFILjava/lang/Object;)V
    .registers 19

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    move v8, v0

    :goto_8
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_13

    :cond_10
    move/from16 v8, p7

    goto :goto_8

    :goto_13
    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$26$hand(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFIF)V

    return-void
.end method

.method private static final CLOCK_MORE$lambda$27(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_CARDS:Ljava/util/List;

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipW(Ljava/util/List;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42ec0000    # 118.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final CLOCK_MORE$lambda$28(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 13

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, 0x0

    const-string v3, "Clock"

    const/4 v4, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v6, v3, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x3a

    const/4 v8, 0x1

    new-array v2, v8, [C

    aput-char v7, v2, v6

    const/4 v9, 0x6

    invoke-static {v0, v2, v9}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockBefore$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [C

    aput-char v7, v1, v6

    invoke-static {v0, v1, v9}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->clockTurn(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v7

    const/4 v4, 0x0

    const/high16 v5, 0x42180000    # 38.0f

    const/high16 v6, 0x42680000    # 58.0f

    move-object v1, p0

    move-object v2, v10

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipCards(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/util/List;Ljava/util/List;FFFF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final CLOCK_MORE$lambda$29(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->segW(Lcom/siva/reautoshare/share/overlay/Gfx;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final CLOCK_MORE$lambda$30(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "$this$DesignArt"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->segW(Lcom/siva/reautoshare/share/overlay/Gfx;)F

    move-result v5

    const/high16 v6, 0x43000000    # 128.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    const/16 v15, 0xdc0

    const/16 v16, 0x0

    const-string v3, "CLOCK"

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/16 v7, 0x2bc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v7

    const/16 v9, 0x20

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v6, 0x42800000    # 64.0f

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIZILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$11(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DIST_ART_delegate$lambda$0()Ljava/util/List;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_MORE:Ljava/util/List;

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static final DIST_MORE$lambda$17(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 8

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v0

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x438c0000    # 280.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final DIST_MORE$lambda$18(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 26

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v1

    const-wide v3, 0x409925604189374cL    # 1609.344

    :goto_21
    div-double/2addr v1, v3

    goto :goto_2b

    :cond_23
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-double v3, v3

    goto :goto_21

    :goto_2b
    const/16 v8, 0xa

    int-to-double v9, v8

    mul-double v11, v1, v9

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Distance"

    const/4 v2, 0x0

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    const/4 v13, 0x4

    move v15, v13

    const/4 v1, 0x0

    :goto_3f
    const-wide/16 v2, 0x0

    const/4 v0, -0x1

    const/16 v6, 0x8

    if-ge v0, v15, :cond_1d8

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move/from16 p1, v8

    move-wide/from16 v16, v9

    int-to-double v8, v15

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v7, v11, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    rem-double v7, v7, v16

    double-to-int v8, v7

    rem-double v9, v11, v4

    const/4 v7, 0x1

    if-nez v15, :cond_69

    invoke-static {v11, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->frac(D)F

    move-result v0

    move/from16 v19, v15

    const/16 v18, 0x0

    :goto_67
    move v9, v0

    goto :goto_76

    :cond_69
    move/from16 v19, v15

    const/16 v18, 0x0

    int-to-double v14, v7

    sub-double/2addr v4, v14

    sub-double/2addr v9, v4

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_67

    :goto_76
    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v4, 0x42840000    # 66.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move v14, v1

    move v10, v2

    move v15, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_99

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_a2

    :cond_99
    const/16 v1, 0x14

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v2, v6, v1, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_a2
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    if-nez v19, :cond_b8

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    goto :goto_bc

    :cond_b8
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->rule()I

    move-result v1

    :goto_bc
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    const/4 v1, 0x2

    int-to-float v1, v1

    move v3, v1

    add-float v1, v14, v3

    move v5, v2

    add-float v2, v10, v3

    move/from16 v20, v4

    int-to-float v4, v13

    move/from16 v21, v3

    sub-float v3, v15, v4

    sub-float v4, v20, v4

    move/from16 v22, v5

    const/high16 v5, 0x41000000    # 8.0f

    move/from16 v23, v10

    move/from16 v10, v20

    move/from16 v13, v22

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    move v0, v6

    const/16 v6, 0x18

    move v1, v7

    const/4 v7, 0x0

    move v2, v1

    const/high16 v1, 0x42380000    # 46.0f

    move v3, v2

    const/16 v2, 0x2bc

    move v4, v3

    const/4 v3, 0x1

    move v5, v4

    const/4 v4, 0x0

    move/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v13, v22

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setF$default(Lcom/siva/reautoshare/share/overlay/Gfx;FIZZFILjava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextAlign(Lcom/siva/reautoshare/share/overlay/Align;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextBaseline(Lcom/siva/reautoshare/share/overlay/Base;)V

    const v6, -0xa0801

    if-nez v19, :cond_117

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    goto :goto_118

    :cond_117
    move v1, v6

    :goto_118
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    div-float v3, v15, v21

    add-float/2addr v3, v14

    div-float v4, v10, v21

    add-float v4, v4, v23

    add-float v4, v4, v21

    mul-float v2, v9, v10

    sub-float v2, v4, v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillText(Ljava/lang/String;FF)V

    add-int/2addr v8, v13

    rem-int/lit8 v8, v8, 0xa

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v13

    invoke-static {v2, v9, v10, v4}, LU1/H;->B(FFFF)F

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillText(Ljava/lang/String;FF)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v2, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v7, v18

    invoke-static {v2, v2, v2, v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LE3/f;

    invoke-direct {v8, v1, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v2, v2, v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v2, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v9, v3}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x42cc0000    # 102.0f

    move/from16 v2, v23

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0, v14, v2, v15, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextAlign(Lcom/siva/reautoshare/share/overlay/Align;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextBaseline(Lcom/siva/reautoshare/share/overlay/Base;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/4 v5, 0x6

    int-to-float v1, v5

    add-float v3, v15, v1

    add-float/2addr v3, v14

    move/from16 v1, v19

    if-ne v1, v13, :cond_1ce

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    add-float v2, v3, v21

    const/16 v5, 0x8

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v3, v2

    :cond_1ce
    add-int/lit8 v15, v1, -0x1

    move/from16 v8, p1

    move v1, v3

    move-wide/from16 v9, v16

    const/4 v13, 0x4

    goto/16 :goto_3f

    :cond_1d8
    move-object/from16 v0, p0

    move v14, v1

    move v5, v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    int-to-float v2, v2

    add-float/2addr v2, v14

    const/high16 v3, 0x42cc0000    # 102.0f

    int-to-float v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final DIST_MORE$lambda$19(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43dc0000    # 440.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final DIST_MORE$lambda$20(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v3, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    float-to-double v4, v1

    invoke-static {v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v3

    iget-object v6, v3, LE3/f;->j:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_51

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v1

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(D)F

    move-result v3

    :cond_51
    move/from16 v16, v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Distance"

    const/4 v2, 0x0

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x42380000    # 46.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v17

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v7, 0x38

    const/high16 v2, 0x42380000    # 46.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float v2, v1, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    int-to-float v0, v0

    const/high16 v15, 0x43dc0000    # 440.0f

    sub-float v2, v15, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/high16 v3, 0x42880000    # 68.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v0, 0x1e

    int-to-float v0, v0

    sub-float v2, v15, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v5

    const-string v1, "flag"

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x41f00000    # 30.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->icon(Ljava/lang/String;FFFI)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v1, 0x0

    const/high16 v2, 0x42b40000    # 90.0f

    move v3, v15

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    mul-float v6, v16, v3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v1, 0x0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x42bc0000    # 94.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v6, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$27(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$25(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$35(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$26(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final HEIGHT_ART_delegate$lambda$3()Ljava/util/List;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE:Ljava/util/List;

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static final HEIGHT_MORE$lambda$31(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43b40000    # 360.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEIGHT_MORE$lambda$32(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x16

    int-to-float v1, v1

    const/high16 v3, 0x43b40000    # 360.0f

    sub-float v6, v3, v1

    const/16 v1, 0x12

    int-to-float v1, v1

    const/high16 v4, 0x430c0000    # 140.0f

    sub-float v7, v4, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v2

    aget v9, v1, v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    aget v1, v1, v2

    sub-float/2addr v1, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltLo()F

    move-result v1

    const/4 v2, 0x4

    int-to-float v2, v2

    sub-float v12, v1, v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltHi()F

    move-result v1

    add-float v13, v1, v2

    const/4 v2, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move v14, v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getHasAlt()Z

    move-result v0

    const/high16 v1, 0x41b00000    # 22.0f

    if-eqz v0, :cond_186

    move v2, v7

    const/high16 v7, 0x42780000    # 62.0f

    move-object/from16 v0, p0

    move v4, v6

    move-object v3, v8

    move v5, v9

    move v6, v11

    move v8, v12

    move v9, v13

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$area(Lcom/siva/reautoshare/share/overlay/Gfx;FFLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v11

    const v12, 0xb0e1e

    if-eqz v11, :cond_8c

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v11

    invoke-static {v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v13

    const v15, 0x3f570a3d    # 0.84f

    invoke-static {v11, v13, v15}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v11

    goto :goto_9b

    :cond_8c
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v11

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v11, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v11

    :goto_9b
    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move v11, v8

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getS()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v1, v4, v5, v6, v7}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$px(FFFFF)F

    move-result v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v15, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    move v8, v11

    const/high16 v7, 0x42780000    # 62.0f

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$area(Lcom/siva/reautoshare/share/overlay/Gfx;FFLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V

    move v13, v7

    move v7, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    invoke-static {v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v11

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v11, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v4

    goto :goto_ed

    :cond_de
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    const v11, 0x3ed70a3d    # 0.42f

    invoke-static {v4, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v4

    :goto_ed
    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v4

    array-length v4, v4

    const/4 v11, 0x0

    :goto_fc
    if-ge v11, v4, :cond_134

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v12

    aget v12, v12, v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v14

    if-nez v11, :cond_11e

    aget v14, v14, v12

    invoke-static {v1, v7, v5, v6, v14}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$px(FFFFF)F

    move-result v14

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v16

    aget v12, v16, v12

    invoke-static {v2, v13, v8, v9, v12}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$py(FFFFF)F

    move-result v12

    invoke-virtual {v0, v14, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_131

    :cond_11e
    aget v14, v14, v12

    invoke-static {v1, v7, v5, v6, v14}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$px(FFFFF)F

    move-result v14

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v16

    aget v12, v16, v12

    invoke-static {v2, v13, v8, v9, v12}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$py(FFFFF)F

    move-result v12

    invoke-virtual {v0, v14, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_131
    add-int/lit8 v11, v11, 0x1

    goto :goto_fc

    :cond_134
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_16e

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltLo()F

    move-result v3

    goto :goto_173

    :cond_16e
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v3

    double-to-float v3, v3

    :goto_173
    const v4, -0xa0801

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-static {v2, v13, v8, v9, v3}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$py(FFFFF)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v15, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    goto :goto_189

    :cond_186
    move-object/from16 v0, p0

    move v7, v6

    :goto_189
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v2

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move v2, v1

    const-string v1, "Height"

    const/high16 v3, 0x42100000    # 36.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    const-string v0, " "

    invoke-static {v8, v0, v9}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v4, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfb0

    const/4 v14, 0x0

    const/high16 v3, 0x42200000    # 40.0f

    move v2, v4

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEIGHT_MORE$lambda$32$area(Lcom/siva/reautoshare/share/overlay/Gfx;FFLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V
    .registers 16

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_2a

    aget v3, v0, v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v4

    aget v4, v4, v3

    invoke-static {p1, p4, p5, p6, v4}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$px(FFFFF)F

    move-result v4

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v5

    aget v3, v5, v3

    invoke-static {p2, p7, p8, p9, v3}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32$py(FFFFF)F

    move-result v3

    invoke-virtual {p0, v4, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2a
    invoke-virtual {p0, p4, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    return-void
.end method

.method private static final HEIGHT_MORE$lambda$32$px(FFFFF)F
    .registers 5

    sub-float/2addr p4, p2

    div-float/2addr p4, p3

    invoke-static {p4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private static final HEIGHT_MORE$lambda$32$py(FFFFF)F
    .registers 5

    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private static final HEIGHT_MORE$lambda$33(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x68

    int-to-float v0, v0

    const/16 v8, 0x38

    const/4 v9, 0x0

    const-string v2, "+88 %"

    const/high16 v3, 0x42580000    # 54.0f

    const/16 v4, 0x2bc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->heightT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Height "

    const-string v4, " ft"

    invoke-static {v3, v2, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41b00000    # 22.0f

    const/16 v4, 0x258

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    add-float/2addr p0, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEIGHT_MORE$lambda$35(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getGrade()D

    move-result-wide v3

    invoke-static {v3, v4}, LF3/C;->H(D)I

    move-result v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v3, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_35

    const/4 v1, 0x1

    goto :goto_36

    :cond_35
    const/4 v1, 0x0

    :goto_36
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v4, 0x42780000    # 62.0f

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {v0, v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v5

    goto :goto_5d

    :cond_59
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->rule()I

    move-result v5

    :goto_5d
    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getGrade()D

    move-result-wide v2

    const/16 v4, 0x64

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const v3, -0x40733333    # -1.1f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    if-eqz v1, :cond_92

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    goto :goto_95

    :cond_92
    const v1, -0xa0801

    :goto_95
    new-instance v2, LA3/w;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0}, LA3/w;-><init>(ILjava/lang/Object;)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->pen(FILT3/a;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const-string v1, "Climb"

    const/high16 v2, 0x42d00000    # 104.0f

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    if-lez v7, :cond_b6

    const-string v0, "+"

    goto :goto_bd

    :cond_b6
    if-gez v7, :cond_bb

    const-string v0, "\u2212"

    goto :goto_bd

    :cond_bb
    const-string v0, ""

    :goto_bd
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " %"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v2, 0x42d00000    # 104.0f

    const/high16 v3, 0x429c0000    # 78.0f

    const/high16 v4, 0x42580000    # 54.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const-string v0, "Height "

    const-string v1, " "

    move-object/from16 v2, v16

    invoke-static {v0, v15, v1, v2}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/high16 v2, 0x42d00000    # 104.0f

    const/high16 v3, 0x42d80000    # 108.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x258

    const/16 v13, 0xfc0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEIGHT_MORE$lambda$35$lambda$34(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v0, -0x3e500000    # -22.0f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v0, -0x3ec00000    # -12.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v2, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HEIGHT_MORE$lambda$36(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x433e0000    # 190.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEIGHT_MORE$lambda$37(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 31

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v15

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v2

    if-eqz v1, :cond_2a

    const-wide v4, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v2, v4

    :cond_2a
    double-to-float v2, v2

    if-eqz v1, :cond_33

    const v3, 0x3fcccccd    # 1.6f

    :goto_30
    move/from16 v16, v3

    goto :goto_36

    :cond_33
    const/high16 v3, 0x40a00000    # 5.0f

    goto :goto_30

    :goto_36
    const/16 v3, 0x14

    if-eqz v1, :cond_3c

    move v4, v3

    goto :goto_3d

    :cond_3c
    const/4 v4, 0x5

    :goto_3d
    if-eqz v1, :cond_44

    const/16 v5, 0x64

    move/from16 v17, v5

    goto :goto_46

    :cond_44
    move/from16 v17, v3

    :goto_46
    const/4 v5, 0x2

    int-to-float v5, v5

    const/high16 v18, 0x439b0000    # 310.0f

    div-float v19, v18, v5

    const/high16 v20, 0x42200000    # 40.0f

    add-float v6, v19, v20

    if-eqz v1, :cond_55

    const-string v1, "ft"

    goto :goto_57

    :cond_55
    const-string v1, "m"

    :goto_57
    const/high16 v21, 0x42f00000    # 120.0f

    div-float v7, v21, v5

    const/high16 v22, 0x42580000    # 54.0f

    add-float v7, v7, v22

    move v8, v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    move v9, v2

    move v2, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/4 v14, 0x0

    move v10, v3

    const/high16 v3, 0x41d00000    # 26.0f

    move v11, v4

    const/high16 v4, 0x41c00000    # 24.0f

    move v12, v5

    const/16 v5, 0x258

    move/from16 v23, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v25, v10

    const/4 v10, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    move/from16 v28, v23

    move/from16 v23, v15

    move/from16 v15, v26

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    move/from16 v4, v18

    move/from16 v2, v20

    move/from16 v3, v21

    move/from16 v1, v22

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    const/16 v6, 0xe

    const/4 v7, 0x6

    if-nez v23, :cond_179

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move/from16 v18, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    div-float v19, v19, v16

    sub-float v2, v24, v19

    int-to-float v1, v15

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    move/from16 v20, v1

    :goto_be
    mul-int v4, v20, v15

    int-to-float v1, v4

    add-float v2, v24, v19

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_175

    sub-float v1, v1, v24

    mul-float v1, v1, v16

    move/from16 v8, v28

    sub-float v1, v8, v1

    rem-int v2, v4, v17

    const/4 v3, 0x1

    if-nez v2, :cond_d6

    move v2, v3

    goto :goto_d7

    :cond_d6
    const/4 v2, 0x0

    :goto_d7
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v5

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_e5

    move v3, v9

    goto :goto_f9

    :cond_e5
    int-to-float v3, v3

    sub-float v5, v1, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v10, 0x42a13333    # 80.6f

    sub-float/2addr v5, v10

    const v10, 0x42886666    # 68.2f

    div-float/2addr v5, v10

    invoke-static {v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v5

    sub-float/2addr v3, v5

    :goto_f9
    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_10e

    const v3, 0x8c95bd

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    goto :goto_116

    :cond_10e
    const/high16 v3, 0x3f400000    # 0.75f

    const/16 v5, 0xff

    invoke-static {v5, v5, v5, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    :goto_116
    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    int-to-float v3, v7

    add-float v3, v18, v3

    const/high16 v5, 0x3fc00000    # 1.5f

    sub-float v5, v1, v5

    if-eqz v2, :cond_125

    const/high16 v10, 0x41d00000    # 26.0f

    goto :goto_127

    :cond_125
    const/high16 v10, 0x41400000    # 12.0f

    :goto_127
    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v0, v3, v5, v10, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    if-eqz v2, :cond_164

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x432e0000    # 174.0f

    int-to-float v4, v6

    sub-float/2addr v3, v4

    const/16 v4, 0x9

    int-to-float v4, v4

    add-float/2addr v1, v4

    move v4, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move v5, v4

    const/high16 v4, 0x41c00000    # 24.0f

    move v10, v5

    const/16 v5, 0x258

    move v11, v6

    const/4 v6, 0x0

    move/from16 v28, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v26, v12

    const/4 v12, 0x0

    move/from16 p1, v3

    move v3, v1

    move-object v1, v2

    move/from16 v2, p1

    move/from16 p1, v15

    move/from16 v15, v26

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_169

    :cond_164
    move/from16 v28, v8

    move/from16 p1, v15

    move v15, v9

    :goto_169
    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v15, p1

    const/16 v6, 0xe

    const/4 v7, 0x6

    goto/16 :goto_be

    :cond_175
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    goto :goto_17b

    :cond_179
    move-object/from16 v0, p0

    :goto_17b
    const/high16 v4, 0x42980000    # 76.0f

    div-float v1, v4, v27

    sub-float v2, v28, v1

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    const/high16 v3, 0x43160000    # 150.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_19b

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_1a7

    :cond_19b
    const/16 v1, 0x8

    const v2, 0x3f666666    # 0.9f

    const/4 v4, 0x6

    const/16 v10, 0x14

    invoke-static {v4, v1, v10, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_1a7
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v1, 0xc

    int-to-float v1, v1

    sub-float v6, v28, v1

    invoke-virtual {v0, v3, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/16 v11, 0xe

    int-to-float v2, v11

    add-float/2addr v2, v3

    move/from16 v8, v28

    invoke-virtual {v0, v2, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float v6, v8, v1

    invoke-virtual {v0, v3, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    if-nez v23, :cond_205

    invoke-static/range {v24 .. v24}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_207

    :cond_205
    const-string v1, "\u2013"

    :goto_207
    div-float v2, v3, v27

    const/16 v3, 0x11

    int-to-float v3, v3

    add-float/2addr v3, v8

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xea0

    const/4 v14, 0x0

    const/high16 v4, 0x42400000    # 48.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$13(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$15(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$30(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TIME_ART_delegate$lambda$1()Ljava/util/List;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_MORE:Ljava/util/List;

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static final TIME_MORE$lambda$21(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x92

    int-to-float v0, v0

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->timeT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/4 p0, 0x6

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final TIME_MORE$lambda$22(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 17

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getPace()D

    move-result-wide v1

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    cmpl-double v1, v1, v3

    const/16 v2, 0x3c

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v3

    int-to-double v5, v2

    if-lez v1, :cond_22

    div-double/2addr v3, v5

    :cond_22
    rem-double/2addr v3, v5

    add-double/2addr v3, v5

    rem-double/2addr v3, v5

    double-to-float v1, v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v3, 0x8

    int-to-float v3, v3

    move v4, v3

    const/high16 v3, 0x42580000    # 54.0f

    add-float/2addr v4, v3

    const/high16 v5, 0x42800000    # 64.0f

    const/high16 v6, 0x42800000    # 64.0f

    invoke-virtual {p0, v5, v6, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0, v5, v6, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/4 v7, 0x0

    :goto_51
    const v8, 0x40c90fdb

    const/16 v10, 0xc

    const v11, -0x4036f025

    if-ge v7, v10, :cond_87

    int-to-float v12, v7

    mul-float/2addr v12, v8

    int-to-float v8, v10

    div-float/2addr v12, v8

    add-float/2addr v12, v11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v8, v12

    const/16 v12, 0xe

    int-to-float v12, v12

    sub-float v12, v3, v12

    mul-float/2addr v8, v12

    add-float/2addr v8, v5

    const/4 v13, 0x2

    int-to-float v13, v13

    sub-float/2addr v8, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v12

    add-float/2addr v10, v6

    sub-float/2addr v10, v13

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {p0, v8, v10, v11, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_87
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v7

    if-eqz v7, :cond_97

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v1, v12

    :cond_97
    mul-float/2addr v1, v8

    int-to-float v2, v2

    div-float/2addr v1, v2

    add-float/2addr v1, v11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {p0, v2, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v7, 0x20

    const/4 v8, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v0, v5

    move v5, v1

    move v1, v0

    move-object v0, p0

    move v4, v11

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    const v4, -0xa0801

    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p0, v6, v4, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v3, 0x11

    int-to-float v3, v3

    sub-float v5, v1, v3

    const/16 v1, 0x13

    int-to-float v1, v1

    sub-float v3, v2, v1

    const/high16 v4, 0x42080000    # 34.0f

    move v2, v5

    const v5, -0xa0801

    const-string v1, "timer"

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->icon(Ljava/lang/String;FFFI)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Ride time"

    const/high16 v2, 0x43120000    # 146.0f

    const/high16 v3, 0x42380000    # 46.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rideTime(D)Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/high16 v3, 0x42d00000    # 104.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TIME_MORE$lambda$23(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->timeCards(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/util/List;

    move-result-object p0

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipW(Ljava/util/List;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42ec0000    # 118.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final TIME_MORE$lambda$24(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 12

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x41b00000    # 22.0f

    const/4 v5, 0x0

    const-string v2, "Ride time"

    const/4 v3, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rideTime(D)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v1, v3, v4

    const/4 v5, 0x6

    invoke-static {v0, v3, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v6

    int-to-double v8, v2

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rideTime(D)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [C

    aput-char v1, v2, v4

    invoke-static {v3, v2, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipTurn(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v7

    const/4 v4, 0x0

    const/high16 v5, 0x42180000    # 38.0f

    const/high16 v6, 0x42680000    # 58.0f

    move-object v1, p0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipCards(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/util/List;Ljava/util/List;FFFF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$10(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_MORE$lambda$23(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$5(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final chipW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object p1

    const/16 v0, 0x4c

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getT()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/high16 v3, 0x42180000    # 38.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/16 p0, 0x1e

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method private static final clockTurn(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSped()Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_31

    :cond_1f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getClockMillis()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    rem-long/2addr p0, v0

    add-long/2addr p0, v0

    rem-long/2addr p0, v0

    long-to-float p0, p0

    const/high16 p1, 0x43c80000    # 400.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p0

    return p0

    :cond_31
    :goto_31
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$31(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final dayClock(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)D
    .registers 6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getClockMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getZone()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalTime;->toSecondOfDay()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result p0

    if-eqz p0, :cond_2c

    return-wide v0

    :cond_2c
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getNano()I

    move-result p0

    int-to-double p0, p0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v2

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$33(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_MORE$lambda$18(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final flipCards(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/util/List;Ljava/util/List;FFFF)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x3fa8f5c3    # 1.32f

    mul-float v5, p5, v1

    const/4 v1, 0x2

    int-to-float v11, v1

    div-float v1, v5, v11

    add-float v6, v1, p4

    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, p5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    move/from16 v2, p3

    move v14, v13

    :goto_1a
    if-ge v14, v12, :cond_175

    move-object/from16 v15, p1

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p5

    const v4, 0x3f23d70a    # 0.64f

    mul-float/2addr v3, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, p5

    add-float/2addr v4, v3

    move-object/from16 v7, p2

    invoke-static {v7, v14}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_42

    move-object v9, v8

    goto :goto_43

    :cond_42
    move-object v9, v3

    :goto_43
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-nez v3, :cond_7e

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v13, v13, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowBlur(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowOffsetY(F)V

    move v3, v4

    move v4, v5

    move v5, v1

    move v1, v2

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move v2, v1

    move v1, v5

    move v5, v4

    move v4, v3

    const v3, 0xe1022

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    :cond_7e
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_8f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p6, v3

    if-gez v3, :cond_8f

    move/from16 v16, v10

    :goto_8d
    move-object v3, v9

    goto :goto_92

    :cond_8f
    move/from16 v16, v13

    goto :goto_8d

    :goto_92
    const/4 v9, 0x1

    move/from16 v17, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v7, p5

    move/from16 v13, v17

    move-object/from16 v17, v3

    move v3, v6

    move v6, v1

    move v1, v2

    move/from16 v2, p4

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipCards$face(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFFFLjava/lang/String;ZF)V

    move-object/from16 v18, v8

    if-eqz v16, :cond_ac

    move-object/from16 v8, v17

    goto :goto_ae

    :cond_ac
    move-object/from16 v8, v18

    :goto_ae
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move/from16 v2, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipCards$face(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFFFLjava/lang/String;ZF)V

    if-eqz v16, :cond_e6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p6, v0

    if-gez v0, :cond_d7

    int-to-float v0, v13

    mul-float v2, p6, v11

    sub-float v10, v0, v2

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p4

    move/from16 v7, p5

    move-object/from16 v8, v17

    :goto_d0
    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->flipCards$face(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFFFLjava/lang/String;ZF)V

    :goto_d3
    move v2, v1

    move v1, v6

    move v6, v3

    goto :goto_e9

    :cond_d7
    mul-float v0, p6, v11

    int-to-float v2, v13

    sub-float v10, v0, v2

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p4

    move/from16 v7, p5

    move-object/from16 v8, v18

    goto :goto_d0

    :cond_e6
    move-object/from16 v0, p0

    goto :goto_d3

    :goto_e9
    const v3, 0x3f19999a    # 0.6f

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    sub-float v3, v6, v3

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v3, v4, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_124

    move v3, v4

    move v4, v5

    move v5, v1

    move v1, v2

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move v2, v1

    move v1, v5

    move v5, v4

    move v4, v3

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v3, 0x2b3156

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_124
    add-float/2addr v2, v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v13

    if-ge v14, v3, :cond_170

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_13a

    const v3, -0xa0801

    goto :goto_147

    :cond_13a
    const/16 v3, 0xff

    const v4, 0x3f59999a    # 0.85f

    const/16 v8, 0xf5

    const/16 v9, 0xf7

    invoke-static {v8, v9, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    :goto_147
    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const v3, 0x3e3851ec    # 0.18f

    mul-float v3, v3, p5

    add-float/2addr v3, v2

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v4, v4, p5

    sub-float v8, v6, v4

    const v9, 0x3d8f5c29    # 0.07f

    mul-float v9, v9, p5

    invoke-virtual {v0, v3, v8, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    add-float/2addr v4, v6

    invoke-virtual {v0, v3, v4, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const v3, 0x3eb851ec    # 0.36f

    mul-float v3, v3, p5

    add-float/2addr v3, v2

    move v2, v3

    :cond_170
    add-int/lit8 v14, v14, 0x1

    move v13, v7

    goto/16 :goto_1a

    :cond_175
    return-void
.end method

.method private static final flipCards$face(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFFFLjava/lang/String;ZF)V
    .registers 20

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/4 v1, 0x2

    int-to-float v8, v1

    sub-float v1, p1, v8

    if-eqz p9, :cond_f

    sub-float v2, p2, v8

    goto :goto_10

    :cond_f
    move v2, p3

    :goto_10
    const/4 v3, 0x4

    int-to-float v3, v3

    add-float/2addr v3, p4

    div-float v4, p5, v8

    add-float/2addr v4, v8

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    const/4 v6, 0x0

    invoke-virtual {p0, v6, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    const v1, 0x3a83126f    # 0.001f

    move/from16 v2, p10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {p0, v7, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    neg-float v1, p3

    invoke-virtual {p0, v6, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    add-float v4, p2, p5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x1a1f3c

    :goto_4e
    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_57

    :cond_53
    const v1, 0x20253f

    goto :goto_4e

    :goto_57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x10142a

    :goto_71
    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_7a

    :cond_76
    const v1, 0x11142a

    goto :goto_71

    :goto_7a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/16 v2, 0x2bc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v1, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setF$default(Lcom/siva/reautoshare/share/overlay/Gfx;FIZZFILjava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextAlign(Lcom/siva/reautoshare/share/overlay/Align;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextBaseline(Lcom/siva/reautoshare/share/overlay/Base;)V

    const v1, -0xa0801

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    div-float v1, p4, v8

    add-float/2addr v1, p1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v2, v2, p7

    add-float/2addr v2, p3

    move-object/from16 v3, p8

    invoke-virtual {p0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillText(Ljava/lang/String;FF)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextAlign(Lcom/siva/reautoshare/share/overlay/Align;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setTextBaseline(Lcom/siva/reautoshare/share/overlay/Base;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final flipTurn(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSped()Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_30

    :cond_1f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->frac(D)F

    move-result p0

    const p1, 0x3ecccccd    # 0.4f

    div-float/2addr p0, p1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p0

    return p0

    :cond_30
    :goto_30
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private static final flipW(Ljava/util/List;F)F
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)F"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    const v3, 0x3f23d70a    # 0.64f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    goto :goto_5

    :cond_22
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    const p1, 0x3eb851ec    # 0.36f

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$7(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getCLOCK_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_ART$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final getDIST_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_ART$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final getHEIGHT_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_ART$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final getTIME_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_ART$delegate:LE3/d;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_MORE$lambda$21(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final heightT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "88888"

    return-object p0

    :cond_d
    const-string p0, "8888"

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$4(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final inlineW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v0

    const/16 v1, 0x10

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getT()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/high16 v3, 0x42200000    # 40.0f

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/4 p0, 0x4

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$9(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_MORE$lambda$17(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$12(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_MORE$lambda$20(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$8(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final neonW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F
    .registers 11

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getT()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F

    move-result v1

    add-float/2addr p0, v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "toUpperCase(...)"

    invoke-static {v1, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x20

    const/high16 v2, 0x41900000    # 18.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/16 p1, 0x3c

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0
.end method

.method private static final numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;
    .registers 11

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_73

    const-string v0, ""

    const/4 v1, 0x2

    if-eq p1, v1, :cond_58

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3c

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p1

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v0

    goto :goto_20

    :cond_1e
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_20
    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object p1

    iget-object p2, p1, LE3/f;->j:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/NumberShown;

    const-string v4, "mountain"

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->heightT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Height"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/NumberShown;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3c
    move p1, v1

    new-instance v1, Lcom/siva/reautoshare/share/overlay/NumberShown;

    if-eqz p2, :cond_4b

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p2, v0, p1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    move-object v3, v0

    const-string v5, "clock"

    const-string v6, "88:88:88"

    const-string v2, "Clock"

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/NumberShown;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_58
    new-instance v2, Lcom/siva/reautoshare/share/overlay/NumberShown;

    if-eqz p2, :cond_64

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rideTime(D)Ljava/lang/String;

    move-result-object v0

    :cond_64
    move-object v4, v0

    const-string v6, "timer"

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->timeT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Ride time"

    const-string v5, ""

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/share/overlay/NumberShown;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_73
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    if-eqz p2, :cond_7e

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide p1

    goto :goto_80

    :cond_7e
    const-wide/16 p1, 0x0

    :goto_80
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object p0

    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/NumberShown;

    const-string v4, "road"

    const-string v5, "888.8"

    const-string v1, "Distance"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/NumberShown;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final numberArt(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    const-string v0, "part"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_21

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1c

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_1c
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->getHEIGHT_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->getCLOCK_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->getTIME_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->getDIST_ART()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final numberDesigns(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, LA3/x1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    new-instance v2, Lw3/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw3/d;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    const-string v3, "stack"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, LA3/x1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    new-instance v3, Lw3/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lw3/d;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    const-string v4, "chip"

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v3, LA3/x1;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    new-instance v4, Lw3/d;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lw3/d;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    const-string v5, "tile"

    invoke-direct {v2, v5, v3, v4}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v3, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v4, LA3/x1;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    new-instance v5, Lw3/d;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lw3/d;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    const-string v6, "share"

    invoke-direct {v3, v6, v4, v5}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v4, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v5, LA3/x1;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    new-instance v6, Lw3/d;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Lw3/d;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    const-string v7, "neon"

    invoke-direct {v4, v7, v5, v6}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v5, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v6, LA3/x1;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    new-instance v7, Lw3/d;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lw3/d;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    const-string p0, "inline"

    invoke-direct {v5, p0, v6, v7}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final numberDesigns$lambda$10(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->shareW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x42d40000    # 106.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final numberDesigns$lambda$11(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$DesignArt"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "d"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v15

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-ne v0, v3, :cond_21

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->durClock(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_21
    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v2

    :goto_25
    if-ne v0, v3, :cond_2c

    const-string v0, "Time"

    :goto_29
    move-object/from16 v16, v0

    goto :goto_31

    :cond_2c
    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :goto_31
    const/16 v13, 0xae0

    const/4 v14, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x42840000    # 66.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_80

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v2, 0x42840000    # 66.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw(Ljava/lang/String;FIZFZ)F

    move-result v1

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float v2, v1, v0

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x1f4

    const v6, -0x4b4326

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_80
    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x1f4

    const v6, -0x4b4326

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final numberDesigns$lambda$12(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->neonW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x42e00000    # 112.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final numberDesigns$lambda$13(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$DesignArt"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "d"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v15

    invoke-static {v1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->neonW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result v0

    const/4 v2, 0x4

    int-to-float v2, v2

    sub-float v3, v0, v2

    const/high16 v4, 0x42d80000    # 108.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40000000    # 2.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_47

    :cond_3b
    const/16 v1, 0x14

    const v2, 0x3ea3d70a    # 0.32f

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-static {v3, v4, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_47
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    const/16 v13, 0xdc0

    const/4 v14, 0x0

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/16 v5, 0x2bc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x7e0

    const/high16 v3, 0x42b80000    # 92.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_fc

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1e

    int-to-float v10, v0

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float/2addr v10, v1

    const/16 v0, 0x9

    int-to-float v0, v0

    add-float v2, v10, v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v3, 0x42b80000    # 92.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_fc
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final numberDesigns$lambda$14(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->inlineW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x42780000    # 62.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final numberDesigns$lambda$15(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$DesignArt"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "d"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v15

    invoke-static {v1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->inlineW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result v16

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v0, v0

    add-float v2, v7, v0

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/16 v5, 0x1f4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v9, v2

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_90

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float v2, v9, v1

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_92

    :cond_90
    move-object/from16 v0, p1

    :goto_92
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    move/from16 v3, v16

    goto :goto_eb

    :cond_aa
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-static {v3, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    :goto_eb
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/high16 v2, 0x42580000    # 54.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final numberDesigns$lambda$4(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->stackW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x42c00000    # 96.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final numberDesigns$lambda$5(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "$this$DesignArt"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "d"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v15

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_76

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    const/16 v0, 0xa

    int-to-float v0, v0

    add-float v2, v1, v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_76
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final numberDesigns$lambda$6(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->chipW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x42940000    # 74.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final numberDesigns$lambda$7(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$DesignArt"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "d"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v15

    invoke-static {v1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->chipW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result v3

    const/high16 v4, 0x42940000    # 74.0f

    const/high16 v5, 0x42140000    # 37.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getIc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v5

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x42100000    # 36.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->icon(Ljava/lang/String;FFFI)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/high16 v2, 0x42980000    # 76.0f

    const/high16 v3, 0x424c0000    # 51.0f

    const/high16 v4, 0x42180000    # 38.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_94

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x4c

    int-to-float v10, v0

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/high16 v2, 0x42180000    # 38.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float/2addr v10, v1

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float v2, v10, v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v3, 0x424c0000    # 51.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_94
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final numberDesigns$lambda$8(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->tileW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x43320000    # 178.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final numberDesigns$lambda$9(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$DesignArt"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "d"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v15

    invoke-static {v1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->tileW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F

    move-result v3

    const/high16 v4, 0x43320000    # 178.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move v6, v3

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getIc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v5

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x42200000    # 40.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->icon(Ljava/lang/String;FFFI)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v1, 0x1e

    int-to-float v1, v1

    sub-float v3, v6, v1

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x42f80000    # 124.0f

    const/high16 v4, 0x42400000    # 48.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c1

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x18

    int-to-float v10, v0

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42400000    # 48.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float/2addr v10, v1

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float v2, v10, v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v3, 0x42f80000    # 124.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_c1
    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x431e0000    # 158.0f

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_MORE$lambda$28(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_ART_delegate$lambda$3()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->CLOCK_ART_delegate$lambda$2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberDesigns$lambda$14(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$36(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final segW(Lcom/siva/reautoshare/share/overlay/Gfx;)F
    .registers 2

    const-string p0, "88:88:88"

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7W(Ljava/lang/String;F)F

    move-result p0

    const/16 v0, 0x34

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0
.end method

.method private static final shareTimeT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result v0

    const/16 v1, 0xe10

    if-ge v0, v1, :cond_13

    const-string p0, "88:88"

    return-object p0

    :cond_13
    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->timeT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final shareW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-ne p1, v1, :cond_f

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->shareTimeT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;

    move-result-object p1

    :goto_d
    move-object v2, p1

    goto :goto_14

    :cond_f
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getT()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :goto_14
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v3, 0x42840000    # 66.0f

    const/16 v4, 0x2bc

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw(Ljava/lang/String;FIZFZ)F

    move-result p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object p1

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v3, 0x1f4

    invoke-static {v1, p1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FI)F

    move-result p1

    add-float/2addr p0, p1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/16 p1, 0x8

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0
.end method

.method private static final stackW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getT()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/high16 v3, 0x42600000    # 56.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p1, 0x4

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0
.end method

.method public static synthetic t()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_ART_delegate$lambda$1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final tileW(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;)F
    .registers 11

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numOf(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/NumberShown;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getT()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42400000    # 48.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/NumberShown;->getU()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F

    move-result p1

    add-float/2addr p0, p1

    const/16 p1, 0x30

    int-to-float p1, p1

    add-float/2addr p0, p1

    const/high16 p1, 0x43480000    # 200.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static final timeCards(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result p0

    const v0, 0x8ca0

    const-string v1, "00"

    if-lt p0, v0, :cond_1c

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string p0, "0"

    filled-new-array {p0, v1, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final timeT(Lcom/siva/reautoshare/share/overlay/Gfx;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result p0

    const v0, 0x8ca0

    if-lt p0, v0, :cond_14

    const-string p0, "88:88:88"

    return-object p0

    :cond_14
    const-string p0, "8:88:88"

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_MORE$lambda$24(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final unitGap(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FI)F
    .registers 14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    const p1, 0x3eb851ec    # 0.36f

    mul-float p2, v3, p1

    add-float/2addr p2, p0

    return p2

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic unitGap$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIILjava/lang/Object;)F
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    const/16 p3, 0x258

    :cond_6
    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->unitGap(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FI)F

    move-result p0

    return p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_MORE$lambda$19(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->DIST_ART_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$32(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->HEIGHT_MORE$lambda$35$lambda$34(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->TIME_MORE$lambda$22(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayNumbersKt.WhenMappings (com.siva.reautoshare.share.overlay.OverlayNumbersKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->values()[Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class w3.d (w3.d)
.class public final synthetic Lw3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayPart;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V
    .registers 3

    iput p2, p0, Lw3/d;->j:I

    iput-object p1, p0, Lw3/d;->k:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lw3/d;->j:I

    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    check-cast p2, Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    iget-object p0, p0, Lw3/d;->k:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    packed-switch v0, :pswitch_data_2a

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->I(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->D(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->j(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->g(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->c(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->J(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
