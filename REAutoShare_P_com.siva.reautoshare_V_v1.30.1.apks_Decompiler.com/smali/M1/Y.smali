###### Class M1.Y (M1.Y)
.class public final synthetic LM1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/v;
.implements LI1/o;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    iput p3, p0, LM1/Y;->j:I

    iput-object p1, p0, LM1/Y;->l:Ljava/lang/Object;

    iput p2, p0, LM1/Y;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/media/MediaCodecInfo;)I
    .registers 3

    sget-object v0, LM2/J;->a:LV2/r;

    iget-object v0, p0, LM1/Y;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p1

    iget p0, p0, LM1/Y;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LM1/Y;->j:I

    check-cast p1, LF1/U;

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LM1/Y;->l:Ljava/lang/Object;

    check-cast v0, LF1/H;

    iget p0, p0, LM1/Y;->k:I

    invoke-interface {p1, v0, p0}, LF1/U;->b(LF1/H;I)V

    return-void

    :pswitch_11
    iget-object v0, p0, LM1/Y;->l:Ljava/lang/Object;

    check-cast v0, LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    iget p0, p0, LM1/Y;->k:I

    invoke-interface {p1, v0, p0}, LF1/U;->o(LF1/b0;I)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x2
        :pswitch_11
    .end packed-switch
.end method
