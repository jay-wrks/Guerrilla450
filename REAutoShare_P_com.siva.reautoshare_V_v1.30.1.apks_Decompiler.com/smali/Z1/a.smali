###### Class Z1.AbstractC0765a (Z1.a)
.class public abstract LZ1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, LZ1/a;->a:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 6

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    if-eqz p0, :cond_32

    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_32

    :cond_1a
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p0

    if-nez p0, :cond_21

    return v0

    :cond_21
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_27
    if-ge v2, v1, :cond_32

    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2f

    return v4

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_32
    :goto_32
    return v0
.end method

.method public static b(Ljava/nio/ByteBuffer;II)I
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge p1, p2, :cond_1b

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-lt v1, v3, :cond_12

    const/4 v4, 0x1

    if-ne v2, v4, :cond_12

    sub-int/2addr p1, v3

    return p1

    :cond_12
    if-nez v2, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_17
    move v1, v0

    :goto_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1b
    return p2
.end method

.method public static c(Ljava/nio/ByteBuffer;Z)V
    .registers 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LJ1/s;->r(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_e
    :cond_e
    :goto_e
    if-ge v3, v1, :cond_5f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LJ1/t;

    iget v5, v4, LJ1/t;->a:I

    iget-object v4, v4, LJ1/t;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-eq v5, v6, :cond_20

    goto :goto_e

    :cond_20
    if-ne v5, v6, :cond_24

    const/4 v5, 0x1

    goto :goto_25

    :cond_24
    move v5, v2

    :goto_25
    :try_start_25
    invoke-static {v5}, LL/h;->p(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, LJ1/s;->h(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_30
    .catch Ljava/nio/BufferUnderflowException; {:try_start_25 .. :try_end_30} :catch_e

    const/4 v7, 0x4

    if-eq v6, v7, :cond_34

    goto :goto_e

    :cond_34
    if-eqz p1, :cond_55

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/4 v7, 0x6

    if-ge v6, v7, :cond_3e

    goto :goto_55

    :cond_3e
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    move v8, v2

    :goto_43
    if-ge v8, v7, :cond_e

    add-int v9, v6, v8

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sget-object v10, LZ1/a;->a:[B

    aget-byte v10, v10, v8

    if-eq v9, v10, :cond_52

    goto :goto_55

    :cond_52
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_55
    :goto_55
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_5f
    return-void
.end method
