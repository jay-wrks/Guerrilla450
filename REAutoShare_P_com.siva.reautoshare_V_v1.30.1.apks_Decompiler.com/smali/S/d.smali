###### Class S.d (S.d)
.class public final LS/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LV3/a;


# instance fields
.field public final j:Ljava/lang/Object;

.field public k:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/d;->j:Ljava/lang/Object;

    iput p2, p0, LS/d;->k:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LS/d;->j:Ljava/lang/Object;

    iget v1, p0, LS/d;->k:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, LS/d;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LS/d;->k:I

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, LS/d;->k:I

    iget-object p0, p0, LS/d;->j:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, LS/d;->k:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LS/d;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LS/d;->k:I

    iget-object p0, p0, LS/d;->j:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, LS/d;->k:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LS/d;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/d;->k:I

    iget-object p0, p0, LS/d;->j:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, LS/d;->k:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .registers 2

    iget v0, p0, LS/d;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/d;->k:I

    iget-object p0, p0, LS/d;->j:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LS/d;->j:Ljava/lang/Object;

    iget p0, p0, LS/d;->k:I

    invoke-interface {v0, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
