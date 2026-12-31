###### Class androidx.datastore.preferences.protobuf.C0788g (androidx.datastore.preferences.protobuf.g)
.class public Landroidx/datastore/preferences/protobuf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Landroidx/datastore/preferences/protobuf/g;

.field public static final m:Landroidx/datastore/preferences/protobuf/e;


# instance fields
.field public j:I

.field public final k:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/g;

    sget-object v1, Landroidx/datastore/preferences/protobuf/x;->b:[B

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/g;-><init>([B)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/g;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/c;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/e;-><init>(I)V

    goto :goto_1c

    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/e;-><init>(I)V

    :goto_1c
    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->m:Landroidx/datastore/preferences/protobuf/e;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    return-void
.end method

.method public static b(III)I
    .registers 6

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_38

    if-ltz p0, :cond_2a

    if-ge p1, p0, :cond_1c

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {p0, p1, v0, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {p1, p2, v0, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    return v0
.end method

.method public static c(II[B)Landroidx/datastore/preferences/protobuf/g;
    .registers 6

    add-int v0, p0, p1

    array-length v1, p2

    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/g;->b(III)I

    new-instance v0, Landroidx/datastore/preferences/protobuf/g;

    sget-object v1, Landroidx/datastore/preferences/protobuf/g;->m:Landroidx/datastore/preferences/protobuf/e;

    iget v1, v1, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v1, :pswitch_data_20

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-static {p2, p0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :pswitch_16
    add-int/2addr p1, p0

    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_1b
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/g;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public a(I)B
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public d(I[B)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/g;

    if-nez v0, :cond_8

    goto :goto_57

    :cond_8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_57

    :cond_16
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5e

    :cond_1d
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_94

    check-cast p1, Landroidx/datastore/preferences/protobuf/g;

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:I

    iget v1, p1, Landroidx/datastore/preferences/protobuf/g;->j:I

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    if-eq v0, v1, :cond_2e

    goto :goto_57

    :cond_2e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    if-gt v0, v1, :cond_79

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    if-gt v0, v1, :cond_60

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->e()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->e()I

    move-result v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->e()I

    move-result v2

    :goto_4b
    if-ge v0, v1, :cond_5e

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte v3, v3, v0

    iget-object v4, p1, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte v4, v4, v2

    if-eq v3, v4, :cond_59

    :goto_57
    const/4 p0, 0x0

    return p0

    :cond_59
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_5e
    :goto_5e
    const/4 p0, 0x1

    return p0

    :cond_60
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, v1, v2}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g(I)B
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:I

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->e()I

    move-result v1

    move v3, v0

    move v2, v1

    :goto_e
    add-int v4, v1, v0

    if-ge v2, v4, :cond_1c

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    if-nez v3, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    iput v3, p0, Landroidx/datastore/preferences/protobuf/g;->j:I

    return v3

    :cond_22
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/d;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/d;-><init>(Landroidx/datastore/preferences/protobuf/g;)V

    return-object v0
.end method

.method public size()I
    .registers 1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    array-length p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, LL/h;->K(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4c

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v4

    const/16 v5, 0x2f

    invoke-static {v3, v5, v4}, Landroidx/datastore/preferences/protobuf/g;->b(III)I

    move-result v3

    if-nez v3, :cond_30

    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/g;

    goto :goto_3c

    :cond_30
    new-instance v4, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->e()I

    move-result v5

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    invoke-direct {v4, p0, v5, v3}, Landroidx/datastore/preferences/protobuf/f;-><init>([BII)V

    move-object p0, v4

    :goto_3c
    invoke-static {p0}, LL/h;->K(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v2, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
