###### Class p000a0.A (a0.A)
.class public final La0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final j:La0/w;

.field public final k:Ljava/util/Iterator;

.field public l:I

.field public m:Ljava/util/Map$Entry;

.field public n:Ljava/util/Map$Entry;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(La0/w;Ljava/util/Iterator;I)V
    .registers 4

    iput p3, p0, La0/A;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/A;->j:La0/w;

    iput-object p2, p0, La0/A;->k:Ljava/util/Iterator;

    invoke-virtual {p1}, La0/w;->g()La0/v;

    move-result-object p1

    iget p1, p1, La0/v;->d:I

    iput p1, p0, La0/A;->l:I

    invoke-virtual {p0}, La0/A;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, La0/A;->n:Ljava/util/Map$Entry;

    iput-object v0, p0, La0/A;->m:Ljava/util/Map$Entry;

    iget-object v0, p0, La0/A;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-object v0, p0, La0/A;->n:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, La0/A;->n:Ljava/util/Map$Entry;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget v0, p0, La0/A;->o:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, La0/A;->n:Ljava/util/Map$Entry;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, La0/A;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_17
    iget-object v0, p0, La0/A;->n:Ljava/util/Map$Entry;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, La0/A;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_29
    invoke-virtual {p0}, La0/A;->a()V

    iget-object v0, p0, La0/A;->m:Ljava/util/Map$Entry;

    if-eqz v0, :cond_36

    new-instance v0, La0/z;

    invoke-direct {v0, p0}, La0/z;-><init>(La0/A;)V

    return-object v0

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, La0/A;->j:La0/w;

    invoke-virtual {v0}, La0/w;->g()La0/v;

    move-result-object v1

    iget v1, v1, La0/v;->d:I

    iget v2, p0, La0/A;->l:I

    if-ne v1, v2, :cond_29

    iget-object v1, p0, La0/A;->m:Ljava/util/Map$Entry;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, La0/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, La0/A;->m:Ljava/util/Map$Entry;

    invoke-virtual {v0}, La0/w;->g()La0/v;

    move-result-object v0

    iget v0, v0, La0/v;->d:I

    iput v0, p0, La0/A;->l:I

    return-void

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_29
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
