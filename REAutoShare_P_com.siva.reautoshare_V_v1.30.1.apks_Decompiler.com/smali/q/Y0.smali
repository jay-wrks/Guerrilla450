###### Class p065q.Y0 (q.Y0)
.class public final Lq/Y0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public k:Lu0/j;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/Y0;->m:Ljava/lang/Object;

    iget p1, p0, Lq/Y0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/Y0;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lq/x1;->b(Lu0/b;ZLu0/j;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
