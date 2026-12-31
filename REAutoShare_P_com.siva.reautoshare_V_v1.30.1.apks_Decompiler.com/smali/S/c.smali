###### Class S.c (S.c)
.class public final LS/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LV3/c;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/c;->j:Ljava/lang/Object;

    iput p2, p0, LS/c;->k:I

    iput p3, p0, LS/c;->l:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 4

    .line 2
    iget v0, p0, LS/c;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3
    iget p1, p0, LS/c;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LS/c;->l:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget v0, p0, LS/c;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LS/c;->l:I

    iget-object p0, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 4

    .line 1
    iget v0, p0, LS/c;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    .line 3
    iget p2, p0, LS/c;->l:I

    add-int/2addr p2, p1

    iput p2, p0, LS/c;->l:I

    if-lez p1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    .line 4
    iget-object v0, p0, LS/c;->j:Ljava/lang/Object;

    iget v1, p0, LS/c;->l:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    .line 6
    iget v0, p0, LS/c;->l:I

    add-int/2addr v0, p1

    iput v0, p0, LS/c;->l:I

    if-lez p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 4

    iget v0, p0, LS/c;->l:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, LS/c;->k:I

    if-gt v1, v0, :cond_12

    :goto_8
    iget-object v2, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v0, v1, :cond_12

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_12
    iput v1, p0, LS/c;->l:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, LS/c;->l:I

    iget v1, p0, LS/c;->k:I

    :goto_4
    if-ge v1, v0, :cond_17

    iget-object v2, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LS/c;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1}, LS/f;->a(Ljava/util/List;I)V

    iget v0, p0, LS/c;->k:I

    add-int/2addr p1, v0

    iget-object p0, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, LS/c;->l:I

    iget v1, p0, LS/c;->k:I

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_18

    iget-object v3, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sub-int/2addr v2, v1

    return v2

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, LS/c;->l:I

    iget p0, p0, LS/c;->k:I

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, LS/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LS/d;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    iget v0, p0, LS/c;->l:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, LS/c;->k:I

    if-gt v1, v0, :cond_1b

    :goto_8
    iget-object v2, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sub-int/2addr v0, v1

    return v0

    :cond_16
    if-eq v0, v1, :cond_1b

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1b
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    .line 1
    new-instance v0, LS/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LS/d;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 2
    new-instance v0, LS/d;

    invoke-direct {v0, p0, p1}, LS/d;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 3

    .line 5
    invoke-static {p0, p1}, LS/f;->a(Ljava/util/List;I)V

    .line 6
    iget v0, p0, LS/c;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    iget v0, p0, LS/c;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/c;->l:I

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget v0, p0, LS/c;->l:I

    iget v1, p0, LS/c;->k:I

    :goto_4
    if-ge v1, v0, :cond_20

    .line 2
    iget-object v2, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget p1, p0, LS/c;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LS/c;->l:I

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget v0, p0, LS/c;->l:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LS/c;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget p0, p0, LS/c;->l:I

    if-eq v0, p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 7

    iget v0, p0, LS/c;->l:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, LS/c;->k:I

    if-gt v2, v1, :cond_22

    :goto_8
    iget-object v3, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v3, p0, LS/c;->l:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LS/c;->l:I

    :cond_1d
    if-eq v1, v2, :cond_22

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_22
    iget p0, p0, LS/c;->l:I

    if-eq v0, p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1}, LS/f;->a(Ljava/util/List;I)V

    iget v0, p0, LS/c;->k:I

    add-int/2addr p1, v0

    iget-object p0, p0, LS/c;->j:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LS/c;->l:I

    iget p0, p0, LS/c;->k:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2}, LS/f;->b(Ljava/util/List;II)V

    new-instance v0, LS/c;

    invoke-direct {v0, p0, p1, p2}, LS/c;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, LU3/k;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-static {p0, p1}, LU3/k;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
