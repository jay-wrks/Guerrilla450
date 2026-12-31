###### Class Q.G0 (Q.G0)
.class public final LQ/G0;
.super La0/D;
.source "SourceFile"


# instance fields
.field public c:D


# direct methods
.method public constructor <init>(JD)V
    .registers 5

    invoke-direct {p0, p1, p2}, La0/D;-><init>(J)V

    iput-wide p3, p0, LQ/G0;->c:D

    return-void
.end method


# virtual methods
.method public final a(La0/D;)V
    .registers 4

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/G0;

    iget-wide v0, p1, LQ/G0;->c:D

    iput-wide v0, p0, LQ/G0;->c:D

    return-void
.end method

.method public final b(J)La0/D;
    .registers 6

    new-instance v0, LQ/G0;

    iget-wide v1, p0, LQ/G0;->c:D

    invoke-direct {v0, p1, p2, v1, v2}, LQ/G0;-><init>(JD)V

    return-object v0
.end method
