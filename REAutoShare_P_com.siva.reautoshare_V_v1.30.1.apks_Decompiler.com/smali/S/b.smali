###### Class S.b (S.b)
.class public final LS/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LV3/c;


# instance fields
.field public final j:LS/e;


# direct methods
.method public constructor <init>(LS/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/b;->j:LS/e;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 3

    .line 2
    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1, p2}, LS/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    .line 3
    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1, p2}, LS/e;->e(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    iget-object p0, p0, LS/b;->j:LS/e;

    iget v0, p0, LS/e;->l:I

    .line 2
    invoke-virtual {p0, v0, p1}, LS/e;->e(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0}, LS/e;->g()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1}, LS/e;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LS/e;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, LS/f;->a(Ljava/util/List;I)V

    iget-object p0, p0, LS/b;->j:LS/e;

    iget-object p0, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1}, LS/e;->i(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, LS/b;->j:LS/e;

    iget p0, p0, LS/e;->l:I

    if-nez p0, :cond_8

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
    .registers 4

    iget-object p0, p0, LS/b;->j:LS/e;

    iget v0, p0, LS/e;->l:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, LS/e;->j:[Ljava/lang/Object;

    :goto_8
    if-ltz v0, :cond_16

    aget-object v1, p0, v0

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_16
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
    .registers 2

    .line 2
    invoke-static {p0, p1}, LS/f;->a(Ljava/util/List;I)V

    .line 3
    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0, p1}, LS/e;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object p0, p0, LS/b;->j:LS/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_28

    :cond_c
    iget v0, p0, LS/e;->l:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LS/e;->j(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    iget p0, p0, LS/e;->l:I

    if-eq v0, p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    iget-object p0, p0, LS/b;->j:LS/e;

    iget v0, p0, LS/e;->l:I

    add-int/lit8 v1, v0, -0x1

    :goto_6
    const/4 v2, -0x1

    if-ge v2, v1, :cond_19

    iget-object v2, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {p0, v1}, LS/e;->k(I)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_19
    iget p0, p0, LS/e;->l:I

    if-eq v0, p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1}, LS/f;->a(Ljava/util/List;I)V

    iget-object p0, p0, LS/b;->j:LS/e;

    iget-object p0, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, LS/b;->j:LS/e;

    iget p0, p0, LS/e;->l:I

    return p0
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
