###### Class V2.C0752m (V2.m)
.class public final LV2/m;
.super LV2/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic n:LV2/n;


# direct methods
.method public constructor <init>(LV2/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, LV2/m;->n:LV2/n;

    invoke-direct {p0, p1}, LV2/e;-><init>(LV2/n;)V

    return-void
.end method

.method public constructor <init>(LV2/n;I)V
    .registers 4

    .line 2
    iput-object p1, p0, LV2/m;->n:LV2/n;

    .line 3
    iget-object v0, p1, LV2/n;->k:Ljava/util/Collection;

    .line 4
    check-cast v0, Ljava/util/List;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LV2/e;-><init>(LV2/n;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LV2/m;->n:LV2/n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, LV2/m;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, v0, LV2/n;->o:LV2/b;

    iget p1, p0, LV2/b;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LV2/b;->n:I

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LV2/n;->a()V

    :cond_1a
    return-void
.end method

.method public final b()Ljava/util/ListIterator;
    .registers 1

    invoke-virtual {p0}, LV2/e;->a()V

    iget-object p0, p0, LV2/e;->k:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    return-object p0
.end method

.method public final hasPrevious()Z
    .registers 1

    invoke-virtual {p0}, LV2/m;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    invoke-virtual {p0}, LV2/m;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, LV2/m;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    invoke-virtual {p0}, LV2/m;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, LV2/m;->b()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
