###### Class j.a (j.a)
.class public final Lj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public j:Lj/c;

.field public k:Lj/c;

.field public final l:Ljava/util/WeakHashMap;

.field public m:I

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lj/a;->l:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lj/a;->m:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj/a;->n:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj/a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lj/a;

    iget v1, p0, Lj/a;->m:I

    iget v3, p1, Lj/a;->m:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lj/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lj/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    move-object v1, p0

    check-cast v1, Lj/b;

    invoke-virtual {v1}, Lj/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    move-object v3, p1

    check-cast v3, Lj/b;

    invoke-virtual {v3}, Lj/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v1}, Lj/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lj/b;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    if-nez v3, :cond_43

    :cond_3b
    if-eqz v1, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_43
    return v2

    :cond_44
    invoke-virtual {v1}, Lj/b;->hasNext()Z

    move-result p0

    if-nez p0, :cond_53

    check-cast p1, Lj/b;

    invoke-virtual {p1}, Lj/b;->hasNext()Z

    move-result p0

    if-nez p0, :cond_53

    return v0

    :cond_53
    return v2
.end method

.method public final hashCode()I
    .registers 4

    invoke-virtual {p0}, Lj/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    move-object v1, p0

    check-cast v1, Lj/b;

    invoke-virtual {v1}, Lj/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lj/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_5

    :cond_1a
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lj/b;

    iget-object v1, p0, Lj/a;->j:Lj/c;

    iget-object v2, p0, Lj/a;->k:Lj/c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lj/b;-><init>(Lj/c;Lj/c;I)V

    iget-object p0, p0, Lj/a;->l:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    move-object v1, p0

    check-cast v1, Lj/b;

    invoke-virtual {v1}, Lj/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lj/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lj/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2d
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
