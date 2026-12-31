###### Class G3.b (G3.b)
.class public final LG3/b;
.super LF3/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field public static final m:LG3/b;


# instance fields
.field public j:[Ljava/lang/Object;

.field public k:I

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG3/b;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LG3/b;->l:Z

    sput-object v0, LG3/b;->m:LG3/b;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-ltz p1, :cond_a

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LG3/b;->j:[Ljava/lang/Object;

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "capacity must be non-negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic e(LG3/b;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LG3/b;->k:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    .line 6
    invoke-virtual {p0}, LG3/b;->i()V

    .line 7
    iget v0, p0, LG3/b;->k:I

    if-ltz p1, :cond_17

    if-gt p1, v0, :cond_17

    .line 8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 9
    invoke-virtual {p0, p1, v1}, LG3/b;->j(II)V

    .line 10
    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return-void

    .line 11
    :cond_17
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    .line 12
    invoke-static {p1, v0, p2, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LG3/b;->i()V

    .line 2
    iget v0, p0, LG3/b;->k:I

    .line 3
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 4
    invoke-virtual {p0, v0, v2}, LG3/b;->j(II)V

    .line 5
    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return v2
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, LG3/b;->i()V

    .line 5
    iget v0, p0, LG3/b;->k:I

    if-ltz p1, :cond_1b

    if-gt p1, v0, :cond_1b

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, LG3/b;->g(ILjava/util/Collection;I)V

    if-lez v0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0

    .line 8
    :cond_1b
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

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, LG3/b;->i()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 3
    iget v1, p0, LG3/b;->k:I

    invoke-virtual {p0, v1, p1, v0}, LG3/b;->g(ILjava/util/Collection;I)V

    if-lez v0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LG3/b;->i()V

    iget v0, p0, LG3/b;->k:I

    if-ltz p1, :cond_e

    if-ge p1, v0, :cond_e

    invoke-virtual {p0, p1}, LG3/b;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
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

    invoke-virtual {p0}, LG3/b;->i()V

    const/4 v0, 0x0

    iget v1, p0, LG3/b;->k:I

    invoke-virtual {p0, v0, v1}, LG3/b;->l(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p1, p0, :cond_15

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    iget p0, p0, LG3/b;->k:I

    invoke-static {v0, v1, p0, p1}, LF3/C;->g([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    return v1

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final g(ILjava/util/Collection;I)V
    .registers 8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p3}, LG3/b;->j(II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p3, :cond_1d

    iget-object v1, p0, LG3/b;->j:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1d
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LG3/b;->k:I

    if-ltz p1, :cond_b

    if-ge p1, v0, :cond_b

    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_b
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

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, LG3/b;->j(II)V

    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return-void
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    iget p0, p0, LG3/b;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, p0, :cond_19

    aget-object v4, v0, v3

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_15

    :cond_14
    move v4, v2

    :goto_15
    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_19
    return v1
.end method

.method public final i()V
    .registers 1

    iget-boolean p0, p0, LG3/b;->l:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LG3/b;->k:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, LG3/b;->j:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, LG3/b;->k:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(II)V
    .registers 8

    iget v0, p0, LG3/b;->k:I

    add-int/2addr v0, p2

    if-ltz v0, :cond_3b

    iget-object v1, p0, LG3/b;->j:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_2c

    array-length v2, v1

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    if-gez v3, :cond_13

    move v2, v0

    :cond_13
    const v3, 0x7ffffff7

    sub-int v4, v2, v3

    if-lez v4, :cond_21

    if-le v0, v3, :cond_20

    const v2, 0x7fffffff

    goto :goto_21

    :cond_20
    move v2, v3

    :cond_21
    :goto_21
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    :cond_2c
    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    iget v1, p0, LG3/b;->k:I

    add-int v2, p1, p2

    invoke-static {v2, p1, v1, v0, v0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p1, p0, LG3/b;->k:I

    add-int/2addr p1, p2

    iput p1, p0, LG3/b;->k:I

    return-void

    :cond_3b
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, LG3/b;->k:I

    invoke-static {p1, v2, v3, v0, v0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LG3/b;->j:[Ljava/lang/Object;

    iget v0, p0, LG3/b;->k:I

    add-int/lit8 v0, v0, -0x1

    const-string v2, "<this>"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v2, p1, v0

    iget p1, p0, LG3/b;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LG3/b;->k:I

    return-object v1
.end method

.method public final l(II)V
    .registers 6

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, LG3/b;->k:I

    invoke-static {p1, v1, v2, v0, v0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LG3/b;->j:[Ljava/lang/Object;

    iget v0, p0, LG3/b;->k:I

    sub-int v1, v0, p2

    invoke-static {p1, v1, v0}, LF3/C;->F([Ljava/lang/Object;II)V

    iget p1, p0, LG3/b;->k:I

    sub-int/2addr p1, p2

    iput p1, p0, LG3/b;->k:I

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, LG3/b;->k:I

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_14

    iget-object v1, p0, LG3/b;->j:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v0

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_14
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LG3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 5

    .line 2
    iget v0, p0, LG3/b;->k:I

    if-ltz p1, :cond_c

    if-gt p1, v0, :cond_c

    .line 3
    new-instance v0, LA0/t;

    invoke-direct {v0, p0, p1}, LA0/t;-><init>(LG3/b;I)V

    return-object v0

    .line 4
    :cond_c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 5
    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(IILjava/util/Collection;Z)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v0, p2, :cond_20

    iget-object v2, p0, LG3/b;->j:[Ljava/lang/Object;

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_1d

    iget-object v2, p0, LG3/b;->j:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_2

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_20
    sub-int p3, p2, v1

    iget-object p4, p0, LG3/b;->j:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, LG3/b;->k:I

    add-int/2addr p1, v1

    invoke-static {p1, p2, v0, p4, p4}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LG3/b;->j:[Ljava/lang/Object;

    iget p2, p0, LG3/b;->k:I

    sub-int p4, p2, p3

    invoke-static {p1, p4, p2}, LF3/C;->F([Ljava/lang/Object;II)V

    if-lez p3, :cond_3c

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_3c
    iget p1, p0, LG3/b;->k:I

    sub-int/2addr p1, p3

    iput p1, p0, LG3/b;->k:I

    return p3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, LG3/b;->i()V

    invoke-virtual {p0, p1}, LG3/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_c

    invoke-virtual {p0, p1}, LG3/b;->c(I)Ljava/lang/Object;

    :cond_c
    if-ltz p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LG3/b;->i()V

    iget v0, p0, LG3/b;->k:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, v1}, LG3/b;->m(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LG3/b;->i()V

    iget v0, p0, LG3/b;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, LG3/b;->m(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LG3/b;->i()V

    iget v0, p0, LG3/b;->k:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_10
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

    iget v0, p0, LG3/b;->k:I

    invoke-static {p1, p2, v0}, LF3/H;->f(III)V

    new-instance v1, LG3/a;

    iget-object v2, p0, LG3/b;->j:[Ljava/lang/Object;

    sub-int v4, p2, p1

    const/4 v5, 0x0

    move-object v6, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, LG3/a;-><init>([Ljava/lang/Object;IILG3/a;LG3/b;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    .line 7
    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LG3/b;->k:I

    invoke-static {v0, v1, p0}, LF3/m;->K([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    const-string v0, "array"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    iget v1, p0, LG3/b;->k:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1b

    .line 2
    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 3
    :cond_1b
    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    invoke-static {v2, v2, v1, v0, p1}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    iget p0, p0, LG3/b;->k:I

    .line 5
    array-length v0, p1

    if-ge p0, v0, :cond_28

    const/4 v0, 0x0

    .line 6
    aput-object v0, p1, p0

    :cond_28
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LG3/b;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, LG3/b;->k:I

    invoke-static {v0, v1, v2, p0}, LF3/C;->h([Ljava/lang/Object;IILF3/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
