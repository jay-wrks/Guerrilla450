###### Class Q.C0652e0 (Q.e0)
.class public final LQ/e0;
.super La0/C;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LQ/V;
.implements La0/q;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:LQ/H0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ/c0;-><init>(I)V

    sput-object v0, LQ/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .registers 6

    invoke-direct {p0}, La0/C;-><init>()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    new-instance v1, LQ/H0;

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LQ/H0;-><init>(JF)V

    instance-of v0, v0, La0/c;

    if-nez v0, :cond_1d

    new-instance v0, LQ/H0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1}, LQ/H0;-><init>(JF)V

    iput-object v0, v1, La0/D;->b:La0/D;

    :cond_1d
    iput-object v1, p0, LQ/e0;->k:LQ/H0;

    return-void
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, LQ/e0;->k:LQ/H0;

    return-object p0
.end method

.method public final c(La0/D;La0/D;La0/D;)La0/D;
    .registers 4

    move-object p0, p2

    check-cast p0, LQ/H0;

    check-cast p3, LQ/H0;

    iget p0, p0, LQ/H0;->c:F

    iget p1, p3, LQ/H0;->c:F

    cmpg-float p0, p0, p1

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

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/H0;

    iput-object p1, p0, LQ/e0;->k:LQ/H0;

    return-void
.end method

.method public final h()F
    .registers 2

    iget-object v0, p0, LQ/e0;->k:LQ/H0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/H0;

    iget p0, p0, LQ/H0;->c:F

    return p0
.end method

.method public final i(F)V
    .registers 6

    iget-object v0, p0, LQ/e0;->k:LQ/H0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/H0;

    iget v1, v0, LQ/H0;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_f

    return-void

    :cond_f
    iget-object v1, p0, LQ/e0;->k:LQ/H0;

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/D;La0/C;La0/h;La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/H0;

    iput p1, v0, LQ/H0;->c:F
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_25

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/h;La0/B;)V

    return-void

    :catchall_25
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LQ/e0;->k:LQ/H0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/H0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LQ/H0;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
