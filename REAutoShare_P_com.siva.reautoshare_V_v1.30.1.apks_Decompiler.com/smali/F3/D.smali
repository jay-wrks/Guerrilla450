###### Class F3.D (F3.D)
.class public final LF3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF3/E;I)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LF3/D;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LF3/D;->l:Ljava/lang/Object;

    .line 3
    iget-object v0, p1, LF3/E;->j:Ljava/util/ArrayList;

    .line 4
    invoke-static {p1, p2}, LF3/n;->l0(LF3/E;I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, LF3/D;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/u;La0/E;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LF3/D;->j:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LF3/D;->k:Ljava/lang/Object;

    iput-object p2, p0, LF3/D;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_18

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast v0, LU3/u;

    iget v0, v0, LU3/u;->j:I

    iget-object p0, p0, LF3/D;->l:Ljava/lang/Object;

    check-cast p0, La0/E;

    iget p0, p0, La0/E;->m:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    return v1

    :pswitch_18
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, LU3/u;

    iget p0, p0, LU3/u;->j:I

    if-ltz p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return p0

    :pswitch_11
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast v0, LU3/u;

    iget v1, v0, LU3/u;->j:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, LF3/D;->l:Ljava/lang/Object;

    check-cast p0, La0/E;

    iget v2, p0, La0/E;->m:I

    invoke-static {v1, v2}, La0/u;->a(II)V

    iput v1, v0, LU3/u;->j:I

    invoke-virtual {p0, v1}, La0/E;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, LU3/u;

    iget p0, p0, LU3/u;->j:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_e
    iget-object v0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    iget-object p0, p0, LF3/D;->l:Ljava/lang/Object;

    check-cast p0, LF3/E;

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result p0

    sub-int/2addr p0, v0

    return p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast v0, LU3/u;

    iget v1, v0, LU3/u;->j:I

    iget-object p0, p0, LF3/D;->l:Ljava/lang/Object;

    check-cast p0, La0/E;

    iget v2, p0, La0/E;->m:I

    invoke-static {v1, v2}, La0/u;->a(II)V

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, LU3/u;->j:I

    invoke-virtual {p0, v1}, La0/E;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, LU3/u;

    iget p0, p0, LU3/u;->j:I

    return p0

    :pswitch_c
    iget-object v0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    iget-object p0, p0, LF3/D;->l:Ljava/lang/Object;

    check-cast p0, LF3/E;

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result p0

    sub-int/2addr p0, v0

    return p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_16

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LF3/D;->j:I

    packed-switch v0, :pswitch_data_16

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object p0, p0, LF3/D;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
