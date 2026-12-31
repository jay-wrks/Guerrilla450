###### Class com.siva.reautoshare.core.JsonKt (com.siva.reautoshare.core.JsonKt)
.class public abstract Lcom/siva/reautoshare/core/JsonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p0, Ljava/util/Map;

    goto :goto_e

    :cond_d
    move-object p0, v1

    :goto_e
    if-eqz p0, :cond_15

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v1
.end method

.method public static final getDouble(Ljava/lang/Object;)Ljava/lang/Double;
    .registers 2

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getItems(Ljava/lang/Object;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/List;

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    if-nez p0, :cond_c

    sget-object p0, LF3/v;->j:LF3/v;

    :cond_c
    return-object p0
.end method

.method public static final getString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final item(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 4

    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, Ljava/util/List;

    goto :goto_9

    :cond_8
    move-object p0, v1

    :goto_9
    if-eqz p0, :cond_10

    invoke-static {p0, p1}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    return-object v1
.end method
