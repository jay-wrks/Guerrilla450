###### Class V2.P (V2.P)
.class public final LV2/P;
.super LV2/Q;
.source "SourceFile"


# instance fields
.field public final transient l:I

.field public final transient m:I

.field public final synthetic n:LV2/Q;


# direct methods
.method public constructor <init>(LV2/Q;II)V
    .registers 4

    iput-object p1, p0, LV2/P;->n:LV2/Q;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LV2/P;->l:I

    iput p3, p0, LV2/P;->m:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV2/P;->n:LV2/Q;

    invoke-virtual {p0}, LV2/M;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, LV2/P;->n:LV2/Q;

    invoke-virtual {v0}, LV2/M;->e()I

    move-result v0

    iget v1, p0, LV2/P;->l:I

    add-int/2addr v0, v1

    iget p0, p0, LV2/P;->m:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, LV2/P;->n:LV2/Q;

    invoke-virtual {v0}, LV2/M;->e()I

    move-result v0

    iget p0, p0, LV2/P;->l:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LV2/P;->m:I

    invoke-static {p1, v0}, LL/h;->r(II)V

    iget v0, p0, LV2/P;->l:I

    add-int/2addr p1, v0

    iget-object p0, p0, LV2/P;->n:LV2/Q;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    return-object p0
.end method

.method public final s(II)LV2/Q;
    .registers 4

    iget v0, p0, LV2/P;->m:I

    invoke-static {p1, p2, v0}, LL/h;->v(III)V

    iget v0, p0, LV2/P;->l:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LV2/P;->n:LV2/Q;

    invoke-virtual {p0, p1, p2}, LV2/Q;->s(II)LV2/Q;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/P;->m:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, LV2/P;->s(II)LV2/Q;

    move-result-object p0

    return-object p0
.end method
