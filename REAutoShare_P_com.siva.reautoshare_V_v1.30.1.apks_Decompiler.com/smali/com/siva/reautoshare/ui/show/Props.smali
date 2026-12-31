###### Class com.siva.reautoshare.ui.show.Props (com.siva.reautoshare.ui.show.Props)
.class public final Lcom/siva/reautoshare/ui/show/Props;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/Props$Companion;,
        Lcom/siva/reautoshare/ui/show/Props$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COVERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/siva/reautoshare/ui/show/Props$Companion;

.field private static final VIDEO_COLOURS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field


# instance fields
.field private final box:Landroid/graphics/RectF;

.field private final covers$delegate:LE3/d;

.field private final fill:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private shownKey:Ljava/lang/String;

.field private final sideways:Landroid/graphics/Bitmap;

.field private final stroke:Landroid/graphics/Paint;

.field private final text:Landroid/graphics/Paint;

.field private final turn$delegate:LE3/d;

.field private final upright:Landroid/graphics/Bitmap;

.field private final videos$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/ui/show/Props$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/show/Props$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Props;->Companion:Lcom/siva/reautoshare/ui/show/Props$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/ui/show/Props;->$stable:I

    const/16 v0, -0x3c95

    const v1, -0xedf3d2

    const v2, -0xe5ebba

    const v3, -0x85d392

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const v1, -0xa0801

    const v2, -0xf5e0da

    const v3, -0xf1c4b6

    const v4, -0xe08596

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/16 v2, -0x1f76

    const v3, -0xe1f5e4

    const v4, -0xc5efd0

    const v5, -0x85a7

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    filled-new-array {v0, v1, v2}, [[I

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/Props;->COVERS:Ljava/util/List;

    const/16 v0, -0x1d60

    const v1, -0xc5dbaa

    const/16 v2, -0x6595

    const v3, -0x94c574

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/16 v1, -0x928

    const v2, -0xe2b5a2

    const v3, -0x903c18

    const v4, -0xe1a374

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/16 v2, -0x4ab9

    const v3, -0xd5d1c0

    const v4, -0xc5c0ab

    const v5, -0xe5e3d8

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    filled-new-array {v0, v1, v2}, [[I

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/Props;->VIDEO_COLOURS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    new-instance v0, LB3/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB3/g;-><init>(Lcom/siva/reautoshare/ui/show/Props;I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->covers$delegate:LE3/d;

    new-instance v0, LB3/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB3/g;-><init>(Lcom/siva/reautoshare/ui/show/Props;I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->videos$delegate:LE3/d;

    new-instance v0, LB3/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB3/g;-><init>(Lcom/siva/reautoshare/ui/show/Props;I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->turn$delegate:LE3/d;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x168

    const/16 v2, 0x30c

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/siva/reautoshare/ui/show/Props;->upright:Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->sideways:Landroid/graphics/Bitmap;

    const-string v0, ""

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->shownKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/Props;->videos_delegate$lambda$5(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/Props;->covers_delegate$lambda$3(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final blend(IIF)I
    .registers 6

    const/16 p0, 0x10

    invoke-static {p1, p3, p2, p0}, Lcom/siva/reautoshare/ui/show/Props;->blend$part(IFII)I

    move-result v0

    shl-int/lit8 p0, v0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    const/16 v0, 0x8

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/ui/show/Props;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/ui/show/Props;->blend$part(IFII)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method

.method private static final blend$part(IFII)I
    .registers 5

    shr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    shr-int p0, p2, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/show/Props;)Landroid/graphics/Bitmap;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/Props;->turn_delegate$lambda$7(Lcom/siva/reautoshare/ui/show/Props;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final cover(I[I)Landroid/graphics/Bitmap;
    .registers 24

    move-object/from16 v0, p0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x100

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    aget v10, p2, v13

    const/4 v6, 0x1

    aget v11, p2, v6

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x43800000    # 256.0f

    move-object/from16 v12, v20

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v7, 0x43800000    # 256.0f

    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x43800000    # 256.0f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    const/4 v5, 0x2

    aget v18, p2, v5

    const v6, 0xffffff

    and-int v19, v18, v6

    const/high16 v15, 0x432a0000    # 170.0f

    const/high16 v16, 0x42c00000    # 96.0f

    const/high16 v17, 0x428c0000    # 70.0f

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x428c0000    # 70.0f

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v7, 0x432a0000    # 170.0f

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-virtual {v3, v7, v8, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    aget v5, p2, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41f00000    # 30.0f

    iget-object v5, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v8, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x3

    aget v5, p2, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/4 v5, 0x0

    const/high16 v6, 0x43800000    # 256.0f

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v4, 0x10

    invoke-static {v13, v2, v4}, LL/h;->T(III)I

    move-result v2

    if-ltz v2, :cond_a3

    :goto_87
    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    int-to-float v5, v13

    int-to-double v8, v13

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    div-double/2addr v8, v10

    move/from16 v10, p1

    int-to-double v11, v10

    add-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x41d00000    # 26.0f

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v13, v2, :cond_a3

    add-int/lit8 v13, v13, 0x10

    goto :goto_87

    :cond_a3
    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x55000000

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v4, 0x42f80000    # 124.0f

    const/high16 v5, 0x433e0000    # 190.0f

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v4, 0x43040000    # 132.0f

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v4, 0x43300000    # 176.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v1
.end method

.method private static final covers_delegate$lambda$3(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/ui/show/Props;->COVERS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2b

    check-cast v3, [I

    invoke-direct {p0, v2, v3}, Lcom/siva/reautoshare/ui/show/Props;->cover(I[I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_12

    :cond_2b
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_30
    return-object v1
.end method

.method private final home(Landroid/graphics/Canvas;FF)V
    .registers 17

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v7, -0xf1d5b6

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v6, -0xd5e0a4

    move v4, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object v0, p1

    move v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v2, -0xa0801

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v2, p2, v1

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, p3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v5, "18:30"

    invoke-virtual {p1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_94

    const/4 v4, 0x4

    int-to-float v5, v4

    div-float v5, p2, v5

    const/4 v6, 0x0

    move v7, v6

    :goto_62
    const/4 v8, 0x5

    if-ge v7, v8, :cond_93

    move v8, v6

    :goto_66
    if-ge v8, v4, :cond_90

    iget-object v9, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    mul-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v8

    rem-int/2addr v10, v2

    aget v10, v3, v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    div-float v9, v5, v1

    int-to-float v10, v8

    mul-float/2addr v10, v5

    add-float/2addr v10, v9

    const v9, 0x3ed70a3d    # 0.42f

    mul-float v9, v9, p3

    int-to-float v11, v7

    mul-float/2addr v11, v5

    const v12, 0x3f866666    # 1.05f

    mul-float/2addr v11, v12

    add-float/2addr v11, v9

    const v9, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v5

    iget-object v12, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v9, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_66

    :cond_90
    add-int/lit8 v7, v7, 0x1

    goto :goto_62

    :cond_93
    return-void

    :array_94
    .array-data 4
        -0xa594
        -0xc20f5e
        -0x4ab9
        -0xc28401
        -0x74b201
        -0xd31a01
        -0xa358
    .end array-data
.end method

.method private final navigation(Landroid/graphics/Canvas;FFFD)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    const v2, -0xe4dfd0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    cmpl-float v2, p2, v7

    if-lez v2, :cond_13

    const/4 v2, 0x1

    :goto_11
    move v8, v2

    goto :goto_15

    :cond_13
    const/4 v2, 0x0

    goto :goto_11

    :goto_15
    const/4 v2, 0x2

    int-to-float v9, v2

    div-float v10, p2, v9

    const v11, 0x3f1eb852    # 0.62f

    if-eqz v8, :cond_22

    mul-float v2, v7, v11

    :goto_20
    move v12, v2

    goto :goto_27

    :cond_22
    const v2, 0x3f28f5c3    # 0.66f

    mul-float/2addr v2, v7

    goto :goto_20

    :goto_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    move/from16 v2, p4

    invoke-virtual {v1, v2, v2, v10, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/16 v2, 0xe

    int-to-double v2, v2

    mul-double v2, v2, p5

    const/16 v4, 0x78

    int-to-double v5, v4

    rem-double/2addr v2, v5

    double-to-float v14, v2

    :try_start_3a
    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v3, -0xdcd5c2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, -0x6

    :goto_43
    const/16 v15, 0x9

    const/16 v16, -0x8

    const/4 v5, 0x7

    const/high16 v17, 0x42f00000    # 120.0f

    if-ge v3, v5, :cond_87

    move/from16 v5, v16

    :goto_4e
    if-ge v5, v15, :cond_80

    int-to-float v2, v3

    mul-float v2, v2, v17

    add-float/2addr v2, v10

    move/from16 v18, v11

    const/16 v11, 0x34

    int-to-float v11, v11

    sub-float/2addr v2, v11

    int-to-float v15, v5

    mul-float v15, v15, v17

    add-float/2addr v15, v12

    sub-float/2addr v15, v11

    add-float/2addr v15, v14

    iget-object v11, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    const/16 v4, 0x68

    int-to-float v4, v4

    add-float v6, v2, v4

    add-float/2addr v4, v15

    invoke-virtual {v11, v2, v15, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, v18

    const/16 v4, 0x78

    const/16 v15, 0x9

    goto :goto_4e

    :catchall_7d
    move-exception v0

    goto/16 :goto_314

    :cond_80
    move/from16 v18, v11

    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x78

    goto :goto_43

    :cond_87
    move/from16 v18, v11

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v3, -0xe0c4ce

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    const/16 v3, 0x46

    int-to-float v3, v3

    add-float/2addr v3, v10

    const/16 v4, 0x12c

    int-to-float v4, v4

    sub-float v4, v12, v4

    add-float/2addr v4, v14

    const/16 v6, 0x122

    int-to-float v6, v6

    add-float/2addr v6, v10

    const/16 v11, 0x5a

    int-to-float v11, v11

    sub-float v11, v12, v11

    add-float/2addr v11, v14

    invoke-virtual {v2, v3, v4, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v11, 0x41d00000    # 26.0f

    invoke-virtual {v1, v2, v11, v11, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v3, -0xe3ccae

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    const/16 v3, 0x1a4

    int-to-float v3, v3

    sub-float v3, v10, v3

    const/16 v4, 0x78

    int-to-float v15, v4

    sub-float v4, v12, v15

    add-float/2addr v4, v14

    const/16 v6, 0xbe

    int-to-float v6, v6

    sub-float v6, v10, v6

    const/16 v11, 0x28

    int-to-float v11, v11

    add-float/2addr v11, v12

    add-float/2addr v11, v14

    invoke-virtual {v2, v3, v4, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const v3, -0xc5bca0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    :try_end_eb
    .catchall {:try_start_3a .. :try_end_eb} :catchall_7d

    const/4 v11, -0x6

    :goto_ec
    const/16 v2, 0x3c

    const/16 v3, 0x190

    if-ge v11, v5, :cond_112

    int-to-float v4, v11

    mul-float v4, v4, v17

    add-float/2addr v4, v10

    int-to-float v2, v2

    add-float/2addr v2, v4

    int-to-float v3, v3

    add-float/2addr v3, v7

    :try_start_fa
    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    move v4, v5

    move v5, v3

    const/high16 v3, -0x3c380000    # -400.0f

    move/from16 v19, v4

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v5, v19

    goto :goto_ec

    :catchall_10d
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_314

    :cond_112
    move/from16 v11, v16

    const/16 v1, 0x9

    :goto_116
    if-ge v11, v1, :cond_144

    int-to-float v4, v11

    mul-float v4, v4, v17

    add-float/2addr v4, v12

    int-to-float v5, v2

    add-float/2addr v4, v5

    add-float/2addr v4, v14

    int-to-float v5, v3

    add-float v5, p2, v5

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;
    :try_end_124
    .catchall {:try_start_fa .. :try_end_124} :catchall_10d

    move/from16 v16, v2

    const/high16 v2, -0x3c380000    # -400.0f

    move/from16 v19, v3

    move v3, v4

    move v4, v5

    move v5, v3

    move/from16 v20, v8

    move/from16 v8, v19

    move/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, p1

    :try_start_137
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    move v3, v8

    move/from16 v1, v16

    move/from16 v2, v19

    move/from16 v8, v20

    goto :goto_116

    :cond_144
    move-object/from16 v1, p1

    move/from16 v20, v8

    move v8, v3

    const/16 v2, 0xf0

    int-to-float v2, v2

    sub-float v2, v12, v2

    rem-float/2addr v14, v15

    add-float/2addr v14, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const v3, -0xf4a174

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/16 v3, 0xc8

    int-to-float v3, v3

    add-float/2addr v3, v7

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    int-to-float v3, v8

    add-float v3, p2, v3

    invoke-virtual {v2, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const v3, -0xd31a01

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_197
    .catchall {:try_start_137 .. :try_end_197} :catchall_7d

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v3, -0xa0801

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v4, -0xd48401

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/16 v4, 0x10

    int-to-float v4, v4

    sub-float v5, v12, v4

    invoke-virtual {v2, v10, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/16 v5, 0xc

    int-to-float v5, v5

    add-float v6, v10, v5

    add-float v8, v12, v5

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/4 v6, 0x6

    int-to-float v6, v6

    add-float/2addr v12, v6

    invoke-virtual {v2, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    sub-float/2addr v10, v5

    invoke-virtual {v2, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v20, :cond_1ed

    const v2, 0x3e75c28f    # 0.24f

    :goto_1eb
    mul-float/2addr v2, v7

    goto :goto_1f1

    :cond_1ed
    const v2, 0x3e051eb8    # 0.13f

    goto :goto_1eb

    :goto_1f1
    const v6, 0x3ed70a3d    # 0.42f

    const/16 v8, 0x18

    if-eqz v20, :cond_1fb

    mul-float v10, p2, v6

    goto :goto_1fe

    :cond_1fb
    int-to-float v10, v8

    sub-float v10, p2, v10

    :goto_1fe
    iget-object v11, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    add-float/2addr v10, v5

    add-float/2addr v5, v2

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12, v12, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v10, -0xe9cdb6

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-virtual {v1, v5, v11, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v11, v2, v18

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/Props;->getTurn()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v10, Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget v13, v12, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    div-float v9, v11, v9

    sub-float/2addr v12, v9

    iget-object v14, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget v15, v14, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v4

    add-float/2addr v15, v11

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v9

    invoke-direct {v10, v13, v12, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v1, v5, v9, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    const/16 v5, 0x20

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v4, v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v9, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v2

    sub-float/2addr v3, v9

    iget-object v9, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v10, "250 m"

    invoke-virtual {v1, v10, v4, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, -0x362916

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    add-float/2addr v4, v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v9, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v9

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v9, "Hill Road"

    invoke-virtual {v1, v9, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v20, :cond_295

    const v2, 0x3e2e147b    # 0.17f

    :goto_293
    mul-float/2addr v2, v7

    goto :goto_299

    :cond_295
    const v2, 0x3da3d70a    # 0.08f

    goto :goto_293

    :goto_299
    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    sub-float v4, v7, v2

    if-eqz v20, :cond_2a4

    mul-float v6, v6, p2

    int-to-float v9, v8

    add-float/2addr v6, v9

    goto :goto_2a6

    :cond_2a4
    move/from16 v6, p2

    :goto_2a6
    const/4 v9, 0x0

    invoke-virtual {v3, v9, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v4, -0xede9dc

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, -0xc20f5e

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    int-to-float v6, v8

    add-float/2addr v4, v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v6, v2

    add-float/2addr v6, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v7, "12 min"

    invoke-virtual {v1, v7, v4, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, -0x4b4326

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v5

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v3, "6.4 km \u00b7 18:42"

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :goto_314
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final player(Landroid/graphics/Canvas;FF)V
    .registers 14

    const v0, -0xf0f0ec

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr p3, v0

    const v0, 0x3fe38e39

    div-float v0, p2, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/Props;->getVideos()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/RectF;

    add-float v8, p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, p3, p2, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v0, -0xa594

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x4

    int-to-float v0, p3

    sub-float v6, v8, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v7, p2, v0

    iget-object v9, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v0, -0xa0801

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    add-float/2addr p1, v8

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v1, "Sunrise over the hills"

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v3, p1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v0, -0xd9d5c8

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_67
    if-ge v2, p3, :cond_ab

    const p1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, p2

    add-float/2addr p1, v8

    int-to-float v0, v2

    mul-float/2addr v0, p2

    const v1, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, p2

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, p2

    add-float/2addr v5, v0

    invoke-virtual {p1, v3, v0, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, p1, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p2

    const/4 v5, 0x6

    int-to-float v5, v5

    add-float/2addr v5, v0

    const/16 v6, 0x12

    int-to-float v6, v6

    sub-float v6, p2, v6

    const/16 v7, 0x1a

    int-to-float v7, v7

    add-float/2addr v0, v7

    invoke-virtual {p1, v1, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_ab
    return-void
.end method

.method private final settings(Landroid/graphics/Canvas;FF)V
    .registers 17

    const v0, -0xefece0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v2, 0x3d99999a    # 0.075f

    mul-float/2addr v2, p2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v2, p3, v0

    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const-string v4, "Accessibility"

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v2, "Display size and text"

    const-string v3, "Colour and motion"

    const-string v4, "Installed apps"

    const-string v5, "REAutoShare map zoom"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_a3

    check-cast v4, Ljava/lang/String;

    const v6, 0x3e23d70a    # 0.16f

    mul-float v6, v6, p3

    int-to-float v7, v3

    mul-float v7, v7, p3

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_7f

    iget-object v8, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const v9, -0xe3d5bc

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    const/16 v9, 0x8

    int-to-float v9, v9

    sub-float v9, v7, v9

    const/16 v10, 0xc

    int-to-float v10, v10

    sub-float v10, p2, v10

    const v11, 0x3da3d70a    # 0.08f

    mul-float v11, v11, p3

    add-float/2addr v11, v7

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v8, v12, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Lcom/siva/reautoshare/ui/show/Props;->box:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {p1, v8, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_7f
    iget-object v8, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    if-ne v3, v6, :cond_85

    move v3, v1

    goto :goto_88

    :cond_85
    const v3, -0x4b4326

    :goto_88
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, p2

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, 0x3d3851ec    # 0.045f

    mul-float v3, v3, p3

    add-float/2addr v3, v7

    iget-object v6, p0, Lcom/siva/reautoshare/ui/show/Props;->text:Landroid/graphics/Paint;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-virtual {p1, v4, v7, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v3, v5

    goto :goto_3a

    :cond_a3
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_a8
    return-void
.end method

.method private static final turn_delegate$lambda$7(Lcom/siva/reautoshare/ui/show/Props;)Landroid/graphics/Bitmap;
    .registers 9

    const/16 v0, 0x60

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const v3, -0xa0801

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x42a80000    # 84.0f

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v6, 0x42380000    # 46.0f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v7, 0x42080000    # 34.0f

    invoke-virtual {v2, v4, v7, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v4, 0x42800000    # 64.0f

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x42700000    # 60.0f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method private final video(I[I)Landroid/graphics/Bitmap;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x10e

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x1e0

    invoke-static {v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v14, 0x0

    aget v11, p2, v14

    const/4 v7, 0x1

    aget v12, p2, v7

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x43870000    # 270.0f

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v9, 0x43870000    # 270.0f

    iget-object v10, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/high16 v8, 0x43f00000    # 480.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x2

    aget v6, p2, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v3, v1, 0x5a

    int-to-float v3, v3

    const/high16 v6, 0x43a50000    # 330.0f

    sub-float/2addr v6, v3

    const/high16 v3, 0x42080000    # 34.0f

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-virtual {v5, v6, v8, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v3, v14

    :goto_52
    const/high16 v6, 0x43160000    # 150.0f

    const/4 v7, 0x3

    const v8, -0xfaf9f3

    if-ge v3, v7, :cond_c7

    iget-object v9, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    aget v7, p2, v7

    int-to-float v10, v3

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v10, v11

    invoke-direct {v0, v7, v8, v10}, Lcom/siva/reautoshare/ui/show/Props;->blend(IIF)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/4 v8, 0x0

    const/high16 v9, 0x43870000    # 270.0f

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v7, 0x14

    invoke-static {v14, v4, v7}, LL/h;->T(III)I

    move-result v7

    if-ltz v7, :cond_b0

    move v8, v14

    :goto_7f
    mul-int/lit8 v10, v3, 0x22

    int-to-float v10, v10

    add-float/2addr v10, v6

    int-to-double v11, v8

    mul-int/lit8 v13, v3, 0xc

    int-to-double v14, v13

    const-wide v16, 0x4051800000000000L    # 70.0

    sub-double v16, v16, v14

    div-double v11, v11, v16

    int-to-double v13, v3

    const-wide v16, 0x3ffb333333333333L    # 1.7

    mul-double v13, v13, v16

    add-double/2addr v13, v11

    int-to-double v11, v1

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x41f00000    # 30.0f

    mul-float/2addr v11, v12

    add-float/2addr v11, v10

    iget-object v10, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    int-to-float v12, v8

    invoke-virtual {v10, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v8, v7, :cond_b0

    add-int/lit8 v8, v8, 0x14

    const/4 v14, 0x0

    goto :goto_7f

    :cond_b0
    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/high16 v7, 0x43f00000    # 480.0f

    invoke-virtual {v6, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x0

    goto :goto_52

    :cond_c7
    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v1, v1, 0x3c

    int-to-float v1, v1

    add-float/2addr v1, v6

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x436c0000    # 236.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v1, v4, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v3, 0x22

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/16 v7, 0xe

    int-to-float v7, v7

    add-float/2addr v7, v1

    const/high16 v9, 0x435a0000    # 218.0f

    invoke-virtual {v6, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/16 v4, 0xc

    int-to-float v4, v4

    add-float/2addr v4, v1

    const/high16 v6, 0x435c0000    # 220.0f

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    const/16 v4, 0x12

    int-to-float v4, v4

    add-float/2addr v1, v4

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/Props;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/Props;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v3, 0x40c00000    # 6.0f

    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/Props;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x43420000    # 194.0f

    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v2
.end method

.method private static final videos_delegate$lambda$5(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/ui/show/Props;->VIDEO_COLOURS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2b

    check-cast v3, [I

    invoke-direct {p0, v2, v3}, Lcom/siva/reautoshare/ui/show/Props;->video(I[I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_12

    :cond_2b
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_30
    return-object v1
.end method


# virtual methods
.method public final getCovers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Props;->covers$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getTurn()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Props;->turn$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getVideos()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Props;->videos$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final screen(Lcom/siva/reautoshare/core/show/Screen;ZFD)Landroid/graphics/Bitmap;
    .registers 15

    const-string v0, "screen"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_e

    sget-object p2, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    if-ne p1, p2, :cond_e

    const/4 p2, 0x1

    goto :goto_f

    :cond_e
    move p2, v0

    :goto_f
    if-eqz p2, :cond_14

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->sideways:Landroid/graphics/Bitmap;

    goto :goto_16

    :cond_14
    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/Props;->upright:Landroid/graphics/Bitmap;

    :goto_16
    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v2, p3

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    sget-object v3, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    if-ne p1, v3, :cond_26

    const/4 v0, 0x4

    int-to-double v3, v0

    mul-double/2addr v3, p4

    double-to-int v0, v3

    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/Props;->shownKey:Ljava/lang/String;

    invoke-static {p2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    return-object v1

    :cond_4f
    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/Props;->shownKey:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p2, Lcom/siva/reautoshare/ui/show/Props$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_a2

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_67
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p0, v3, p1, p2}, Lcom/siva/reautoshare/ui/show/Props;->settings(Landroid/graphics/Canvas;FF)V

    return-object v1

    :pswitch_75
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p0, v3, p1, p2}, Lcom/siva/reautoshare/ui/show/Props;->player(Landroid/graphics/Canvas;FF)V

    return-object v1

    :pswitch_83
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p0, v3, p1, p2}, Lcom/siva/reautoshare/ui/show/Props;->home(Landroid/graphics/Canvas;FF)V

    return-object v1

    :pswitch_91
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float v4, p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    move-object v2, p0

    move v6, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/ui/show/Props;->navigation(Landroid/graphics/Canvas;FFFD)V

    return-object v1

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_83
        :pswitch_75
        :pswitch_67
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.show.Props.Companion (com.siva.reautoshare.ui.show.Props$Companion)
.class final Lcom/siva/reautoshare/ui/show/Props$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/Props;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/show/Props$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.ui.show.Props.WhenMappings (com.siva.reautoshare.ui.show.Props$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/show/Props$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/Props;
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

    invoke-static {}, Lcom/siva/reautoshare/core/show/Screen;->values()[Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->NONE:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->REAUTOSHARE:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->HOME:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->YOUTUBE:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->SETTINGS:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/show/Props$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class B3.g (B3.g)
.class public final synthetic LB3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/show/Props;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/Props;I)V
    .registers 3

    iput p2, p0, LB3/g;->j:I

    iput-object p1, p0, LB3/g;->k:Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LB3/g;->j:I

    iget-object p0, p0, LB3/g;->k:Lcom/siva/reautoshare/ui/show/Props;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/Props;->c(Lcom/siva/reautoshare/ui/show/Props;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/Props;->a(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/Props;->b(Lcom/siva/reautoshare/ui/show/Props;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
