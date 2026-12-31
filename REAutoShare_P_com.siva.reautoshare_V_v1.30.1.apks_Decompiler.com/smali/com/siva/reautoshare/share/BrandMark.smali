###### Class com.siva.reautoshare.share.BrandMark (com.siva.reautoshare.share.BrandMark)
.class public final Lcom/siva/reautoshare/share/BrandMark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/BrandMark$Behind;,
        Lcom/siva/reautoshare/share/BrandMark$Companion;,
        Lcom/siva/reautoshare/share/BrandMark$Pictures;,
        Lcom/siva/reautoshare/share/BrandMark$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/BrandMark$Companion;

.field private static volatile made:Lcom/siva/reautoshare/share/BrandMark$Pictures;


# instance fields
.field private final art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

.field private final box:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final under:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/BrandMark$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/BrandMark$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/BrandMark;->Companion:Lcom/siva/reautoshare/share/BrandMark$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/BrandMark;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/siva/reautoshare/share/BrandMark;->Companion:Lcom/siva/reautoshare/share/BrandMark$Companion;

    invoke-static {v0, p1}, Lcom/siva/reautoshare/share/BrandMark$Companion;->access$pictures(Lcom/siva/reautoshare/share/BrandMark$Companion;Landroid/content/Context;)Lcom/siva/reautoshare/share/BrandMark$Pictures;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/BrandMark;->paint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/BrandMark;->under:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    return-void
.end method

.method public static final synthetic access$getMade$cp()Lcom/siva/reautoshare/share/BrandMark$Pictures;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/share/BrandMark;->made:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    return-object v0
.end method

