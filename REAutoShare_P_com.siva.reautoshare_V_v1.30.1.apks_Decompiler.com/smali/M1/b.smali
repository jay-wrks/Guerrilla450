###### Class M1.AbstractC0411b (M1.b)
.class public abstract LM1/b;
.super LM1/t0;
.source "SourceFile"


# instance fields
.field private final flipVerticallyMatrix:[F

.field private lastBitmap:Landroid/graphics/Bitmap;

.field private lastBitmapGenerationId:I

.field private lastTextureId:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-object v0, p0, LM1/b;->flipVerticallyMatrix:[F

    const/4 v0, -0x1

    iput v0, p0, LM1/b;->lastTextureId:I

    return-void
.end method


# virtual methods
.method public abstract getBitmap(J)Landroid/graphics/Bitmap;
.end method

.method public getTextureId(J)I
    .registers 4

    invoke-virtual {p0, p1, p2}, LM1/b;->getBitmap(J)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result p2

    iget-object v0, p0, LM1/b;->lastBitmap:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_10

    iget v0, p0, LM1/b;->lastBitmapGenerationId:I

    if-eq p2, v0, :cond_24

    :cond_10
    iput-object p1, p0, LM1/b;->lastBitmap:Landroid/graphics/Bitmap;

    iput p2, p0, LM1/b;->lastBitmapGenerationId:I

    :try_start_14
    iget p2, p0, LM1/b;->lastTextureId:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1f

    invoke-static {}, LI1/a;->u()I

    move-result p2

    iput p2, p0, LM1/b;->lastTextureId:I

    :cond_1f
    iget p2, p0, LM1/b;->lastTextureId:I

    invoke-static {p2, p1}, LI1/a;->L(ILandroid/graphics/Bitmap;)V
    :try_end_24
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_14 .. :try_end_24} :catch_27

    :cond_24
    iget p0, p0, LM1/b;->lastTextureId:I

    return p0

    :catch_27
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getTextureSize(J)LI1/B;
    .registers 3

    new-instance p1, LI1/B;

    iget-object p2, p0, LM1/b;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p0, p0, LM1/b;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-direct {p1, p2, p0}, LI1/B;-><init>(II)V

    return-object p1
.end method

.method public getVertexTransformation(J)[F
    .registers 3

    iget-object p0, p0, LM1/b;->flipVerticallyMatrix:[F

    return-object p0
.end method

.method public release()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, LM1/b;->lastBitmap:Landroid/graphics/Bitmap;

    iget v0, p0, LM1/b;->lastTextureId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1c

    :try_start_8
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LI1/a;->e()V
    :try_end_14
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_1c

    :catch_15
    move-exception p0

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    :goto_1c
    iput v1, p0, LM1/b;->lastTextureId:I

    return-void
.end method
