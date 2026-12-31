###### Class p000a0.w (a0.w)
.class public final La0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/B;
.implements Ljava/util/Map;
.implements LV3/e;


# instance fields
.field public j:La0/v;

.field public final k:La0/p;

.field public final l:La0/p;

.field public final m:La0/p;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LV/c;->l:LV/c;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    new-instance v2, La0/v;

    invoke-virtual {v1}, La0/h;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, La0/v;-><init>(JLT/d;)V

    instance-of v1, v1, La0/c;

    if-nez v1, :cond_1f

    new-instance v1, La0/v;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-direct {v1, v3, v4, v0}, La0/v;-><init>(JLT/d;)V

    iput-object v1, v2, La0/D;->b:La0/D;

    :cond_1f
    iput-object v2, p0, La0/w;->j:La0/v;

    new-instance v0, La0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/p;-><init>(La0/w;I)V

    iput-object v0, p0, La0/w;->k:La0/p;

    new-instance v0, La0/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La0/p;-><init>(La0/w;I)V

    iput-object v0, p0, La0/w;->l:La0/p;

    new-instance v0, La0/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La0/p;-><init>(La0/w;I)V

    iput-object v0, p0, La0/w;->m:La0/p;

    return-void
.end method

.method public static final f(La0/w;La0/v;ILT/d;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/u;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget v0, p1, La0/v;->d:I

    if-ne v0, p2, :cond_13

    iput-object p3, p1, La0/v;->c:LT/d;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, La0/v;->d:I
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception p1

    goto :goto_16

    :cond_13
    const/4 p2, 0x0

    :goto_14
    monitor-exit p0

    return p2

    :goto_16
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, La0/w;->j:La0/v;

    return-object p0
.end method

.method public final clear()V
    .registers 6

    iget-object v0, p0, La0/w;->j:La0/v;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, La0/v;

    sget-object v1, LV/c;->l:LV/c;

    iget-object v0, v0, La0/v;->c:LT/d;

    if-eq v1, v0, :cond_3e

    iget-object v0, p0, La0/w;->j:La0/v;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1d
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    invoke-static {v0, p0, v3}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v0

    check-cast v0, La0/v;

    sget-object v4, La0/u;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_3b

    :try_start_2a
    iput-object v1, v0, La0/v;->c:LT/d;

    iget v1, v0, La0/v;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La0/v;->d:I
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_38

    :try_start_32
    monitor-exit v4
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_3b

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/h;La0/B;)V

    return-void

    :catchall_38
    move-exception p0

    :try_start_39
    monitor-exit v4

    throw p0
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3e
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object p0

    iget-object p0, p0, La0/v;->c:LT/d;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object p0

    iget-object p0, p0, La0/v;->c:LT/d;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La0/v;

    iput-object p1, p0, La0/w;->j:La0/v;

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, La0/w;->k:La0/p;

    return-object p0
.end method

.method public final g()La0/v;
    .registers 3

    iget-object v0, p0, La0/w;->j:La0/v;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, La0/v;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object p0

    iget-object p0, p0, La0/v;->c:LT/d;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object p0

    iget-object p0, p0, La0/v;->c:LT/d;

    check-cast p0, LF3/g;

    invoke-virtual {p0}, LF3/g;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, La0/w;->l:La0/p;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    :cond_0
    sget-object v0, La0/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/w;->j:La0/v;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/v;

    iget-object v2, v1, La0/v;->c:LT/d;

    iget v1, v1, La0/v;->d:I
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4f

    monitor-exit v0

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, LT/d;->d()LT/c;

    move-result-object v0

    check-cast v0, LV/e;

    invoke-virtual {v0, p1, p2}, LV/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LT/c;->b()LT/d;

    move-result-object v0

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_36
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v2, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    invoke-static {p0, v2, v1, v0}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v0
    :try_end_44
    .catchall {:try_start_36 .. :try_end_44} :catchall_4b

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    goto :goto_4e

    :catchall_4b
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_4e
    :goto_4e
    return-object v3

    :catchall_4f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    :cond_0
    sget-object v0, La0/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/w;->j:La0/v;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/v;

    iget-object v2, v1, La0/v;->c:LT/d;

    iget v1, v1, La0/v;->d:I
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4e

    monitor-exit v0

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, LT/d;->d()LT/c;

    move-result-object v0

    check-cast v0, LV/e;

    invoke-virtual {v0, p1}, LV/e;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LT/c;->b()LT/d;

    move-result-object v0

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, La0/o;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_35
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    invoke-static {v2, p0, v4}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    invoke-static {p0, v2, v1, v0}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v0
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_4a

    monitor-exit v3

    invoke-static {v4, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    goto :goto_4d

    :catchall_4a
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_4d
    :goto_4d
    return-void

    :catchall_4e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    :cond_0
    sget-object v0, La0/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/w;->j:La0/v;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/v;

    iget-object v2, v1, La0/v;->c:LT/d;

    iget v1, v1, La0/v;->d:I
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4d

    monitor-exit v0

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, LT/d;->d()LT/c;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LT/c;->b()LT/d;

    move-result-object v0

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_34
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v2, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    invoke-static {p0, v2, v1, v0}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v0
    :try_end_42
    .catchall {:try_start_34 .. :try_end_42} :catchall_49

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    goto :goto_4c

    :catchall_49
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_4c
    :goto_4c
    return-object v3

    :catchall_4d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object p0

    iget-object p0, p0, La0/v;->c:LT/d;

    check-cast p0, LF3/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LV/c;

    iget p0, p0, LV/c;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, La0/w;->j:La0/v;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, La0/v;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La0/v;->c:LT/d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, La0/w;->m:La0/p;

    return-object p0
.end method
