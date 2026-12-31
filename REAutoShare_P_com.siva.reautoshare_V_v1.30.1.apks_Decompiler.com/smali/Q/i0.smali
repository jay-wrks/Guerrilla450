###### Class Q.C0660i0 (Q.i0)
.class public final LQ/i0;
.super La0/C;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements La0/q;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/i0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:LQ/L0;

.field public l:LQ/K0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LQ/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/i0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LQ/L0;)V
    .registers 6

    invoke-direct {p0}, La0/C;-><init>()V

    iput-object p2, p0, LQ/i0;->k:LQ/L0;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object p2

    new-instance v0, LQ/K0;

    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LQ/K0;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, La0/c;

    if-nez p2, :cond_1f

    new-instance p2, LQ/K0;

    const/4 v1, 0x1

    int-to-long v1, v1

    invoke-direct {p2, v1, v2, p1}, LQ/K0;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, La0/D;->b:La0/D;

    :cond_1f
    iput-object v0, p0, LQ/i0;->l:LQ/K0;

    return-void
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, LQ/i0;->l:LQ/K0;

    return-object p0
.end method

.method public final c(La0/D;La0/D;La0/D;)La0/D;
    .registers 4

    check-cast p1, LQ/K0;

    move-object p1, p2

    check-cast p1, LQ/K0;

    check-cast p3, LQ/K0;

    iget-object p1, p1, LQ/K0;->c:Ljava/lang/Object;

    iget-object p3, p3, LQ/K0;->c:Ljava/lang/Object;

    iget-object p0, p0, LQ/i0;->k:LQ/L0;

    invoke-interface {p0, p1, p3}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-object p2

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LQ/L0;
    .registers 1

    iget-object p0, p0, LQ/i0;->k:LQ/L0;

    return-object p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/K0;

    iput-object p1, p0, LQ/i0;->l:LQ/K0;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LQ/i0;->l:LQ/K0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/K0;

    iget-object p0, p0, LQ/K0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LQ/i0;->l:LQ/K0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/K0;

    iget-object v1, p0, LQ/i0;->k:LQ/L0;

    iget-object v2, v0, LQ/K0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, p0, LQ/i0;->l:LQ/K0;

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/D;La0/C;La0/h;La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/K0;

    iput-object p1, v0, LQ/K0;->c:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_28

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/h;La0/B;)V

    return-void

    :catchall_28
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LQ/i0;->l:LQ/K0;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/K0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LQ/K0;->c:Ljava/lang/Object;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, LQ/O;->l:LQ/O;

    iget-object p0, p0, LQ/i0;->k:LQ/L0;

    invoke-static {p0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/4 p0, 0x0

    goto :goto_26

    :cond_13
    sget-object p2, LQ/O;->o:LQ/O;

    invoke-static {p0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p0, 0x1

    goto :goto_26

    :cond_1d
    sget-object p2, LQ/O;->m:LQ/O;

    invoke-static {p0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x2

    :goto_26
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
