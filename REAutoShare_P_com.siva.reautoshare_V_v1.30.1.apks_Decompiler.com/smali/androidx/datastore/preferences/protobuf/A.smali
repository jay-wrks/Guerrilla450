###### Class androidx.datastore.preferences.protobuf.A (androidx.datastore.preferences.protobuf.A)
.class public final Landroidx/datastore/preferences/protobuf/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;
    .registers 5

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->j:Z

    if-nez v1, :cond_21

    check-cast v0, Landroidx/datastore/preferences/protobuf/T;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/T;->l:I

    if-nez v1, :cond_18

    const/16 v1, 0xa

    goto :goto_1a

    :cond_18
    mul-int/lit8 v1, v1, 0x2

    :goto_1a
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/T;->c(I)Landroidx/datastore/preferences/protobuf/T;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_21
    return-object v0
.end method
