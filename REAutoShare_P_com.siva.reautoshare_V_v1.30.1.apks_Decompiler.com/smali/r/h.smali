###### Class p068r.h (r.h)
.class public final Lr/h;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:F

.field public k:Ln/n;

.field public l:LU3/t;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lr/h;->m:Ljava/lang/Object;

    iget p1, p0, Lr/h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/h;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lr/k;->a(Lq/S0;FLn/n;Ln/w;Lr/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
