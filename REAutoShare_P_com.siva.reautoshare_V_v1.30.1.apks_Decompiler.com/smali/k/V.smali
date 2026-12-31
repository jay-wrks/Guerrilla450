###### Class k.V (k.V)
.class public final Lk/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lk/V;->j:I

    .line 1
    sget v0, Lk/O;->a:I

    .line 2
    new-instance v0, Lk/F;

    const/4 v1, 0x6

    .line 3
    invoke-direct {v0, v1}, Lk/F;-><init>(I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lk/V;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/I;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lk/V;->j:I

    const-string v0, "parent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/V;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0, p1}, Lk/F;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    iget p0, p0, Lk/V;->j:I

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0}, Lk/F;->b()V

    return-void

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0, p1}, Lk/F;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 5

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_50

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast v1, Lk/F;

    invoke-virtual {v1, v0}, Lk/F;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 p0, 0x0

    goto :goto_22

    :cond_21
    const/4 p0, 0x1

    :goto_22
    return p0

    :pswitch_23
    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_35

    goto :goto_4e

    :cond_35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast v2, Lk/I;

    invoke-virtual {v2, v0}, Lk/I;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v1, 0x0

    :cond_4e
    :goto_4e
    return v1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    iget p0, p0, Lk/F;->g:I

    if-nez p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return p0

    :pswitch_11
    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/I;

    invoke-virtual {p0}, Lk/I;->i()Z

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk/H;

    invoke-direct {v0, p0}, Lk/H;-><init>(Lk/F;)V

    new-instance p0, LW/c;

    invoke-direct {p0, v0}, LW/c;-><init>(Lk/H;)V

    return-object p0

    :pswitch_17
    new-instance v0, Lk/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk/U;-><init>(Lk/V;LJ3/c;)V

    invoke-static {v0}, LL/e;->A(LT3/e;)Lc4/g;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0, p1}, Lk/F;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0, p1}, Lk/F;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 2

    iget p0, p0, Lk/V;->j:I

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    invoke-virtual {p0, p1}, Lk/F;->i(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/F;

    iget p0, p0, Lk/F;->g:I

    return p0

    :pswitch_c
    iget-object p0, p0, Lk/V;->k:Ljava/lang/Object;

    check-cast p0, Lk/I;

    iget p0, p0, Lk/I;->e:I

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_10

    .line 1
    invoke-static {p0}, LU3/k;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_a
    invoke-static {p0}, LU3/k;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lk/V;->j:I

    packed-switch v0, :pswitch_data_14

    .line 3
    invoke-static {p0, p1}, LU3/k;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_a
    const-string v0, "array"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LU3/k;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
