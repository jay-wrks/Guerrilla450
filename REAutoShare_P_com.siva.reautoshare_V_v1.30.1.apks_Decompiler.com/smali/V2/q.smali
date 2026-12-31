###### Class V2.AbstractC0756q (V2.q)
.class public abstract LV2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient j:Ljava/util/Set;

.field public transient k:Ljava/util/Collection;

.field public transient l:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, LV2/q;->l:Ljava/util/Map;

    if-nez v0, :cond_a

    invoke-virtual {p0}, LV2/q;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LV2/q;->l:Ljava/util/Map;

    :cond_a
    return-object v0
.end method

.method public abstract b()Ljava/util/Map;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, LV2/q;

    if-eqz v0, :cond_17

    check-cast p1, LV2/q;

    invoke-virtual {p0}, LV2/q;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, LV2/q;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, LV2/q;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, LV2/q;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