.method public static final synthetic access$setMade$cp(Lcom/siva/reautoshare/share/BrandMark$Pictures;)V
    .registers 1

    sput-object p0, Lcom/siva/reautoshare/share/BrandMark;->made:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/share/BrandMark$Behind;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "c"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "behind"

    move-object/from16 v6, p6

    invoke-static {v6, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v8, p5

    invoke-static {v8, v5, v7}, LL/f;->p(FFF)F

    move-result v5

    const/16 v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v5, v7

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/BrandMark;->width(F)F

    move-result v7

    sget-object v8, Lcom/siva/reautoshare/share/BrandMark$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_ed

    const/4 v8, 0x2

    const/4 v10, 0x0

    if-eq v6, v8, :cond_8a

    const/4 v8, 0x3

    if-ne v6, v8, :cond_84

    iget-object v6, v0, Lcom/siva/reautoshare/share/BrandMark;->under:Landroid/graphics/Paint;

    const/4 v8, 0x5

    const/16 v11, 0xd

    const/4 v12, 0x6

    invoke-static {v5, v8, v12, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3d3851ec    # 0.045f

    mul-float/2addr v6, v4

    :goto_4e
    const/16 v8, 0xc

    if-ge v10, v8, :cond_ed

    int-to-double v13, v10

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v13, v15

    move v8, v10

    int-to-double v9, v12

    div-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v6

    iget-object v11, v0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    add-float/2addr v9, v2

    add-float/2addr v10, v3

    add-float v13, v9, v7

    add-float v14, v10, v4

    invoke-virtual {v11, v9, v10, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getShape()Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v10, v0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/siva/reautoshare/share/BrandMark;->under:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v1, v9, v13, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v8, 0x1

    goto :goto_4e

    :cond_84
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8a
    iget-object v6, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getMark()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v4, v6

    iget-object v8, v0, Lcom/siva/reautoshare/share/BrandMark;->under:Landroid/graphics/Paint;

    int-to-float v9, v5

    const v11, 0x3f333333    # 0.7f

    mul-float/2addr v9, v11

    invoke-static {v9}, LF3/C;->I(F)I

    move-result v9

    invoke-static {v9, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getShadowX()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v2

    iget-object v9, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getShadowY()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v3

    const v10, 0x3ca3d70a    # 0.02f

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    iget-object v9, v0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getShadow()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    iget-object v12, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v12}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getShadow()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v6

    add-float/2addr v12, v10

    invoke-virtual {v9, v8, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getShadow()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v8, v0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/siva/reautoshare/share/BrandMark;->under:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v1, v6, v13, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_ed
    iget-object v6, v0, Lcom/siva/reautoshare/share/BrandMark;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    add-float v6, v2, v7

    add-float/2addr v4, v3

    invoke-virtual {v5, v2, v3, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getMark()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/share/BrandMark;->box:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/siva/reautoshare/share/BrandMark;->paint:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final width(F)F
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getMark()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object p0, p0, Lcom/siva/reautoshare/share/BrandMark;->art:Lcom/siva/reautoshare/share/BrandMark$Pictures;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/BrandMark$Pictures;->getMark()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

###### Class com.siva.reautoshare.share.BrandMark.Behind (com.siva.reautoshare.share.BrandMark$Behind)
.class public final enum Lcom/siva/reautoshare/share/BrandMark$Behind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/BrandMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Behind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/share/BrandMark$Behind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/share/BrandMark$Behind;

.field public static final enum NOTHING:Lcom/siva/reautoshare/share/BrandMark$Behind;

.field public static final enum OUTLINE:Lcom/siva/reautoshare/share/BrandMark$Behind;

.field public static final enum SHADOW:Lcom/siva/reautoshare/share/BrandMark$Behind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/share/BrandMark$Behind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->NOTHING:Lcom/siva/reautoshare/share/BrandMark$Behind;

    sget-object v1, Lcom/siva/reautoshare/share/BrandMark$Behind;->SHADOW:Lcom/siva/reautoshare/share/BrandMark$Behind;

    sget-object v2, Lcom/siva/reautoshare/share/BrandMark$Behind;->OUTLINE:Lcom/siva/reautoshare/share/BrandMark$Behind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/share/BrandMark$Behind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/share/BrandMark$Behind;

    const-string v1, "NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/BrandMark$Behind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->NOTHING:Lcom/siva/reautoshare/share/BrandMark$Behind;

    new-instance v0, Lcom/siva/reautoshare/share/BrandMark$Behind;

    const-string v1, "SHADOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/BrandMark$Behind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->SHADOW:Lcom/siva/reautoshare/share/BrandMark$Behind;

    new-instance v0, Lcom/siva/reautoshare/share/BrandMark$Behind;

    const-string v1, "OUTLINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/BrandMark$Behind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->OUTLINE:Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-static {}, Lcom/siva/reautoshare/share/BrandMark$Behind;->$values()[Lcom/siva/reautoshare/share/BrandMark$Behind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->$VALUES:[Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/share/BrandMark$Behind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/BrandMark$Behind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/share/BrandMark$Behind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/share/BrandMark$Behind;->$VALUES:[Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/share/BrandMark$Behind;

    return-object v0
.end method

###### Class com.siva.reautoshare.share.BrandMark.Companion (com.siva.reautoshare.share.BrandMark$Companion)
.class public final Lcom/siva/reautoshare/share/BrandMark$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/BrandMark;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/BrandMark$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$pictures(Lcom/siva/reautoshare/share/BrandMark$Companion;Landroid/content/Context;)Lcom/siva/reautoshare/share/BrandMark$Pictures;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/share/BrandMark$Companion;->pictures(Landroid/content/Context;)Lcom/siva/reautoshare/share/BrandMark$Pictures;

    move-result-object p0

    return-object p0
.end method

.method private final pictures(Landroid/content/Context;)Lcom/siva/reautoshare/share/BrandMark$Pictures;
    .registers 11

    invoke-static {}, Lcom/siva/reautoshare/share/BrandMark;->access$getMade$cp()Lcom/siva/reautoshare/share/BrandMark$Pictures;

    move-result-object v0

    if-nez v0, :cond_7e

    monitor-enter p0

    :try_start_7
    invoke-static {}, Lcom/siva/reautoshare/share/BrandMark;->access$getMade$cp()Lcom/siva/reautoshare/share/BrandMark$Pictures;

    move-result-object v0

    if-nez v0, :cond_7a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/siva/reautoshare/R$drawable;->logo_mark:I

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 p1, 0x2

    new-array p1, p1, [I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3db851ec    # 0.09f

    mul-float/2addr v3, v5

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v0, "extractAlpha(...)"

    invoke-static {v6, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v0, "extractAlpha(...)"

    invoke-static {v5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v5, v6}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    goto :goto_58

    :catchall_69
    move-exception v0

    move-object p1, v0

    goto :goto_7c

    :cond_6c
    move v0, v3

    new-instance v3, Lcom/siva/reautoshare/share/BrandMark$Pictures;

    aget v7, p1, v2

    aget v8, p1, v0

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/share/BrandMark$Pictures;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    invoke-static {v3}, Lcom/siva/reautoshare/share/BrandMark;->access$setMade$cp(Lcom/siva/reautoshare/share/BrandMark$Pictures;)V
    :try_end_79
    .catchall {:try_start_7 .. :try_end_79} :catchall_69

    move-object v0, v3

    :cond_7a
    monitor-exit p0

    return-object v0

    :goto_7c
    monitor-exit p0

    throw p1

    :cond_7e
    return-object v0
.end method

###### Class com.siva.reautoshare.share.BrandMark.Pictures (com.siva.reautoshare.share.BrandMark$Pictures)
.class final Lcom/siva/reautoshare/share/BrandMark$Pictures;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/BrandMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pictures"
.end annotation


# instance fields
.field private final mark:Landroid/graphics/Bitmap;

.field private final shadow:Landroid/graphics/Bitmap;

.field private final shadowX:I

.field private final shadowY:I

.field private final shape:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .registers 7

    const-string v0, "mark"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->mark:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shape:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shadow:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shadowX:I

    iput p5, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shadowY:I

    return-void
.end method


# virtual methods
.method public final getMark()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->mark:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getShadow()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shadow:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getShadowX()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shadowX:I

    return p0
.end method

.method public final getShadowY()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shadowY:I

    return p0
.end method

.method public final getShape()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/BrandMark$Pictures;->shape:Landroid/graphics/Bitmap;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.BrandMark.WhenMappings (com.siva.reautoshare.share.BrandMark$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/BrandMark$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/BrandMark;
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

    invoke-static {}, Lcom/siva/reautoshare/share/BrandMark$Behind;->values()[Lcom/siva/reautoshare/share/BrandMark$Behind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/share/BrandMark$Behind;->NOTHING:Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/share/BrandMark$Behind;->SHADOW:Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/share/BrandMark$Behind;->OUTLINE:Lcom/siva/reautoshare/share/BrandMark$Behind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/share/BrandMark$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
