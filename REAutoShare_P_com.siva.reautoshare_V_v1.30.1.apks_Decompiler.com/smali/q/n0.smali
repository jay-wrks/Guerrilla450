###### Class p065q.C1411n0 (q.n0)
.class public final Lq/n0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LN2/a;

.field public k:LU3/w;

.field public l:LU3/t;

.field public m:Lq/X0;

.field public n:LU3/w;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lq/n0;->o:Ljava/lang/Object;

    iget p1, p0, Lq/n0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/n0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, LN2/a;->c(LN2/a;LU3/w;LU3/t;Lq/X0;LU3/w;JLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
