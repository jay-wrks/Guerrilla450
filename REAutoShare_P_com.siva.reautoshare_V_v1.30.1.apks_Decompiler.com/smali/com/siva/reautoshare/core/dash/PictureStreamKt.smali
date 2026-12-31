###### Class com.siva.reautoshare.core.dash.PictureStreamKt (com.siva.reautoshare.core.dash.PictureStreamKt)
.class public abstract Lcom/siva/reautoshare/core/dash/PictureStreamKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$getUnitType([B)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PictureStreamKt;->getUnitType([B)I

    move-result p0

    return p0
.end method

.method private static final getUnitType([B)I
    .registers 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final splitUnits([B)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const-string v0, "stream"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_c
    add-int/lit8 v3, v2, 0x2

    array-length v4, p0

    if-ge v3, v4, :cond_3c

    aget-byte v4, p0, v2

    if-nez v4, :cond_39

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p0, v4

    if-nez v4, :cond_39

    aget-byte v3, p0, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_39

    if-lez v2, :cond_29

    add-int/lit8 v3, v2, -0x1

    aget-byte v4, p0, v3

    if-nez v4, :cond_29

    goto :goto_2a

    :cond_29
    move v3, v2

    :goto_2a
    if-ltz v1, :cond_35

    if-ge v1, v3, :cond_35

    invoke-static {v1, v3, p0}, LF3/m;->J(II[B)[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v2, v2, 0x3

    move v1, v2

    goto :goto_c

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_3c
    if-ltz v1, :cond_49

    array-length v2, p0

    if-ge v1, v2, :cond_49

    array-length v2, p0

    invoke-static {v1, v2, p0}, LF3/m;->J(II[B)[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_49
    return-object v0
.end method
