###### Class R1.b (R1.b)
.class public final LR1/b;
.super LL1/f;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [LL1/d;

    new-array v0, v0, [LR1/a;

    invoke-direct {p0, v1, v0}, LL1/f;-><init>([LL1/d;[LL1/e;)V

    iput-object p1, p0, LR1/b;->n:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, LR1/b;->o:I

    return-void
.end method


# virtual methods
.method public final g()LL1/d;
    .registers 2

    new-instance p0, LL1/d;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LL1/d;-><init>(I)V

    return-object p0
.end method

.method public final h()LL1/e;
    .registers 2

    new-instance v0, LR1/a;

    invoke-direct {v0, p0}, LR1/a;-><init>(LR1/b;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .registers 3

    new-instance p0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final j(LL1/d;LL1/e;Z)Landroidx/media3/decoder/DecoderException;
    .registers 9

    check-cast p2, LR1/a;

    iget-object p3, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    move v0, v1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, LL/h;->p(Z)V

    :try_start_1b
    iget v0, p0, LR1/b;->o:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_21

    goto :goto_46

    :cond_21
    iget-object p0, p0, LR1/b;->n:Landroid/content/Context;

    if-eqz p0, :cond_44

    invoke-static {p0}, LI1/P;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget-object v3, p1, LL1/d;->l:LF1/u;

    if-eqz v3, :cond_3b

    iget v4, v3, LF1/u;->R:I

    if-eq v4, v2, :cond_36

    mul-int/2addr v0, v4

    :cond_36
    iget v3, v3, LF1/u;->S:I

    if-eq v3, v2, :cond_3b

    mul-int/2addr p0, v3

    :cond_3b
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, -0x1

    goto :goto_46

    :cond_44
    const/16 v0, 0x1000

    :goto_46
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    const/4 v1, 0x0

    invoke-static {p0, p3, v1, v0}, LF3/H;->h([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, LR1/a;->n:Landroid/graphics/Bitmap;
    :try_end_55
    .catch Landroidx/media3/common/ParserException; {:try_start_1b .. :try_end_55} :catch_61
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_55} :catch_5a

    iget-wide p0, p1, LL1/d;->p:J

    iput-wide p0, p2, LL1/e;->l:J

    return-object v1

    :catch_5a
    move-exception p0

    new-instance p1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_69

    :catch_61
    move-exception p0

    new-instance p1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string p2, "Could not decode image data with BitmapFactory."

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_69
    return-object p1
.end method
