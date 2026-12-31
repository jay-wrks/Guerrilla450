###### Class com.siva.reautoshare.ui.intro.DashArt (com.siva.reautoshare.ui.intro.DashArt)
.class public final Lcom/siva/reautoshare/ui/intro/DashArt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/intro/DashArt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Canvas;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashArt;->mask$lambda$25(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final art(IFLT3/c;)Landroid/graphics/Bitmap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "LT3/c;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float/2addr p1, p2

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {p3, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic art$default(Lcom/siva/reautoshare/ui/intro/DashArt;IFLT3/c;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/DashArt;->art(IFLT3/c;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/graphics/Canvas;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashArt;->screen$lambda$22(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final board$at(FF)F
    .registers 2

    mul-float/2addr p1, p0

    add-float/2addr p1, p0

    return p1
.end method

.method private static final board$box(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFI)V
    .registers 10

    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    move p0, p5

    move-object p5, p1

    invoke-static {p3, p4}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result p1

    move p8, p0

    move-object p0, p2

    invoke-static {p3, p8}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result p2

    add-float/2addr p4, p6

    invoke-static {p3, p4}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result p4

    add-float p6, p8, p7

    invoke-static {p3, p6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result p3

    move v0, p4

    move p4, p3

    move p3, v0

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V
    .registers 11

    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_5

    move p8, p0

    :cond_5
    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFI)V

    return-void
.end method

.method private static final board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V
    .registers 30

    const/16 v9, 0x100

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    const v0, 0x3bc49ba6    # 0.006f

    :goto_1a
    const v1, 0x3c449ba6    # 0.012f

    sub-float v1, p6, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_48

    add-float v15, p4, v0

    const v1, 0x3be56042    # 0.007f

    sub-float v16, p5, v1

    const v1, 0x3c656042    # 0.014f

    add-float v18, p7, v1

    const/16 v20, 0x100

    const/16 v21, 0x0

    const v17, 0x3c54fdf4    # 0.013f

    const/16 v19, 0x0

    move/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    invoke-static/range {v11 .. v21}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    const v1, 0x3d0b4396    # 0.034f

    add-float/2addr v0, v1

    goto :goto_1a

    :cond_48
    return-void
.end method

.method private static final board$free(FFF)Z
    .registers 3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    cmpg-float p0, p1, p2

    if-gez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic board$free$default(FFFILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_7

    const p2, 0x3f4ccccd    # 0.8f

    :cond_7
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$free(FFF)Z

    move-result p0

    return p0
.end method

.method private static final board$next(LU3/v;)F
    .registers 5

    iget-wide v0, p0, LU3/v;->j:J

    const/16 v2, 0x41a7

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const v2, 0x7fffffff

    int-to-long v2, v2

    rem-long/2addr v0, v2

    iput-wide v0, p0, LU3/v;->j:J

    long-to-float p0, v0

    const/high16 v0, 0x4f000000

    div-float/2addr p0, v0

    return p0
.end method

.method public static synthetic c(Landroid/graphics/Canvas;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashArt;->floor$lambda$21(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final cutCircle(FF)Landroid/graphics/Path;
    .registers 6

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    div-float/2addr p2, p1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float p2, v0

    const v0, 0x42652ee1

    mul-float/2addr p2, v0

    new-instance v0, Landroid/graphics/RectF;

    neg-float v1, p1

    invoke-direct {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 p1, 0xb4

    int-to-float p1, p1

    sub-float v1, p1, p2

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, p1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-object p0
.end method

.method public static synthetic d(Landroid/graphics/Canvas;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashArt;->screenLit$lambda$23(Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final dial$lambda$33(ZLandroid/content/Context;Landroid/graphics/Canvas;)LE3/m;
    .registers 26

    move-object/from16 v0, p2

    const-string v1, "$this$art"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const v1, 0x4308cccd    # 136.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, La4/g;

    const/16 v3, 0x8

    const/4 v7, 0x1

    invoke-direct {v2, v7, v3, v7}, La4/e;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, La4/e;->j()La4/f;

    move-result-object v2

    :goto_33
    iget-boolean v4, v2, La4/f;->l:Z

    if-eqz v4, :cond_49

    invoke-virtual {v2}, La4/f;->a()I

    move-result v4

    sget-object v5, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v5, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->mark(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_49
    invoke-static {v1, v3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x43a3199a    # 326.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x43a4b333    # 329.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LF3/n;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v1, v11

    :goto_71
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_e4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_e0

    check-cast v2, LE3/f;

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz p0, :cond_b5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    if-ne v1, v4, :cond_9d

    goto :goto_b5

    :cond_9d
    const/4 v4, 0x7

    if-le v1, v4, :cond_ac

    const/16 v4, 0x1e

    const/16 v5, 0xe8

    const/16 v6, 0x18

    invoke-static {v5, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_aa
    move v5, v4

    goto :goto_be

    :cond_ac
    sget-object v4, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v5, 0xf2

    invoke-direct {v4, v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    goto :goto_aa

    :cond_b5
    :goto_b5
    sget-object v4, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v5, 0xb0

    invoke-direct {v4, v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    goto :goto_aa

    :goto_be
    const v4, 0x3f6b851f    # 0.92f

    if-nez v1, :cond_c4

    goto :goto_c5

    :cond_c4
    add-float/2addr v3, v4

    :goto_c5
    const/16 v6, 0x9

    if-ge v1, v6, :cond_ca

    sub-float/2addr v2, v4

    :cond_ca
    move v4, v2

    if-gt v7, v1, :cond_d2

    if-ge v1, v6, :cond_d2

    const v13, 0x3f933333    # 1.15f

    :cond_d2
    move v6, v13

    const v1, 0x3f449ba6    # 0.768f

    const v2, 0x3d1374bc    # 0.036f

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$bar(Landroid/graphics/Canvas;FFFFIF)V

    move-object/from16 v0, p2

    move v1, v14

    goto :goto_71

    :cond_e0
    invoke-static {}, LF3/o;->d0()V

    throw v12

    :cond_e4
    new-instance v1, Landroid/graphics/Paint;

    const/16 v0, 0xc1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/siva/reautoshare/R$font;->oxygen:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v0, 0x32c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x27b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, LE3/f;

    invoke-direct {v14, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x230

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, LE3/f;

    invoke-direct {v15, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x311

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x332

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x195

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x160

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x144

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LE3/f;

    invoke-direct {v6, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x409

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x148

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LE3/f;

    invoke-direct {v7, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x451

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x16d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x487

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1aa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LE3/f;

    invoke-direct {v10, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    filled-new-array/range {v14 .. v22}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v0, v11

    :goto_1b1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_209

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v0, 0x1

    if-ltz v0, :cond_205

    check-cast v2, LE3/f;

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit16 v3, v3, -0x3d4

    int-to-float v3, v3

    const v5, 0x43958000    # 299.0f

    div-float/2addr v3, v5

    add-int/lit16 v2, v2, -0x20a

    int-to-float v2, v2

    div-float/2addr v2, v5

    const/4 v5, 0x6

    if-le v0, v5, :cond_1ef

    const/16 v0, 0x1a

    const/16 v5, 0xc0

    const/16 v6, 0x14

    invoke-static {v5, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_1ed
    move v6, v0

    goto :goto_1f8

    :cond_1ef
    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v5, 0xe4

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    goto :goto_1ed

    :goto_1f8
    const v5, 0x3dcccccd    # 0.1f

    move-object v0, v4

    move v4, v2

    move-object v2, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$word(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    move v0, v8

    goto :goto_1b1

    :cond_205
    invoke-static {}, LF3/o;->d0()V

    throw v12

    :cond_209
    sget-object v7, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v0, 0x8e

    invoke-direct {v7, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v6

    const v4, -0x40f33333    # -0.55f

    const v5, 0x3d6d9168    # 0.058f

    const-string v2, "rpm x 1000"

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$word(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    new-instance v1, Landroid/graphics/RectF;

    const v0, -0x412f1aa0    # -0.408f

    const v2, 0x3ed0e560    # 0.408f

    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x37

    const/16 v2, 0x8a

    const/16 v3, 0x73

    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    invoke-direct {v7, v0, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v5

    const v3, 0x432f4ccd    # 175.3f

    const/4 v4, 0x0

    const v2, 0x4307b333    # 135.7f

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v0, 0x43098000    # 137.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x43328000    # 178.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43358000    # 181.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x435e8000    # 222.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x43864000    # 268.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4387c000    # 271.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x439a8000    # 309.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_2e2

    check-cast v0, LE3/f;

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz p0, :cond_2cc

    if-ge v11, v9, :cond_2cc

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v1, 0xf0

    :goto_2c6
    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    move v5, v0

    goto :goto_2d1

    :cond_2cc
    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v1, 0x2c

    goto :goto_2c6

    :goto_2d1
    const v2, 0x3cf5c28f    # 0.03f

    const/4 v6, 0x0

    const v1, 0x3ec08312    # 0.376f

    const/16 v7, 0x40

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$bar$default(Landroid/graphics/Canvas;FFFFIFILjava/lang/Object;)V

    move v11, v14

    goto :goto_29e

    :cond_2e2
    invoke-static {}, LF3/o;->d0()V

    throw v12

    :cond_2e6
    sget-object v6, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v7, 0xed

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v6, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    const v3, -0x41a4dd2f    # -0.214f

    const v4, 0x3e9ba5e3    # 0.304f

    const v1, -0x4179db23    # -0.262f

    const v2, 0x3e6353f8    # 0.222f

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x5

    invoke-direct {v6, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v6, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    const v3, -0x419a9fbe    # -0.224f

    const v4, 0x3e83126f    # 0.256f

    const v1, -0x417ef9db    # -0.252f

    const v2, 0x3e6d9168    # 0.232f

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const v2, -0x41a6e979    # -0.212f

    const v3, 0x3e6d9168    # 0.232f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, -0x41c18937    # -0.186f

    const v3, 0x3e810625    # 0.252f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3e9374bc    # 0.288f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, -0x41b53f7d    # -0.198f

    const v3, 0x3e9a9fbe    # 0.302f

    const v4, -0x41ad0e56    # -0.206f

    const v5, 0x3e916873    # 0.284f

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v2, 0x3e89374c    # 0.268f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    const v3, 0x3c1374bc    # 0.009f

    invoke-direct {v6, v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, LE3/k;

    const v2, 0x3e439581    # 0.191f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3d343958    # 0.044f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x31

    const/16 v5, 0x7e

    const/16 v6, 0x67

    invoke-static {v5, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    const v3, 0x3e3e76c9    # 0.186f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3cb43958    # 0.022f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0x49

    const/16 v6, 0xa9

    const/16 v7, 0x8c

    invoke-static {v6, v7, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/k;

    const v4, 0x3e395810    # 0.181f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3c1ba5e3    # 0.0095f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0xb6

    const/16 v7, 0xf3

    const/16 v8, 0xdd

    invoke-static {v7, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LE3/k;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/k;

    iget-object v3, v2, LE3/k;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v2, LE3/k;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, LE3/k;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    neg-float v6, v3

    const v7, 0x3f5d70a4    # 0.865f

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6, v6, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x43870000    # 270.0f

    const/high16 v8, -0x3ccc0000    # -180.0f

    invoke-virtual {v5, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const v6, 0x3f5851ec    # 0.845f

    invoke-virtual {v5, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v3, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-direct {v3, v2, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3cc

    :cond_41b
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final dial$lambda$33$bar(Landroid/graphics/Canvas;FFFFIF)V
    .registers 16

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, p2, v3

    add-float v4, p1, v3

    sget-object v5, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    int-to-float v6, v2

    const/16 v7, 0x12

    int-to-float v8, v7

    div-float/2addr v6, v8

    invoke-virtual {v5, p3, p4, v6}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v5

    if-nez v2, :cond_1c

    const/4 v6, 0x1

    goto :goto_1d

    :cond_1c
    move v6, v1

    :goto_1d
    invoke-static {v0, v4, v5, v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$bar$point(Landroid/graphics/Path;FFZ)V

    if-eq v2, v7, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_25
    :goto_25
    const/4 p2, -0x1

    if-ge p2, v7, :cond_3c

    sub-float p2, p1, v3

    sget-object v2, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    add-float v4, p3, p6

    sub-float v5, p4, p6

    int-to-float v6, v7

    div-float/2addr v6, v8

    invoke-virtual {v2, v4, v5, v6}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v2

    invoke-static {v0, p2, v2, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$bar$point(Landroid/graphics/Path;FFZ)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_25

    :cond_3c
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object p1, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-direct {p1, p5}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic dial$lambda$33$bar$default(Landroid/graphics/Canvas;FFFFIFILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33$bar(Landroid/graphics/Canvas;FFFFIF)V

    return-void
.end method

.method private static final dial$lambda$33$bar$point(Landroid/graphics/Path;FFZ)V
    .registers 8

    const v0, 0x42652ee1

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p2, v2

    mul-float/2addr p2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p1, v0

    if-eqz p3, :cond_17

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    return-void

    :cond_17
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private static final dial$lambda$33$word(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V
    .registers 7

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    const p3, 0x3c23d70a    # 0.01f

    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 p3, 0x64

    int-to-float p3, p3

    mul-float/2addr p5, p3

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p4

    add-float/2addr p4, p3

    neg-float p3, p4

    const/4 p4, 0x2

    int-to-float p4, p4

    div-float/2addr p3, p4

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p4, p3, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static synthetic e(ZLandroid/content/Context;Landroid/graphics/Canvas;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial$lambda$33(ZLandroid/content/Context;Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final fill(I)Landroid/graphics/Paint;
    .registers 3

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method private static final floor$lambda$21(Landroid/graphics/Canvas;)LE3/m;
    .registers 14

    const-string v1, "$this$art"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, LE3/k;

    const v2, -0x417ae148    # -0.26f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v3, 0x5b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v7, v3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    const v3, -0x41fae148    # -0.13f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e2e147b    # 0.17f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0xbd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/k;

    const v4, 0x3db851ec    # 0.09f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v8, 0xa9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v4, v7, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/k;

    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v4, v8, v10, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [LE3/k;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_72
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/k;

    iget-object v2, v1, LE3/k;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, LE3/k;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v1, LE3/k;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-float/2addr v3, v2

    sget-object v4, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v1

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    move v1, v2

    const v2, -0x40fae148    # -0.52f

    const v4, 0x3ed70a3d    # 0.42f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_72

    :cond_ad
    const/4 v8, 0x0

    move v10, v8

    :goto_af
    const/16 v0, 0xa

    if-ge v10, v6, :cond_ee

    int-to-float v1, v10

    const v2, 0x3e70a3d7    # 0.235f

    mul-float v11, v1, v2

    const v1, -0x41170a3d    # -0.455f

    add-float v2, v11, v1

    const v1, -0x411d2f1b    # -0.443f

    add-float v4, v11, v1

    sget-object v12, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-direct {v12, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v12, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    const v1, -0x41570a3d    # -0.33f

    const v3, 0x3f11eb85    # 0.57f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    const v0, -0x412872b0    # -0.421f

    add-float v4, v11, v0

    const/16 v0, 0xe4

    invoke-direct {v12, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v12, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_af

    :cond_ee
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const v3, -0x40f33333    # -0.55f

    const v4, 0x3eeb851f    # 0.46f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x3eae147b    # 0.34f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, -0x4128f5c3    # -0.42f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    sget-object v3, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v4, 0x8e

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    const v1, -0x4128f5c3    # -0.42f

    const v2, 0x3f0ccccd    # 0.55f

    const v3, -0x428a3d71    # -0.06f

    const v4, 0x3f35c28f    # 0.71f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_13c
    const/4 v0, 0x5

    if-ge v8, v0, :cond_166

    int-to-float v0, v8

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v1

    const v1, -0x41b33333    # -0.2f

    add-float/2addr v1, v0

    const v2, -0x41c39581    # -0.184f

    add-float v3, v0, v2

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v2, 0x9a

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    const v2, 0x3f19999a    # 0.6f

    const v4, 0x3f2e147b    # 0.68f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_13c

    :cond_166
    new-instance v2, LE3/k;

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, -0x40d70a3d    # -0.66f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4, v7}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/k;

    const v4, 0x3eb851ec    # 0.36f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ee147ae    # 0.44f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3d99999a    # 0.075f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v3, v4, v5, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/k;

    const v5, -0x40b851ec    # -0.78f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v4, v5, v7, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LE3/k;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, -0x41000000    # -0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [LE3/k;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/k;

    iget-object v4, v3, LE3/k;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v3, LE3/k;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, LE3/k;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v6, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v7, 0xb9

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {p0, v4, v5, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v7, 0x3f3851ec    # 0.72f

    mul-float/2addr v7, v3

    invoke-direct {v6, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v8

    invoke-direct {v6, v8}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {p0, v4, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v7, v3, v9

    add-float/2addr v7, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    const/16 v4, 0xc8

    invoke-direct {v6, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    invoke-direct {v6, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p0, v7, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1c8

    :cond_21f
    new-instance v0, Landroid/graphics/RectF;

    const v2, -0x4099999a    # -0.9f

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v0, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v7, 0xbe

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    const v8, 0x3c656042    # 0.014f

    invoke-direct {v6, v2, v8}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v2, 0x42fc0000    # 126.0f

    const/high16 v3, 0x42da0000    # 109.0f

    const/4 v4, 0x0

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v6, v0, v8}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v2, 0x41380000    # 11.5f

    const v3, 0x42653333    # 57.3f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private final varargs gradient(FFFF[LE3/f;)Landroid/graphics/Paint;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF[",
            "LE3/f;",
            ")",
            "Landroid/graphics/Paint;"
        }
    .end annotation

    move-object/from16 p0, p5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    if-ge v4, v2, :cond_27

    aget-object v5, p0, v4

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_27
    invoke-static {v1}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_32
    if-ge v3, v2, :cond_48

    aget-object v4, p0, v3

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_48
    invoke-static {v1}, LF3/n;->V0(Ljava/util/Collection;)[F

    move-result-object v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v0
.end method

.method private final grey(I)I
    .registers 2

    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private final line(IF)Landroid/graphics/Paint;
    .registers 4

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method private static final mask$lambda$25(Landroid/graphics/Canvas;)LE3/m;
    .registers 10

    const-string v0, "$this$art"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x8c

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x4d

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v2, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x23

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LE3/f;

    invoke-direct {v6, v2, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x3c

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LE3/f;

    invoke-direct {v8, v2, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v8}, [LE3/f;

    move-result-object v6

    const v2, -0x408ccccd    # -0.95f

    const/4 v3, 0x0

    const v4, 0x3f733333    # 0.95f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->gradient(FFFF[LE3/f;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, -0x4128f5c3    # -0.42f

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x68

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [LE3/f;

    move-result-object v6

    const/4 v2, 0x0

    const v3, 0x3f23d70a    # 0.64f

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3f70a3d7    # 0.94f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->gradient(FFFF[LE3/f;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v7

    const v3, -0x42c7ae14    # -0.045f

    const v4, 0x3f5d70a4    # 0.865f

    const v5, 0x3d3851ec    # 0.045f

    const v6, 0x3f666666    # 0.9f

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final screen$lambda$22(Landroid/graphics/Canvas;)LE3/m;
    .registers 8

    const-string v0, "$this$art"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x4a

    const/16 v3, 0x45

    invoke-static {v2, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x2b

    const/16 v4, 0x28

    invoke-static {v2, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LE3/f;

    invoke-direct {v6, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [LE3/f;

    move-result-object v6

    const v2, -0x4099999a    # -0.9f

    const v3, -0x41666666    # -0.3f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->gradient(FFFF[LE3/f;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const v0, 0x3f628f5c    # 0.885f

    const v2, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->cutCircle(FF)Landroid/graphics/Path;

    move-result-object v0

    const/high16 v2, -0x1000000

    const v3, 0x3ca3d70a    # 0.02f

    invoke-direct {v1, v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3f666666    # 0.9f

    const v2, 0x3f2f5c29    # 0.685f

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->cutCircle(FF)Landroid/graphics/Path;

    move-result-object v0

    const/16 v2, 0x66

    const/16 v3, 0x96

    const/16 v4, 0x91

    invoke-static {v2, v3, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v3, 0x3be56042    # 0.007f

    invoke-direct {v1, v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final screenLit$lambda$23(Landroid/graphics/Canvas;)LE3/m;
    .registers 8

    const-string v0, "$this$art"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0xb3

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0xa4

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x5e

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x33

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LE3/f;

    invoke-direct {v6, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [LE3/f;

    move-result-object v6

    const v2, -0x40b33333    # -0.8f

    const v3, -0x40e66666    # -0.6f

    const v4, 0x3f59999a    # 0.85f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->gradient(FFFF[LE3/f;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const v0, 0x3f628f5c    # 0.885f

    const v2, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->cutCircle(FF)Landroid/graphics/Path;

    move-result-object v0

    const/16 v2, 0x29

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v2

    const v3, 0x3c449ba6    # 0.012f

    invoke-direct {v1, v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final board()Landroid/graphics/Bitmap;
    .registers 52

    move-object/from16 v0, p0

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3e8a3d71    # 0.27f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3c9374bc    # 0.018f

    const v18, 0x3ca3d70a    # 0.02f

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v3, 0x400

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v32, -0x40f33333    # -0.55f

    new-instance v6, LU3/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v3

    const-wide/16 v2, 0x4d

    iput-wide v2, v6, LU3/v;->j:J

    const v2, -0x408ccccd    # -0.95f

    invoke-static {v4, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    move-object/from16 v24, v1

    move v1, v2

    invoke-static {v4, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v2

    const v33, -0x40d1eb85    # -0.68f

    const v7, 0x3f733333    # 0.95f

    move/from16 v25, v3

    invoke-static {v4, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v3

    const v5, -0x420a3d71    # -0.12f

    invoke-static {v4, v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v5

    move/from16 v34, v7

    const/4 v7, 0x0

    const v35, 0x3cf5c28f    # 0.03f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v36, 0x3e75c28f    # 0.24f

    const/16 v11, 0xa5

    invoke-direct {v0, v11}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v37, 0x3cb43958    # 0.022f

    new-instance v12, LE3/f;

    invoke-direct {v12, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v38, v10

    const/16 v10, 0x93

    invoke-direct {v0, v10}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v39, 0x3d75c28f    # 0.06f

    new-instance v13, LE3/f;

    invoke-direct {v13, v11, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f3851ec    # 0.72f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v11, 0x71

    invoke-direct {v0, v11}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v40, -0x4151eb85    # -0.34f

    new-instance v14, LE3/f;

    invoke-direct {v14, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v11, 0x42

    invoke-direct {v0, v11}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v41, -0x41666666    # -0.3f

    new-instance v15, LE3/f;

    invoke-direct {v15, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v15}, [LE3/f;

    move-result-object v10

    move v11, v4

    move v4, v5

    move-object v5, v10

    move-object/from16 v13, v23

    move-object/from16 v12, v24

    move/from16 v42, v25

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v14, 0x2

    const/4 v15, 0x5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->gradient(FFFF[LE3/f;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v21, Landroid/graphics/RadialGradient;

    invoke-static {v11, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v22

    const v2, -0x40c7ae14    # -0.72f

    invoke-static {v11, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v23

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v24, v11, v2

    const/16 v3, 0x73

    const/16 v4, 0xbe

    const/16 v5, 0xb8

    invoke-static {v3, v4, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v25

    const/4 v3, 0x0

    invoke-static {v3, v4, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v26

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v21

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const/4 v1, 0x6

    invoke-static {v1, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v5

    move/from16 v43, v2

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v5, v2, v10, v10, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v2, -0x4119999a    # -0.45f

    invoke-static {v11, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v23

    const v4, -0x40e8f5c3    # -0.59f

    invoke-static {v11, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v24

    const v4, 0x3ebd70a4    # 0.37f

    invoke-static {v11, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v25

    const v4, -0x41051eb8    # -0.49f

    invoke-static {v11, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v26

    const v10, 0x3d4ccccd    # 0.05f

    mul-float v27, v11, v10

    move/from16 v28, v27

    move-object/from16 v29, v5

    move-object/from16 v22, v13

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v23, v22

    move-object/from16 v22, v29

    const v27, 0x3e851eb8    # 0.26f

    const v28, 0x3d3851ec    # 0.045f

    const v25, -0x41666666    # -0.3f

    const v26, -0x409d70a4    # -0.885f

    move/from16 v21, v1

    move/from16 v24, v11

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    const/16 v30, 0x100

    const/16 v31, 0x0

    const v25, -0x4151eb85    # -0.34f

    const v26, -0x40a147ae    # -0.87f

    const v27, 0x3d23d70a    # 0.04f

    const v28, 0x3ca3d70a    # 0.02f

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    const v27, 0x3e2e147b    # 0.17f

    const v28, 0x3d75c28f    # 0.06f

    const v25, 0x3e99999a    # 0.3f

    const v26, -0x40ae147b    # -0.82f

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, -0x40c7ae14    # -0.72f

    const v27, 0x3d4ccccd    # 0.05f

    const v28, 0x3ccccccd    # 0.025f

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    const v25, -0x40f0a3d7    # -0.56f

    const v26, -0x40c28f5c    # -0.74f

    const v27, 0x3cf5c28f    # 0.03f

    const v28, 0x3ca3d70a    # 0.02f

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    new-array v1, v14, [F

    fill-array-data v1, :array_574

    move v5, v3

    :goto_1ad
    if-ge v5, v14, :cond_1d6

    aget v26, v1, v5

    move v11, v3

    :goto_1b2
    const/16 v13, 0xa

    if-ge v11, v13, :cond_1d3

    int-to-float v13, v11

    const v25, 0x3d449ba6    # 0.048f

    mul-float v13, v13, v25

    const v25, -0x418a3d71    # -0.24f

    add-float v25, v13, v25

    const/16 v30, 0x100

    const/16 v31, 0x0

    const v27, 0x3d1374bc    # 0.036f

    const v28, 0x3cc49ba6    # 0.024f

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b2

    :cond_1d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1ad

    :cond_1d6
    move v1, v3

    :goto_1d7
    const/16 v5, 0x8

    if-ge v1, v5, :cond_201

    rem-int/lit8 v5, v1, 0x3

    int-to-float v5, v5

    mul-float v5, v5, v18

    const v11, 0x3f2147ae    # 0.63f

    add-float v25, v5, v11

    int-to-float v5, v1

    const v11, 0x3dae147b    # 0.085f

    mul-float/2addr v5, v11

    const v11, -0x41147ae1    # -0.46f

    add-float v26, v5, v11

    const/16 v30, 0x100

    const/16 v31, 0x0

    const v27, 0x3d8f5c29    # 0.07f

    const v28, 0x3d03126f    # 0.032f

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d7

    :cond_201
    move v1, v3

    :goto_202
    const v5, 0x3da3d70a    # 0.08f

    const/16 v11, 0xd

    if-ge v1, v11, :cond_247

    int-to-float v11, v1

    const v13, 0x3d54fdf4    # 0.052f

    mul-float/2addr v11, v13

    add-float v26, v11, v2

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v11

    mul-float/2addr v11, v10

    add-float v25, v11, v42

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v11

    mul-float/2addr v11, v10

    add-float v27, v11, v5

    const/16 v30, 0x100

    const/16 v31, 0x0

    const v28, 0x3cd4fdf4    # 0.026f

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v5

    cmpl-float v5, v5, v38

    if-lez v5, :cond_244

    const/16 v30, 0x100

    const/16 v31, 0x0

    const v25, 0x3ecccccd    # 0.4f

    const v27, 0x3d4ccccd    # 0.05f

    const v28, 0x3cc49ba6    # 0.024f

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    :cond_244
    add-int/lit8 v1, v1, 0x1

    goto :goto_202

    :cond_247
    move v1, v3

    :goto_248
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/16 v13, 0x96

    if-ge v1, v13, :cond_2b8

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v13

    const/high16 v25, 0x3f400000    # 0.75f

    mul-float v13, v13, v25

    const v25, -0x4091eb85    # -0.93f

    add-float v13, v13, v25

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v25

    const v26, 0x3f51eb85    # 0.82f

    mul-float v25, v25, v26

    const v26, -0x40f0a3d7    # -0.56f

    move/from16 v38, v2

    add-float v2, v25, v26

    invoke-static {v13, v2, v7, v11, v10}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$free$default(FFFILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b3

    const v10, -0x4147ae14    # -0.36f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_27e

    const/high16 v10, -0x41000000    # -0.5f

    cmpl-float v10, v13, v10

    if-gtz v10, :cond_2b3

    :cond_27e
    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v10

    const v11, 0x3d3851ec    # 0.045f

    mul-float/2addr v10, v11

    add-float v27, v10, v17

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v10

    mul-float v10, v10, v18

    const v11, 0x3c23d70a    # 0.01f

    add-float v28, v10, v11

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v10

    const v11, 0x3e19999a    # 0.15f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_2a5

    move/from16 v29, v21

    :goto_2a0
    move/from16 v26, v2

    move/from16 v25, v13

    goto :goto_2b0

    :cond_2a5
    sget-object v10, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    const/16 v11, 0x5d

    invoke-direct {v10, v11}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v10

    move/from16 v29, v10

    goto :goto_2a0

    :goto_2b0
    invoke-static/range {v21 .. v29}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFI)V

    :cond_2b3
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v38

    goto :goto_248

    :cond_2b8
    move/from16 v38, v2

    move v1, v3

    :goto_2bb
    const v2, 0x3f1eb852    # 0.62f

    const/16 v13, 0x4b

    if-ge v1, v13, :cond_2f0

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v13

    mul-float v13, v13, v16

    add-float v25, v13, v41

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v13

    mul-float/2addr v13, v2

    add-float v26, v13, v40

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v2

    mul-float v2, v2, v39

    add-float v27, v2, v17

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v2

    mul-float v2, v2, v37

    const v13, 0x3c343958    # 0.011f

    add-float v28, v2, v13

    const/16 v30, 0x100

    const/16 v31, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2bb

    :cond_2f0
    move v1, v3

    :goto_2f1
    const v13, 0x3c656042    # 0.014f

    move/from16 v17, v2

    const/16 v2, 0x30

    if-ge v1, v2, :cond_339

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v2

    mul-float v2, v2, v34

    const v18, -0x40fae148    # -0.52f

    add-float v2, v2, v18

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v18

    const v25, 0x3eae147b    # 0.34f

    mul-float v18, v18, v25

    move/from16 v39, v3

    add-float v3, v18, v36

    invoke-static {v2, v3, v7, v11, v10}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$free$default(FFFILjava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_332

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v18

    mul-float v18, v18, v5

    add-float v27, v18, v35

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v18

    const v25, 0x3cc49ba6    # 0.024f

    mul-float v18, v18, v25

    add-float v28, v18, v13

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    :cond_332
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v17

    move/from16 v3, v39

    goto :goto_2f1

    :cond_339
    move/from16 v39, v3

    move/from16 v1, v39

    :goto_33d
    const/16 v3, 0x11

    if-ge v1, v3, :cond_37e

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v3

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v5

    add-float v3, v3, v38

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v5

    mul-float/2addr v5, v9

    const v18, 0x3f147ae1    # 0.58f

    add-float v5, v5, v18

    const v18, 0x3dcccccd    # 0.1f

    const v2, 0x3f428f5c    # 0.76f

    invoke-static {v3, v5, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$free(FFF)Z

    move-result v2

    if-eqz v2, :cond_37b

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v2

    mul-float v2, v2, v18

    const v18, 0x3d23d70a    # 0.04f

    add-float v27, v2, v18

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v2

    mul-float v2, v2, v37

    add-float v28, v2, v13

    move/from16 v25, v3

    move/from16 v26, v5

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    :cond_37b
    add-int/lit8 v1, v1, 0x1

    goto :goto_33d

    :cond_37e
    const v27, 0x3e99999a    # 0.3f

    const v28, 0x3d23d70a    # 0.04f

    const v25, -0x4147ae14    # -0.36f

    const/high16 v26, 0x3f000000    # 0.5f

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    const v27, 0x3ea3d70a    # 0.32f

    const v28, 0x3d0f5c29    # 0.035f

    const/high16 v26, 0x3f200000    # 0.625f

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    const v27, 0x3e99999a    # 0.3f

    const v28, 0x3d23d70a    # 0.04f

    const v25, -0x418a3d71    # -0.24f

    const v26, 0x3f3d70a4    # 0.74f

    invoke-static/range {v21 .. v28}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$chip(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFF)V

    move/from16 v1, v39

    :goto_3a8
    const/16 v2, 0x14

    if-ge v1, v2, :cond_3e2

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v3

    add-float v2, v2, v17

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v3

    const v5, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v5

    const v5, 0x3e23d70a    # 0.16f

    add-float/2addr v3, v5

    invoke-static {v2, v3, v7, v11, v10}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$free$default(FFFILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3db

    const/16 v30, 0x100

    const/16 v31, 0x0

    const v27, 0x3d4ccccd    # 0.05f

    const v28, 0x3ca3d70a    # 0.02f

    const/16 v29, 0x0

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-static/range {v21 .. v31}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$box$default(ILandroid/graphics/Paint;Landroid/graphics/Canvas;FFFFFIILjava/lang/Object;)V

    :cond_3db
    move/from16 v2, v24

    add-int/lit8 v1, v1, 0x1

    move/from16 v24, v2

    goto :goto_3a8

    :cond_3e2
    move/from16 v2, v24

    invoke-static {v2, v8}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v1

    invoke-static {v2, v9}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v24

    const v3, 0x3f170a3d    # 0.59f

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v25

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v26

    const/16 v3, 0x3a

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v3

    const v5, 0x3c03126f    # 0.008f

    mul-float/2addr v5, v2

    invoke-direct {v0, v3, v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v27

    move-object/from16 v22, v23

    move/from16 v23, v1

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v23, v22

    const/16 v1, 0xa8

    const/16 v3, 0xf

    const/16 v5, 0xc4

    invoke-static {v5, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v27

    new-array v1, v15, [F

    fill-array-data v1, :array_57c

    new-array v3, v15, [F

    fill-array-data v3, :array_58a

    new-array v5, v15, [F

    fill-array-data v5, :array_598

    new-array v7, v15, [F

    fill-array-data v7, :array_5a6

    new-array v9, v15, [F

    fill-array-data v9, :array_5b4

    new-array v10, v15, [F

    fill-array-data v10, :array_5c2

    new-array v15, v15, [F

    fill-array-data v15, :array_5d0

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v7

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v15

    filled-new-array/range {v44 .. v50}, [[F

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v5, v3, v11

    float-to-int v5, v5

    move/from16 v7, v39

    :goto_46d
    if-ge v7, v5, :cond_45c

    aget v9, v3, v39

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v10

    aget v15, v3, v14

    mul-float/2addr v10, v15

    add-float/2addr v10, v9

    invoke-static {v2, v10}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v9

    aget v10, v3, v20

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$next(LU3/v;)F

    move-result v15

    aget v18, v3, v19

    mul-float v15, v15, v18

    add-float/2addr v15, v10

    invoke-static {v2, v15}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v24

    const v10, 0x3c8b4396    # 0.017f

    mul-float/2addr v10, v2

    add-float v25, v10, v9

    mul-float v10, v2, v13

    add-float v26, v10, v24

    move-object/from16 v22, v23

    move/from16 v23, v9

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v9, v22

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v23, v9

    goto :goto_46d

    :cond_4a4
    move-object/from16 v9, v23

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->grey(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashArt;->fill(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x40f851ec    # -0.53f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, -0x40c8f5c3    # -0.715f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, LE3/f;

    invoke-direct {v6, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, -0x40e00000    # -0.625f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, LE3/f;

    invoke-direct {v10, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3f228f5c    # 0.635f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, LE3/f;

    invoke-direct {v8, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ed70a3d    # 0.42f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3f466666    # 0.775f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v11, LE3/f;

    invoke-direct {v11, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v13, LE3/f;

    invoke-direct {v13, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    filled-new-array/range {v18 .. v25}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_548
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_572

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v4}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v4

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/intro/DashArt;->board$at(FF)F

    move-result v3

    mul-float v5, v2, v35

    invoke-virtual {v9, v4, v3, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_548

    :cond_572
    return-object v12

    nop

    :array_574
    .array-data 4
        -0x411c28f6    # -0.445f
        -0x4135c28f    # -0.395f
    .end array-data

    :array_57c
    .array-data 4
        -0x41b33333    # -0.2f
        -0x4151eb85    # -0.34f
        0x3ecccccd    # 0.4f
        0x3da3d70a    # 0.08f
        0x41800000    # 16.0f
    .end array-data

    :array_58a
    .array-data 4
        0x3e6147ae    # 0.22f
        -0x4119999a    # -0.45f
        0x3da3d70a    # 0.08f
        0x3dcccccd    # 0.1f
        0x40e00000    # 7.0f
    .end array-data

    :array_598
    .array-data 4
        0x3ea8f5c3    # 0.33f
        -0x41666666    # -0.3f
        0x3d75c28f    # 0.06f
        0x3e3851ec    # 0.18f
        0x41000000    # 8.0f
    .end array-data

    :array_5a6
    .array-data 4
        -0x420a3d71    # -0.12f
        -0x425c28f6    # -0.08f
        0x3e0f5c29    # 0.14f
        0x3d4ccccd    # 0.05f
        0x40c00000    # 6.0f
    .end array-data

    :array_5b4
    .array-data 4
        -0x420a3d71    # -0.12f
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3e6147ae    # 0.22f
        0x41200000    # 10.0f
    .end array-data

    :array_5c2
    .array-data 4
        -0x42b33333    # -0.05f
        0x3e75c28f    # 0.24f
        0x3eb33333    # 0.35f
        0x3d4ccccd    # 0.05f
        0x41100000    # 9.0f
    .end array-data

    :array_5d0
    .array-data 4
        -0x420a3d71    # -0.12f
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
        0x3d8f5c29    # 0.07f
        0x41400000    # 12.0f
    .end array-data
.end method

.method public final dial(Landroid/content/Context;Z)Landroid/graphics/Bitmap;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/q2;

    invoke-direct {v0, p1, p2}, LA3/q2;-><init>(Landroid/content/Context;Z)V

    const/16 p1, 0x400

    const p2, 0x3f6b851f    # 0.92f

    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/ui/intro/DashArt;->art(IFLT3/c;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final floor()Landroid/graphics/Bitmap;
    .registers 7

    new-instance v3, Lx3/a;

    const/16 v0, 0x19

    invoke-direct {v3, v0}, Lx3/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x400

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->art$default(Lcom/siva/reautoshare/ui/intro/DashArt;IFLT3/c;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final hexagons(I)Landroid/graphics/Bitmap;
    .registers 25

    move-object/from16 v0, p0

    const/16 v1, 0x618

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x2d0

    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, 0x40400000    # 3.0f

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41d80000    # 27.0f

    mul-float/2addr v3, v4

    const v5, 0x400ccccd    # 2.2f

    const/4 v6, 0x0

    invoke-direct {v0, v6, v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v7}, Lcom/siva/reautoshare/ui/intro/DashArt;->line(IF)Landroid/graphics/Paint;

    move-result-object v0

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/4 v10, -0x1

    :goto_35
    const/16 v11, 0x13

    if-ge v10, v11, :cond_171

    const/4 v11, -0x1

    :goto_3a
    const/16 v12, 0x24

    if-ge v11, v12, :cond_15f

    int-to-float v12, v10

    const/high16 v13, 0x42220000    # 40.5f

    mul-float/2addr v12, v13

    int-to-float v13, v11

    mul-float/2addr v13, v3

    and-int/lit8 v14, v10, 0x1

    const/4 v15, 0x0

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v14, v4, :cond_51

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v3, v4

    goto :goto_52

    :cond_51
    move v4, v15

    :goto_52
    add-float/2addr v13, v4

    const v4, 0x3c03126f    # 0.008f

    mul-float/2addr v4, v12

    move/from16 v14, p1

    int-to-float v9, v14

    const v17, 0x40066666    # 2.1f

    mul-float v17, v17, v9

    add-float v17, v17, v4

    const v4, 0x3f19999a    # 0.6f

    add-float v4, v17, v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3baa64c3    # 0.0052f

    mul-float/2addr v6, v13

    const v7, 0x3fd9999a    # 1.7f

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v4, v6

    const v6, 0x3c54fdf4    # 0.013f

    mul-float/2addr v6, v12

    const v7, 0x3c1374bc    # 0.009f

    mul-float/2addr v7, v13

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v4, v6, v4

    if-ltz v4, :cond_14c

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v6

    const/16 v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v7, v9

    float-to-int v7, v7

    const/4 v4, 0x0

    invoke-static {v7, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3e570a3d    # 0.21f

    mul-float/2addr v6, v7

    mul-float/2addr v6, v9

    float-to-int v6, v6

    const/16 v7, 0x9b

    const/16 v9, 0xa8

    const/16 v4, 0x96

    invoke-static {v6, v4, v7, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, LE3/f;

    invoke-direct {v6, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, LE3/f;

    invoke-direct {v7, v4, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [LE3/f;

    move-result-object v4

    invoke-static {v4}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE3/f;

    iget-object v7, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, LE3/f;->k:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    const/4 v9, 0x0

    :goto_102
    const/4 v15, 0x6

    if-ge v9, v15, :cond_13d

    int-to-float v15, v9

    const v18, 0x40490fdb    # (float)Math.PI

    mul-float v15, v15, v18

    move-object/from16 v18, v0

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v15, v0

    sub-float v0, v16, v7

    move/from16 v20, v0

    move-object/from16 v19, v1

    float-to-double v0, v15

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v20

    add-float/2addr v0, v12

    move v1, v3

    move-object v15, v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v20

    add-float/2addr v3, v13

    if-nez v9, :cond_131

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_134

    :cond_131
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_134
    add-int/lit8 v9, v9, 0x1

    move v3, v1

    move-object v4, v15

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    goto :goto_102

    :cond_13d
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move v1, v3

    move-object v15, v4

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v1, v19

    goto :goto_e6

    :cond_14c
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move v1, v3

    add-int/lit8 v11, v11, 0x1

    move v3, v1

    move/from16 v4, v16

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_3a

    :cond_15f
    move/from16 v14, p1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move v1, v3

    move/from16 v16, v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v19

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_35

    :cond_171
    move-object/from16 v19, v1

    return-object v19
.end method

.method public final mask()Landroid/graphics/Bitmap;
    .registers 7

    new-instance v3, Lx3/a;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Lx3/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x200

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->art$default(Lcom/siva/reautoshare/ui/intro/DashArt;IFLT3/c;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final screen()Landroid/graphics/Bitmap;
    .registers 7

    new-instance v3, Lx3/a;

    const/16 v0, 0x18

    invoke-direct {v3, v0}, Lx3/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x200

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->art$default(Lcom/siva/reautoshare/ui/intro/DashArt;IFLT3/c;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final screenLit()Landroid/graphics/Bitmap;
    .registers 7

    new-instance v3, Lx3/a;

    const/16 v0, 0x16

    invoke-direct {v3, v0}, Lx3/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x200

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/DashArt;->art$default(Lcom/siva/reautoshare/ui/intro/DashArt;IFLT3/c;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
