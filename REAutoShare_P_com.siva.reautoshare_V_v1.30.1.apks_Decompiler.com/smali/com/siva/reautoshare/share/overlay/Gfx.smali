###### Class com.siva.reautoshare.share.overlay.Gfx (com.siva.reautoshare.share.overlay.Gfx)
.class public final Lcom/siva/reautoshare/share/overlay/Gfx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/Gfx$Companion;,
        Lcom/siva/reautoshare/share/overlay/Gfx$State;,
        Lcom/siva/reautoshare/share/overlay/Gfx$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/overlay/Gfx$Companion;


# instance fields
.field private final brand:Lcom/siva/reautoshare/share/BrandMark;

.field public c:Landroid/graphics/Canvas;

.field private final fillPaint:Landroid/graphics/Paint;

.field private font:Landroid/graphics/Paint;

.field private fontSize:F

.field private final fonts:Lcom/siva/reautoshare/share/overlay/OverlayFonts;

.field private final matrix:Landroid/graphics/Matrix;

.field public o:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

.field private final oval:Landroid/graphics/RectF;

.field private final paints:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private final path:Landroid/graphics/Path;

.field private st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

.field private final stack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/share/overlay/Gfx$State;",
            ">;"
        }
    .end annotation
.end field

.field private final strokePaint:Landroid/graphics/Paint;

.field private textAlign:Lcom/siva/reautoshare/share/overlay/Align;

.field private textBaseline:Lcom/siva/reautoshare/share/overlay/Base;

