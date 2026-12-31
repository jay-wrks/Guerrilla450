###### Class G3.a (G3.a)
.class public final LG3/a;
.super LF3/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public j:[Ljava/lang/Object;

.field public final k:I

.field public l:I

.field public final m:LG3/a;

.field public final n:LG3/b;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILG3/a;LG3/b;)V
    .registers 7

    const-string v0, "backing"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LG3/a;->j:[Ljava/lang/Object;

    iput p2, p0, LG3/a;->k:I

    iput p3, p0, LG3/a;->l:I

    iput-object p4, p0, LG3/a;->m:LG3/a;

    iput-object p5, p0, LG3/a;->n:LG3/b;

    invoke-static {p5}, LG3/b;->e(LG3/b;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic e(LG3/a;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    invoke-virtual {p0}, LG3/a;->i()V

    iget p0, p0, LG3/a;->l:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    .line 4
    invoke-virtual {p0}, LG3/a;->j()V

    .line 5
    invoke-virtual {p0}, LG3/a;->i()V

    .line 6
    iget v0, p0, LG3/a;->l:I

    if-ltz p1, :cond_13

    if-gt p1, v0, :cond_13

    .line 7
    iget v0, p0, LG3/a;->k:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, LG3/a;->h(ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_13
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    .line 9
    invoke-static {p1, v0, p2, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LG3/a;->j()V

    .line 2
    invoke-virtual {p0}, LG3/a;->i()V

    .line 3
    iget v0, p0, LG3/a;->k:I

    iget v1, p0, LG3/a;->l:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, LG3/a;->h(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, LG3/a;->j()V

    .line 6
    invoke-virtual {p0}, LG3/a;->i()V

    .line 7
    iget v0, p0, LG3/a;->l:I

    if-ltz p1, :cond_21

    if-gt p1, v0, :cond_21

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, LG3/a;->k:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, LG3/a;->g(ILjava/util/Collection;I)V

    if-lez v0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0

    .line 10
    :cond_21
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    .line 11
    invoke-static {p1, v0, p2, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, LG3/a;->j()V

    .line 2
    invoke-virtual {p0}, LG3/a;->i()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, LG3/a;->k:I

    iget v2, p0, LG3/a;->l:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, LG3/a;->g(ILjava/util/Collection;I)V

    if-lez v0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LG3/a;->j()V

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->l:I

    if-ltz p1, :cond_14

    if-ge p1, v0, :cond_14

    iget v0, p0, LG3/a;->k:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LG3/a;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, LG3/a;->j()V

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->k:I

    iget v1, p0, LG3/a;->l:I

    invoke-virtual {p0, v0, v1}, LG3/a;->l(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, LG3/a;->i()V

    if-eq p1, p0, :cond_1a

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v1, p0, LG3/a;->k:I

    iget p0, p0, LG3/a;->l:I

    invoke-static {v0, v1, p0, p1}, LF3/C;->g([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final g(ILjava/util/Collection;I)V
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LG3/a;->n:LG3/b;

    iget-object v1, p0, LG3/a;->m:LG3/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2, p3}, LG3/a;->g(ILjava/util/Collection;I)V

    goto :goto_15

    :cond_10
    sget-object v1, LG3/b;->m:LG3/b;

    invoke-virtual {v0, p1, p2, p3}, LG3/b;->g(ILjava/util/Collection;I)V

    :goto_15
    iget-object p1, v0, LG3/b;->j:[Ljava/lang/Object;

    iput-object p1, p0, LG3/a;->j:[Ljava/lang/Object;

    iget p1, p0, LG3/a;->l:I

    add-int/2addr p1, p3

    iput p1, p0, LG3/a;->l:I

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->l:I

    if-ltz p1, :cond_11

    if-ge p1, v0, :cond_11

    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    iget p0, p0, LG3/a;->k:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LG3/a;->n:LG3/b;

    iget-object v1, p0, LG3/a;->m:LG3/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2}, LG3/a;->h(ILjava/lang/Object;)V

    goto :goto_15

    :cond_10
    sget-object v1, LG3/b;->m:LG3/b;

    invoke-virtual {v0, p1, p2}, LG3/b;->h(ILjava/lang/Object;)V

    :goto_15
    iget-object p1, v0, LG3/b;->j:[Ljava/lang/Object;

    iput-object p1, p0, LG3/a;->j:[Ljava/lang/Object;

    iget p1, p0, LG3/a;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LG3/a;->l:I

    return-void
.end method

.method public final hashCode()I
    .registers 7

    invoke-virtual {p0}, LG3/a;->i()V

    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v1, p0, LG3/a;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_1f

    iget v5, p0, LG3/a;->k:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1b

    :cond_1a
    move v5, v3

    :goto_1b
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    return v2
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, LG3/a;->n:LG3/b;

    invoke-static {v0}, LG3/b;->e(LG3/b;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, LG3/a;->i()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, LG3/a;->l:I

    if-ge v0, v1, :cond_19

    iget-object v1, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v2, p0, LG3/a;->k:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, LG3/a;->i()V

    iget p0, p0, LG3/a;->l:I

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG3/a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .registers 1

    iget-object p0, p0, LG3/a;->n:LG3/b;

    iget-boolean p0, p0, LG3/b;->l:Z

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LG3/a;->m:LG3/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LG3/a;->k(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_17

    :cond_f
    sget-object v0, LG3/b;->m:LG3/b;

    iget-object v0, p0, LG3/a;->n:LG3/b;

    invoke-virtual {v0, p1}, LG3/b;->k(I)Ljava/lang/Object;

    move-result-object p1

    :goto_17
    iget v0, p0, LG3/a;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LG3/a;->l:I

    return-object p1
.end method

.method public final l(II)V
    .registers 4

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, LG3/a;->m:LG3/a;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, LG3/a;->l(II)V

    goto :goto_17

    :cond_10
    sget-object v0, LG3/b;->m:LG3/b;

    iget-object v0, p0, LG3/a;->n:LG3/b;

    invoke-virtual {v0, p1, p2}, LG3/b;->l(II)V

    :goto_17
    iget p1, p0, LG3/a;->l:I

    sub-int/2addr p1, p2

    iput p1, p0, LG3/a;->l:I

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->l:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_1a

    iget-object v1, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v2, p0, LG3/a;->k:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return v0

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_1a
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LG3/a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 5

    .line 2
    invoke-virtual {p0}, LG3/a;->i()V

    .line 3
    iget v0, p0, LG3/a;->l:I

    if-ltz p1, :cond_f

    if-gt p1, v0, :cond_f

    .line 4
    new-instance v0, LA0/t;

    invoke-direct {v0, p0, p1}, LA0/t;-><init>(LG3/a;I)V

    return-object v0

    .line 5
    :cond_f
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 6
    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(IILjava/util/Collection;Z)I
    .registers 6

    iget-object v0, p0, LG3/a;->m:LG3/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3, p4}, LG3/a;->m(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_11

    :cond_9
    sget-object v0, LG3/b;->m:LG3/b;

    iget-object v0, p0, LG3/a;->n:LG3/b;

    invoke-virtual {v0, p1, p2, p3, p4}, LG3/b;->m(IILjava/util/Collection;Z)I

    move-result p1

    :goto_11
    if-lez p1, :cond_19

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_19
    iget p2, p0, LG3/a;->l:I

    sub-int/2addr p2, p1

    iput p2, p0, LG3/a;->l:I

    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, LG3/a;->j()V

    invoke-virtual {p0}, LG3/a;->i()V

    invoke-virtual {p0, p1}, LG3/a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    invoke-virtual {p0, p1}, LG3/a;->c(I)Ljava/lang/Object;

    :cond_f
    if-ltz p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LG3/a;->j()V

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->l:I

    iget v1, p0, LG3/a;->k:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, LG3/a;->m(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LG3/a;->j()V

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->l:I

    iget v1, p0, LG3/a;->k:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, LG3/a;->m(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_17

    return v2

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LG3/a;->j()V

    invoke-virtual {p0}, LG3/a;->i()V

    iget v0, p0, LG3/a;->l:I

    if-ltz p1, :cond_18

    if-ge p1, v0, :cond_18

    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    iget p0, p0, LG3/a;->k:I

    add-int v1, p0, p1

    aget-object v1, v0, v1

    add-int/2addr p0, p1

    aput-object p2, v0, p0

    return-object v1

    :cond_18
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p2, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 10

    iget v0, p0, LG3/a;->l:I

    invoke-static {p1, p2, v0}, LF3/H;->f(III)V

    new-instance v1, LG3/a;

    iget-object v2, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v0, p0, LG3/a;->k:I

    add-int v3, v0, p1

    sub-int v4, p2, p1

    iget-object v6, p0, LG3/a;->n:LG3/b;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LG3/a;-><init>([Ljava/lang/Object;IILG3/a;LG3/b;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    .line 8
    invoke-virtual {p0}, LG3/a;->i()V

    .line 9
    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v1, p0, LG3/a;->l:I

    iget p0, p0, LG3/a;->k:I

    add-int/2addr v1, p0

    invoke-static {v0, p0, v1}, LF3/m;->K([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    const-string v0, "array"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, LG3/a;->i()V

    .line 2
    array-length v0, p1

    iget v1, p0, LG3/a;->l:I

    iget v2, p0, LG3/a;->k:I

    if-ge v0, v1, :cond_20

    .line 3
    iget-object p0, p0, LG3/a;->j:[Ljava/lang/Object;

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_20
    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/2addr v1, v2

    invoke-static {v3, v2, v1, v0, p1}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 5
    iget p0, p0, LG3/a;->l:I

    .line 6
    array-length v0, p1

    if-ge p0, v0, :cond_2f

    const/4 v0, 0x0

    .line 7
    aput-object v0, p1, p0

    :cond_2f
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, LG3/a;->i()V

    iget-object v0, p0, LG3/a;->j:[Ljava/lang/Object;

    iget v1, p0, LG3/a;->k:I

    iget v2, p0, LG3/a;->l:I

    invoke-static {v0, v1, v2, p0}, LF3/C;->h([Ljava/lang/Object;IILF3/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
