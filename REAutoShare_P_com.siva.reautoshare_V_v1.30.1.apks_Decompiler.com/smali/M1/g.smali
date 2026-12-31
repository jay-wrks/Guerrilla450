###### Class M1.AbstractC0417g (M1.g)
.class public abstract LM1/g;
.super LM1/b;
.source "SourceFile"


# instance fields
.field private volatile height:I

.field private lastBitmap:Landroid/graphics/Bitmap;

.field private lastCanvas:Landroid/graphics/Canvas;

.field private final useInputFrameSize:Z

.field private volatile width:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, LM1/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/g;->useInputFrameSize:Z

    return-void
.end method


# virtual methods
.method public configure(LI1/B;)V
    .registers 3

    iget-boolean v0, p0, LM1/g;->useInputFrameSize:Z

    if-eqz v0, :cond_b

    iget v0, p1, LI1/B;->a:I

    iget p1, p1, LI1/B;->b:I

    invoke-virtual {p0, v0, p1}, LM1/g;->setCanvasSize(II)V

    :cond_b
    return-void
.end method

.method public getBitmap(J)Landroid/graphics/Bitmap;
    .registers 6

    iget-object v0, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, LM1/g;->width:I

    if-ne v0, v1, :cond_16

    iget-object v0, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, LM1/g;->height:I

    if-eq v0, v1, :cond_2b

    :cond_16
    iget v0, p0, LM1/g;->width:I

    iget v1, p0, LM1/g;->height:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LM1/g;->lastCanvas:Landroid/graphics/Canvas;

    :cond_2b
    iget-object v0, p0, LM1/g;->lastCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, p2}, LM1/g;->onDraw(Landroid/graphics/Canvas;J)V

    iget-object p0, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract onDraw(Landroid/graphics/Canvas;J)V
.end method

.method public release()V
    .registers 2

    invoke-super {p0}, LM1/b;->release()V

    iget-object v0, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LM1/g;->lastBitmap:Landroid/graphics/Bitmap;

    :cond_d
    return-void
.end method

.method public setCanvasSize(II)V
    .registers 3

    iput p1, p0, LM1/g;->width:I

    iput p2, p0, LM1/g;->height:I

    return-void
.end method
