###### Class p065q.C1429x (q.x)
.class public final Lq/x;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LT3/e;

.field public k:Lu0/b;

.field public l:LU3/v;

.field public m:LM1/n0;

.field public n:Lu0/p;

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lq/x;->p:Ljava/lang/Object;

    iget p1, p0, Lq/x;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/x;->q:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lq/J;->b(Lu0/b;JILq/D;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
