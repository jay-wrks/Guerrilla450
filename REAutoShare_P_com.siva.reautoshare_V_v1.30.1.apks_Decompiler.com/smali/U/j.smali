###### Class U.j (U.j)
.class public final LU/j;
.super LU/a;
.source "SourceFile"


# instance fields
.field public l:I

.field public m:[Ljava/lang/Object;

.field public n:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .registers 7

    invoke-direct {p0, p2, p3}, LU/a;-><init>(II)V

    iput p4, p0, LU/j;->l:I

    new-array p4, p4, [Ljava/lang/Object;

    iput-object p4, p0, LU/j;->m:[Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p3, :cond_f

    move p3, v1

    goto :goto_10

    :cond_f
    move p3, v0

    :goto_10
    iput-boolean p3, p0, LU/j;->n:Z

    aput-object p1, p4, v0

    sub-int/2addr p2, p3

    invoke-virtual {p0, p2, v1}, LU/j;->c(II)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LU/a;->j:I

    and-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LU/j;->m:[Ljava/lang/Object;

    iget p0, p0, LU/j;->l:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v1, p0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>"

    invoke-static {p0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final c(II)V
    .registers 7

    iget v0, p0, LU/j;->l:I

    sub-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x5

    :goto_5
    iget v1, p0, LU/j;->l:I

    if-ge p2, v1, :cond_23

    iget-object v1, p0, LU/j;->m:[Ljava/lang/Object;

    add-int/lit8 v2, p2, -0x1

    aget-object v2, v1, v2

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, LL/h;->W(II)I

    move-result v3

    aget-object v2, v2, v3

    aput-object v2, v1, p2

    add-int/lit8 v0, v0, -0x5

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_23
    return-void
.end method

.method public final e(I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LU/a;->j:I

    invoke-static {v1, v0}, LL/h;->W(II)I

    move-result v1

    if-ne v1, p1, :cond_c

    add-int/lit8 v0, v0, 0x5

    goto :goto_1

    :cond_c
    if-lez v0, :cond_1c

    iget p1, p0, LU/j;->l:I

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr p1, v0

    iget v0, p0, LU/a;->j:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LU/j;->c(II)V

    :cond_1c
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LU/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LU/j;->a()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LU/a;->j:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LU/a;->j:I

    iget v3, p0, LU/a;->k:I

    if-ne v1, v3, :cond_17

    iput-boolean v2, p0, LU/j;->n:Z

    return-object v0

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LU/j;->e(I)V

    return-object v0

    :cond_1c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LU/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    iget-boolean v0, p0, LU/j;->n:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, LU/j;->n:Z

    invoke-virtual {p0}, LU/j;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, LU/j;->e(I)V

    invoke-virtual {p0}, LU/j;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_22
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
