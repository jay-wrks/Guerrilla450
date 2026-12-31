###### Class p000a0.r (a0.r)
.class public final La0/r;
.super La0/D;
.source "SourceFile"


# instance fields
.field public c:LU/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLU/c;)V
    .registers 4

    invoke-direct {p0, p1, p2}, La0/D;-><init>(J)V

    iput-object p3, p0, La0/r;->c:LU/c;

    return-void
.end method


# virtual methods
.method public final a(La0/D;)V
    .registers 4

    sget-object v0, La0/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord>"

    invoke-static {p1, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, La0/r;

    iget-object v1, v1, La0/r;->c:LU/c;

    iput-object v1, p0, La0/r;->c:LU/c;

    move-object v1, p1

    check-cast v1, La0/r;

    iget v1, v1, La0/r;->d:I

    iput v1, p0, La0/r;->d:I

    check-cast p1, La0/r;

    iget p1, p1, La0/r;->e:I

    iput p1, p0, La0/r;->e:I
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)La0/D;
    .registers 4

    new-instance v0, La0/r;

    iget-object p0, p0, La0/r;->c:LU/c;

    invoke-direct {v0, p1, p2, p0}, La0/r;-><init>(JLU/c;)V

    return-object v0
.end method
