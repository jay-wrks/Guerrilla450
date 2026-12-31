###### Class G3.f (G3.f)
.class public abstract LG3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Landroidx/lifecycle/Y;->k:Landroidx/lifecycle/Y;

    if-nez p0, :cond_10

    new-instance p0, Landroidx/lifecycle/Y;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Landroidx/lifecycle/Y;-><init>(I)V

    sput-object p0, Landroidx/lifecycle/Y;->k:Landroidx/lifecycle/Y;

    :cond_10
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 3

    iget v0, p0, LG3/f;->l:I

    if-ge p1, v0, :cond_10

    iget-object v0, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, LG3/f;->k:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v0, LG3/g;

    iget v0, v0, LG3/g;->q:I

    iget p0, p0, LG3/f;->l:I

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public e()V
    .registers 4

    :goto_0
    iget v0, p0, LG3/f;->j:I

    iget-object v1, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v1, LG3/g;

    iget v2, v1, LG3/g;->o:I

    if-ge v0, v2, :cond_15

    iget-object v1, v1, LG3/g;->l:[I

    aget v1, v1, v0

    if-gez v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LG3/f;->j:I

    goto :goto_0

    :cond_15
    return-void
.end method

.method public hasNext()Z
    .registers 2

    iget v0, p0, LG3/f;->j:I

    iget-object p0, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast p0, LG3/g;

    iget p0, p0, LG3/g;->o:I

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .registers 4

    invoke-virtual {p0}, LG3/f;->c()V

    iget v0, p0, LG3/f;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    iget-object v0, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v0, LG3/g;

    invoke-virtual {v0}, LG3/g;->c()V

    iget v2, p0, LG3/f;->k:I

    invoke-virtual {v0, v2}, LG3/g;->m(I)V

    iput v1, p0, LG3/f;->k:I

    iget v0, v0, LG3/g;->q:I

    iput v0, p0, LG3/f;->l:I

    return-void

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
