###### Class V2.r0 (V2.r0)
.class public final LV2/r0;
.super LV2/V;
.source "SourceFile"


# instance fields
.field public final transient m:LV2/T;

.field public final transient n:LV2/s0;


# direct methods
.method public constructor <init>(LV2/T;LV2/s0;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LV2/r0;->m:LV2/T;

    iput-object p2, p0, LV2/r0;->n:LV2/s0;

    return-void
.end method


# virtual methods
.method public final a()LV2/Q;
    .registers 1

    iget-object p0, p0, LV2/r0;->n:LV2/s0;

    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, LV2/r0;->n:LV2/s0;

    invoke-virtual {p0, p1, p2}, LV2/Q;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, LV2/r0;->m:LV2/T;

    invoke-virtual {p0, p1}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final h()LV2/D0;
    .registers 2

    const/4 v0, 0x0

    iget-object p0, p0, LV2/r0;->n:LV2/s0;

    invoke-virtual {p0, v0}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, LV2/r0;->m:LV2/T;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
