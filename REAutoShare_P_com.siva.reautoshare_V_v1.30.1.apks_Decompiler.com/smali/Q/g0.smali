###### Class Q.C0656g0 (Q.g0)
.class public final LQ/g0;
.super La0/C;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LQ/X;
.implements La0/q;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/g0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:LQ/J0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ/c0;-><init>(I)V

    sput-object v0, LQ/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 7

    invoke-direct {p0}, La0/C;-><init>()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    new-instance v1, LQ/J0;

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, LQ/J0;-><init>(JJ)V

    instance-of v0, v0, La0/c;

    if-nez v0, :cond_1d

    new-instance v0, LQ/J0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1, p2}, LQ/J0;-><init>(JJ)V

    iput-object v0, v1, La0/D;->b:La0/D;

    :cond_1d
    iput-object v1, p0, LQ/g0;->k:LQ/J0;

    return-void
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, LQ/g0;->k:LQ/J0;

    return-object p0
.end method

.method public final c(La0/D;La0/D;La0/D;)La0/D;
    .registers 6

    move-object p0, p2

    check-cast p0, LQ/J0;

    check-cast p3, LQ/J0;

    iget-wide p0, p0, LQ/J0;->c:J

    iget-wide v0, p3, LQ/J0;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_e

    return-object p2

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LQ/L0;
    .registers 1

    sget-object p0, LQ/O;->o:LQ/O;

    return-object p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/J0;

    iput-object p1, p0, LQ/g0;->k:LQ/J0;

    return-void
.end method

.method public final h()J
    .registers 3

    iget-object v0, p0, LQ/g0;->k:LQ/J0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/J0;

    iget-wide v0, p0, LQ/J0;->c:J

    return-wide v0
.end method

.method public final i(J)V
    .registers 7

    iget-object v0, p0, LQ/g0;->k:LQ/J0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/J0;

    iget-wide v1, v0, LQ/J0;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_27

    iget-object v1, p0, LQ/g0;->k:LQ/J0;

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/D;La0/C;La0/h;La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/J0;

    iput-wide p1, v0, LQ/J0;->c:J
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_24

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/h;La0/B;)V

    return-void

    :catchall_24
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_27
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, LQ/g0;->k:LQ/J0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/J0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LQ/J0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
