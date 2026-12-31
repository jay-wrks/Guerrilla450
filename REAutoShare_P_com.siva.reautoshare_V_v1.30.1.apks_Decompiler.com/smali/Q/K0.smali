###### Class Q.K0 (Q.K0)
.class public final LQ/K0;
.super La0/D;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2}, La0/D;-><init>(J)V

    iput-object p3, p0, LQ/K0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/K0;

    iget-object p1, p1, LQ/K0;->c:Ljava/lang/Object;

    iput-object p1, p0, LQ/K0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)La0/D;
    .registers 5

    new-instance p1, LQ/K0;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object p2

    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v0

    iget-object p0, p0, LQ/K0;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0}, LQ/K0;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
