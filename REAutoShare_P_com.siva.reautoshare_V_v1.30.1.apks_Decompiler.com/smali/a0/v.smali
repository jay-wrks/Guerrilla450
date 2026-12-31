###### Class p000a0.v (a0.v)
.class public final La0/v;
.super La0/D;
.source "SourceFile"


# instance fields
.field public c:LT/d;

.field public d:I


# direct methods
.method public constructor <init>(JLT/d;)V
    .registers 4

    invoke-direct {p0, p1, p2}, La0/D;-><init>(J)V

    iput-object p3, p0, La0/v;->c:LT/d;

    return-void
.end method


# virtual methods
.method public final a(La0/D;)V
    .registers 4

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La0/v;

    sget-object v0, La0/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v1, p1, La0/v;->c:LT/d;

    iput-object v1, p0, La0/v;->c:LT/d;

    iget p1, p1, La0/v;->d:I

    iput p1, p0, La0/v;->d:I
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_14

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)La0/D;
    .registers 4

    new-instance v0, La0/v;

    iget-object p0, p0, La0/v;->c:LT/d;

    invoke-direct {v0, p1, p2, p0}, La0/v;-><init>(JLT/d;)V

    return-object v0
.end method
