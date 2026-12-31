###### Class androidx.datastore.preferences.protobuf.H (androidx.datastore.preferences.protobuf.H)
.class public final Landroidx/datastore/preferences/protobuf/H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/G;
    .registers 3

    check-cast p0, Landroidx/datastore/preferences/protobuf/G;

    check-cast p1, Landroidx/datastore/preferences/protobuf/G;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/G;->j:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/G;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/G;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
