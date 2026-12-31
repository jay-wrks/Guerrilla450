###### Class S.a (S.a)
.class public final LS/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/I;


# direct methods
.method public synthetic constructor <init>(Lk/I;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/a;->a:Lk/I;

    return-void
.end method

.method public static final a(Lk/I;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    instance-of v2, v1, Lk/E;

    if-eqz v2, :cond_41

    check-cast v1, Lk/E;

    invoke-virtual {v1}, Lk/E;->g()Z

    move-result v2

    if-nez v2, :cond_39

    iget v2, v1, Lk/E;->b:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2}, Lk/E;->i(I)Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v4, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk/E;->g()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {p0, v0}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget v2, v1, Lk/E;->b:I

    if-ne v2, v3, :cond_38

    invoke-virtual {v1}, Lk/E;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    return-object v4

    :cond_39
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "List is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    invoke-virtual {p0, v0}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final b(Lk/I;)Lk/E;
    .registers 16

    invoke-virtual {p0}, Lk/I;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lk/N;->b:Lk/E;

    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_e
    new-instance v0, Lk/E;

    invoke-direct {v0}, Lk/E;-><init>()V

    iget-object v1, p0, Lk/I;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/I;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_92

    const/4 v3, 0x0

    move v4, v3

    :goto_1e
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_8d

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_38
    if-ge v9, v7, :cond_8b

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_87

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    instance-of v11, v10, Lk/E;

    if-eqz v11, :cond_7f

    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"

    invoke-static {v10, v11}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lk/E;

    const-string v11, "elements"

    invoke-static {v10, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lk/E;->g()Z

    move-result v11

    if-eqz v11, :cond_5f

    goto :goto_87

    :cond_5f
    iget v11, v0, Lk/E;->b:I

    iget v12, v10, Lk/E;->b:I

    add-int/2addr v11, v12

    iget-object v12, v0, Lk/E;->a:[Ljava/lang/Object;

    array-length v13, v12

    if-ge v13, v11, :cond_6c

    invoke-virtual {v0, v11, v12}, Lk/E;->k(I[Ljava/lang/Object;)V

    :cond_6c
    iget-object v11, v0, Lk/E;->a:[Ljava/lang/Object;

    iget-object v12, v10, Lk/E;->a:[Ljava/lang/Object;

    iget v13, v0, Lk/E;->b:I

    iget v14, v10, Lk/E;->b:I

    invoke-static {v13, v3, v14, v12, v11}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v11, v0, Lk/E;->b:I

    iget v10, v10, Lk/E;->b:I

    add-int/2addr v11, v10

    iput v11, v0, Lk/E;->b:I

    goto :goto_87

    :cond_7f
    const-string v11, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v10, v11}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_87
    :goto_87
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_38

    :cond_8b
    if-ne v7, v8, :cond_92

    :cond_8d
    if-eq v4, v2, :cond_92

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_92
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LS/a;

    if-nez v0, :cond_5

    goto :goto_11

    :cond_5
    check-cast p1, LS/a;

    iget-object p1, p1, LS/a;->a:Lk/I;

    iget-object p0, p0, LS/a;->a:Lk/I;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LS/a;->a:Lk/I;

    invoke-virtual {p0}, Lk/I;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LS/a;->a:Lk/I;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
