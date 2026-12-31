###### Class p096y.X (y.X)
.class public final Ly/X;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lw/u;

.field public k:LU3/s;

.field public l:LU3/w;

.field public m:LU3/u;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Ly/X;->u:Ljava/lang/Object;

    iget p1, p0, Ly/X;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/X;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/e;->b(Lw/u;IIILX0/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
