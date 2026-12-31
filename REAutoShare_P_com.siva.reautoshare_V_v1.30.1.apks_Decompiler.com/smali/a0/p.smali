###### Class p000a0.p (a0.p)
.class public final La0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements LV3/f;


# instance fields
.field public final j:La0/w;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(La0/w;I)V
    .registers 3

    iput p2, p0, La0/p;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/p;->j:La0/w;

    return-void
.end method

.method private final a(Ljava/util/Collection;)Z
    .registers 9

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, La0/p;->j:La0/w;

    const/4 v0, 0x0

    :cond_9
    sget-object v1, La0/u;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La0/o;->i(La0/D;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    iget-object v3, v2, La0/v;->c:LT/d;

    iget v2, v2, La0/v;->d:I
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_7d

    monitor-exit v1

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, LT/d;->d()LT/c;

    move-result-object v1

    iget-object v4, p0, La0/w;->k:La0/p;

    invoke-virtual {v4}, La0/p;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_2b
    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2b

    :cond_50
    invoke-interface {v1}, LT/c;->b()LT/d;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7c

    iget-object v3, p0, La0/w;->j:La0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_64
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v3, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v3

    check-cast v3, La0/v;

    invoke-static {p0, v3, v2, v1}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v1
    :try_end_72
    .catchall {:try_start_64 .. :try_end_72} :catchall_79

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v1, :cond_9

    goto :goto_7c

    :catchall_79
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_7c
    :goto_7c
    return v0

    :catchall_7d
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget p0, p0, La0/p;->k:I

    packed-switch p0, :pswitch_data_16

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_a
    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    iget p0, p0, La0/p;->k:I

    packed-switch p0, :pswitch_data_14

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_a
    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_f
    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0}, La0/w;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, La0/p;->k:I

    packed-switch v0, :pswitch_data_36

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0, p1}, La0/w;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_34

    instance-of v0, p1, LV3/a;

    if-eqz v0, :cond_1f

    instance-of v0, p1, LV3/d;

    if-eqz v0, :cond_34

    :cond_1f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0, v0}, La0/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_35

    :cond_34
    const/4 p0, 0x0

    :goto_35
    return p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 5

    iget v0, p0, La0/p;->k:I

    packed-switch v0, :pswitch_data_80

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_2d

    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, La0/p;->j:La0/w;

    invoke-virtual {v2, v0}, La0/w;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :cond_2d
    :goto_2d
    return v1

    :pswitch_2e
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_56

    :cond_3f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, La0/p;->j:La0/w;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v1, 0x0

    :cond_56
    :goto_56
    return v1

    :pswitch_57
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_68

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_7f

    :cond_68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, La0/p;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    const/4 v1, 0x0

    :cond_7f
    :goto_7f
    return v1

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_57
        :pswitch_2e
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0}, La0/w;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, La0/p;->k:I

    packed-switch v0, :pswitch_data_56

    new-instance v0, La0/A;

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object v1

    iget-object v1, v1, La0/v;->c:LT/d;

    check-cast v1, LF3/g;

    invoke-virtual {v1}, LF3/g;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LT/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, La0/A;-><init>(La0/w;Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_20
    new-instance v0, La0/A;

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object v1

    iget-object v1, v1, La0/v;->c:LT/d;

    check-cast v1, LF3/g;

    invoke-virtual {v1}, LF3/g;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LT/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, La0/A;-><init>(La0/w;Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_3b
    new-instance v0, La0/A;

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0}, La0/w;->g()La0/v;

    move-result-object v1

    iget-object v1, v1, La0/v;->c:LT/d;

    check-cast v1, LF3/g;

    invoke-virtual {v1}, LF3/g;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LT/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La0/A;-><init>(La0/w;Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_20
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, La0/p;->k:I

    packed-switch v0, :pswitch_data_6c

    iget-object p0, p0, La0/p;->j:La0/w;

    iget-object v0, p0, La0/w;->k:La0/p;

    invoke-virtual {v0}, La0/p;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    move-object v1, v0

    check-cast v1, La0/A;

    invoke-virtual {v1}, La0/A;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object v1, v0

    check-cast v1, La0/A;

    invoke-virtual {v1}, La0/A;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, La0/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_3a

    :cond_39
    const/4 p0, 0x0

    :goto_3a
    return p0

    :pswitch_3b
    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0, p1}, La0/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_45

    const/4 p0, 0x1

    goto :goto_46

    :cond_45
    const/4 p0, 0x0

    :goto_46
    return p0

    :pswitch_47
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_57

    instance-of v0, p1, LV3/a;

    if-eqz v0, :cond_55

    instance-of v0, p1, LV3/d;

    if-eqz v0, :cond_57

    :cond_55
    move v0, v2

    goto :goto_58

    :cond_57
    move v0, v1

    :goto_58
    if-nez v0, :cond_5b

    goto :goto_6a

    :cond_5b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0, p1}, La0/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6a

    move v1, v2

    :cond_6a
    :goto_6a
    return v1

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_47
        :pswitch_3b
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 9

    iget v0, p0, La0/p;->k:I

    packed-switch v0, :pswitch_data_c8

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, La0/p;->j:La0/w;

    const/4 v0, 0x0

    :cond_e
    sget-object v1, La0/u;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La0/o;->i(La0/D;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    iget-object v3, v2, La0/v;->c:LT/d;

    iget v2, v2, La0/v;->d:I
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_82

    monitor-exit v1

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, LT/d;->d()LT/c;

    move-result-object v1

    iget-object v4, p0, La0/w;->k:La0/p;

    invoke-virtual {v4}, La0/p;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    :goto_30
    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_30

    :cond_55
    invoke-interface {v1}, LT/c;->b()LT/d;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    iget-object v3, p0, La0/w;->j:La0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_69
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v3, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v3

    check-cast v3, La0/v;

    invoke-static {p0, v3, v2, v1}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v1
    :try_end_77
    .catchall {:try_start_69 .. :try_end_77} :catchall_7e

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v1, :cond_e

    goto :goto_81

    :catchall_7e
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_81
    :goto_81
    return v0

    :catchall_82
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_85
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_8c
    move v1, v0

    :goto_8d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, La0/p;->j:La0/w;

    invoke-virtual {v3, v2}, La0/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a1

    if-eqz v1, :cond_8c

    :cond_a1
    const/4 v1, 0x1

    goto :goto_8d

    :cond_a3
    return v1

    :pswitch_a4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_a9
    move v1, v0

    :goto_aa
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, La0/p;->j:La0/w;

    invoke-virtual {v3, v2}, La0/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c4

    if-eqz v1, :cond_a9

    :cond_c4
    const/4 v1, 0x1

    goto :goto_aa

    :cond_c6
    return v1

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_a4
        :pswitch_85
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 10

    iget v0, p0, La0/p;->k:I

    packed-switch v0, :pswitch_data_148

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, La0/p;->j:La0/w;

    const/4 v0, 0x0

    :cond_e
    sget-object v1, La0/u;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La0/o;->i(La0/D;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    iget-object v3, v2, La0/v;->c:LT/d;

    iget v2, v2, La0/v;->d:I
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_82

    monitor-exit v1

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, LT/d;->d()LT/c;

    move-result-object v1

    iget-object v4, p0, La0/w;->k:La0/p;

    invoke-virtual {v4}, La0/p;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    :goto_30
    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_30

    :cond_55
    invoke-interface {v1}, LT/c;->b()LT/d;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    iget-object v3, p0, La0/w;->j:La0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_69
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v3, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v3

    check-cast v3, La0/v;

    invoke-static {p0, v3, v2, v1}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v1
    :try_end_77
    .catchall {:try_start_69 .. :try_end_77} :catchall_7e

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v1, :cond_e

    goto :goto_81

    :catchall_7e
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_81
    :goto_81
    return v0

    :catchall_82
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_85
    invoke-direct {p0, p1}, La0/p;->a(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_8a
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LF3/C;->x(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_9b

    move v0, v1

    :cond_9b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a4

    :cond_bc
    iget-object p0, p0, La0/p;->j:La0/w;

    const/4 p1, 0x0

    :cond_bf
    sget-object v0, La0/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c2
    iget-object v2, p0, La0/w;->j:La0/v;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La0/o;->i(La0/D;)La0/D;

    move-result-object v2

    check-cast v2, La0/v;

    iget-object v3, v2, La0/v;->c:LT/d;

    iget v2, v2, La0/v;->d:I
    :try_end_d3
    .catchall {:try_start_c2 .. :try_end_d3} :catchall_145

    monitor-exit v0

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, LT/d;->d()LT/c;

    move-result-object v0

    iget-object v4, p0, La0/w;->k:La0/p;

    invoke-virtual {v4}, La0/p;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e1
    :goto_e1
    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_118

    move-object v5, v4

    check-cast v5, La0/A;

    invoke-virtual {v5}, La0/A;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10f

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e1

    :cond_10f
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_e1

    :cond_118
    invoke-interface {v0}, LT/c;->b()LT/d;

    move-result-object v0

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_144

    iget-object v3, p0, La0/w;->j:La0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_12c
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v3, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v3

    check-cast v3, La0/v;

    invoke-static {p0, v3, v2, v0}, La0/w;->f(La0/w;La0/v;ILT/d;)Z

    move-result v0
    :try_end_13a
    .catchall {:try_start_12c .. :try_end_13a} :catchall_141

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_bf

    goto :goto_144

    :catchall_141
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_144
    :goto_144
    return p1

    :catchall_145
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_85
    .end packed-switch
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, La0/p;->j:La0/w;

    invoke-virtual {p0}, La0/w;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, LU3/k;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-static {p0, p1}, LU3/k;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
