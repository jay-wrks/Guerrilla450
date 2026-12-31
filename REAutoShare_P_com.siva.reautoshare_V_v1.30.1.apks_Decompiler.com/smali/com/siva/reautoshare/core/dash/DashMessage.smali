###### Class com.siva.reautoshare.core.dash.DashMessage (com.siva.reautoshare.core.dash.DashMessage)
.class public final Lcom/siva/reautoshare/core/dash/DashMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMessage;

.field private static final PHONE:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMessage;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMessage;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMessage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMessage;

    const-string v0, "K1G "

    sget-object v1, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMessage;->PHONE:[B

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/DashMessage;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final short([BI)I
    .registers 3

    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final startsWith([B[B)Z
    .registers 7

    array-length p0, p1

    array-length v0, p2

    const/4 v1, 0x0

    if-lt p0, v0, :cond_34

    new-instance p0, La4/g;

    array-length v0, p2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-direct {p0, v1, v0, v2}, La4/e;-><init>(III)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_33

    :cond_1b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, La4/f;

    invoke-virtual {v0}, La4/f;->a()I

    move-result v0

    aget-byte v3, p1, v0

    aget-byte v0, p2, v0

    if-ne v3, v0, :cond_34

    goto :goto_1f

    :cond_33
    :goto_33
    return v2

    :cond_34
    return v1
.end method

.method private final writeShort(Ljava/io/ByteArrayOutputStream;I)V
    .registers 3

    ushr-int/lit8 p0, p2, 0x8

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method


# virtual methods
.method public final decode([B)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Field;",
            ">;"
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    :goto_c
    add-int/lit8 v2, v1, 0x4

    array-length v3, p1

    if-gt v2, v3, :cond_33

    add-int/lit8 v3, v1, 0x2

    invoke-direct {p0, p1, v3}, Lcom/siva/reautoshare/core/dash/DashMessage;->short([BI)I

    move-result v3

    add-int/2addr v3, v2

    array-length v4, p1

    if-gt v3, v4, :cond_33

    new-instance v4, Lcom/siva/reautoshare/core/dash/Field;

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v2, v3, p1}, LF3/m;->J(II[B)[B

    move-result-object v2

    invoke-direct {v4, v5, v1, v2}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_c

    :cond_33
    return-object v0
.end method

.method public final encode(Ljava/util/List;IZ)[B
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Field;",
            ">;IZ)[B"
        }
    .end annotation

    const-string v0, "fields"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMessage;->PHONE:[B

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const-string v2, "<this>"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    aput-byte p2, v1, v2

    const/4 p2, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2, v1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v0, :cond_59

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/siva/reautoshare/core/dash/Field;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Field;->getGroup()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Field;->getItem()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object v4

    array-length v4, v4

    invoke-direct {p0, p2, v4}, Lcom/siva/reautoshare/core/dash/DashMessage;->writeShort(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_31

    :cond_59
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/dash/DashMessage;->writeShort(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p3, :cond_6e

    goto :goto_6f

    :cond_6e
    sub-int/2addr p1, v2

    :goto_6f
    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/core/dash/DashMessage;->writeShort(Ljava/io/ByteArrayOutputStream;I)V

    const/4 p0, 0x4

    new-array p0, p0, [B

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isFromPhone([B)Z
    .registers 5

    const-string v0, "bytes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMessage;->decode([B)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/Field;

    const/4 p1, 0x0

    if-eqz p0, :cond_29

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/core/dash/Field;->isItem(II)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMessage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMessage;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object p0

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMessage;->PHONE:[B

    invoke-direct {v0, p0, v2}, Lcom/siva/reautoshare/core/dash/DashMessage;->startsWith([B[B)Z

    move-result p0

    if-eqz p0, :cond_29

    return v1

    :cond_29
    return p1
.end method
