###### Class p065q.C1431y (q.y)
.class public final Lq/y;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/p;

.field public k:LU3/w;

.field public l:LU3/s;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lq/y;->m:Ljava/lang/Object;

    iget p1, p0, Lq/y;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/y;->n:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lq/J;->c(Lu0/b;JLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
