###### Class Q.H0 (Q.H0)
.class public final LQ/H0;
.super La0/D;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .registers 4

    invoke-direct {p0, p1, p2}, La0/D;-><init>(J)V

    iput p3, p0, LQ/H0;->c:F

    return-void
.end method


# virtual methods
.method public final a(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/H0;

    iget p1, p1, LQ/H0;->c:F

    iput p1, p0, LQ/H0;->c:F

    return-void
.end method

.method public final b(J)La0/D;
    .registers 4

    new-instance v0, LQ/H0;

    iget p0, p0, LQ/H0;->c:F

    invoke-direct {v0, p1, p2, p0}, LQ/H0;-><init>(JF)V

    return-object v0
.end method
