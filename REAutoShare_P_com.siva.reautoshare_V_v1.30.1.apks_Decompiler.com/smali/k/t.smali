###### Class k.C1276t (k.t)
.class public Lk/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lb2/j;

.field public final c:Landroidx/lifecycle/Y;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk/t;->a:I

    if-lez p1, :cond_19

    new-instance p1, Lb2/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lb2/j;-><init>(I)V

    iput-object p1, p0, Lk/t;->b:Lb2/j;

    new-instance p1, Landroidx/lifecycle/Y;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object p1, p0, Lk/t;->c:Landroidx/lifecycle/Y;

    return-void

    :cond_19
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/t;->c:Landroidx/lifecycle/Y;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lk/t;->b:Lb2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget v1, p0, Lk/t;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk/t;->e:I
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-object p1

    :catchall_1d
    move-exception p0

    goto :goto_28

    :cond_1f
    :try_start_1f
    iget p1, p0, Lk/t;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lk/t;->f:I
    :try_end_25
    .catchall {:try_start_1f .. :try_end_25} :catchall_1d

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_28
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk/t;->c:Landroidx/lifecycle/Y;

    monitor-enter v0

    :try_start_8
    iget v1, p0, Lk/t;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk/t;->d:I

    iget-object v1, p0, Lk/t;->b:Lb2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    iget p1, p0, Lk/t;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk/t;->d:I
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_22

    goto :goto_25

    :catchall_22
    move-exception p0

    goto/16 :goto_b9

    :cond_25
    :goto_25
    monitor-exit v0

    iget p1, p0, Lk/t;->a:I

    :goto_28
    iget-object p2, p0, Lk/t;->c:Landroidx/lifecycle/Y;

    monitor-enter p2

    :try_start_2b
    iget v0, p0, Lk/t;->d:I

    if-ltz v0, :cond_af

    iget-object v0, p0, Lk/t;->b:Lb2/j;

    iget-object v0, v0, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget v0, p0, Lk/t;->d:I

    if-nez v0, :cond_af

    goto :goto_41

    :catchall_3e
    move-exception p0

    goto/16 :goto_b7

    :cond_41
    :goto_41
    iget v0, p0, Lk/t;->d:I

    if-le v0, p1, :cond_ad

    iget-object v0, p0, Lk/t;->b:Lb2/j;

    iget-object v0, v0, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_ad

    :cond_50
    iget-object v0, p0, Lk/t;->b:Lb2/j;

    iget-object v0, v0, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_73

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6d

    goto :goto_82

    :cond_6d
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_82

    :cond_73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_82

    :cond_7e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_82
    check-cast v2, Ljava/util/Map$Entry;
    :try_end_84
    .catchall {:try_start_2b .. :try_end_84} :catchall_3e

    if-nez v2, :cond_88

    monitor-exit p2

    return-void

    :cond_88
    :try_start_88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lk/t;->b:Lb2/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lk/t;->d:I

    const-string v2, "value"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk/t;->d:I
    :try_end_aa
    .catchall {:try_start_88 .. :try_end_aa} :catchall_3e

    monitor-exit p2

    goto/16 :goto_28

    :cond_ad
    :goto_ad
    monitor-exit p2

    return-void

    :cond_af
    :try_start_af
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b7
    .catchall {:try_start_af .. :try_end_b7} :catchall_3e

    :goto_b7
    monitor-exit p2

    throw p0

    :goto_b9
    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk/t;->c:Landroidx/lifecycle/Y;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lk/t;->b:Lb2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_19

    iget v1, p0, Lk/t;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lk/t;->d:I
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-object p1

    :goto_1b
    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, Lk/t;->c:Landroidx/lifecycle/Y;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Lk/t;->e:I

    iget v3, p0, Lk/t;->f:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_12

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_13

    :catchall_10
    move-exception p0

    goto :goto_44

    :cond_12
    const/4 v2, 0x0

    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lk/t;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lk/t;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lk/t;->f:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hitRate="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_10

    monitor-exit v1

    return-object p0

    :goto_44
    monitor-exit v1

    throw p0
.end method
