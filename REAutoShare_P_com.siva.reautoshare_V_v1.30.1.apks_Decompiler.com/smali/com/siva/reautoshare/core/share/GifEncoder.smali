###### Class com.siva.reautoshare.core.share.GifEncoder (com.siva.reautoshare.core.share.GifEncoder)
.class public final Lcom/siva/reautoshare/core/share/GifEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/GifEncoder$Companion;,
        Lcom/siva/reautoshare/core/share/GifEncoder$Frame;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BAYER:[I

.field public static final Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;


# instance fields
.field private colours:[I

.field private final comment:Ljava/lang/String;

.field private final counts:[I

.field private final height:I

.field private final lookup:[S

.field private final lzw:Lcom/siva/reautoshare/core/share/Lzw;

.field private final out:Ljava/io/OutputStream;

.field private pending:Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

.field private previous:[B

.field private started:Z

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/share/GifEncoder;->$stable:I

    const/4 v1, 0x0

    const/16 v2, 0x10

    new-array v3, v2, [I

    fill-array-data v3, :array_3c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_19
    if-ge v1, v2, :cond_35

    aget v5, v3, v1

    int-to-float v5, v5

    const/high16 v6, 0x41800000    # 16.0f

    div-float/2addr v5, v6

    const v6, 0x3ef0a3d7    # 0.47f

    sub-float/2addr v5, v6

    int-to-float v6, v0

    mul-float/2addr v5, v6

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_35
    invoke-static {v4}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/GifEncoder;->BAYER:[I

    return-void

    :array_3c
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data
.end method

.method public constructor <init>(IILjava/io/OutputStream;Ljava/lang/String;)V
    .registers 6

    const-string v0, "out"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    iput p2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->height:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    iput-object p4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->comment:Ljava/lang/String;

    const p1, 0x8000

    new-array p2, p1, [S

    const/4 p3, 0x0

    :goto_16
    if-ge p3, p1, :cond_1e

    const/4 p4, -0x1

    aput-short p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_16

    :cond_1e
    iput-object p2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->lookup:[S

    new-instance p2, Lcom/siva/reautoshare/core/share/Lzw;

    invoke-direct {p2}, Lcom/siva/reautoshare/core/share/Lzw;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->lzw:Lcom/siva/reautoshare/core/share/Lzw;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->counts:[I

    return-void
.end method

.method public static synthetic finish$default(Lcom/siva/reautoshare/core/share/GifEncoder;IILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/share/GifEncoder;->finish(I)V

    return-void
.end method

.method private final header()V
    .registers 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->colours:[I

    const/16 v3, 0xff

    if-nez v2, :cond_12

    sget-object v2, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->counts:[I

    invoke-virtual {v2, v4, v3}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->medianCut$REAutoShare_1_30_1_playRelease([II)[I

    move-result-object v2

    iput-object v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->colours:[I

    :cond_12
    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const-string v5, "GIF89a"

    sget-object v6, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "getBytes(...)"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    iget v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    iget v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->height:I

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/16 v5, 0xf7

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    move v4, v5

    :goto_41
    const/16 v7, 0x100

    if-ge v4, v7, :cond_66

    if-ltz v4, :cond_4d

    array-length v7, v2

    if-ge v4, v7, :cond_4d

    aget v7, v2, v4

    goto :goto_4e

    :cond_4d
    move v7, v5

    :goto_4e
    iget-object v8, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    shr-int/lit8 v9, v7, 0x10

    and-int/2addr v9, v3

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    iget-object v8, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    shr-int/lit8 v9, v7, 0x8

    and-int/2addr v9, v3

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    iget-object v8, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    and-int/2addr v7, v3

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write(I)V

    add-int/2addr v4, v1

    goto :goto_41

    :cond_66
    iget-object v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    new-array v0, v0, [B

    fill-array-data v0, :array_9e

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const-string v2, "NETSCAPE2.0"

    sget-object v3, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_a4

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->comment:Ljava/lang/String;

    if-eqz v0, :cond_9a

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    sget-object v3, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    invoke-virtual {v3, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->gifComment(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_9a
    iput-boolean v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->started:Z

    return-void

    nop

    :array_9e
    .array-data 1
        0x21t
        -0x1t
        0xbt
    .end array-data

    :array_a4
    .array-data 1
        0x3t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private final short(I)V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final write(Lcom/siva/reautoshare/core/share/GifEncoder$Frame;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->started:Z

    if-nez v2, :cond_9

    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/GifEncoder;->header()V

    :cond_9
    iget-object v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getClear()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x5

    goto :goto_14

    :cond_13
    move v3, v1

    :goto_14
    new-array v4, v1, [B

    const/16 v5, 0x21

    aput-byte v5, v4, v0

    const/4 v5, -0x7

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const/4 v5, 0x2

    aput-byte v1, v4, v5

    const/4 v1, 0x3

    aput-byte v3, v4, v1

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getDelay()I

    move-result v1

    const v2, 0xffff

    invoke-static {v1, v0, v2}, LL/f;->q(III)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getX()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getY()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getW()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getH()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder;->short(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    move v1, v0

    :goto_71
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getData()[B

    move-result-object v3

    array-length v3, v3

    if-ge v1, v3, :cond_92

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getData()[B

    move-result-object v3

    array-length v3, v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getData()[B

    move-result-object v5

    invoke-virtual {v4, v5, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v1, v3

    goto :goto_71

    :cond_92
    iget-object p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method


# virtual methods
.method public final add([II)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "pixels"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->colours:[I

    const/16 v3, 0xff

    if-nez v2, :cond_19

    sget-object v2, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    iget-object v4, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->counts:[I

    invoke-virtual {v2, v4, v3}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->medianCut$REAutoShare_1_30_1_playRelease([II)[I

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->colours:[I

    :cond_19
    iget v4, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    iget v5, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->height:I

    mul-int/2addr v4, v5

    new-array v4, v4, [B

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_23
    if-ge v7, v5, :cond_75

    iget v9, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    move v10, v6

    :goto_28
    if-ge v10, v9, :cond_72

    sget-object v11, Lcom/siva/reautoshare/core/share/GifEncoder;->BAYER:[I

    and-int/lit8 v12, v7, 0x3

    shl-int/lit8 v12, v12, 0x2

    and-int/lit8 v13, v10, 0x3

    or-int/2addr v12, v13

    aget v11, v11, v12

    aget v12, v1, v8

    shr-int/lit8 v13, v12, 0x10

    and-int/2addr v13, v3

    add-int/2addr v13, v11

    invoke-static {v13, v6, v3}, LL/f;->q(III)I

    move-result v13

    shr-int/lit8 v14, v12, 0x8

    and-int/2addr v14, v3

    add-int/2addr v14, v11

    invoke-static {v14, v6, v3}, LL/f;->q(III)I

    move-result v14

    and-int/2addr v12, v3

    add-int/2addr v12, v11

    invoke-static {v12, v6, v3}, LL/f;->q(III)I

    move-result v11

    shr-int/lit8 v12, v13, 0x3

    shl-int/lit8 v12, v12, 0xa

    shr-int/lit8 v13, v14, 0x3

    shl-int/lit8 v13, v13, 0x5

    or-int/2addr v12, v13

    shr-int/lit8 v11, v11, 0x3

    or-int/2addr v11, v12

    iget-object v12, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->lookup:[S

    aget-short v12, v12, v11

    if-gez v12, :cond_6a

    sget-object v12, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    invoke-static {v12, v2, v11}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->access$nearest(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;[II)I

    move-result v12

    iget-object v13, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->lookup:[S

    int-to-short v14, v12

    aput-short v14, v13, v11

    :cond_6a
    int-to-byte v11, v12

    aput-byte v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_72
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_75
    iget-object v1, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->previous:[B

    iget v2, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    add-int/lit8 v3, v2, -0x1

    iget v5, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->height:I

    add-int/lit8 v7, v5, -0x1

    const/4 v8, -0x1

    if-eqz v1, :cond_b8

    move v10, v5

    move v9, v6

    move v11, v9

    move v3, v8

    move v7, v3

    :goto_87
    if-ge v9, v5, :cond_a8

    iget v12, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    move v13, v6

    :goto_8c
    if-ge v13, v12, :cond_a5

    aget-byte v14, v4, v11

    aget-byte v15, v1, v11

    if-eq v14, v15, :cond_a0

    if-ge v13, v2, :cond_97

    move v2, v13

    :cond_97
    if-le v13, v3, :cond_9a

    move v3, v13

    :cond_9a
    if-ge v9, v10, :cond_9d

    move v10, v9

    :cond_9d
    if-le v9, v7, :cond_a0

    move v7, v9

    :cond_a0
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_8c

    :cond_a5
    add-int/lit8 v9, v9, 0x1

    goto :goto_87

    :cond_a8
    if-gez v3, :cond_ba

    iget-object v0, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->pending:Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getDelay()I

    move-result v1

    add-int v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->setDelay(I)V

    :cond_b7
    return-void

    :cond_b8
    move v2, v6

    move v10, v2

    :cond_ba
    sub-int/2addr v3, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    sub-int/2addr v7, v10

    add-int/lit8 v9, v7, 0x1

    mul-int v7, v3, v9

    new-array v7, v7, [B

    move v11, v6

    :goto_c5
    if-ge v11, v9, :cond_ea

    move v12, v6

    :goto_c8
    if-ge v12, v3, :cond_e6

    add-int v13, v10, v11

    iget v14, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->width:I

    mul-int/2addr v13, v14

    add-int/2addr v13, v2

    add-int/2addr v13, v12

    mul-int v14, v11, v3

    add-int/2addr v14, v12

    if-eqz v1, :cond_de

    aget-byte v15, v4, v13

    aget-byte v5, v1, v13

    if-ne v15, v5, :cond_de

    move v5, v8

    goto :goto_e0

    :cond_de
    aget-byte v5, v4, v13

    :goto_e0
    aput-byte v5, v7, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    goto :goto_c8

    :cond_e6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    goto :goto_c5

    :cond_ea
    iget-object v5, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->pending:Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

    if-eqz v5, :cond_f1

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/core/share/GifEncoder;->write(Lcom/siva/reautoshare/core/share/GifEncoder$Frame;)V

    :cond_f1
    new-instance v5, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

    if-eqz v1, :cond_f6

    const/4 v6, 0x1

    :cond_f6
    iget-object v1, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->lzw:Lcom/siva/reautoshare/core/share/Lzw;

    const/16 v8, 0x8

    invoke-virtual {v1, v7, v8}, Lcom/siva/reautoshare/core/share/Lzw;->encode([BI)[B

    move-result-object v11

    move/from16 v12, p2

    move v8, v3

    move v7, v10

    move v10, v6

    move v6, v2

    invoke-direct/range {v5 .. v12}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;-><init>(IIIIZ[BI)V

    iput-object v5, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->pending:Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

    iput-object v4, v0, Lcom/siva/reautoshare/core/share/GifEncoder;->previous:[B

    return-void
.end method

.method public final finish(I)V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->pending:Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->getDelay()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->setDelay(I)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/share/GifEncoder;->write(Lcom/siva/reautoshare/core/share/GifEncoder$Frame;)V

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->pending:Lcom/siva/reautoshare/core/share/GifEncoder$Frame;

    iget-boolean p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->started:Z

    if-nez p1, :cond_19

    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/GifEncoder;->header()V

    :cond_19
    iget-object p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final sample([I)V
    .registers 6

    const-string v0, "pixels"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    array-length v1, p1

    if-ge v0, v1, :cond_1c

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder;->counts:[I

    sget-object v2, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    aget v3, p1, v0

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->access$key(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;I)I

    move-result v2

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_1c
    return-void
.end method

###### Class com.siva.reautoshare.core.share.GifEncoder.Companion (com.siva.reautoshare.core.share.GifEncoder$Companion)
.class public final Lcom/siva/reautoshare/core/share/GifEncoder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/GifEncoder;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$channel(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;II)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$key(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;I)I
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->key(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nearest(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;[II)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->nearest([II)I

    move-result p0

    return p0
.end method

.method private final channel(II)I
    .registers 3

    if-eqz p2, :cond_d

    const/4 p0, 0x1

    if-eq p2, p0, :cond_8

    and-int/lit8 p0, p1, 0x1f

    return p0

    :cond_8
    shr-int/lit8 p0, p1, 0x5

    and-int/lit8 p0, p0, 0x1f

    return p0

    :cond_d
    shr-int/lit8 p0, p1, 0xa

    return p0
.end method

.method private final key(I)I
    .registers 3

    shr-int/lit8 p0, p1, 0x13

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0xa

    shr-int/lit8 v0, p1, 0xb

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr p0, v0

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p0, p1

    return p0
.end method

.method private final nearest([II)I
    .registers 12

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    invoke-direct {p0, p2, v2}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x4

    const/4 v3, 0x2

    invoke-direct {p0, p2, v3}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x4

    array-length p2, p1

    const v3, 0x7fffffff

    move v4, v3

    move v3, v0

    :goto_21
    if-ge v0, p2, :cond_44

    aget v5, p1, v0

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v1

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v7, v2

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v5, p0

    mul-int/lit8 v8, v6, 0x2

    mul-int/2addr v8, v6

    mul-int/lit8 v6, v7, 0x4

    mul-int/2addr v6, v7

    add-int/2addr v6, v8

    mul-int/lit8 v7, v5, 0x3

    mul-int/2addr v7, v5

    add-int/2addr v7, v6

    if-ge v7, v4, :cond_41

    move v3, v0

    move v4, v7

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_44
    return v3
.end method


# virtual methods
.method public final medianCut$REAutoShare_1_30_1_playRelease([II)[I
    .registers 26

    move-object/from16 v0, p1

    const-string v1, "counts"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LF3/m;->O([I)La4/g;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, La4/e;->j()La4/f;

    move-result-object v1

    :cond_14
    :goto_14
    iget-boolean v3, v1, La4/f;->l:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, La4/f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget v4, v0, v4

    if-lez v4, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-static {v2}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_38

    filled-new-array {v3}, [I

    move-result-object v0

    return-object v0

    :cond_38
    new-instance v2, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;-><init>([I[I)V

    filled-new-array {v2}, [Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    move-result-object v1

    invoke-static {v1}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    move/from16 v8, p2

    if-ge v2, v8, :cond_15d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LF3/B;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-direct {v9, v10}, LF3/B;-><init>(Ljava/util/Iterator;)V

    :cond_5d
    :goto_5d
    iget-object v10, v9, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7b

    invoke-virtual {v9}, LF3/B;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LF3/z;

    iget-object v11, v11, LF3/z;->b:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getKeys()[I

    move-result-object v11

    array-length v11, v11

    if-le v11, v4, :cond_5d

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_7b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_87

    const/4 v2, 0x0

    goto :goto_da

    :cond_87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_93

    :goto_91
    move-object v2, v9

    goto :goto_da

    :cond_93
    move-object v10, v9

    check-cast v10, LF3/z;

    iget-object v11, v10, LF3/z;->b:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getSpread()I

    move-result v11

    int-to-double v11, v11

    iget-object v10, v10, LF3/z;->b:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getN()J

    move-result-wide v13

    long-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    :cond_ad
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LF3/z;

    iget-object v12, v11, LF3/z;->b:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getSpread()I

    move-result v12

    int-to-double v6, v12

    iget-object v11, v11, LF3/z;->b:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getN()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double/2addr v11, v6

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_d3

    move-object v9, v10

    move-wide v13, v11

    :cond_d3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_ad

    goto :goto_91

    :goto_da
    check-cast v2, LF3/z;

    if-nez v2, :cond_e0

    goto/16 :goto_15d

    :cond_e0
    iget-object v6, v2, LF3/z;->b:Ljava/lang/Object;

    check-cast v6, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getKeys()[I

    move-result-object v7

    new-instance v9, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$$inlined$sortedBy$1;

    invoke-direct {v9, v6}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$$inlined$sortedBy$1;-><init>(Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;)V

    const-string v10, "<this>"

    invoke-static {v7, v10}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v7

    new-array v11, v10, [Ljava/lang/Integer;

    array-length v12, v7

    move v13, v3

    :goto_f7
    if-ge v13, v12, :cond_104

    aget v14, v7, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_f7

    :cond_104
    if-le v10, v4, :cond_109

    invoke-static {v11, v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_109
    invoke-static {v11}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v7

    array-length v9, v7

    sub-int/2addr v9, v4

    array-length v10, v7

    sub-int/2addr v10, v4

    move v4, v3

    const-wide/16 v15, 0x0

    :goto_118
    if-ge v4, v10, :cond_130

    aget v11, v7, v4

    aget v11, v0, v11

    int-to-long v11, v11

    add-long/2addr v15, v11

    int-to-long v11, v5

    mul-long/2addr v11, v15

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getN()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-ltz v11, :cond_12d

    add-int/lit8 v9, v4, 0x1

    goto :goto_130

    :cond_12d
    add-int/lit8 v4, v4, 0x1

    goto :goto_118

    :cond_130
    :goto_130
    new-instance v4, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    array-length v5, v7

    invoke-static {v9, v5}, Ls0/c;->f(II)V

    invoke-static {v7, v3, v9}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v5

    const-string v6, "copyOfRange(...)"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v5}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;-><init>([I[I)V

    iget v2, v2, LF3/z;->a:I

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    array-length v4, v7

    array-length v5, v7

    invoke-static {v4, v5}, Ls0/c;->f(II)V

    invoke-static {v7, v9, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v4

    invoke-static {v4, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v4}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;-><init>([I[I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    :cond_15d
    :goto_15d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_16d
    if-ge v7, v6, :cond_1ea

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getKeys()[I

    move-result-object v9

    array-length v10, v9

    move v11, v3

    const-wide/16 v12, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    :goto_183
    if-ge v11, v10, :cond_1c0

    aget v14, v9, v11

    aget v15, v0, v14

    move/from16 p2, v6

    int-to-long v5, v15

    sget-object v15, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    invoke-direct {v15, v14, v3}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result v16

    mul-int/lit8 v16, v16, 0x8

    add-int/lit8 v3, v16, 0x4

    move-wide/from16 v21, v5

    int-to-long v4, v3

    mul-long v4, v4, v21

    add-long/2addr v12, v4

    const/4 v3, 0x1

    invoke-direct {v15, v14, v3}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x4

    int-to-long v4, v4

    mul-long v4, v4, v21

    add-long v17, v4, v17

    const/4 v4, 0x2

    invoke-direct {v15, v14, v4}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->channel(II)I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    add-int/lit8 v5, v5, 0x4

    int-to-long v5, v5

    mul-long v5, v5, v21

    add-long v19, v5, v19

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p2

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    goto :goto_183

    :cond_1c0
    move v3, v4

    move v4, v5

    move/from16 p2, v6

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getN()J

    move-result-wide v5

    const-wide/16 v8, 0x1

    cmp-long v10, v5, v8

    if-gez v10, :cond_1cf

    move-wide v5, v8

    :cond_1cf
    div-long/2addr v12, v5

    long-to-int v8, v12

    shl-int/lit8 v8, v8, 0x10

    div-long v9, v17, v5

    long-to-int v9, v9

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    div-long v5, v19, v5

    long-to-int v5, v5

    or-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, p2

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    goto :goto_16d

    :cond_1ea
    invoke-static {v2}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.share.GifEncoder$Companion$medianCut$$inlined$sortedBy$1 (com.siva.reautoshare.core.share.GifEncoder$Companion$medianCut$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->medianCut$REAutoShare_1_30_1_playRelease([II)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $box$inlined:Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$$inlined$sortedBy$1;->$box$inlined:Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$$inlined$sortedBy$1;->$box$inlined:Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getAxis()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->access$channel(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$$inlined$sortedBy$1;->$box$inlined:Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->getAxis()I

    move-result p0

    invoke-static {v0, p2, p0}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->access$channel(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.share.GifEncoder.Frame (com.siva.reautoshare.core.share.GifEncoder$Frame)
.class final Lcom/siva/reautoshare/core/share/GifEncoder$Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/GifEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation


# instance fields
.field private final clear:Z

.field private final data:[B

.field private delay:I

.field private final h:I

.field private final w:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(IIIIZ[BI)V
    .registers 9

    const-string v0, "data"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->x:I

    iput p2, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->y:I

    iput p3, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->w:I

    iput p4, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->h:I

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->clear:Z

    iput-object p6, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->data:[B

    iput p7, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->delay:I

    return-void
.end method


# virtual methods
.method public final getClear()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->clear:Z

    return p0
.end method

.method public final getData()[B
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->data:[B

    return-object p0
.end method

.method public final getDelay()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->delay:I

    return p0
.end method

.method public final getH()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->h:I

    return p0
.end method

.method public final getW()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->w:I

    return p0
.end method

.method public final getX()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->x:I

    return p0
.end method

.method public final getY()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->y:I

    return p0
.end method

.method public final setDelay(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Frame;->delay:I

    return-void
.end method
