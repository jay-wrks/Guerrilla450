###### Class M2.C0446f (M2.f)
.class public final synthetic LM2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LM2/f;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LM2/f;->j:I

    packed-switch p0, :pswitch_data_5e

    check-cast p1, LM2/A;

    iget-object p0, p1, LM2/A;->f:LM2/G;

    iget-object p0, p0, LM2/G;->a:LV2/Q;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_13
    check-cast p1, LM2/A;

    iget-object p0, p1, LM2/A;->f:LM2/G;

    iget-object p0, p0, LM2/G;->b:LV2/Q;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_1f
    check-cast p1, LM2/B;

    iget-object p0, p1, LM2/B;->a:LV2/o0;

    new-instance p1, LM2/f;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LM2/f;-><init>(I)V

    invoke-static {p0, p1}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result p0

    return p0

    :pswitch_2e
    check-cast p1, LM2/B;

    iget-object p0, p1, LM2/B;->a:LV2/o0;

    new-instance p1, LM2/f;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LM2/f;-><init>(I)V

    invoke-static {p0, p1}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result p0

    return p0

    :pswitch_3d
    check-cast p1, Landroid/media/MediaCodecInfo;

    sget-object p0, LM2/J;->a:LV2/r;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    return p0

    :pswitch_46
    check-cast p1, LM2/V;

    iget-object p0, p1, LM2/V;->c:LF1/u;

    if-eqz p0, :cond_4d

    move v0, v1

    :cond_4d
    return v0

    :pswitch_4e
    check-cast p1, LM2/V;

    iget-object p0, p1, LM2/V;->b:LF1/u;

    if-eqz p0, :cond_55

    move v0, v1

    :cond_55
    return v0

    :pswitch_56
    check-cast p1, LM2/g;

    iget-object p0, p1, LM2/g;->a:LM2/j;

    iget-boolean p0, p0, LM2/j;->m:Z

    xor-int/2addr p0, v1

    return p0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4e
        :pswitch_46
        :pswitch_3d
        :pswitch_2e
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method
