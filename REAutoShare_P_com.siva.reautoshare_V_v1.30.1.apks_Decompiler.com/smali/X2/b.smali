###### Class X2.b (X2.b)
.class public abstract LX2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    return-void
.end method

.method public static a(D)Z
    .registers 4

    invoke-static {p0, p1}, LL/h;->X(D)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-eqz v0, :cond_1c

    invoke-static {p0, p1}, LL/h;->U(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-gt v0, p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static b(D)Z
    .registers 6

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1e

    invoke-static {p0, p1}, LL/h;->X(D)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, p1}, LL/h;->U(D)J

    move-result-wide p0

    const-wide/16 v2, 0x1

    sub-long v2, p0, v2

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v1
.end method

.method public static c(D)I
    .registers 8

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const-wide/16 v1, 0x0

    cmpl-double v1, p0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_12

    invoke-static {p0, p1}, LL/h;->X(D)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v3

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    const-string v4, "x must be positive and finite"

    invoke-static {v4, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v1

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v4

    const/16 v5, -0x3fe

    if-lt v4, v5, :cond_73

    sget-object v4, LX2/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_7e

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_35
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v4, 0xfffffffffffffL

    and-long/2addr p0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    or-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    mul-double/2addr p0, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double p0, p0, v4

    if-lez p0, :cond_6f

    move v2, v3

    goto :goto_6f

    :pswitch_4f
    if-ltz v1, :cond_52

    move v2, v3

    :cond_52
    invoke-static {p0, p1}, LX2/b;->b(D)Z

    move-result p0

    :goto_56
    xor-int/2addr p0, v3

    and-int/2addr v2, p0

    goto :goto_6f

    :pswitch_59
    if-gez v1, :cond_5c

    move v2, v3

    :cond_5c
    invoke-static {p0, p1}, LX2/b;->b(D)Z

    move-result p0

    goto :goto_56

    :pswitch_61
    invoke-static {p0, p1}, LX2/b;->b(D)Z

    move-result p0

    xor-int/lit8 v2, p0, 0x1

    goto :goto_6f

    :pswitch_68
    invoke-static {p0, p1}, LX2/b;->b(D)Z

    move-result p0

    invoke-static {p0}, LL/g;->m(Z)V

    :cond_6f
    :goto_6f
    :pswitch_6f
    if-eqz v2, :cond_72

    add-int/2addr v1, v3

    :cond_72
    return v1

    :cond_73
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LX2/b;->c(D)I

    move-result p0

    add-int/lit8 p0, p0, -0x34

    return p0

    nop

    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_68
        :pswitch_6f
        :pswitch_61
        :pswitch_59
        :pswitch_4f
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch
.end method
