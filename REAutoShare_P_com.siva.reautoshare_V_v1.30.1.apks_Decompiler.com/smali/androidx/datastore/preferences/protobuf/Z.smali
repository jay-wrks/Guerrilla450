###### Class androidx.datastore.preferences.protobuf.Z (androidx.datastore.preferences.protobuf.Z)
.class public final Landroidx/datastore/preferences/protobuf/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public j:I

.field public k:Z

.field public l:Ljava/util/Iterator;

.field public final synthetic m:Landroidx/datastore/preferences/protobuf/X;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/X;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/Z;->m:Landroidx/datastore/preferences/protobuf/X;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Z;->l:Ljava/util/Iterator;

    if-nez v0, :cond_12

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Z;->m:Landroidx/datastore/preferences/protobuf/X;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/X;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/Z;->l:Ljava/util/Iterator;

    :cond_12
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/Z;->l:Ljava/util/Iterator;

    return-object p0
.end method

.method public final hasNext()Z
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/Z;->m:Landroidx/datastore/preferences/protobuf/X;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/X;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_23

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/X;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/Z;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/Z;->k:Z

    iget v1, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Z;->m:Landroidx/datastore/preferences/protobuf/X;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/X;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/X;->j:Ljava/util/List;

    iget p0, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/Z;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .registers 4

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/Z;->k:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/Z;->k:Z

    sget v0, Landroidx/datastore/preferences/protobuf/X;->o:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Z;->m:Landroidx/datastore/preferences/protobuf/X;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/X;->c()V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/X;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    iget v1, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/Z;->j:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/X;->j(I)Ljava/lang/Object;

    return-void

    :cond_22
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/Z;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "remove() was called before next()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
