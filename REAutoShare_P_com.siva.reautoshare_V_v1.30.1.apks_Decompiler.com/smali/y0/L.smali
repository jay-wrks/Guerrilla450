###### Class p097y0.L (y0.L)
.class public final Ly0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/e0;


# static fields
.field public static final k:Ly0/L;


# instance fields
.field public final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly0/L;-><init>(I)V

    sput-object v0, Ly0/L;->k:Ly0/L;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ly0/L;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .registers 10

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    iget p0, p0, Ly0/L;->j:I

    packed-switch p0, :pswitch_data_c2

    shr-long v3, p1, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v3, p3, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_44

    and-long v3, p1, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, p3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_44

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ly0/X;->a:I

    goto :goto_59

    :cond_44
    invoke-static {p1, p2, p3, p4}, Ly0/Z;->c(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ly0/X;->a:I

    :goto_59
    return-wide p0

    :pswitch_5a
    invoke-static {p1, p2, p3, p4}, Ly0/Z;->c(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ly0/X;->a:I

    return-wide p0

    :pswitch_70
    shr-long/2addr p3, v2

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ly0/X;->a:I

    return-wide p0

    :pswitch_8f
    shr-long v3, p3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p0, v3

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ly0/X;->a:I

    return-wide p0

    nop

    :pswitch_data_c2
    .packed-switch 0x1
        :pswitch_8f
        :pswitch_70
        :pswitch_5a
    .end packed-switch
.end method

.method public r(Lk/V;)V
    .registers 2

    invoke-virtual {p1}, Lk/V;->clear()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Ly0/L;->j:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "ReusedSlotId"

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x5
        :pswitch_a
    .end packed-switch
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
