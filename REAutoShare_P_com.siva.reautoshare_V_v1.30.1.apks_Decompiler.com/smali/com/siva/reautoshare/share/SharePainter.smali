###### Class com.siva.reautoshare.share.SharePainter (com.siva.reautoshare.share.SharePainter)
.class public final Lcom/siva/reautoshare/share/SharePainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/SharePainter$Companion;,
        Lcom/siva/reautoshare/share/SharePainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final AMBER:I

.field private static final BLUE:I

.field private static final CASING:I

.field private static final CYAN:I

.field public static final Companion:Lcom/siva/reautoshare/share/SharePainter$Companion;

.field private static final DOTTED:B

.field private static final GLOW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final HIGH:I

.field private static final INK:I

.field private static final MID:I

.field private static final MINT:I

.field private static final RIDDEN:B

.field private static final SPEED_COLOURS:[I

.field private static final TAG_FILL:I

.field private static final VIOLET:I


# instance fields
.field private final backdrop:[Landroid/graphics/Shader;

.field private final bold:Landroid/graphics/Paint;

.field private final box:Landroid/graphics/RectF;

.field private final bucket:[I

.field private final cased:Z

.field private final dots:Landroid/graphics/Paint;

.field private dotsEffect:Landroid/graphics/DashPathEffect;

.field private dotsFor:F

.field private fade:F

.field private final fill:Landroid/graphics/Paint;

.field private final halo:Landroid/graphics/Paint;

.field private headX:F

.field private headY:F

.field private final height:I

.field private final line:Landroid/graphics/Paint;

.field private final look:Lcom/siva/reautoshare/share/ShareLook;

.field private final map:Lcom/siva/reautoshare/share/ShareMap;

.field private final mark:Lcom/siva/reautoshare/share/BrandMark;

.field private final medium:Landroid/graphics/Paint;

.field private final movie:Lcom/siva/reautoshare/core/share/ShareMovie;

.field private final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;"
        }
    .end annotation
.end field

.field private final path:Landroid/graphics/Path;

.field private final pb:[I

.field private final pr:[B

.field private final px:[F

.field private final py:[F

.field private final semi:Landroid/graphics/Paint;

.field private final stopCount:I

.field private final stopsLine:Ljava/lang/String;

.field private final track:Lcom/siva/reautoshare/core/share/ShareTrack;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;

.field private final view:Lcom/siva/reautoshare/core/share/ShareView;

.field private final width:I

.field private final words:Lcom/siva/reautoshare/share/ShareWords;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/siva/reautoshare/share/SharePainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/SharePainter;->Companion:Lcom/siva/reautoshare/share/SharePainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/SharePainter;->$stable:I

    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-byte v0, v0

    sput-byte v0, Lcom/siva/reautoshare/share/SharePainter;->RIDDEN:B

    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-byte v0, v0

    sput-byte v0, Lcom/siva/reautoshare/share/SharePainter;->DOTTED:B

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/SharePainter;->GLOW:Ljava/util/List;

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/16 v2, 0xd

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->INK:I

    const/16 v3, 0xf5

    const/16 v4, 0xf7

    const/16 v5, 0xff

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    const/16 v3, 0xbc

    const/16 v4, 0xda

    const/16 v6, 0xb4

    invoke-static {v6, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->MID:I

    const/16 v3, 0x8b

    const/16 v4, 0x4d

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->VIOLET:I

    const/16 v3, 0x7b

    const/16 v4, 0x3d

    invoke-static {v4, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->BLUE:I

    const/16 v3, 0x2c

    const/16 v6, 0xe5

    invoke-static {v3, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->CYAN:I

    const/16 v3, 0xb5

    const/16 v6, 0x47

    invoke-static {v5, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->AMBER:I

    const/16 v3, 0xf0

    const/16 v5, 0xa2

    invoke-static {v4, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->MINT:I

    const/16 v3, 0xc

    const/16 v4, 0x1e

    const/16 v5, 0xe6

    const/16 v6, 0xa

    invoke-static {v5, v6, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    sput v3, Lcom/siva/reautoshare/share/SharePainter;->TAG_FILL:I

    const/16 v3, 0xeb

    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/siva/reautoshare/share/SharePainter;->CASING:I

    const/16 v0, 0x18

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_bc
    if-ge v2, v0, :cond_143

    int-to-float v3, v2

    const/high16 v4, 0x41b80000    # 23.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_da

    sget v6, Lcom/siva/reautoshare/share/SharePainter;->VIOLET:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lcom/siva/reautoshare/share/SharePainter;->BLUE:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LE3/f;

    invoke-direct {v8, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_eb

    :cond_da
    sget v6, Lcom/siva/reautoshare/share/SharePainter;->BLUE:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lcom/siva/reautoshare/share/SharePainter;->CYAN:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LE3/f;

    invoke-direct {v8, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_eb
    iget-object v6, v8, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gez v5, :cond_ff

    :goto_fd
    div-float/2addr v3, v4

    goto :goto_101

    :cond_ff
    sub-float/2addr v3, v4

    goto :goto_fd

    :goto_101
    sget-object v4, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v5, v8, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v5

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v8, v9, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v8

    invoke-static {v8}, LF3/C;->I(F)I

    move-result v8

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v6, v7, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v3

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    invoke-static {v5, v8, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_bc

    :cond_143
    sput-object v1, Lcom/siva/reautoshare/share/SharePainter;->SPEED_COLOURS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;)V
    .registers 11

    const/4 v0, 0x3

    const-string v1, "context"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "movie"

    invoke-static {p2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "words"

    invoke-static {p3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "look"

    invoke-static {p4, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->words:Lcom/siva/reautoshare/share/ShareWords;

    iput-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareMovie;->getView()Lcom/siva/reautoshare/core/share/ShareView;

    move-result-object p4

    iput-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareMovie;->getTrack()Lcom/siva/reautoshare/core/share/ShareTrack;

    move-result-object p4

    iput-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {p3}, Lcom/siva/reautoshare/share/ShareWords;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p3

    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareShape;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/siva/reautoshare/share/SharePainter;->width:I

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareShape;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/share/SharePainter;->height:I

    sget-object p2, Lcom/siva/reautoshare/share/SharePainter;->Companion:Lcom/siva/reautoshare/share/SharePainter$Companion;

    sget p3, Lcom/siva/reautoshare/R$font;->saira_italic:I

    const-string v1, "\'wght\' 700, \'wdth\' 112"

    invoke-static {p2, p1, p3, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object p3

    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget p3, Lcom/siva/reautoshare/R$font;->saira:I

    const-string v1, "\'wght\' 500, \'wdth\' 100"

    invoke-static {p2, p1, p3, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object p3

    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    sget p3, Lcom/siva/reautoshare/R$font;->saira:I

    const-string v1, "\'wght\' 600, \'wdth\' 100"

    invoke-static {p2, p1, p3, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object p3

    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    sget p3, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-static {p2, p1, p3, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object p2

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->halo:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    new-instance p2, Lcom/siva/reautoshare/share/BrandMark;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/share/BrandMark;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->mark:Lcom/siva/reautoshare/share/BrandMark;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->box:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/siva/reautoshare/share/SharePainter;->dotsFor:F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result p1

    const/4 p2, 0x2

    add-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->px:[F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result p1

    add-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->py:[F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result p1

    add-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->pb:[I

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result p1

    add-int/2addr p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->pr:[B

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result p1

    new-array p3, p1, [I

    const/4 p4, 0x0

    move v1, p4

    :goto_e3
    if-ge v1, p1, :cond_f9

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawPace()[F

    move-result-object v3

    aget v3, v3, v1

    const/16 v4, 0x17

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    aput v3, p3, v1

    add-int/2addr v1, v2

    goto :goto_e3

    :cond_f9
    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->bucket:[I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object p1

    sget-object p3, Lcom/siva/reautoshare/share/SharePainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/high16 p3, 0x44070000    # 540.0f

    const/high16 v1, 0x44870000    # 1080.0f

    if-eq p1, v2, :cond_130

    const/high16 v3, 0x44f00000    # 1920.0f

    if-eq p1, p2, :cond_129

    if-ne p1, v0, :cond_123

    const p1, 0x449c4000    # 1250.0f

    const/high16 p3, 0x44160000    # 600.0f

    invoke-direct {p0, v3, v1, p1, p3}, Lcom/siva/reautoshare/share/SharePainter;->backdrop(FFFF)[Landroid/graphics/Shader;

    move-result-object p1

    goto :goto_136

    :cond_123
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_129
    const/high16 p1, 0x444d0000    # 820.0f

    invoke-direct {p0, v1, v3, p3, p1}, Lcom/siva/reautoshare/share/SharePainter;->backdrop(FFFF)[Landroid/graphics/Shader;

    move-result-object p1

    goto :goto_136

    :cond_130
    const/high16 p1, 0x440c0000    # 560.0f

    invoke-direct {p0, v1, v1, p3, p1}, Lcom/siva/reautoshare/share/SharePainter;->backdrop(FFFF)[Landroid/graphics/Shader;

    move-result-object p1

    :goto_136
    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->backdrop:[Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/ShareLook;->getScenery()Lcom/siva/reautoshare/share/Scenery;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_165

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result v1

    if-eqz v1, :cond_156

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/Scenery;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v1

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/ShareLook;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v3

    if-ne v1, v3, :cond_156

    goto :goto_157

    :cond_156
    move-object p1, p3

    :goto_157
    if-eqz p1, :cond_165

    new-instance v1, Lcom/siva/reautoshare/share/ShareMap;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareTrack;->getGeo()Lcom/siva/reautoshare/core/share/ShareGeo;

    move-result-object v3

    invoke-direct {v1, p1, v3}, Lcom/siva/reautoshare/share/ShareMap;-><init>(Lcom/siva/reautoshare/share/Scenery;Lcom/siva/reautoshare/core/share/ShareGeo;)V

    goto :goto_166

    :cond_165
    move-object v1, p3

    :goto_166
    iput-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->map:Lcom/siva/reautoshare/share/ShareMap;

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result p1

    if-nez p1, :cond_17b

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result p1

    if-eqz p1, :cond_179

    goto :goto_17b

    :cond_179
    move p1, p4

    goto :goto_17c

    :cond_17b
    :goto_17b
    move p1, v2

    :goto_17c
    iput-boolean p1, p0, Lcom/siva/reautoshare/share/SharePainter;->cased:Z

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/ShareLook;->getPlaces()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lr3/t;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lr3/t;-><init>(I)V

    new-instance v3, Lr3/t;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lr3/t;-><init>(I)V

    new-instance v4, Lr3/t;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lr3/t;-><init>(I)V

    new-array v0, v0, [LT3/c;

    aput-object v1, v0, p4

    aput-object v3, v0, v2

    aput-object v4, v0, p2

    invoke-static {v0}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object p2

    invoke-static {p1, p2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->names:Ljava/util/List;

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result p1

    if-eqz p1, :cond_1e0

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    filled-new-array {p1, p2, v0}, [Landroid/graphics/Paint;

    move-result-object p1

    invoke-static {p1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1e0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    const/16 v0, 0xc8

    invoke-static {v0, p4, p4, p4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {p2, v3, v1, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_1c5

    :cond_1e0
    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getChoice()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result p1

    if-eqz p1, :cond_1fb

    sget-object p1, Lcom/siva/reautoshare/core/share/ShareView;->Companion:Lcom/siva/reautoshare/core/share/ShareView$Companion;

    iget-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    new-instance p3, Lr3/t;

    const/16 p4, 0x10

    invoke-direct {p3, p4}, Lr3/t;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lcom/siva/reautoshare/core/share/ShareView$Companion;->stopsLine(Lcom/siva/reautoshare/core/share/ShareTrack;LT3/c;)Ljava/lang/String;

    move-result-object p3

    :cond_1fb
    iput-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->stopsLine:Ljava/lang/String;

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStops()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/siva/reautoshare/share/SharePainter;->stopCount:I

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/SharePainter;->names$lambda$7(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/SharePainter;->stopsLine$lambda$8(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final backdrop(FFFF)[Landroid/graphics/Shader;
    .registers 22

    move/from16 v0, p1

    new-instance v1, Landroid/graphics/RadialGradient;

    const v2, 0x3f5c28f6    # 0.86f

    mul-float/2addr v2, v0

    const v3, 0x3d23d70a    # 0.04f

    mul-float v3, v3, p2

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v4, v0

    const/16 v5, 0x42

    const/16 v6, 0x8b

    const/16 v7, 0x4d

    const/16 v8, 0xff

    invoke-static {v5, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v9, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/RadialGradient;

    const v2, 0x3f99999a    # 1.2f

    mul-float v2, v2, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v2, 0x3f3851ec    # 0.72f

    mul-float v13, v0, v2

    const/16 v0, 0x33

    const/16 v2, 0x3d

    const/16 v3, 0x7b

    invoke-static {v0, v2, v3, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    invoke-static {v9, v2, v3, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/Shader;

    aput-object v1, v0, v9

    const/4 v1, 0x1

    aput-object v10, v0, v1

    return-object v0
.end method

.method private final background(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/share/ShareCamera;F)V
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->map:Lcom/siva/reautoshare/share/ShareMap;

    if-eqz v1, :cond_16

    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/share/ShareMap;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FFF)V

    return-void

    :cond_16
    move-object v2, p1

    move v4, p2

    move v5, p3

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result p1

    if-eqz p1, :cond_31

    sget-object p1, Lcom/siva/reautoshare/share/ShareMap;->Companion:Lcom/siva/reautoshare/share/ShareMap$Companion;

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/ShareLook;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/share/ShareMap$Companion;->groundOf(Lcom/siva/reautoshare/core/share/ShareBackground;)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_31
    sget p1, Lcom/siva/reautoshare/share/SharePainter;->INK:I

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/SharePainter;->backdrop:[Landroid/graphics/Shader;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_3a
    if-ge p3, p2, :cond_58

    aget-object p4, p1, p3

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/high16 p5, -0x1000000

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    move v6, v5

    move v5, v4

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v5

    move v5, v6

    add-int/lit8 p3, p3, 0x1

    goto :goto_3a

    :cond_58
    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final brand(Landroid/graphics/Canvas;FFF)V
    .registers 13

    const v0, 0x3ff33333    # 1.9f

    mul-float v5, p4, v0

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->mark:Lcom/siva/reautoshare/share/BrandMark;

    invoke-virtual {v1, v5}, Lcom/siva/reautoshare/share/BrandMark;->width(F)F

    move-result p4

    sub-float v3, p2, p4

    const p2, 0x3f333333    # 0.7f

    mul-float/2addr p2, v5

    sub-float v4, p3, p2

    iget v6, p0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result p0

    if-eqz p0, :cond_22

    sget-object p0, Lcom/siva/reautoshare/share/BrandMark$Behind;->SHADOW:Lcom/siva/reautoshare/share/BrandMark$Behind;

    :goto_1f
    move-object v7, p0

    move-object v2, p1

    goto :goto_25

    :cond_22
    sget-object p0, Lcom/siva/reautoshare/share/BrandMark$Behind;->NOTHING:Lcom/siva/reautoshare/share/BrandMark$Behind;

    goto :goto_1f

    :goto_25
    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/share/BrandMark;->draw(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/share/BrandMark$Behind;)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/SharePainter;->names$lambda$6(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/SharePainter;->names$lambda$5(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private final disc(Landroid/graphics/Canvas;FFFI)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-direct {p0, p5}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final distance(DZ)Ljava/lang/String;
    .registers 4

    if-eqz p3, :cond_5

    const-string p3, "\u2248"

    goto :goto_7

    :cond_5
    const-string p3, ""

    :goto_7
    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final dotted(Landroid/graphics/Canvas;F)V
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/share/SharePainter;->dotsFor:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_7

    goto :goto_21

    :cond_7
    iput p2, p0, Lcom/siva/reautoshare/share/SharePainter;->dotsFor:F

    new-instance v0, Landroid/graphics/DashPathEffect;

    const v1, 0x40133333    # 2.3f

    mul-float/2addr v1, p2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const v3, 0x3c23d70a    # 0.01f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->dotsEffect:Landroid/graphics/DashPathEffect;

    :goto_21
    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->dotsEffect:Landroid/graphics/DashPathEffect;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    const/4 v1, 0x6

    const/16 v2, 0xd

    const/16 v3, 0xcc

    const/4 v4, 0x5

    invoke-static {v3, v4, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr p2, v1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    const/16 v0, 0xf7

    const/16 v1, 0xff

    const/16 v2, 0xeb

    const/16 v3, 0xf5

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->dots:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final faded(I)I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    return p1

    :cond_9
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, LL/f;->p(FFF)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private final fastMark(Landroid/graphics/Canvas;FFFLjava/util/List;FF)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FFF",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;FF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p6

    const/4 v10, 0x0

    cmpg-float v2, p4, v10

    if-gez v2, :cond_10

    return-void

    :cond_10
    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, v7, v9

    sub-float v4, v8, v9

    add-float v5, v7, v9

    add-float v6, v8, v9

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v11, p5

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const v2, 0x3f666666    # 0.9f

    cmpg-float v3, p4, v2

    if-gez v3, :cond_5a

    div-float v2, p4, v2

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float v5, v4, v2

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    const/16 v6, 0xf0

    const/16 v12, 0xa2

    const/16 v13, 0x3d

    invoke-static {v5, v13, v6, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v9

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-static {v2, v3, v4, v9}, LU1/H;->D(FFFF)F

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5a
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    const v3, 0x3eb33333    # 0.35f

    div-float v3, p4, v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v10, v12}, LL/f;->p(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->backOut(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x42340000    # 45.0f

    :try_start_74
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    sget v3, Lcom/siva/reautoshare/share/SharePainter;->INK:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    neg-float v14, v9

    const v2, 0x3f4ccccd    # 0.8f

    move v3, v2

    mul-float v2, v14, v3

    mul-float v4, v9, v3

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    move v3, v2

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_91
    .catchall {:try_start_74 .. :try_end_91} :catchall_ec

    :try_start_91
    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    sget v15, Lcom/siva/reautoshare/share/SharePainter;->MINT:I

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v2, v14, v1

    mul-float v4, v9, v1

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;
    :try_end_a1
    .catchall {:try_start_91 .. :try_end_a1} :catchall_ee

    move v3, v2

    move v5, v4

    move-object/from16 v1, p1

    :try_start_a5
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_ec

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Top "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    int-to-float v2, v2

    mul-float v2, v2, p4

    invoke-static {v2, v10, v12}, LL/f;->p(FFF)F

    move-result v2

    move v3, v9

    move v9, v2

    move v2, v7

    move v7, v3

    move v3, v8

    move-object v6, v11

    move v5, v15

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/share/SharePainter;->tag(Landroid/graphics/Canvas;FFLjava/lang/String;ILjava/util/List;FFF)V

    return-void

    :catchall_ec
    move-exception v0

    goto :goto_f1

    :catchall_ee
    move-exception v0

    move-object/from16 v1, p1

    :goto_f1
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final figure(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZF)V
    .registers 16

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p0, p4, p5, p7}, Lcom/siva/reautoshare/share/SharePainter;->figure$widths(Lcom/siva/reautoshare/share/SharePainter;Ljava/lang/String;Ljava/lang/String;F)LE3/f;

    move-result-object v0

    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v3, v2, v0

    cmpl-float v4, v3, p9

    if-lez v4, :cond_38

    mul-float/2addr p9, p7

    div-float/2addr p9, v3

    invoke-static {p0, p4, p5, p9}, Lcom/siva/reautoshare/share/SharePainter;->figure$widths(Lcom/siva/reautoshare/share/SharePainter;Ljava/lang/String;Ljava/lang/String;F)LE3/f;

    move-result-object v0

    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_39

    :cond_38
    move p9, p7

    :goto_39
    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, p9

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr p9, v4

    if-eqz p8, :cond_4c

    sub-float v4, p2, v2

    sub-float/2addr v4, v0

    goto :goto_4d

    :cond_4c
    move v4, p2

    :goto_4d
    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    invoke-direct {p0, v5}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, v4, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz p5, :cond_7b

    iget-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    sget v0, Lcom/siva/reautoshare/share/SharePainter;->MID:I

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v4, v2

    add-float/2addr v4, p9

    iget-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, v4, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_7b
    if-eqz p6, :cond_b7

    const p4, 0x3e99999a    # 0.3f

    mul-float/2addr p7, p4

    const/high16 p4, 0x41b00000    # 22.0f

    const/high16 p5, 0x41f00000    # 30.0f

    invoke-static {p7, p4, p5}, LL/f;->p(FFF)F

    move-result p4

    invoke-static {p4}, LF3/C;->I(F)I

    move-result p4

    int-to-float p4, p4

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    sget p7, Lcom/siva/reautoshare/share/SharePainter;->MID:I

    invoke-direct {p0, p7}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result p7

    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    if-eqz p8, :cond_a5

    sget-object p7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_a6

    :cond_a5
    move-object p7, v1

    :goto_a6
    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p5, 0x3fc00000    # 1.5f

    mul-float/2addr p4, p5

    add-float/2addr p4, p3

    iget-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p2, p4, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_b7
    return-void
.end method

.method public static synthetic figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move v10, v1

    goto :goto_b

    :cond_9
    move/from16 v10, p8

    :goto_b
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_20

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move v11, v0

    :goto_13
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    goto :goto_23

    :cond_20
    move/from16 v11, p9

    goto :goto_13

    :goto_23
    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZF)V

    return-void
.end method

.method private static final figure$widths(Lcom/siva/reautoshare/share/SharePainter;Ljava/lang/String;Ljava/lang/String;F)LE3/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/SharePainter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F)",
            "LE3/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, p3

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p2, :cond_2b

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    const p2, 0x3df5c28f    # 0.12f

    mul-float/2addr p3, p2

    add-float/2addr p3, p0

    goto :goto_2c

    :cond_2b
    const/4 p3, 0x0

    :goto_2c
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final grid(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FF)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_99

    :cond_12
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x428c0000    # 70.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_21

    const/high16 v1, 0x44fa0000    # 2000.0f

    :cond_21
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getCx()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getOx()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getCx()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getOx()F

    move-result v3

    sub-float/2addr p3, v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v3

    div-float/2addr p3, v3

    add-float/2addr p3, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getCy()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getOy()F

    move-result v3

    sub-float/2addr p4, v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v3

    div-float/2addr p4, v3

    sub-float/2addr v2, p4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getCy()F

    move-result p4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getOy()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v4

    div-float/2addr v3, v4

    add-float/2addr v3, p4

    iget-object p4, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/16 v4, 0xa0

    const/16 v5, 0xff

    const/16 v6, 0x33

    const/16 v7, 0x8f

    invoke-static {v6, v7, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {p4, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v0, v1

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p4, v4

    mul-float/2addr p4, v1

    :goto_74
    cmpg-float v0, p4, p3

    if-gtz v0, :cond_99

    div-float v0, v2, v1

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    :goto_81
    cmpg-float v4, v0, v3

    if-gtz v4, :cond_97

    invoke-virtual {p2, p4}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v4

    invoke-virtual {p2, v0}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v5

    const v6, 0x40266666    # 2.6f

    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v0, v1

    goto :goto_81

    :cond_97
    add-float/2addr p4, v1

    goto :goto_74

    :cond_99
    :goto_99
    return-void
.end method

.method private final header(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFFFF)V
    .registers 15

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getTitleIn()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_a

    return-void

    :cond_a
    iput p2, p0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p2

    const/16 p2, 0x1a

    int-to-float p2, p2

    mul-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1a
    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v1, p7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    const v2, 0x3df5c28f    # 0.12f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    sget v2, Lcom/siva/reautoshare/share/SharePainter;->CYAN:I

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->words:Lcom/siva/reautoshare/share/ShareWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/ShareWords;->getDateLine()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p3, p4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-direct {p0, p1, p5, p4, p7}, Lcom/siva/reautoshare/share/SharePainter;->brand(Landroid/graphics/Canvas;FFF)V

    iget-object p7, p0, Lcom/siva/reautoshare/share/SharePainter;->words:Lcom/siva/reautoshare/share/ShareWords;

    invoke-virtual {p7}, Lcom/siva/reautoshare/share/ShareWords;->getTitle()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_5e
    .catchall {:try_start_1a .. :try_end_5e} :catchall_82

    if-nez v0, :cond_62

    :try_start_60
    const-string p7, "My ride"
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_64

    :cond_62
    move-object v2, p7

    goto :goto_68

    :catchall_64
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_85

    :goto_68
    const p7, 0x3f8f5c29    # 1.12f

    mul-float/2addr p7, p6

    add-float v4, p7, p4

    sub-float v5, p5, p3

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v6, p6

    :try_start_74
    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->title(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_7f

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    return-void

    :catchall_7f
    move-exception v0

    :goto_80
    move-object p0, v0

    goto :goto_85

    :catchall_82
    move-exception v0

    move-object v1, p1

    goto :goto_80

    :goto_85
    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final headerBoxes(FFFFF)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->words:Lcom/siva/reautoshare/share/ShareWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/ShareWords;->getDateLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const v1, 0x3ff33333    # 1.9f

    mul-float/2addr v1, p5

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->mark:Lcom/siva/reautoshare/share/BrandMark;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/share/BrandMark;->width(F)F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    sub-float v3, p2, v3

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->words:Lcom/siva/reautoshare/share/ShareWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/ShareWords;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4c

    const-string p0, "My ride"

    :cond_4c
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    sub-float v4, p3, p1

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v4, 0x3f8f5c29    # 1.12f

    mul-float/2addr v4, p4

    add-float/2addr v4, p2

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v6, 0x41600000    # 14.0f

    sub-float v7, p1, v6

    const v8, 0x3f8ccccd    # 1.1f

    mul-float/2addr v8, p5

    sub-float v8, p2, v8

    add-float/2addr v0, p1

    add-float/2addr v0, v6

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr p5, v9

    add-float/2addr p5, p2

    invoke-direct {v5, v7, v8, v0, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/RectF;

    sub-float p5, p3, v2

    sub-float/2addr p5, v6

    add-float/2addr p3, v6

    add-float/2addr v1, v3

    invoke-direct {p2, p5, v3, p3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p3, Landroid/graphics/RectF;

    const p5, 0x3f866666    # 1.05f

    mul-float/2addr p5, p4

    sub-float p5, v4, p5

    add-float/2addr p1, p0

    add-float/2addr p1, v6

    const p0, 0x3eb33333    # 0.35f

    mul-float/2addr p4, p0

    add-float/2addr p4, v4

    invoke-direct {p3, v7, p5, p1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v5, p2, p3}, [Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final middle(Landroid/graphics/Paint;F)F
    .registers 3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p1, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr p1, p0

    sub-float/2addr p2, p1

    return p2
.end method

.method private final name(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/share/ShownPlace;FLjava/util/List;FF)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FF",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            "F",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;FF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getRole()Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v5

    sget-object v10, Lcom/siva/reautoshare/share/SharePainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    if-eq v5, v4, :cond_2e

    if-eq v5, v3, :cond_2b

    const/4 v10, 0x3

    if-ne v5, v10, :cond_25

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    :goto_23
    move v10, v5

    goto :goto_31

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2b
    sget v5, Lcom/siva/reautoshare/share/SharePainter;->CYAN:I

    goto :goto_23

    :cond_2e
    sget v5, Lcom/siva/reautoshare/share/SharePainter;->MINT:I

    goto :goto_23

    :goto_31
    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const v11, 0x3fa66666    # 1.3f

    mul-float/2addr v11, v8

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v9

    const v13, 0x3e99999a    # 0.3f

    mul-float/2addr v13, v8

    add-float/2addr v13, v12

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v14, v8

    add-float v15, p2, v13

    const/16 v16, 0x0

    int-to-float v2, v3

    div-float v17, v11, v2

    sub-float v17, p3, v17

    move/from16 v18, v4

    new-array v4, v3, [F

    aput v15, v4, v16

    aput v17, v4, v18

    sub-float v15, p2, v13

    sub-float/2addr v15, v5

    move/from16 v19, v2

    new-array v2, v3, [F

    aput v15, v2, v16

    aput v17, v2, v18

    div-float v15, v5, v19

    sub-float v15, p2, v15

    sub-float v17, p3, v13

    sub-float v17, v17, v11

    move/from16 v19, v5

    new-array v5, v3, [F

    aput v15, v5, v16

    aput v17, v5, v18

    add-float v13, p3, v13

    new-array v3, v3, [F

    aput v15, v3, v16

    aput v13, v3, v18

    filled-new-array {v4, v2, v5, v3}, [[F

    move-result-object v2

    move/from16 v3, v16

    :goto_8a
    const/4 v4, 0x4

    if-ge v3, v4, :cond_e7

    aget-object v4, v2, v3

    aget v5, v4, v16

    aget v4, v4, v18

    new-instance v13, Landroid/graphics/RectF;

    sub-float v15, v5, v14

    add-float v5, v5, v19

    add-float/2addr v5, v14

    move-object/from16 v17, v2

    add-float v2, v4, v11

    invoke-direct {v13, v15, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v13, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x41600000    # 14.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_e2

    iget v2, v13, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_e2

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v5, v0, Lcom/siva/reautoshare/share/SharePainter;->width:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_e2

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lcom/siva/reautoshare/share/SharePainter;->height:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_e2

    if-eqz v7, :cond_cc

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cc

    goto :goto_e8

    :cond_cc
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-static {v4, v13}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_d0

    :cond_e2
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v17

    goto :goto_8a

    :cond_e7
    const/4 v13, 0x0

    :cond_e8
    :goto_e8
    if-nez v13, :cond_f4

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getRole()Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    if-ne v2, v3, :cond_f4

    goto/16 :goto_166

    :cond_f4
    new-instance v11, Landroid/graphics/RectF;

    sub-float v2, p2, v12

    sub-float v3, p3, v12

    add-float v4, p2, v12

    add-float v5, p3, v12

    invoke-direct {v11, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v15, 0x0

    if-eqz v7, :cond_10b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10b

    goto :goto_123

    :cond_10b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_123

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v3, v11}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_10f

    move v5, v10

    goto :goto_164

    :cond_123
    :goto_123
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-virtual {v2, v6}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->backOut(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_130
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->INK:I
    :try_end_135
    .catchall {:try_start_130 .. :try_end_135} :catchall_1e4

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move/from16 v20, v12

    move v12, v4

    move/from16 v4, v20

    :try_start_13d
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v15, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float v4, v9, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V
    :try_end_15e
    .catchall {:try_start_13d .. :try_end_15e} :catchall_1e2

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_164
    if-nez v13, :cond_167

    :goto_166
    return-void

    :cond_167
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v15, v3}, LL/f;->p(FFF)F

    move-result v2

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {v0, v2, v4}, Lcom/siva/reautoshare/share/SharePainter;->middle(Landroid/graphics/Paint;F)F

    move-result v2

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v8

    add-float/2addr v4, v2

    iget v2, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v14

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result v6

    if-nez v6, :cond_1ba

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->halo:Landroid/graphics/Paint;

    const v7, 0x3e75c28f    # 0.24f

    mul-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->halo:Landroid/graphics/Paint;

    const/4 v7, 0x6

    const/16 v8, 0xd

    const/16 v9, 0xe1

    const/4 v10, 0x5

    invoke-static {v9, v10, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getLabel()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/siva/reautoshare/share/SharePainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1ba
    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getRole()Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    if-ne v7, v8, :cond_1c7

    sget v10, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    goto :goto_1c8

    :cond_1c7
    move v10, v5

    :goto_1c8
    invoke-direct {v0, v10}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getLabel()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iput v3, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    return-void

    :catchall_1e2
    move-exception v0

    goto :goto_1e6

    :catchall_1e4
    move-exception v0

    move v12, v3

    :goto_1e6
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final names(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Lcom/siva/reautoshare/core/share/ShareFrame;Ljava/util/List;FF)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/core/share/ShareCamera;",
            "Lcom/siva/reautoshare/core/share/ShareFrame;",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;FF)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->names:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_b5

    :cond_a
    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3ca3d70a    # 0.02f

    mul-float v10, v1, v2

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->names:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/siva/reautoshare/core/share/ShownPlace;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getRole()Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/share/SharePainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5f

    const/4 v2, 0x3

    if-ne v1, v2, :cond_59

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v1

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getPlace()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result v2

    :goto_56
    sub-float/2addr v1, v2

    div-float/2addr v1, v10

    goto :goto_6c

    :cond_59
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5f
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v2

    sub-float/2addr v2, v10

    goto :goto_56

    :cond_6b
    move v1, v9

    :goto_6c
    const/4 v2, 0x0

    invoke-static {v1, v2, v9}, LL/f;->p(FFF)F

    move-result v5

    cmpg-float v1, v5, v2

    if-lez v1, :cond_28

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getPlace()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getX()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getPlace()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getY()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v3

    const/high16 v1, 0x41600000    # 14.0f

    cmpg-float v6, v2, v1

    if-ltz v6, :cond_28

    cmpg-float v6, v3, v1

    if-ltz v6, :cond_28

    iget v6, p0, Lcom/siva/reautoshare/share/SharePainter;->width:I

    int-to-float v6, v6

    sub-float/2addr v6, v1

    cmpl-float v6, v2, v6

    if-gtz v6, :cond_28

    iget v6, p0, Lcom/siva/reautoshare/share/SharePainter;->height:I

    int-to-float v6, v6

    sub-float/2addr v6, v1

    cmpl-float v1, v3, v6

    if-lez v1, :cond_a8

    goto :goto_28

    :cond_a8
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/SharePainter;->name(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/share/ShownPlace;FLjava/util/List;FF)V

    goto/16 :goto_28

    :cond_b5
    :goto_b5
    return-void
.end method

.method private static final names$lambda$5(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShownPlace;->getRole()Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    if-ne p0, v0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final names$lambda$6(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShownPlace;->getPlace()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final names$lambda$7(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShownPlace;->getPlace()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getRank()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final pin(Landroid/graphics/Canvas;FFJFLjava/util/List;FF)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FFJF",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;FF)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v7, p6

    const/4 v8, 0x0

    cmpg-float v0, v7, v8

    if-gtz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Landroid/graphics/RectF;

    sub-float v2, p2, p8

    sub-float v3, p3, p8

    add-float v4, p2, p8

    add-float v5, p3, p8

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->backOut(F)F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_29
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->INK:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move/from16 v4, p8

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    move v7, v4

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    sget v11, Lcom/siva/reautoshare/share/SharePainter;->AMBER:I

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v8, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    neg-float v2, v7

    const v12, 0x3eae147b    # 0.34f

    move v3, v2

    mul-float v2, v3, v12

    const v4, 0x3ecccccd    # 0.4f

    move v5, v3

    mul-float v3, v5, v4

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v13

    mul-float/2addr v4, v7

    iget-object v6, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    move v14, v5

    move v5, v4

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_6b
    .catchall {:try_start_29 .. :try_end_6b} :catchall_96

    mul-float v2, v7, v13

    mul-float v4, v7, v12

    :try_start_6f
    iget-object v6, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_99

    move-object/from16 v1, p1

    :try_start_73
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_96

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static/range {p4 .. p5}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, p6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v3}, LL/f;->p(FFF)F

    move-result v2

    move-object v0, p0

    move/from16 v3, p3

    move/from16 v8, p9

    move-object v6, v9

    move v5, v11

    move v9, v2

    move/from16 v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/share/SharePainter;->tag(Landroid/graphics/Canvas;FFLjava/lang/String;ILjava/util/List;FFF)V

    return-void

    :catchall_96
    move-exception v0

    :goto_97
    move-object p0, v0

    goto :goto_9d

    :catchall_99
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_97

    :goto_9d
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final rect(Landroid/graphics/Canvas;FFFFI)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-direct {p0, p6}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result p6

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    move v1, p5

    move-object p5, p0

    move-object p0, p1

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final runs(Landroid/graphics/Canvas;IFZZ)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    :cond_6
    :goto_6
    add-int/lit8 v1, p2, -0x1

    if-ge v0, v1, :cond_71

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->pr:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v2, v2, v3

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->pb:[I

    aget v3, v3, v0

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->px:[F

    aget v5, v5, v0

    iget-object v6, p0, Lcom/siva/reautoshare/share/SharePainter;->py:[F

    aget v6, v6, v0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_26
    if-ge v0, v1, :cond_4b

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->pr:[B

    add-int/lit8 v5, v0, 0x1

    aget-byte v4, v4, v5

    if-ne v4, v2, :cond_4b

    sget-byte v4, Lcom/siva/reautoshare/share/SharePainter;->RIDDEN:B

    if-ne v2, v4, :cond_3c

    if-nez p5, :cond_3c

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->pb:[I

    aget v4, v4, v0

    if-ne v4, v3, :cond_4b

    :cond_3c
    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->px:[F

    aget v4, v4, v5

    iget-object v6, p0, Lcom/siva/reautoshare/share/SharePainter;->py:[F

    aget v6, v6, v5

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v0, v5

    goto :goto_26

    :cond_4b
    sget-byte v1, Lcom/siva/reautoshare/share/SharePainter;->RIDDEN:B

    if-ne v2, v1, :cond_65

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    if-eqz p5, :cond_56

    sget v2, Lcom/siva/reautoshare/share/SharePainter;->CASING:I

    goto :goto_5a

    :cond_56
    sget-object v2, Lcom/siva/reautoshare/share/SharePainter;->SPEED_COLOURS:[I

    aget v2, v2, v3

    :goto_5a
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_65
    sget-byte v1, Lcom/siva/reautoshare/share/SharePainter;->DOTTED:B

    if-ne v2, v1, :cond_6

    if-nez p4, :cond_6

    if-nez p5, :cond_6

    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/share/SharePainter;->dotted(Landroid/graphics/Canvas;F)V

    goto :goto_6

    :cond_71
    return-void
.end method

.method public static synthetic runs$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;IFZZILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->runs(Landroid/graphics/Canvas;IFZZ)V

    return-void
.end method

.method private final scene(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Lcom/siva/reautoshare/core/share/ShareFrame;FFFZLjava/util/List;FFLjava/util/List;)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/core/share/ShareCamera;",
            "Lcom/siva/reautoshare/core/share/ShareFrame;",
            "FFFZ",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;FF",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    move/from16 v9, p6

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getGhost()F

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->trail(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FFFFF)Z

    move-result v6

    move-object v10, v2

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result v2

    invoke-virtual {v10, v2}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result v1

    invoke-virtual {v10, v1}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v3

    const v1, 0x3ff33333    # 1.9f

    mul-float v4, p4, v1

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->INK:I

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    const v0, 0x3fa66666    # 1.3f

    mul-float v4, p4, v0

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->VIOLET:I

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    invoke-static/range {p8 .. p8}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, Landroid/graphics/RectF;

    const/4 v4, 0x2

    int-to-float v8, v4

    mul-float v11, p4, v8

    sub-float v4, v2, v11

    sub-float v5, v3, v11

    add-float/2addr v2, v11

    add-float/2addr v3, v11

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xff

    if-eqz v6, :cond_ea

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getDone()Z

    move-result v1

    const v13, 0x3fb33333    # 1.4f

    const/16 v2, 0xe5

    const/16 v3, 0x2c

    if-eqz v1, :cond_99

    iget v1, v0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    iget v4, v0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float v5, v5, p4

    const/16 v14, 0x4d

    invoke-static {v14, v3, v2, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move v3, v4

    move v4, v5

    move v5, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    iget v2, v0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    iget v3, v0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    mul-float v4, p4, v13

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    goto :goto_d7

    :cond_99
    iget v1, v0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    iget v4, v0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getPulse()F

    move-result v5

    mul-float/2addr v5, v13

    const v13, 0x40266666    # 2.6f

    add-float/2addr v5, v13

    mul-float v5, v5, p4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getPulse()F

    move-result v13

    const v14, 0x3e23d70a    # 0.16f

    mul-float/2addr v13, v14

    const v14, 0x3eae147b    # 0.34f

    sub-float/2addr v14, v13

    int-to-float v13, v12

    mul-float/2addr v14, v13

    invoke-static {v14}, LF3/C;->I(F)I

    move-result v13

    invoke-static {v13, v3, v2, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move v3, v4

    move v4, v5

    move v5, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    iget v2, v0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    iget v3, v0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    const v1, 0x3fb9999a    # 1.45f

    mul-float v4, p4, v1

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    :goto_d7
    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    sub-float v4, v3, v11

    iget v5, v0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    sub-float v13, v5, v11

    add-float/2addr v3, v11

    add-float/2addr v5, v11

    invoke-direct {v2, v4, v13, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_ea
    move-object/from16 v1, p1

    :goto_ec
    if-eqz v6, :cond_18e

    if-eqz p7, :cond_18e

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getBubble()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_18e

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getBubble()F

    move-result v2

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getSpeed()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {v2, v4, v3}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v9

    add-float/2addr v4, v3

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v9

    iget v5, v0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    const v6, 0x400ccccd    # 2.2f

    mul-float v6, v6, p4

    add-float/2addr v5, v6

    iget v13, v0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    sub-float/2addr v13, v6

    sub-float/2addr v13, v3

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/16 v14, 0x7b

    const/16 v15, 0xeb

    const/16 v11, 0x3d

    invoke-static {v15, v11, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->box:Landroid/graphics/RectF;

    add-float/2addr v4, v5

    add-float v11, v13, v3

    invoke-virtual {v6, v5, v13, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->box:Landroid/graphics/RectF;

    div-float/2addr v3, v8

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    const/4 v6, -0x1

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v9

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    add-float/2addr v13, v3

    invoke-direct {v0, v5, v13}, Lcom/siva/reautoshare/share/SharePainter;->middle(Landroid/graphics/Paint;F)F

    move-result v3

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v9

    add-float/2addr v5, v3

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->box:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_190

    :cond_18e
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_190
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getStarted()Z

    move-result v2

    if-eqz v2, :cond_22e

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1a1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_1f3

    check-cast v3, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1eb

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareStop;->getX()F

    move-result v4

    invoke-virtual {v10, v4}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareStop;->getY()F

    move-result v5

    invoke-virtual {v10, v5}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide v14

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getPops()[F

    move-result-object v3

    if-ltz v2, :cond_1e6

    array-length v6, v3

    if-ge v2, v6, :cond_1e6

    aget v2, v3, v2

    move v6, v2

    :goto_1e0
    move/from16 v8, p5

    move v2, v4

    move v3, v5

    move-wide v4, v14

    goto :goto_1e8

    :cond_1e6
    move v6, v11

    goto :goto_1e0

    :goto_1e8
    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/share/SharePainter;->pin(Landroid/graphics/Canvas;FFJFLjava/util/List;FF)V

    :cond_1eb
    move-object v5, v7

    move-object/from16 v1, p1

    move/from16 v9, p6

    move-object v7, v5

    move v2, v13

    goto :goto_1a1

    :cond_1f3
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1f8
    move-object v5, v7

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getFastest()Lcom/siva/reautoshare/core/share/Along;

    move-result-object v1

    if-eqz v1, :cond_22f

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getDistanceM()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_22f

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result v2

    invoke-virtual {v10, v2}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result v1

    invoke-virtual {v10, v1}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getFastSince()F

    move-result v4

    const v1, 0x3f59999a    # 0.85f

    mul-float v6, p5, v1

    move-object/from16 v1, p1

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->fastMark(Landroid/graphics/Canvas;FFFLjava/util/List;FF)V

    goto :goto_22f

    :cond_22e
    move-object v5, v7

    :cond_22f
    :goto_22f
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x3f87ae14    # 1.06f

    mul-float v1, v1, p6

    const v2, 0x3f1eb852    # 0.62f

    mul-float v2, v2, p5

    move-object/from16 p4, p0

    move-object/from16 p5, p1

    move-object/from16 p7, p3

    move-object/from16 p8, v0

    move/from16 p9, v1

    move/from16 p10, v2

    move-object/from16 p6, v10

    invoke-direct/range {p4 .. p10}, Lcom/siva/reautoshare/share/SharePainter;->names(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Lcom/siva/reautoshare/core/share/ShareFrame;Ljava/util/List;FF)V

    return-void
.end method

.method private final shade(Landroid/graphics/Canvas;FFFFF[I[F)V
    .registers 18

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/high16 p4, -0x1000000

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, p3

    move v6, p5

    move v5, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final speedNow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFF)V
    .registers 14

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getSpeed()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v7

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getStopped()Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v7, :cond_16

    const-string v1, "Stopped"

    :goto_14
    move-object v2, v1

    goto :goto_19

    :cond_16
    const-string v1, "Speed"

    goto :goto_14

    :goto_19
    const/4 v1, 0x4

    int-to-float v1, v1

    add-float v3, p3, v1

    sget v6, Lcom/siva/reautoshare/share/SharePainter;->MID:I

    const/high16 v5, 0x41d00000    # 26.0f

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->words(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget v2, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p3, p5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v2

    add-float/2addr v1, p3

    const/16 v5, 0x12

    int-to-float v5, v5

    add-float/2addr v1, v5

    const/high16 v5, 0x42300000    # 44.0f

    move v4, p5

    move v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->words(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    return-void
.end method

.method private final speedStrip(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/core/share/ShareFrame;)V
    .registers 20

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v1

    const v2, 0x3f8a3d71    # 1.08f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v1

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v7

    move-object v0, p0

    move v1, p2

    move/from16 v2, p3

    move/from16 v5, p4

    move/from16 v3, p5

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$outline(Lcom/siva/reautoshare/share/SharePainter;FFFFFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/16 v2, 0x21

    const/16 v3, 0x75

    const/16 v5, 0x84

    const/16 v9, 0xff

    invoke-static {v2, v3, v5, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_af

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v7

    move-object v0, p0

    move v1, p2

    move/from16 v2, p3

    move/from16 v5, p4

    move/from16 v3, p5

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$outline(Lcom/siva/reautoshare/share/SharePainter;FFFFFFF)V

    move v11, v4

    iget-object v12, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    add-float v4, p3, p5

    const/16 v1, 0x2c

    const/16 v2, 0xe5

    const/16 v3, 0xbf

    invoke-static {v3, v1, v2, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v1, 0x8b

    const/16 v2, 0x4d

    const/16 v3, 0x1f

    invoke-static {v3, v1, v2, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_b0

    :cond_af
    move v11, v4

    :goto_b0
    add-float v3, p3, p5

    const/16 v0, 0x24

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->rect(Landroid/graphics/Canvas;FFFFI)V

    move v8, v3

    move v7, v4

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_ce
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v2

    invoke-static {p2, p0, v11, v7, v2}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sx(FLcom/siva/reautoshare/share/SharePainter;FFF)F

    move-result v2

    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr v3, v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v4

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_f5

    sget v1, Lcom/siva/reautoshare/share/SharePainter;->AMBER:I

    :goto_f3
    move v5, v1

    goto :goto_100

    :cond_f5
    const/16 v1, 0xb5

    const/16 v4, 0x47

    const/16 v5, 0x59

    invoke-static {v5, v9, v1, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_f3

    :goto_100
    const/high16 v4, 0x40c00000    # 6.0f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->disc(Landroid/graphics/Canvas;FFFI)V

    goto :goto_ce

    :cond_108
    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getUpto()F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v3

    invoke-static {v1, v2, v3}, LL/f;->p(FFF)F

    move-result v1

    invoke-static {p2, p0, v11, v7, v1}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sx(FLcom/siva/reautoshare/share/SharePainter;FFF)F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    sub-float v2, v1, v2

    const/4 v1, 0x6

    int-to-float v1, v1

    sub-float v3, p3, v1

    add-float v5, p5, v1

    const/16 v1, 0xb3

    invoke-static {v1, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/high16 v4, 0x40400000    # 3.0f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->rect(Landroid/graphics/Canvas;FFFFI)V

    return-void
.end method

.method private static final speedStrip$outline(Lcom/siva/reautoshare/share/SharePainter;FFFFFFF)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    add-float v1, p2, p3

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x0

    :goto_d
    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getStripDistance()[F

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_42

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getStripDistance()[F

    move-result-object v2

    aget v2, v2, v0

    cmpg-float v2, v2, p7

    if-gtz v2, :cond_42

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareView;->getStripDistance()[F

    move-result-object v3

    aget v3, v3, v0

    invoke-static {p1, p0, p4, p5, v3}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sx(FLcom/siva/reautoshare/share/SharePainter;FFF)F

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getStripSpeed()[F

    move-result-object v4

    aget v4, v4, v0

    invoke-static {p2, p3, p6, v4}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sy(FFFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_42
    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v0

    cmpg-float v0, p7, v0

    if-gez v0, :cond_63

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    invoke-static {p1, p0, p4, p5, p7}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sx(FLcom/siva/reautoshare/share/SharePainter;FFF)F

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v3, p7}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getSpeed()F

    move-result v3

    invoke-static {p2, p3, p6, v3}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sy(FFFF)F

    move-result p2

    invoke-virtual {v0, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_63
    iget-object p2, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result p3

    invoke-static {p7, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p1, p0, p4, p5, p3}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip$sx(FLcom/siva/reautoshare/share/SharePainter;FFF)F

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static final speedStrip$sx(FLcom/siva/reautoshare/share/SharePainter;FFF)F
    .registers 5

    iget-object p1, p1, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result p1

    sub-float/2addr p4, p1

    div-float/2addr p4, p2

    mul-float/2addr p4, p3

    add-float/2addr p4, p0

    return p4
.end method

.method private static final speedStrip$sy(FFFF)F
    .registers 4

    add-float/2addr p0, p1

    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    return p0
.end method

.method private final square(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v12, 0x3

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareCamera;->Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-virtual {v1, v2, v3, v6}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;->of(Lcom/siva/reautoshare/core/share/ShareView;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareFrame;)Lcom/siva/reautoshare/core/share/ShareCamera;

    move-result-object v2

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v5

    const/high16 v9, 0x44870000    # 1080.0f

    const/high16 v3, 0x44870000    # 1080.0f

    move-object/from16 v1, p1

    move-object v4, v2

    move v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->background(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/share/ShareCamera;F)V

    move-object v7, v1

    move v10, v3

    move-object v8, v4

    invoke-direct {v0, v7, v8, v9, v10}, Lcom/siva/reautoshare/share/SharePainter;->grid(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FF)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v13, 0x0

    const/high16 v11, 0x436e0000    # 238.0f

    invoke-direct {v1, v13, v13, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v14, 0x445f0000    # 892.0f

    invoke-direct {v2, v13, v14, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v1, v2}, [Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v2, 0x42c40000    # 98.0f

    const v3, 0x447c8000    # 1010.0f

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v4, 0x42800000    # 64.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->headerBoxes(FFFFF)Ljava/util/List;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v2, 0x442f0000    # 700.0f

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x43440000    # 196.0f

    invoke-direct {v0, v3, v4, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v14, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v6, 0x41d00000    # 26.0f

    const/4 v7, 0x1

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v5, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v8

    move-object v8, v15

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->scene(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Lcom/siva/reautoshare/core/share/ShareFrame;FFFZLjava/util/List;FFLjava/util/List;)V

    move v6, v9

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d1

    sget-object v11, Lcom/siva/reautoshare/share/SharePainter;->Companion:Lcom/siva/reautoshare/share/SharePainter$Companion;

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v11, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v1

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v11, v2}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v2

    invoke-static {v11, v13}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v3

    filled-new-array {v1, v2, v3}, [I

    move-result-object v7

    new-array v8, v12, [F

    fill-array-data v8, :array_1ca

    const/4 v4, 0x0

    const/high16 v5, 0x43960000    # 300.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/SharePainter;->shade(Landroid/graphics/Canvas;FFFFF[I[F)V

    invoke-static {v11, v13}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v0

    const v1, 0x3f5c28f6    # 0.86f

    invoke-static {v11, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v1

    const v2, 0x3f733333    # 0.95f

    invoke-static {v11, v2}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v7

    new-array v8, v12, [F

    fill-array-data v8, :array_1d4

    const v3, 0x44548000    # 850.0f

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/SharePainter;->shade(Landroid/graphics/Canvas;FFFFF[I[F)V

    :cond_d1
    const/high16 v4, 0x42c40000    # 98.0f

    const v5, 0x447c8000    # 1010.0f

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v7, 0x41c00000    # 24.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->header(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFFFF)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getSubtitle()F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_136

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getChoice()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v1

    if-eqz v1, :cond_136

    iget v1, v0, Lcom/siva/reautoshare/share/SharePainter;->stopCount:I

    if-lez v1, :cond_136

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getSubtitle()F

    move-result v1

    iput v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    iget v1, v0, Lcom/siva/reautoshare/share/SharePainter;->stopCount:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10b

    const-string v1, "1 stop"

    goto :goto_111

    :cond_10b
    const-string v2, " stops"

    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_111
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getStoppedMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", "

    const-string v4, " stopped"

    invoke-static {v1, v3, v2, v4}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v6, Lcom/siva/reautoshare/share/SharePainter;->AMBER:I

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x43620000    # 226.0f

    const/high16 v5, 0x41d00000    # 26.0f

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->words(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    iput v9, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    :cond_136
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v12

    const/16 v1, 0x1a

    const/16 v2, 0xff

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/high16 v4, 0x446b0000    # 940.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v3, 0x44610000    # 900.0f

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->rect(Landroid/graphics/Canvas;FFFFI)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareFigures;->getDistanceM()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAbout()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/SharePainter;->distance(DZ)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/high16 v9, 0x43620000    # 226.0f

    const/high16 v2, 0x428c0000    # 70.0f

    const v3, 0x44748000    # 978.0f

    const-string v6, "Distance"

    const/high16 v7, 0x42580000    # 54.0f

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareFigures;->getMovingMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const/high16 v2, 0x439f0000    # 318.0f

    const/4 v5, 0x0

    const-string v6, "Riding"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAverageSpeed()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v5

    const v2, 0x440d8000    # 566.0f

    const-string v6, "Average"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareFigures;->getTopSpeed()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v5

    const/high16 v9, 0x43440000    # 196.0f

    const v2, 0x444b8000    # 814.0f

    const-string v6, "Fastest"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    return-void

    nop

    :array_1ca
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1d4
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final stopsLine$lambda$8(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final tag(Landroid/graphics/Canvas;FFLjava/lang/String;ILjava/util/List;FFF)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FF",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;FFF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p8

    move/from16 v6, p9

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    cmpg-float v10, v6, v10

    if-gtz v10, :cond_17

    goto/16 :goto_129

    :cond_17
    iget-object v10, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v10, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    const v11, 0x3f8ccccd    # 1.1f

    mul-float/2addr v11, v5

    add-float/2addr v11, v10

    const v10, 0x3fcccccd    # 1.6f

    mul-float/2addr v10, v5

    const v12, 0x3ee66666    # 0.45f

    mul-float/2addr v12, v5

    add-float v12, v12, p7

    int-to-float v13, v8

    div-float v14, v11, v13

    sub-float v15, p2, v14

    sub-float v16, p3, v12

    sub-float v16, v16, v10

    const/16 v17, 0x0

    new-array v7, v8, [F

    aput v15, v7, v17

    aput v16, v7, v9

    add-float v16, p3, v12

    move/from16 v18, v9

    new-array v9, v8, [F

    aput v15, v9, v17

    aput v16, v9, v18

    add-float v15, p2, v12

    div-float v13, v10, v13

    sub-float v16, p3, v13

    new-array v5, v8, [F

    aput v15, v5, v17

    aput v16, v5, v18

    sub-float v12, p2, v12

    sub-float/2addr v12, v11

    new-array v8, v8, [F

    aput v12, v8, v17

    aput v16, v8, v18

    filled-new-array {v7, v9, v5, v8}, [[F

    move-result-object v5

    move/from16 v7, v17

    :goto_67
    const/4 v8, 0x4

    if-ge v7, v8, :cond_129

    aget-object v8, v5, v7

    aget v9, v8, v17

    aget v8, v8, v18

    new-instance v12, Landroid/graphics/RectF;

    add-float v15, v9, v11

    move-object/from16 p2, v5

    add-float v5, v8, v10

    invoke-direct {v12, v9, v8, v15, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, v12, Landroid/graphics/RectF;->left:F

    const/high16 v15, 0x41600000    # 14.0f

    cmpl-float v5, v5, v15

    if-ltz v5, :cond_123

    iget v5, v12, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v5, v15

    if-ltz v5, :cond_123

    iget v5, v12, Landroid/graphics/RectF;->right:F

    move/from16 p3, v15

    iget v15, v0, Lcom/siva/reautoshare/share/SharePainter;->width:I

    int-to-float v15, v15

    sub-float v15, v15, p3

    cmpg-float v5, v5, v15

    if-gtz v5, :cond_123

    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    iget v15, v0, Lcom/siva/reautoshare/share/SharePainter;->height:I

    int-to-float v15, v15

    sub-float v15, v15, p3

    cmpg-float v5, v5, v15

    if-gtz v5, :cond_123

    if-eqz v4, :cond_aa

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_aa

    goto :goto_c1

    :cond_aa
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ae
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    invoke-static {v15, v12}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v15

    if-eqz v15, :cond_ae

    goto :goto_123

    :cond_c1
    :goto_c1
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput v6, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    sget v5, Lcom/siva/reautoshare/share/SharePainter;->TAG_FILL:I

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v13, v13, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    const v5, 0x3d8f5c29    # 0.07f

    mul-float v5, v5, p8

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v13, v13, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    add-float/2addr v9, v14

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    add-float/2addr v8, v13

    invoke-direct {v0, v3, v8}, Lcom/siva/reautoshare/share/SharePainter;->middle(Landroid/graphics/Paint;F)F

    move-result v3

    const v4, 0x3d23d70a    # 0.04f

    mul-float v4, v4, p8

    add-float/2addr v4, v3

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->semi:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    return-void

    :cond_123
    :goto_123
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, p2

    goto/16 :goto_67

    :cond_129
    :goto_129
    return-void
.end method

.method private final tall(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;)V
    .registers 27

    move-object/from16 v0, p0

    const/4 v12, 0x3

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareCamera;->Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-virtual {v1, v2, v3, v6}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;->of(Lcom/siva/reautoshare/core/share/ShareView;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareFrame;)Lcom/siva/reautoshare/core/share/ShareCamera;

    move-result-object v2

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v5

    const/high16 v9, 0x44870000    # 1080.0f

    const/high16 v3, 0x44f00000    # 1920.0f

    move-object/from16 v1, p1

    move-object v4, v2

    move v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->background(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/share/ShareCamera;F)V

    move-object v7, v1

    move v10, v3

    move-object v8, v4

    invoke-direct {v0, v7, v8, v9, v10}, Lcom/siva/reautoshare/share/SharePainter;->grid(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FF)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v13, 0x0

    const v2, 0x43a78000    # 335.0f

    invoke-direct {v1, v13, v13, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    const v11, 0x449a6000    # 1235.0f

    invoke-direct {v2, v13, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v1, v2}, [Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/high16 v2, 0x435c0000    # 220.0f

    const/high16 v3, 0x44700000    # 960.0f

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v4, 0x42a80000    # 84.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->headerBoxes(FFFFF)Ljava/util/List;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v13, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v6, 0x41f00000    # 30.0f

    const/4 v7, 0x0

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v8

    move-object v8, v14

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->scene(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Lcom/siva/reautoshare/core/share/ShareFrame;FFFZLjava/util/List;FFLjava/util/List;)V

    move v6, v9

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result v1

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v1, :cond_c2

    sget-object v9, Lcom/siva/reautoshare/share/SharePainter;->Companion:Lcom/siva/reautoshare/share/SharePainter$Companion;

    const v1, 0x3f733333    # 0.95f

    invoke-static {v9, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v1

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v9, v2}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v2

    invoke-static {v9, v13}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v3

    filled-new-array {v1, v2, v3}, [I

    move-result-object v7

    new-array v8, v12, [F

    fill-array-data v8, :array_38c

    const/4 v4, 0x0

    const/high16 v5, 0x44020000    # 520.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/SharePainter;->shade(Landroid/graphics/Canvas;FFFFF[I[F)V

    invoke-static {v9, v13}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v0

    invoke-static {v9, v14}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v1

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v9, v2}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v7

    new-array v8, v12, [F

    fill-array-data v8, :array_396

    const/high16 v3, 0x44960000    # 1200.0f

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/SharePainter;->shade(Landroid/graphics/Canvas;FFFFF[I[F)V

    :cond_c2
    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v5, 0x44700000    # 960.0f

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v6, 0x42a80000    # 84.0f

    const/high16 v7, 0x41e00000    # 28.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->header(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFFFF)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getHud()F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_140

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getHud()F

    move-result v1

    iput v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    const v5, 0x44b54000    # 1450.0f

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x44a10000    # 1288.0f

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->speedNow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFF)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getDistanceM()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAbout()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/SharePainter;->distance(DZ)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/high16 v2, 0x44700000    # 960.0f

    const/high16 v3, 0x44a90000    # 1352.0f

    const-string v6, "Distance"

    const/high16 v7, 0x42840000    # 66.0f

    const/16 v10, 0x100

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getClockMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v4

    const v3, 0x44b8c000    # 1478.0f

    const/4 v5, 0x0

    const-string v6, "Time"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    const/high16 v2, 0x42a00000    # 80.0f

    const v3, 0x44c12000    # 1545.0f

    const/high16 v4, 0x445c0000    # 880.0f

    const/high16 v5, 0x42b40000    # 90.0f

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/core/share/ShareFrame;)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_142

    :cond_140
    move-object/from16 v1, p1

    :goto_142
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    cmpl-float v2, v2, v13

    if-lez v2, :cond_38a

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v16

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v3

    const/4 v4, 0x0

    int-to-float v4, v4

    const v17, 0x3da3d70a    # 0.08f

    mul-float v4, v4, v17

    sub-float/2addr v3, v4

    const v18, 0x3f0ccccd    # 0.55f

    div-float v3, v3, v18

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    cmpg-float v5, v3, v13

    const/4 v6, 0x1

    const/16 v7, 0x1e

    if-lez v5, :cond_1d2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v4

    div-float/2addr v5, v14

    invoke-virtual {v2, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v4

    iput v3, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    int-to-float v5, v6

    sub-float/2addr v5, v3

    int-to-float v3, v7

    mul-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v13, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_185
    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getShownM()D

    move-result-wide v8

    float-to-double v4, v4

    mul-double/2addr v8, v4

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getAbout()Z

    move-result v4

    invoke-direct {v0, v8, v9, v4}, Lcom/siva/reautoshare/share/SharePainter;->distance(DZ)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v5

    move v8, v6

    const-string v6, "Distance"
    :try_end_1a0
    .catchall {:try_start_185 .. :try_end_1a0} :catchall_1cc

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/16 v10, 0x180

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v2

    const/high16 v2, 0x42a00000    # 80.0f

    move/from16 v21, v3

    const v3, 0x44adc000    # 1390.0f

    move/from16 v22, v7

    const/high16 v7, 0x42e80000    # 116.0f

    move/from16 v23, v14

    move/from16 v12, v19

    move-object/from16 v14, v20

    move/from16 v20, v13

    move/from16 v13, v21

    :try_start_1c1
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_1c4
    .catchall {:try_start_1c1 .. :try_end_1c4} :catchall_1ca

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_1d8

    :catchall_1ca
    move-exception v0

    goto :goto_1ce

    :catchall_1cc
    move-exception v0

    move v13, v3

    :goto_1ce
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1d2
    move v12, v6

    move/from16 v20, v13

    move/from16 v23, v14

    move-object v14, v2

    :goto_1d8
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    int-to-float v12, v12

    mul-float v3, v12, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v14, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    cmpg-float v4, v2, v20

    if-lez v4, :cond_237

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v4

    sub-float/2addr v4, v3

    div-float v4, v4, v23

    invoke-virtual {v14, v4}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v12, v2

    const/16 v4, 0x1e

    int-to-float v5, v4

    mul-float/2addr v2, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    move/from16 v4, v20

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_206
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Fastest"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/high16 v2, 0x440c0000    # 560.0f

    const v3, 0x44adc000    # 1390.0f

    const/high16 v7, 0x42e80000    # 116.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_22c
    .catchall {:try_start_206 .. :try_end_22c} :catchall_232

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_237

    :catchall_232
    move-exception v0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_237
    :goto_237
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v14, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_28e

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v3

    div-float v5, v5, v23

    invoke-virtual {v14, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v12, v2

    const/16 v5, 0x1e

    int-to-float v6, v5

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_265
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v4

    long-to-float v2, v4

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Riding"

    const/4 v8, 0x0

    const/high16 v9, 0x438a0000    # 276.0f

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/high16 v2, 0x42a00000    # 80.0f

    const v3, 0x44bfe000    # 1535.0f

    const/4 v5, 0x0

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_283
    .catchall {:try_start_265 .. :try_end_283} :catchall_289

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_28e

    :catchall_289
    move-exception v0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_28e
    :goto_28e
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v14, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_2e5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v3

    div-float v5, v5, v23

    invoke-virtual {v14, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v12, v2

    const/16 v5, 0x1e

    int-to-float v6, v5

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_2bc
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getStoppedMillis()J

    move-result-wide v4

    long-to-float v2, v4

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Stopped"

    const/4 v8, 0x0

    const/high16 v9, 0x438a0000    # 276.0f

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/high16 v2, 0x43be0000    # 380.0f

    const v3, 0x44bfe000    # 1535.0f

    const/4 v5, 0x0

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_2da
    .catchall {:try_start_2bc .. :try_end_2da} :catchall_2e0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_2e5

    :catchall_2e0
    move-exception v0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2e5
    :goto_2e5
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v14, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_344

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v3

    div-float v5, v5, v23

    invoke-virtual {v14, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v12, v2

    const/16 v5, 0x1e

    int-to-float v6, v5

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_313
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Average"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/high16 v2, 0x442a0000    # 680.0f

    const v3, 0x44bfe000    # 1535.0f

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_339
    .catchall {:try_start_313 .. :try_end_339} :catchall_33f

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_344

    :catchall_33f
    move-exception v0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_344
    :goto_344
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->stopsLine:Ljava/lang/String;

    if-eqz v2, :cond_38a

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v3

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float v4, v4, v17

    sub-float/2addr v3, v4

    div-float v3, v3, v18

    invoke-virtual {v14, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-lez v6, :cond_38a

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v6

    sub-float/2addr v6, v4

    div-float v6, v6, v23

    invoke-virtual {v14, v6}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    iput v3, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float/2addr v12, v3

    const/16 v4, 0x1e

    int-to-float v3, v4

    mul-float/2addr v12, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_374
    sget v6, Lcom/siva/reautoshare/share/SharePainter;->AMBER:I

    const/high16 v4, 0x44cc0000    # 1632.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->words(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    :try_end_37f
    .catchall {:try_start_374 .. :try_end_37f} :catchall_385

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    return-void

    :catchall_385
    move-exception v0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_38a
    return-void

    nop

    :array_38c
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_396
    .array-data 4
        0x0
        0x3e2e147b    # 0.17f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final title(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)V
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v1, v0, p5

    if-lez v1, :cond_24

    iget-object v1, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, p6

    mul-float/2addr p6, p5

    div-float/2addr p6, v0

    invoke-static {v2, p6}, Ljava/lang/Math;->max(FF)F

    move-result p6

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p6, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :cond_24
    :goto_24
    cmpl-float p6, v0, p5

    if-lez p6, :cond_40

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p6

    const/4 v0, 0x2

    if-le p6, v0, :cond_40

    invoke-static {v0, p2}, Ld4/l;->d0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p6, "\u2026"

    invoke-virtual {p2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p6, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_24

    :cond_40
    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget p6, Lcom/siva/reautoshare/share/SharePainter;->HIGH:I

    invoke-direct {p0, p6}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result p6

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->bold:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final trail(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FFFFF)Z
    .registers 22

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v8, p4

    const/4 v6, 0x0

    cmpl-float v4, p5, v6

    const/16 v9, 0xff

    if-lez v4, :cond_95

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getFirst()I

    move-result v4

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareView;->getLast()I

    move-result v5

    if-gt v4, v5, :cond_75

    :goto_20
    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/ShareView;->getFirst()I

    move-result v7

    if-eq v4, v7, :cond_53

    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawReach()[B

    move-result-object v7

    aget-byte v7, v7, v4

    sget-byte v10, Lcom/siva/reautoshare/share/SharePainter;->RIDDEN:B

    if-eq v7, v10, :cond_35

    goto :goto_53

    :cond_35
    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v10

    aget v10, v10, v4

    invoke-virtual {v2, v10}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v10

    iget-object v11, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v11

    aget v11, v11, v4

    invoke-virtual {v2, v11}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v11

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_70

    :cond_53
    :goto_53
    iget-object v7, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v10

    aget v10, v10, v4

    invoke-virtual {v2, v10}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v10

    iget-object v11, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v11

    aget v11, v11, v4

    invoke-virtual {v2, v11}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v11

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_70
    if-eq v4, v5, :cond_75

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_75
    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    int-to-float v5, v9

    mul-float v5, v5, p5

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    const/16 v7, 0x75

    const/16 v10, 0x84

    invoke-static {v5, v7, v10, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->path:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_95
    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    cmpg-float v4, v3, v4

    const/4 v7, 0x0

    if-gtz v4, :cond_a4

    return v7

    :cond_a4
    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getLast()I

    move-result v4

    iget-object v10, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStep()F

    move-result v10

    div-float v10, v3, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v10, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareView;->getFirst()I

    move-result v10

    const/4 v11, 0x1

    if-gt v10, v4, :cond_100

    :goto_c6
    iget-object v12, p0, Lcom/siva/reautoshare/share/SharePainter;->px:[F

    iget-object v13, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v13

    aget v13, v13, v10

    invoke-virtual {v2, v13}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v13

    aput v13, v12, v7

    iget-object v12, p0, Lcom/siva/reautoshare/share/SharePainter;->py:[F

    iget-object v13, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v13

    aget v13, v13, v10

    invoke-virtual {v2, v13}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v13

    aput v13, v12, v7

    iget-object v12, p0, Lcom/siva/reautoshare/share/SharePainter;->pb:[I

    iget-object v13, p0, Lcom/siva/reautoshare/share/SharePainter;->bucket:[I

    aget v13, v13, v10

    aput v13, v12, v7

    iget-object v12, p0, Lcom/siva/reautoshare/share/SharePainter;->pr:[B

    iget-object v13, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawReach()[B

    move-result-object v13

    aget-byte v13, v13, v10

    aput-byte v13, v12, v7

    add-int/2addr v7, v11

    if-eq v10, v4, :cond_100

    add-int/lit8 v10, v10, 0x1

    goto :goto_c6

    :cond_100
    if-eqz v7, :cond_112

    int-to-float v4, v4

    iget-object v10, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStep()F

    move-result v10

    mul-float/2addr v10, v4

    add-float/2addr v10, v5

    cmpl-float v4, v3, v10

    if-lez v4, :cond_110

    goto :goto_112

    :cond_110
    :goto_110
    move v2, v7

    goto :goto_157

    :cond_112
    :goto_112
    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->px:[F

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result v10

    invoke-virtual {v2, v10}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v10

    aput v10, v5, v7

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->py:[F

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v2

    aput v2, v5, v7

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->pb:[I

    if-lez v7, :cond_139

    add-int/lit8 v4, v7, -0x1

    aget v4, v2, v4

    goto :goto_143

    :cond_139
    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->bucket:[I

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareView;->getFirst()I

    move-result v5

    aget v4, v4, v5

    :goto_143
    aput v4, v2, v7

    iget-object v2, p0, Lcom/siva/reautoshare/share/SharePainter;->pr:[B

    iget-object v4, p0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/share/ShareTrack;->reachAt(F)Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_110

    :goto_157
    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->px:[F

    add-int/lit8 v4, v2, -0x1

    aget v3, v3, v4

    iput v3, p0, Lcom/siva/reautoshare/share/SharePainter;->headX:F

    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->py:[F

    aget v3, v3, v4

    iput v3, p0, Lcom/siva/reautoshare/share/SharePainter;->headY:F

    const/4 v3, 0x2

    if-ge v2, v3, :cond_169

    return v11

    :cond_169
    iget-boolean v3, p0, Lcom/siva/reautoshare/share/SharePainter;->cased:Z

    if-eqz v3, :cond_178

    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v3, v8

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->runs(Landroid/graphics/Canvas;IFZZ)V

    :cond_178
    iget-object v3, p0, Lcom/siva/reautoshare/share/SharePainter;->box:Landroid/graphics/RectF;

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v3, Lcom/siva/reautoshare/share/SharePainter;->GLOW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_187
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1be

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    iget-object v5, p0, Lcom/siva/reautoshare/share/SharePainter;->box:Landroid/graphics/RectF;

    int-to-float v6, v9

    mul-float/2addr v3, v6

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    mul-float v3, v8, v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->runs$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;IFZZILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_187

    :cond_1be
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, v8

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->runs$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;IFZZILjava/lang/Object;)V

    return v11
.end method

.method private final wide(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;)V
    .registers 27

    move-object/from16 v0, p0

    const/4 v12, 0x3

    const/4 v13, 0x2

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareCamera;->Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->view:Lcom/siva/reautoshare/core/share/ShareView;

    iget-object v3, v0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-virtual {v1, v2, v3, v6}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;->of(Lcom/siva/reautoshare/core/share/ShareView;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareFrame;)Lcom/siva/reautoshare/core/share/ShareCamera;

    move-result-object v2

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v5

    const/high16 v9, 0x44f00000    # 1920.0f

    const/high16 v3, 0x44870000    # 1080.0f

    move-object/from16 v1, p1

    move-object v4, v2

    move v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->background(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/share/ShareCamera;F)V

    move-object v7, v1

    move v10, v3

    move-object v8, v4

    invoke-direct {v0, v7, v8, v9, v10}, Lcom/siva/reautoshare/share/SharePainter;->grid(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FF)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v14, 0x0

    const/high16 v11, 0x437a0000    # 250.0f

    invoke-direct {v1, v14, v14, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v15, 0x44480000    # 800.0f

    invoke-direct {v2, v14, v11, v15, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v1, v2}, [Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v2, 0x42f00000    # 120.0f

    const v3, 0x44e4c000    # 1830.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->headerBoxes(FFFFF)Ljava/util/List;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v14, v11, v15, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v6, 0x41e00000    # 28.0f

    const/4 v7, 0x0

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->scene(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Lcom/siva/reautoshare/core/share/ShareFrame;FFFZLjava/util/List;FFLjava/util/List;)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->look:Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result v1

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v1, :cond_da

    sget-object v11, Lcom/siva/reautoshare/share/SharePainter;->Companion:Lcom/siva/reautoshare/share/SharePainter$Companion;

    const v1, 0x3f70a3d7    # 0.94f

    invoke-static {v11, v1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v1

    invoke-static {v11, v14}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v7

    new-array v8, v13, [F

    fill-array-data v8, :array_39e

    const/4 v4, 0x0

    const/high16 v5, 0x43a00000    # 320.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v6, v9

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/SharePainter;->shade(Landroid/graphics/Canvas;FFFFF[I[F)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const v3, 0x3f733333    # 0.95f

    invoke-static {v11, v3}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v4}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v4

    invoke-static {v11, v14}, Lcom/siva/reautoshare/share/SharePainter$Companion;->access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I

    move-result v5

    filled-new-array {v3, v4, v5}, [I

    move-result-object v7

    new-array v8, v12, [F

    fill-array-data v8, :array_3a6

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v4, 0x447a0000    # 1000.0f

    move-object/from16 v1, p1

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_da
    const/high16 v4, 0x42f00000    # 120.0f

    const v5, 0x44e4c000    # 1830.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v6, 0x42a00000    # 80.0f

    const/high16 v7, 0x41e00000    # 28.0f

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/SharePainter;->header(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFFFF)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getHud()F

    move-result v1

    cmpl-float v1, v1, v14

    if-lez v1, :cond_155

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getHud()F

    move-result v1

    iput v1, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    const/high16 v5, 0x44160000    # 600.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x43d70000    # 430.0f

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SharePainter;->speedNow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;FFF)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getDistanceM()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAbout()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/SharePainter;->distance(DZ)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x44390000    # 740.0f

    const-string v6, "Distance"

    const/high16 v7, 0x42800000    # 64.0f

    const/16 v10, 0x180

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getClockMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v4

    const/high16 v2, 0x43d70000    # 430.0f

    const/4 v5, 0x0

    const-string v6, "Time"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V

    const/high16 v2, 0x42b40000    # 90.0f

    const v3, 0x44548000    # 850.0f

    const/high16 v4, 0x44200000    # 640.0f

    const/high16 v5, 0x42b40000    # 90.0f

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->speedStrip(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/core/share/ShareFrame;)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_157

    :cond_155
    move-object/from16 v1, p1

    :goto_157
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_39c

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v16

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v3

    const/4 v4, 0x0

    int-to-float v4, v4

    const v17, 0x3da3d70a    # 0.08f

    mul-float v4, v4, v17

    sub-float/2addr v3, v4

    const v18, 0x3f0ccccd    # 0.55f

    div-float v3, v3, v18

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    cmpg-float v5, v3, v14

    const/4 v6, 0x1

    const/16 v7, 0x1e

    const v19, 0x3f666666    # 0.9f

    if-lez v5, :cond_1e8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v4

    div-float v5, v5, v19

    invoke-virtual {v2, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v4

    iput v3, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    int-to-float v5, v6

    sub-float/2addr v5, v3

    int-to-float v3, v7

    mul-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_19e
    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getShownM()D

    move-result-wide v8

    float-to-double v4, v4

    mul-double/2addr v8, v4

    iget-object v4, v0, Lcom/siva/reautoshare/share/SharePainter;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getAbout()Z

    move-result v4

    invoke-direct {v0, v8, v9, v4}, Lcom/siva/reautoshare/share/SharePainter;->distance(DZ)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v5

    move v8, v6

    const-string v6, "Distance"
    :try_end_1b9
    .catchall {:try_start_19e .. :try_end_1b9} :catchall_1e2

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/16 v10, 0x180

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v2

    const/high16 v2, 0x42b40000    # 90.0f

    move/from16 v22, v3

    const/high16 v3, 0x43fa0000    # 500.0f

    move/from16 v23, v7

    const/high16 v7, 0x42dc0000    # 110.0f

    move/from16 v13, v20

    move-object/from16 v12, v21

    move/from16 v21, v14

    move/from16 v14, v22

    :try_start_1d7
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_1da
    .catchall {:try_start_1d7 .. :try_end_1da} :catchall_1e0

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_1ec

    :catchall_1e0
    move-exception v0

    goto :goto_1e4

    :catchall_1e2
    move-exception v0

    move v14, v3

    :goto_1e4
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1e8
    move-object v12, v2

    move v13, v6

    move/from16 v21, v14

    :goto_1ec
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    int-to-float v13, v13

    mul-float v3, v13, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    cmpg-float v4, v2, v21

    if-lez v4, :cond_24a

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v4

    sub-float/2addr v4, v3

    div-float v4, v4, v19

    invoke-virtual {v12, v4}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v13, v2

    const/16 v4, 0x1e

    int-to-float v5, v4

    mul-float/2addr v2, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    move/from16 v4, v21

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_21a
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Fastest"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v7, 0x42dc0000    # 110.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_23f
    .catchall {:try_start_21a .. :try_end_23f} :catchall_245

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_24a

    :catchall_245
    move-exception v0

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_24a
    :goto_24a
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_2a0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v3

    div-float v5, v5, v19

    invoke-virtual {v12, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v13, v2

    const/16 v5, 0x1e

    int-to-float v6, v5

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_278
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v4

    long-to-float v2, v4

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Riding"

    const/4 v8, 0x0

    const/high16 v9, 0x435c0000    # 220.0f

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x442a0000    # 680.0f

    const/4 v5, 0x0

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_295
    .catchall {:try_start_278 .. :try_end_295} :catchall_29b

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_2a0

    :catchall_29b
    move-exception v0

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2a0
    :goto_2a0
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_2f6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v3

    div-float v5, v5, v19

    invoke-virtual {v12, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v13, v2

    const/16 v5, 0x1e

    int-to-float v6, v5

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_2ce
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getStoppedMillis()J

    move-result-wide v4

    long-to-float v2, v4

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Stopped"

    const/4 v8, 0x0

    const/high16 v9, 0x435c0000    # 220.0f

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/high16 v2, 0x43a50000    # 330.0f

    const/high16 v3, 0x442a0000    # 680.0f

    const/4 v5, 0x0

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_2eb
    .catchall {:try_start_2ce .. :try_end_2eb} :catchall_2f1

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_2f6

    :catchall_2f1
    move-exception v0

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2f6
    :goto_2f6
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v2

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float v3, v3, v17

    sub-float/2addr v2, v3

    div-float v2, v2, v18

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_355

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v5

    sub-float/2addr v5, v3

    div-float v5, v5, v19

    invoke-virtual {v12, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    iput v2, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float v2, v13, v2

    const/16 v5, 0x1e

    int-to-float v6, v5

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_324
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Average"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    const v2, 0x440e8000    # 570.0f

    const/high16 v3, 0x442a0000    # 680.0f

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SharePainter;->figure$default(Lcom/siva/reautoshare/share/SharePainter;Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZFILjava/lang/Object;)V
    :try_end_34a
    .catchall {:try_start_324 .. :try_end_34a} :catchall_350

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    goto :goto_355

    :catchall_350
    move-exception v0

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_355
    :goto_355
    iget-object v2, v0, Lcom/siva/reautoshare/share/SharePainter;->stopsLine:Ljava/lang/String;

    if-eqz v2, :cond_39c

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v3

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float v4, v4, v17

    sub-float/2addr v3, v4

    div-float v3, v3, v18

    invoke-virtual {v12, v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-lez v6, :cond_39c

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/ShareFrame;->getOutroT()F

    move-result v6

    sub-float/2addr v6, v4

    div-float v6, v6, v19

    invoke-virtual {v12, v6}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    iput v3, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    sub-float/2addr v13, v3

    const/16 v4, 0x1e

    int-to-float v3, v4

    mul-float/2addr v13, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v1, v5, v13}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_385
    sget v6, Lcom/siva/reautoshare/share/SharePainter;->AMBER:I

    const v4, 0x44458000    # 790.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SharePainter;->words(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    :try_end_391
    .catchall {:try_start_385 .. :try_end_391} :catchall_397

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v15, v0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    return-void

    :catchall_397
    move-exception v0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_39c
    return-void

    nop

    :array_39e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3a6
    .array-data 4
        0x0
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final words(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p5, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-direct {p0, p6}, Lcom/siva/reautoshare/share/SharePainter;->faded(I)I

    move-result p6

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/SharePainter;->medium:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;F)V
    .registers 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p3, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_12
    iget-object p3, p0, Lcom/siva/reautoshare/share/SharePainter;->movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object p3

    sget-object v1, Lcom/siva/reautoshare/share/SharePainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_39

    const/4 v1, 0x2

    if-eq p3, v1, :cond_35

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2f

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SharePainter;->wide(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;)V

    goto :goto_3c

    :catchall_2d
    move-exception p0

    goto :goto_44

    :cond_2f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_35
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SharePainter;->tall(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;)V

    goto :goto_3c

    :cond_39
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SharePainter;->square(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;)V
    :try_end_3c
    .catchall {:try_start_12 .. :try_end_3c} :catchall_2d

    :goto_3c
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/siva/reautoshare/share/SharePainter;->fade:F

    return-void

    :goto_44
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/SharePainter;->height:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/SharePainter;->width:I

    return p0
.end method

###### Class com.siva.reautoshare.share.SharePainter.Companion (com.siva.reautoshare.share.SharePainter$Companion)
.class public final Lcom/siva/reautoshare/share/SharePainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/SharePainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/SharePainter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;F)I
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/share/SharePainter$Companion;->ink(F)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$ink(Lcom/siva/reautoshare/share/SharePainter$Companion;Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/SharePainter$Companion;->ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method private final ink(F)I
    .registers 4

    const/16 p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p1, p0

    .line 1
    invoke-static {p1}, LF3/C;->I(F)I

    move-result p0

    const/4 p1, 0x6

    const/16 v0, 0xd

    const/4 v1, 0x5

    invoke-static {p0, v1, p1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private final ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;
    .registers 5

    .line 2
    new-instance p0, Landroid/graphics/Paint;

    const/16 v0, 0x81

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SharePainter.WhenMappings (com.siva.reautoshare.share.SharePainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/SharePainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/SharePainter;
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
    .registers 5

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareShape;->values()[Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/share/ShareShape;->WIDE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/share/SharePainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->values()[Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->START:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->END:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/siva/reautoshare/share/SharePainter$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
