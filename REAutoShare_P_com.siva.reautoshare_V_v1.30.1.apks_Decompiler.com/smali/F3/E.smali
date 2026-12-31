###### Class F3.E (F3.E)
.class public final LF3/E;
.super LF3/h;
.source "SourceFile"


# instance fields
.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LF3/E;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, LF3/E;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LF3/E;->j:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LF3/n;->l0(LF3/E;I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LF3/E;->j:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LF3/n;->k0(LF3/E;I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, LF3/E;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LF3/E;->j:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LF3/n;->k0(LF3/E;I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, LF3/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF3/D;-><init>(LF3/E;I)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    .line 1
    new-instance v0, LF3/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF3/D;-><init>(LF3/E;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 2
    new-instance v0, LF3/D;

    invoke-direct {v0, p0, p1}, LF3/D;-><init>(LF3/E;I)V

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LF3/E;->j:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LF3/n;->k0(LF3/E;I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
