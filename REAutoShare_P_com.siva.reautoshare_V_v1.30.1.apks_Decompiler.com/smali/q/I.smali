###### Class p065q.I (q.I)
.class public final Lq/I;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LT3/c;

.field public k:Lu0/b;

.field public l:Lq/t0;

.field public m:Lu0/b;

.field public n:LU3/v;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lq/I;->o:Ljava/lang/Object;

    iget p1, p0, Lq/I;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/I;->p:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lq/J;->i(Lu0/b;JLo/t;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
