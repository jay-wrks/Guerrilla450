###### Class androidx.datastore.preferences.protobuf.a0 (androidx.datastore.preferences.protobuf.a0)
.class public Landroidx/datastore/preferences/protobuf/a0;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .registers 3

    iput p2, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    packed-switch v0, :pswitch_data_28

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/a0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/X;

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/X;->i(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    return p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public clear()V
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_9
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/X;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/X;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    packed-switch v0, :pswitch_data_2c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/X;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_29

    if-eqz p0, :cond_27

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 p0, 0x1

    :goto_2a
    return p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lk/c;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Lk/e;

    invoke-direct {v0, p0}, Lk/c;-><init>(Lk/e;)V

    return-object v0

    :pswitch_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/Z;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/X;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/Z;-><init>(Landroidx/datastore/preferences/protobuf/X;)V

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    packed-switch v0, :pswitch_data_22

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/a0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/X;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/X;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    return p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/a0;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Lk/e;

    iget p0, p0, Lk/S;->l:I

    return p0

    :pswitch_c
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/a0;->k:Ljava/util/Map;

    check-cast p0, Landroidx/datastore/preferences/protobuf/X;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/X;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
