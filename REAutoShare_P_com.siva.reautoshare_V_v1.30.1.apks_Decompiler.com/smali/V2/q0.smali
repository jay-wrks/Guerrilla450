###### Class V2.q0 (V2.q0)
.class public final LV2/q0;
.super LV2/V;
.source "SourceFile"


# instance fields
.field public final transient m:LV2/T;

.field public final transient n:[Ljava/lang/Object;

.field public final transient o:I

.field public final transient p:I


# direct methods
.method public constructor <init>(LV2/T;[Ljava/lang/Object;II)V
    .registers 5

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LV2/q0;->m:LV2/T;

    iput-object p2, p0, LV2/q0;->n:[Ljava/lang/Object;

    iput p3, p0, LV2/q0;->o:I

    iput p4, p0, LV2/q0;->p:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, LV2/V;->a()LV2/Q;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LV2/Q;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, LV2/q0;->m:LV2/T;

    invoke-virtual {p0, v0}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final h()LV2/D0;
    .registers 2

    invoke-virtual {p0}, LV2/V;->a()LV2/Q;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    return-object p0
.end method

.method public final l()LV2/Q;
    .registers 2

    new-instance v0, LV2/p0;

    invoke-direct {v0, p0}, LV2/p0;-><init>(LV2/q0;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/q0;->p:I

    return p0
.end method
