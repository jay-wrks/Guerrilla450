###### Class com.siva.reautoshare.core.dash.PictureStream (com.siva.reautoshare.core.dash.PictureStream)
.class public final Lcom/siva/reautoshare/core/dash/PictureStream;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/PictureStream$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/PictureStream$Companion;

.field private static final MARKER:[B


# instance fields
.field private final clockStart:I

.field private pictureSettings:[B

.field private sequence:I

.field private sequenceSettings:[B

.field private final source:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/PictureStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/PictureStream$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PictureStream;->Companion:Lcom/siva/reautoshare/core/dash/PictureStream$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/PictureStream;->$stable:I

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lcom/siva/reautoshare/core/dash/PictureStream;->MARKER:[B

    return-void

    nop

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .registers 3

    const-string v0, "random"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->sequence:I

    .line 3
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->source:I

    .line 4
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->clockStart:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Random;ILU3/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    .line 5
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    :cond_9
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/PictureStream;-><init>(Ljava/util/Random;)V

    return-void
.end method

.method private final asPlainBaseline([B)[B
    .registers 4

    array-length p0, p1

    const/4 v0, 0x3

    if-le p0, v0, :cond_1e

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    const/16 v1, 0x42

    if-ne p0, v1, :cond_1e

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    aput-byte v1, p0, p1

    const/16 p1, 0x29

    aput-byte p1, p0, v0

    return-object p0

    :cond_1e
    return-object p1
.end method

.method private final packet([BZI)[B
    .registers 10

    array-length v0, p1

    const/16 v1, 0xc

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/16 v3, -0x80

    aput-byte v3, v0, v2

    if-eqz p2, :cond_10

    const/16 p2, 0x80

    goto :goto_11

    :cond_10
    move p2, v2

    :goto_11
    or-int/lit8 p2, p2, 0x60

    int-to-byte p2, p2

    const/4 v3, 0x1

    aput-byte p2, v0, v3

    iget p2, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->sequence:I

    ushr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v0, v5

    const/4 v4, 0x3

    int-to-byte p2, p2

    aput-byte p2, v0, v4

    const/4 p2, 0x4

    invoke-direct {p0, v0, p2, p3}, Lcom/siva/reautoshare/core/dash/PictureStream;->putInt([BII)V

    iget p2, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->source:I

    const/16 p3, 0x8

    invoke-direct {p0, v0, p3, p2}, Lcom/siva/reautoshare/core/dash/PictureStream;->putInt([BII)V

    array-length p2, p1

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->sequence:I

    add-int/2addr p1, v3

    const p2, 0xffff

    and-int/2addr p1, p2

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->sequence:I

    return-object v0
.end method

.method private final packetize([BZI)Ljava/util/List;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZI)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const/16 v0, 0x562

    const/4 v1, 0x0

    const/4 v2, 0x1

    array-length v3, p1

    const/16 v4, 0x564

    if-gt v3, v4, :cond_12

    invoke-direct/range {p0 .. p3}, Lcom/siva/reautoshare/core/dash/PictureStream;->packet([BZI)[B

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_12
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xe0

    or-int/lit8 v3, v3, 0x1c

    int-to-byte v3, v3

    array-length v4, p1

    invoke-static {v2, v4}, LL/f;->c0(II)La4/g;

    move-result-object v4

    invoke-static {v0, v4}, LL/f;->Y(ILa4/g;)La4/e;

    move-result-object v4

    invoke-static {v4}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_94

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit16 v10, v8, 0x562

    array-length v11, p1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v7, :cond_55

    move v11, v2

    goto :goto_56

    :cond_55
    move v11, v1

    :goto_56
    invoke-static {v4}, LF3/o;->L(Ljava/util/List;)I

    move-result v12

    if-ne v7, v12, :cond_5e

    move v7, v2

    goto :goto_5f

    :cond_5e
    move v7, v1

    :goto_5f
    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/PictureStreamKt;->access$getUnitType([B)I

    move-result v12

    if-eqz v11, :cond_68

    const/16 v11, 0x80

    goto :goto_69

    :cond_68
    move v11, v1

    :goto_69
    or-int/2addr v11, v12

    if-eqz v7, :cond_6f

    const/16 v12, 0x40

    goto :goto_70

    :cond_6f
    move v12, v1

    :goto_70
    or-int/2addr v11, v12

    int-to-byte v11, v11

    const/4 v12, 0x2

    new-array v12, v12, [B

    aput-byte v3, v12, v1

    aput-byte v11, v12, v2

    invoke-static {v8, v10, p1}, LF3/m;->J(II[B)[B

    move-result-object v8

    invoke-static {v12, v8}, LF3/m;->U([B[B)[B

    move-result-object v8

    if-eqz v7, :cond_89

    if-eqz p2, :cond_89

    move v10, v2

    :goto_86
    move/from16 v7, p3

    goto :goto_8b

    :cond_89
    move v10, v1

    goto :goto_86

    :goto_8b
    invoke-direct {p0, v8, v10, v7}, Lcom/siva/reautoshare/core/dash/PictureStream;->packet([BZI)[B

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_36

    :cond_94
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_99
    return-object v5
.end method

.method private final prepare([B)[B
    .registers 5

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/PictureStreamKt;->access$getUnitType([B)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x7

    if-eq v0, v1, :cond_16

    const/16 v1, 0x8

    if-eq v0, v1, :cond_13

    return-object v2

    :cond_13
    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->pictureSettings:[B

    return-object v2

    :cond_16
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/PictureStream;->asPlainBaseline([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->sequenceSettings:[B

    return-object v2

    :cond_1d
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->sequenceSettings:[B

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->pictureSettings:[B

    if-eqz v0, :cond_39

    if-nez p0, :cond_26

    goto :goto_39

    :cond_26
    sget-object v1, Lcom/siva/reautoshare/core/dash/PictureStream;->MARKER:[B

    invoke-static {v0, v1}, LF3/m;->U([B[B)[B

    move-result-object v0

    invoke-static {v0, p0}, LF3/m;->U([B[B)[B

    move-result-object p0

    invoke-static {p0, v1}, LF3/m;->U([B[B)[B

    move-result-object p0

    invoke-static {p0, p1}, LF3/m;->U([B[B)[B

    move-result-object p0

    return-object p0

    :cond_39
    :goto_39
    return-object v2

    :cond_3a
    return-object p1
.end method

.method private final putInt([BII)V
    .registers 6

    const/4 p0, 0x0

    :goto_1
    const/4 v0, 0x4

    if-ge p0, v0, :cond_12

    add-int v0, p2, p0

    mul-int/lit8 v1, p0, 0x8

    rsub-int/lit8 v1, v1, 0x18

    ushr-int v1, p3, v1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method


# virtual methods
.method public final packets([BJ)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJ)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const-string v0, "encoded"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/PictureStreamKt;->splitUnits([B)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/dash/PictureStream;->prepare([B)[B

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    iget p1, p0, Lcom/siva/reautoshare/core/dash/PictureStream;->clockStart:I

    int-to-long v1, p1

    const/16 p1, 0x5a

    int-to-long v3, p1

    mul-long/2addr p2, v3

    add-long/2addr p2, v1

    long-to-int p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_3d
    if-ge v3, p3, :cond_62

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_5d

    check-cast v4, [B

    invoke-static {v0}, LF3/o;->L(Ljava/util/List;)I

    move-result v6

    if-ne v2, v6, :cond_53

    const/4 v2, 0x1

    goto :goto_54

    :cond_53
    move v2, v1

    :goto_54
    invoke-direct {p0, v4, v2, p1}, Lcom/siva/reautoshare/core/dash/PictureStream;->packetize([BZI)Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v2}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move v2, v5

    goto :goto_3d

    :cond_5d
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_62
    return-object p2
.end method

###### Class com.siva.reautoshare.core.dash.PictureStream.Companion (com.siva.reautoshare.core.dash.PictureStream$Companion)
.class public final Lcom/siva/reautoshare/core/dash/PictureStream$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PictureStream;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/PictureStream$Companion;-><init>()V

    return-void
.end method
