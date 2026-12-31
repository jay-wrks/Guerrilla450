###### Class Q.C0654f0 (Q.f0)
.class public final LQ/f0;
.super La0/C;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LQ/W;
.implements La0/q;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/f0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:LQ/I0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ/c0;-><init>(I)V

    sput-object v0, LQ/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, La0/C;-><init>()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    new-instance v1, LQ/I0;

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, LQ/I0;-><init>(IJ)V

    instance-of v0, v0, La0/c;

    if-nez v0, :cond_1d

    new-instance v0, LQ/I0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, p1, v2, v3}, LQ/I0;-><init>(IJ)V

    iput-object v0, v1, La0/D;->b:La0/D;

    :cond_1d
    iput-object v1, p0, LQ/f0;->k:LQ/I0;

    return-void
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, LQ/f0;->k:LQ/I0;

    return-object p0
.end method

.method public final c(La0/D;La0/D;La0/D;)La0/D;
    .registers 4

    move-object p0, p2

    check-cast p0, LQ/I0;

    check-cast p3, LQ/I0;

    iget p0, p0, LQ/I0;->c:I

    iget p1, p3, LQ/I0;->c:I

    if-ne p0, p1, :cond_c

    return-object p2

    :cond_c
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

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/I0;

    iput-object p1, p0, LQ/f0;->k:LQ/I0;

    return-void
.end method

.method public final h()I
    .registers 2

    iget-object v0, p0, LQ/f0;->k:LQ/I0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/I0;

    iget p0, p0, LQ/I0;->c:I

    return p0
.end method

.method public final i(I)V
    .registers 6

    iget-object v0, p0, LQ/f0;->k:LQ/I0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/I0;

    iget v1, v0, LQ/I0;->c:I

    if-eq v1, p1, :cond_25

    iget-object v1, p0, LQ/f0;->k:LQ/I0;

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/D;La0/C;La0/h;La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/I0;

    iput p1, v0, LQ/I0;->c:I
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_22

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/h;La0/B;)V

    return-void

    :catchall_22
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LQ/f0;->k:LQ/I0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/I0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LQ/I0;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    .registers 3

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
