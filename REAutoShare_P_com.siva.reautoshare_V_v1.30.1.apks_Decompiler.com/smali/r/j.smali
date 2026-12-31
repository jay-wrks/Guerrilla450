###### Class p068r.j (r.j)
.class public final Lr/j;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:F

.field public k:F

.field public l:Ln/n;

.field public m:LU3/t;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lr/j;->n:Ljava/lang/Object;

    iget p1, p0, Lr/j;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/j;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lr/k;->c(Lq/S0;FFLn/n;Ln/V;LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
