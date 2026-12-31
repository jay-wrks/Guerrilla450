###### Class com.siva.reautoshare.platform.SmallArt (com.siva.reautoshare.platform.SmallArt)
.class final Lcom/siva/reautoshare/platform/SmallArt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private from:Landroid/graphics/Bitmap;

.field private final side:F

.field private small:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/platform/SmallArt;->side:F

    return-void
.end method


# virtual methods
.method public final of(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 6

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_5c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_f

    goto :goto_5c

    :cond_f
    iget-object v0, p0, Lcom/siva/reautoshare/platform/SmallArt;->from:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_16

    iget-object p0, p0, Lcom/siva/reautoshare/platform/SmallArt;->small:Landroid/graphics/Bitmap;

    return-object p0

    :cond_16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_26

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_27

    :cond_26
    move-object v0, p1

    :goto_27
    iget v1, p0, Lcom/siva/reautoshare/platform/SmallArt;->side:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/SmallArt;->from:Landroid/graphics/Bitmap;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_40

    goto :goto_59

    :cond_40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v2, 0x1

    if-ge p1, v2, :cond_4b

    move p1, v2

    :cond_4b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-ge v1, v2, :cond_55

    move v1, v2

    :cond_55
    invoke-static {v0, p1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_59
    iput-object v0, p0, Lcom/siva/reautoshare/platform/SmallArt;->small:Landroid/graphics/Bitmap;

    return-object v0

    :cond_5c
    :goto_5c
    const/4 p0, 0x0

    return-object p0
.end method