.field private final values:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Gfx$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Gfx;->Companion:Lcom/siva/reautoshare/share/overlay/Gfx$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/overlay/Gfx;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayFonts;Lcom/siva/reautoshare/share/BrandMark;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "fonts"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "brand"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->fonts:Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    iput-object v2, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->brand:Lcom/siva/reautoshare/share/BrandMark;

    new-instance v4, Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/16 v17, 0xfff

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/siva/reautoshare/share/overlay/Gfx$State;-><init>(ILandroid/graphics/Shader;ILandroid/graphics/Shader;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FIFF[FILU3/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->stack:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->matrix:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->values:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->oval:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->fillPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->strokePaint:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->paints:Ljava/util/HashMap;

    const/16 v1, 0x28a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->paint(IZZ)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    iput v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->fontSize:F

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->textAlign:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    iput-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->textBaseline:Lcom/siva/reautoshare/share/overlay/Base;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;F)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->icon$lambda$13(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final alignX(Ljava/lang/String;F)F
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->textAlign:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Gfx$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_21

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    :goto_19
    sub-float/2addr p2, p0

    return p2

    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_21
    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    int-to-float p1, v1

    div-float/2addr p0, p1

    goto :goto_19

    :cond_2a
    return p2
.end method

.method public static synthetic arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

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

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc(FFFFFZ)V

    return-void
.end method

.method private final baseY(F)F
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->textBaseline:Lcom/siva/reautoshare/share/overlay/Base;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Gfx$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, p0

    int-to-float p0, v1

    div-float/2addr v0, p0

    sub-float/2addr p1, v0

    return p1

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_25
    return p1
.end method

.method private final fillOf()Landroid/graphics/Paint;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->fillPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFillShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFillShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_16

    const/high16 v1, -0x1000000

    goto :goto_1c

    :cond_16
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFill()I

    move-result v1

    :goto_1c
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFillShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_2a
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFill()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    :goto_38
    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getAlpha()F

    move-result v2

    mul-float/2addr v1, v2

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->shadow(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method private static final icon$lambda$13(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;F)LE3/m;
    .registers 17

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3f5c28f6    # 0.86f

    const v3, 0x3d75c28f    # 0.06f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f75c28f    # 0.96f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3e75c28f    # 0.24f

    const v11, 0x3f28f5c3    # 0.66f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3f1eb852    # 0.62f

    const v6, 0x3f147ae1    # 0.58f

    const/high16 v7, 0x3f000000    # 0.5f

    sparse-switch v1, :sswitch_data_154

    goto/16 :goto_150

    :sswitch_2c
    const-string v1, "timer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_150

    :cond_36
    mul-float v1, p2, v7

    mul-float v2, p2, v6

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v3, p2, v0

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v4, 0x0

    const v5, 0x40c90fdb

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    move v7, v1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v0, v0, p2

    invoke-virtual {p0, v3, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v13, v13, p2

    invoke-virtual {p0, v13, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0, v7, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v12, v12, p2

    invoke-virtual {p0, v7, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0, v7, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v11, v11, p2

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v0, v0, p2

    invoke-virtual {p0, v11, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    goto/16 :goto_150

    :sswitch_70
    const-string v2, "clock"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_150

    :cond_7a
    mul-float v7, v7, p2

    const v0, 0x3edc28f6    # 0.43f

    mul-float v3, p2, v0

    move v1, v7

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v4, 0x0

    const v5, 0x40c90fdb

    const/4 v6, 0x0

    move v2, v1

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    move v7, v1

    invoke-virtual {p0, v7, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v10, v10, p2

    invoke-virtual {p0, v7, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0, v7, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v9, v9, p2

    mul-float v0, p2, v13

    invoke-virtual {p0, v9, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    goto/16 :goto_150

    :sswitch_a4
    const-string v6, "road"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    goto/16 :goto_150

    :cond_ae
    mul-float v12, v12, p2

    mul-float v5, v5, p2

    invoke-virtual {p0, v12, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v4, v4, p2

    mul-float v3, v3, p2

    invoke-virtual {p0, v4, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, p2

    invoke-virtual {p0, v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, p2

    invoke-virtual {p0, v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    mul-float v7, v7, p2

    mul-float v2, v2, p2

    invoke-virtual {p0, v7, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v11, v11, p2

    invoke-virtual {p0, v7, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v0, 0x3ee147ae    # 0.44f

    mul-float v0, v0, p2

    invoke-virtual {p0, v7, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, p2

    invoke-virtual {p0, v7, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    goto :goto_150

    :sswitch_e9
    const-string v2, "flag"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f2

    goto :goto_150

    :cond_f2
    const v0, 0x3e6147ae    # 0.22f

    mul-float v0, v0, p2

    mul-float v5, v5, p2

    invoke-virtual {p0, v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    mul-float v3, v3, p2

    invoke-virtual {p0, v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v2, 0x3f51eb85    # 0.82f

    mul-float v2, v2, p2

    mul-float v10, v10, p2

    invoke-virtual {p0, v2, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v2, 0x3eeb851f    # 0.46f

    mul-float v2, v2, p2

    invoke-virtual {p0, v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    goto :goto_150

    :sswitch_114
    const-string v3, "mountain"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11d

    goto :goto_150

    :cond_11d
    const v0, 0x3cf5c28f    # 0.03f

    mul-float v0, v0, p2

    mul-float v2, v2, p2

    invoke-virtual {p0, v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float v0, v0, p2

    const v3, 0x3e851eb8    # 0.26f

    mul-float v3, v3, p2

    invoke-virtual {p0, v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, p2

    mul-float v6, v6, p2

    invoke-virtual {p0, v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    mul-float v9, v9, p2

    mul-float v4, v4, p2

    invoke-virtual {p0, v9, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v0, 0x3f7851ec    # 0.97f

    mul-float v0, v0, p2

    invoke-virtual {p0, v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    :goto_150
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :sswitch_data_154
    .sparse-switch
        -0x760e573 -> :sswitch_114
        0x2fff6c -> :sswitch_e9
        0x357f20 -> :sswitch_a4
        0x5a5dc0e -> :sswitch_70
        0x6940745 -> :sswitch_2c
    .end sparse-switch
.end method

.method public static synthetic label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    sget-object p4, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->label(Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;)V

    return-void
.end method

.method private final paint(IZZ)Landroid/graphics/Paint;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->paints:Ljava/util/HashMap;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;

    invoke-virtual {v1, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;->key(IZZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_25

    new-instance v2, Landroid/graphics/Paint;

    const/16 v3, 0x81

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->fonts:Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->face(IZZ)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v2, Landroid/graphics/Paint;

    return-object v2
.end method

.method public static synthetic say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 30

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_a

    const/16 v1, 0x28a

    move v7, v1

    goto :goto_c

    :cond_a
    move/from16 v7, p5

    :goto_c
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_15

    const v1, -0xa0801

    move v8, v1

    goto :goto_17

    :cond_15
    move/from16 v8, p6

    :goto_17
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    move-object v9, v1

    goto :goto_21

    :cond_1f
    move-object/from16 v9, p7

    :goto_21
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_29

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    move-object v10, v1

    goto :goto_2b

    :cond_29
    move-object/from16 v10, p8

    :goto_2b
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    move v11, v2

    goto :goto_34

    :cond_32
    move/from16 v11, p9

    :goto_34
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3b

    const/4 v1, 0x0

    move v12, v1

    goto :goto_3d

    :cond_3b
    move/from16 v12, p10

    :goto_3d
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_43

    move v13, v2

    goto :goto_45

    :cond_43
    move/from16 v13, p11

    :goto_45
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_55

    const/4 v0, 0x0

    move-object v14, v0

    :goto_4b
    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    goto :goto_58

    :cond_55
    move-object/from16 v14, p12

    goto :goto_4b

    :goto_58
    invoke-virtual/range {v2 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say(Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic setF$default(Lcom/siva/reautoshare/share/overlay/Gfx;FIZZFILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_6

    const/16 p2, 0x28a

    :cond_6
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_e

    move v3, p7

    goto :goto_f

    :cond_e
    move v3, p3

    :goto_f
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_15

    move v4, p7

    goto :goto_16

    :cond_15
    move v4, p4

    :goto_16
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1b

    const/4 p5, 0x0

    :cond_1b
    move-object v0, p0

    move v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setF(FIZZF)V

    return-void
.end method

.method private final shadow(Landroid/graphics/Paint;)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowBlur()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4c

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_4c

    sget-object v0, Lcom/siva/reautoshare/share/overlay/Gfx;->Companion:Lcom/siva/reautoshare/share/overlay/Gfx$Companion;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowBlur()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx$Companion;->blurRadius(F)F

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowY()F

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowColor()I

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowColor()I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getAlpha()F

    move-result p0

    mul-float/2addr v4, p0

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_4c
    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_57

    goto :goto_75

    :cond_57
    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_75

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowY()F

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getShadowColor()I

    move-result p0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_75
    :goto_75
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method private final strokeOf()Landroid/graphics/Paint;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->strokePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStrokeShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStrokeShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_16

    const/high16 v1, -0x1000000

    goto :goto_1c

    :cond_16
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStroke()I

    move-result v1

    :goto_1c
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStrokeShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_2a
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStroke()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    :goto_38
    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getAlpha()F

    move-result v2

    mul-float/2addr v1, v2

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getLineWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getCap()Landroid/graphics/Paint$Cap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getDash()[F

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_75

    :cond_74
    const/4 v2, 0x0

    :goto_75
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->shadow(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static synthetic tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_6

    const/16 p3, 0x28a

    :cond_6
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_e

    move v4, p8

    goto :goto_f

    :cond_e
    move v4, p4

    :goto_f
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_14

    const/4 p5, 0x0

    :cond_14
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1e

    move v6, p8

    :goto_1a
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_20

    :cond_1e
    move v6, p6

    goto :goto_1a

    :goto_20
    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw(Ljava/lang/String;FIZFZ)F

    move-result p0

    return p0
.end method

.method public static synthetic wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_6

    const/16 p3, 0x28a

    :cond_6
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_e

    move v4, p8

    goto :goto_f

    :cond_e
    move v4, p4

    :goto_f
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_14

    const/4 p5, 0x0

    :cond_14
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1e

    move v6, p8

    :goto_1a
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_20

    :cond_1e
    move v6, p6

    goto :goto_1a

    :goto_20
    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide(Ljava/lang/String;FIZFZ)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final arc(FFFFFZ)V
    .registers 11

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->oval:Landroid/graphics/RectF;

    sub-float v2, p1, p3

    sub-float v3, p2, p3

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float/2addr p5, p4

    const p1, 0x40c90fdb

    if-nez p6, :cond_1d

    cmpg-float p2, p5, v0

    if-gez p2, :cond_1d

    rem-float/2addr p5, p1

    add-float/2addr p5, p1

    rem-float/2addr p5, p1

    :cond_1d
    if-eqz p6, :cond_29

    cmpl-float p2, p5, v0

    if-lez p2, :cond_29

    neg-float p2, p5

    rem-float/2addr p2, p1

    add-float/2addr p2, p1

    neg-float p2, p2

    rem-float p5, p2, p1

    :cond_29
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x40c90f09

    cmpl-float p1, p1, p2

    const/4 p2, 0x0

    const p3, 0x40490fdb    # (float)Math.PI

    const/high16 p6, 0x43340000    # 180.0f

    if-ltz p1, :cond_53

    mul-float/2addr p4, p6

    div-float/2addr p4, p3

    cmpl-float p1, p5, v0

    if-lez p1, :cond_41

    goto :goto_43

    :cond_41
    const/high16 p6, -0x3ccc0000    # -180.0f

    :goto_43
    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->oval:Landroid/graphics/RectF;

    invoke-virtual {p1, p3, p4, p6, p2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->oval:Landroid/graphics/RectF;

    add-float/2addr p4, p6

    invoke-virtual {p1, p0, p4, p6, p2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void

    :cond_53
    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->oval:Landroid/graphics/RectF;

    mul-float/2addr p4, p6

    div-float/2addr p4, p3

    mul-float/2addr p5, p6

    div-float/2addr p5, p3

    invoke-virtual {p1, p0, p4, p5, p2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void
.end method

.method public final begin(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "canvas"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "style"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setC(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setO(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V

    new-instance v3, Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/16 v16, 0xfff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/siva/reautoshare/share/overlay/Gfx$State;-><init>(ILandroid/graphics/Shader;ILandroid/graphics/Shader;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FIFF[FILU3/f;)V

    iput-object v3, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    iget-object v1, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->stack:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final beginPath()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final circle(FFF)V
    .registers 13

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v4, 0x0

    const v5, 0x40c90fdb

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    return-void
.end method

.method public final clip()V
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public final closePath()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final varargs conic(FFF[LE3/f;)Landroid/graphics/Shader;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF[",
            "LE3/f;",
            ")",
            "Landroid/graphics/Shader;"
        }
    .end annotation

    const-string p0, "stops"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    array-length v0, p4

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p4

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, v0, :cond_24

    aget-object v3, p4, v2

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_24
    invoke-static {p0}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p4

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p4

    :goto_2f
    if-ge v1, v2, :cond_45

    aget-object v3, p4, v1

    iget-object v3, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_45
    invoke-static {v0}, LF3/n;->V0(Ljava/util/Collection;)[F

    move-result-object p4

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, p2, p3, p0, p4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p4, 0x43340000    # 180.0f

    mul-float/2addr p1, p4

    const p4, 0x40490fdb    # (float)Math.PI

    div-float/2addr p1, p4

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final faint()I
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0x59618f

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p0

    return p0

    :cond_12
    const p0, 0x3ed70a3d    # 0.42f

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p0

    return p0
.end method

.method public final fill()V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillOf()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final fillRect(FFFF)V
    .registers 11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    add-float/2addr p3, p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr p4, p2

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillOf()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final fillText(Ljava/lang/String;FF)V
    .registers 7

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFillShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFillShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_24

    const/high16 v1, -0x1000000

    goto :goto_2a

    :cond_24
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFill()I

    move-result v1

    :goto_2a
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFillShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_48

    :cond_3a
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getFill()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    :goto_48
    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getAlpha()F

    move-result v2

    mul-float/2addr v1, v2

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->shadow(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->alignX(Ljava/lang/String;F)F

    move-result p2

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->baseY(F)F

    move-result p3

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final getC()Landroid/graphics/Canvas;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->c:Landroid/graphics/Canvas;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "c"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getH()F
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getHeight()F

    move-result p0

    return p0
.end method

.method public final getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->o:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "o"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getW()F
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result p0

    return p0
.end method

.method public final glass(FFFFF)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p1

    if-eqz p1, :cond_2d

    const p1, 0xb0e1e

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 p1, 0x40400000    # 3.0f

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const p1, 0x2b3156

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    return-void

    :cond_2d
    const/16 p1, 0x1a

    const/high16 p2, 0x3f000000    # 0.5f

    const/16 p3, 0x8

    const/16 p4, 0xa

    invoke-static {p3, p4, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const p1, 0x3e23d70a    # 0.16f

    const/16 p2, 0xff

    invoke-static {p2, p2, p2, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    return-void
.end method

.method public final glow(IF)V
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowColor(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowBlur(F)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowY(F)V

    :cond_1a
    return-void
.end method

.method public final icon(Ljava/lang/String;FFFI)V
    .registers 7

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    const p2, 0x3de147ae    # 0.11f

    mul-float/2addr p2, p4

    new-instance p3, Lw3/a;

    invoke-direct {p3, p0, p1, p4}, Lw3/a;-><init>(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;F)V

    invoke-virtual {p0, p2, p5, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->pen(FILT3/a;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method public final label(Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;)V
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "a"

    move-object/from16 v9, p4

    invoke-static {v9, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "ENGLISH"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "toUpperCase(...)"

    invoke-static {v3, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v8

    const/16 v15, 0xd80

    const/16 v16, 0x0

    const/high16 v6, 0x41a80000    # 21.0f

    const/16 v7, 0x258

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40200000    # 2.5f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final labelW(Ljava/lang/String;)F
    .registers 13

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "ENGLISH"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toUpperCase(...)"

    invoke-static {v3, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/high16 v4, 0x41a80000    # 21.0f

    const/16 v5, 0x258

    const/4 v6, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final lineTo(FF)V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void

    :cond_e
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final varargs linear(FFFF[LE3/f;)Landroid/graphics/Shader;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF[",
            "LE3/f;",
            ")",
            "Landroid/graphics/Shader;"
        }
    .end annotation

    move-object/from16 p0, p5

    const-string v0, "stops"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v3, v1, :cond_26

    aget-object v4, p0, v3

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_26
    invoke-static {v0}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v9

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_31
    if-ge v2, v1, :cond_47

    aget-object v3, p0, v2

    iget-object v3, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_47
    invoke-static {v0}, LF3/n;->V0(Ljava/util/Collection;)[F

    move-result-object v10

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4
.end method

.method public final logo(FFF)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->brand:Lcom/siva/reautoshare/share/BrandMark;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getAlpha()F

    move-result v5

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lcom/siva/reautoshare/share/BrandMark$Behind;->OUTLINE:Lcom/siva/reautoshare/share/BrandMark$Behind;

    :goto_18
    move-object v6, p0

    move v2, p1

    move v3, p2

    move v4, p3

    goto :goto_20

    :cond_1d
    sget-object p0, Lcom/siva/reautoshare/share/BrandMark$Behind;->SHADOW:Lcom/siva/reautoshare/share/BrandMark$Behind;

    goto :goto_18

    :goto_20
    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/BrandMark;->draw(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/share/BrandMark$Behind;)V

    return-void
.end method

.method public final logoW(F)F
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->brand:Lcom/siva/reautoshare/share/BrandMark;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/BrandMark;->width(F)F

    move-result p0

    return p0
.end method

.method public final moveTo(FF)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final noGlow()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowBlur(F)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowY(F)V

    return-void
.end method

.method public final panel()I
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0xb0e1e

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p0

    return p0

    :cond_12
    const/16 p0, 0x1a

    const v0, 0x3f0ccccd    # 0.55f

    const/16 v1, 0x8

    const/16 v2, 0xa

    invoke-static {v1, v2, p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p0

    return p0
.end method

.method public final pen(FILT3/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "build"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    const/4 v0, 0x5

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v0, -0xfaf9f3

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    goto :goto_41

    :cond_2c
    const v0, 0x3f0ccccd    # 0.55f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowColor(I)V

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowBlur(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowOffsetY(F)V

    :goto_41
    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    return-void
.end method

.method public final varargs radial(FFFF[LE3/f;)Landroid/graphics/Shader;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF[",
            "LE3/f;",
            ")",
            "Landroid/graphics/Shader;"
        }
    .end annotation

    const-string p0, "stops"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x3c23d70a    # 0.01f

    invoke-static {p4, p0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr p3, v3

    invoke-static {p3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p0

    array-length p3, p5

    const/4 p4, 0x1

    add-int/2addr p3, p4

    new-array v4, p3, [I

    array-length p3, p5

    add-int/2addr p3, p4

    new-array v5, p3, [F

    const/4 p3, 0x0

    aget-object v0, p5, p3

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v4, p3

    const/4 v0, 0x0

    aput v0, v5, p3

    array-length v0, p5

    move v1, p3

    :goto_2c
    if-ge p3, v0, :cond_4d

    aget-object v2, p5, p3

    add-int/2addr v1, p4

    iget-object v6, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v4, v1

    int-to-float v2, p4

    invoke-static {v2, p0, v6, p0}, LU1/H;->B(FFFF)F

    move-result v2

    aput v2, v5, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_2c

    :cond_4d
    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public final rect(FFFF)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    add-float v3, p1, p3

    add-float v4, p2, p4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final restore()V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->stack:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->stack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "removeAt(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/siva/reautoshare/share/overlay/Gfx$State;

    iput-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    :cond_24
    return-void
.end method

.method public final rotate(F)V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object p0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final roundRect(FFFFF)V
    .registers 15

    const/4 v0, 0x0

    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    add-float/2addr p3, p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr p4, p2

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final rr(FFFFF)V
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/share/overlay/Gfx;->roundRect(FFFFF)V

    return-void
.end method

.method public final rule()I
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0x2b3156

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p0

    return p0

    :cond_12
    const p0, 0x3e23d70a    # 0.16f

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p0

    return p0
.end method

.method public final save()V
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->stack:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->copy()Lcom/siva/reautoshare/share/overlay/Gfx$State;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final say(Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;)V
    .registers 21

    move-object/from16 v0, p8

    const-string v1, "text"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "a"

    invoke-static {p7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move v3, p4

    move v4, p5

    move/from16 v5, p9

    move/from16 v7, p10

    move/from16 v6, p11

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setF(FIZZF)V

    iput-object p7, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->textAlign:Lcom/siva/reautoshare/share/overlay/Align;

    iput-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->textBaseline:Lcom/siva/reautoshare/share/overlay/Base;

    iget-object p5, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p5}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->copy()Lcom/siva/reautoshare/share/overlay/Gfx$State;

    move-result-object p5

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p7

    invoke-virtual {p7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p7

    const/4 v0, 0x0

    if-eqz p7, :cond_4e

    sget-object p7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, p7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    const p7, 0x3e0f5c29    # 0.14f

    mul-float/2addr p4, p7

    const/high16 p7, 0x40800000    # 4.0f

    invoke-static {p7, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const p4, -0xfaf9f3

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual/range {p0 .. p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->strokeText(Ljava/lang/String;FF)V

    goto :goto_7b

    :cond_4e
    if-eqz p12, :cond_62

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result p7

    invoke-virtual {p0, p7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowColor(I)V

    const p7, 0x3eb33333    # 0.35f

    mul-float/2addr p4, p7

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowBlur(F)V

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowOffsetY(F)V

    goto :goto_7b

    :cond_62
    const p7, 0x3f1eb852    # 0.62f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, p7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p7

    invoke-virtual {p0, p7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowColor(I)V

    const p7, 0x3e6147ae    # 0.22f

    mul-float/2addr p7, p4

    invoke-virtual {p0, p7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowBlur(F)V

    const p7, 0x3d23d70a    # 0.04f

    mul-float/2addr p4, p7

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowOffsetY(F)V

    :goto_7b
    invoke-virtual {p0, p6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual/range {p0 .. p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillText(Ljava/lang/String;FF)V

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method public final scale(FF)V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final setC(Landroid/graphics/Canvas;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->c:Landroid/graphics/Canvas;

    return-void
.end method

.method public final setF(FIZZF)V
    .registers 6

    invoke-direct {p0, p2, p3, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->paint(IZZ)Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->fontSize:F

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-lez p3, :cond_14

    div-float p2, p5, p1

    :cond_14
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method public final setFillGradient(Landroid/graphics/Shader;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setFillShader(Landroid/graphics/Shader;)V

    return-void
.end method

.method public final setFillStyle(I)V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setFill(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setFillShader(Landroid/graphics/Shader;)V

    return-void
.end method

.method public final setGlobalAlpha(F)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setAlpha(F)V

    return-void
.end method

.method public final setLineCap(Landroid/graphics/Paint$Cap;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final varargs setLineDash([F)V
    .registers 3

    const-string v0, "on"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    array-length v0, p1

    if-nez v0, :cond_c

    const/4 p1, 0x0

    goto :goto_16

    :cond_c
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setDash([F)V

    return-void
.end method

.method public final setLineJoin(Landroid/graphics/Paint$Join;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public final setLineWidth(F)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setLineWidth(F)V

    return-void
.end method

.method public final setO(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->o:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    return-void
.end method

.method public final setShadowBlur(F)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowBlur(F)V

    return-void
.end method

.method public final setShadowColor(I)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowColor(I)V

    return-void
.end method

.method public final setShadowOffsetY(F)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setShadowY(F)V

    return-void
.end method

.method public final setStrokeGradient(Landroid/graphics/Shader;)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setStrokeShader(Landroid/graphics/Shader;)V

    return-void
.end method

.method public final setStrokeStyle(I)V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setStroke(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->setStrokeShader(Landroid/graphics/Shader;)V

    return-void
.end method

.method public final setTextAlign(Lcom/siva/reautoshare/share/overlay/Align;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->textAlign:Lcom/siva/reautoshare/share/overlay/Align;

    return-void
.end method

.method public final setTextBaseline(Lcom/siva/reautoshare/share/overlay/Base;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->textBaseline:Lcom/siva/reautoshare/share/overlay/Base;

    return-void
.end method

.method public final soft()I
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0xa9b1d3

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p0

    return p0

    :cond_12
    const/16 p0, 0xff

    const v0, 0x3f47ae14    # 0.78f

    const/16 v1, 0xe4

    const/16 v2, 0xe8

    invoke-static {v1, v2, p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p0

    return p0
.end method

.method public final stroke()V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->path:Landroid/graphics/Path;

    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->strokeOf()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final strokeText(Ljava/lang/String;FF)V
    .registers 7

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getLineWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStroke()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getStroke()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->st:Lcom/siva/reautoshare/share/overlay/Gfx$State;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx$State;->getAlpha()F

    move-result v2

    mul-float/2addr v1, v2

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->alignX(Ljava/lang/String;F)F

    move-result p2

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->baseY(F)F

    move-result p3

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final track()I
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0x343b62

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p0

    return p0

    :cond_12
    const p0, 0x3e6147ae    # 0.22f

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p0

    return p0
.end method

.method public final transform(FFFFFF)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->values:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p3, v0, p1

    const/4 p1, 0x2

    aput p5, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    aput p4, v0, p1

    const/4 p1, 0x5

    aput p6, v0, p1

    const/4 p1, 0x6

    const/4 p2, 0x0

    aput p2, v0, p1

    const/4 p1, 0x7

    aput p2, v0, p1

    const/16 p1, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v0, p1

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final translate(FF)V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getC()Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final tw(Ljava/lang/String;FIZFZ)F
    .registers 8

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide(Ljava/lang/String;FIZFZ)F

    move-result p0

    return p0
.end method

.method public final wide(Ljava/lang/String;FIZFZ)F
    .registers 14

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setF(FIZZF)V

    iget-object p0, v1, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    iget-object p1, v1, Lcom/siva/reautoshare/share/overlay/Gfx;->font:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return p0
.end method

###### Class com.siva.reautoshare.share.overlay.Gfx.Companion (com.siva.reautoshare.share.overlay.Gfx$Companion)
.class public final Lcom/siva/reautoshare/share/overlay/Gfx$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/Gfx;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/Gfx$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final blurRadius(F)F
    .registers 3

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const v0, 0x3f13cd36

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.share.overlay.Gfx.State (com.siva.reautoshare.share.overlay.Gfx$State)
.class final Lcom/siva/reautoshare/share/overlay/Gfx$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/Gfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field private alpha:F

.field private cap:Landroid/graphics/Paint$Cap;

.field private dash:[F

.field private fill:I

.field private fillShader:Landroid/graphics/Shader;

.field private join:Landroid/graphics/Paint$Join;

.field private lineWidth:F

.field private shadowBlur:F

.field private shadowColor:I

.field private shadowY:F

.field private stroke:I

.field private strokeShader:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(ILandroid/graphics/Shader;ILandroid/graphics/Shader;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FIFF[F)V
    .registers 14

    const-string v0, "cap"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "join"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fill:I

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fillShader:Landroid/graphics/Shader;

    .line 3
    iput p3, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->stroke:I

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->strokeShader:Landroid/graphics/Shader;

    .line 4
    iput p5, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->lineWidth:F

    iput-object p6, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->cap:Landroid/graphics/Paint$Cap;

    iput-object p7, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->join:Landroid/graphics/Paint$Join;

    .line 5
    iput p8, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->alpha:F

    .line 6
    iput p9, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowColor:I

    iput p10, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowBlur:F

    iput p11, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowY:F

    .line 7
    iput-object p12, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->dash:[F

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/Shader;ILandroid/graphics/Shader;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FIFF[FILU3/f;)V
    .registers 28

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const v2, -0xa0801

    if-eqz v1, :cond_a

    move p1, v2

    :cond_a
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    move-object v1, v3

    goto :goto_12

    :cond_11
    move-object v1, p2

    :goto_12
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_17

    goto :goto_19

    :cond_17
    move/from16 v2, p3

    :goto_19
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1f

    move-object v4, v3

    goto :goto_21

    :cond_1f
    move-object/from16 v4, p4

    :goto_21
    and-int/lit8 v5, v0, 0x10

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_29

    move v5, v6

    goto :goto_2b

    :cond_29
    move/from16 v5, p5

    :goto_2b
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_32

    .line 8
    sget-object v7, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_34

    :cond_32
    move-object/from16 v7, p6

    :goto_34
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_3b

    sget-object v8, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_3d

    :cond_3b
    move-object/from16 v8, p7

    :goto_3d
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_42

    goto :goto_44

    :cond_42
    move/from16 v6, p8

    :goto_44
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_4a

    const/4 v9, 0x0

    goto :goto_4c

    :cond_4a
    move/from16 v9, p9

    :goto_4c
    and-int/lit16 v10, v0, 0x200

    const/4 v11, 0x0

    if-eqz v10, :cond_53

    move v10, v11

    goto :goto_55

    :cond_53
    move/from16 v10, p10

    :goto_55
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_5a

    goto :goto_5c

    :cond_5a
    move/from16 v11, p11

    :goto_5c
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_79

    move-object/from16 p13, v3

    :goto_62
    move p2, p1

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p6, v5

    move/from16 p9, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move-object p1, p0

    goto :goto_7c

    :cond_79
    move-object/from16 p13, p12

    goto :goto_62

    .line 9
    :goto_7c
    invoke-direct/range {p1 .. p13}, Lcom/siva/reautoshare/share/overlay/Gfx$State;-><init>(ILandroid/graphics/Shader;ILandroid/graphics/Shader;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FIFF[F)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/siva/reautoshare/share/overlay/Gfx$State;
    .registers 14

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Gfx$State;

    iget v1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fill:I

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fillShader:Landroid/graphics/Shader;

    iget v3, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->stroke:I

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->strokeShader:Landroid/graphics/Shader;

    iget v5, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->lineWidth:F

    iget-object v6, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->cap:Landroid/graphics/Paint$Cap;

    iget-object v7, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->join:Landroid/graphics/Paint$Join;

    iget v8, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->alpha:F

    iget v9, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowColor:I

    iget v10, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowBlur:F

    iget v11, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowY:F

    iget-object v12, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->dash:[F

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/share/overlay/Gfx$State;-><init>(ILandroid/graphics/Shader;ILandroid/graphics/Shader;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FIFF[F)V

    return-object v0
.end method

.method public final getAlpha()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->alpha:F

    return p0
.end method

.method public final getCap()Landroid/graphics/Paint$Cap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->cap:Landroid/graphics/Paint$Cap;

    return-object p0
.end method

.method public final getDash()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->dash:[F

    return-object p0
.end method

.method public final getFill()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fill:I

    return p0
.end method

.method public final getFillShader()Landroid/graphics/Shader;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fillShader:Landroid/graphics/Shader;

    return-object p0
.end method

.method public final getJoin()Landroid/graphics/Paint$Join;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->join:Landroid/graphics/Paint$Join;

    return-object p0
.end method

.method public final getLineWidth()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->lineWidth:F

    return p0
.end method

.method public final getShadowBlur()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowBlur:F

    return p0
.end method

.method public final getShadowColor()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowColor:I

    return p0
.end method

.method public final getShadowY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowY:F

    return p0
.end method

.method public final getStroke()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->stroke:I

    return p0
.end method

.method public final getStrokeShader()Landroid/graphics/Shader;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->strokeShader:Landroid/graphics/Shader;

    return-object p0
.end method

.method public final setAlpha(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->alpha:F

    return-void
.end method

.method public final setCap(Landroid/graphics/Paint$Cap;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->cap:Landroid/graphics/Paint$Cap;

    return-void
.end method

.method public final setDash([F)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->dash:[F

    return-void
.end method

.method public final setFill(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fill:I

    return-void
.end method

.method public final setFillShader(Landroid/graphics/Shader;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->fillShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setJoin(Landroid/graphics/Paint$Join;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->join:Landroid/graphics/Paint$Join;

    return-void
.end method

.method public final setLineWidth(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->lineWidth:F

    return-void
.end method

.method public final setShadowBlur(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowBlur:F

    return-void
.end method

.method public final setShadowColor(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowColor:I

    return-void
.end method

.method public final setShadowY(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->shadowY:F

    return-void
.end method

.method public final setStroke(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->stroke:I

    return-void
.end method

.method public final setStrokeShader(Landroid/graphics/Shader;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/Gfx$State;->strokeShader:Landroid/graphics/Shader;

    return-void
.end method

###### Class com.siva.reautoshare.share.overlay.Gfx.WhenMappings (com.siva.reautoshare.share.overlay.Gfx$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/overlay/Gfx$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/Gfx;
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
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/Base;->values()[Lcom/siva/reautoshare/share/overlay/Base;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/share/overlay/Gfx$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/Align;->values()[Lcom/siva/reautoshare/share/overlay/Align;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_22
    sget-object v3, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    :try_start_32
    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_3b} :catch_3b

    :catch_3b
    sput-object v0, Lcom/siva/reautoshare/share/overlay/Gfx$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class w3.a (w3.a)
.class public final synthetic Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/share/overlay/Gfx;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->j:Lcom/siva/reautoshare/share/overlay/Gfx;

    iput-object p2, p0, Lw3/a;->k:Ljava/lang/String;

    iput p3, p0, Lw3/a;->l:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw3/a;->k:Ljava/lang/String;

    iget-object v1, p0, Lw3/a;->j:Lcom/siva/reautoshare/share/overlay/Gfx;

    iget p0, p0, Lw3/a;->l:F

    invoke-static {v1, v0, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->a(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;F)LE3/m;

    move-result-object p0

    return-object p0
.end method
