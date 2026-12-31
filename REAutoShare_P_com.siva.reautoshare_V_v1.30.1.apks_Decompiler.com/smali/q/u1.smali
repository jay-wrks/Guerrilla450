###### Class p065q.u1 (q.u1)
.class public final Lq/u1;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LU3/w;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/u1;->k:Ljava/lang/Object;

    iget p1, p0, Lq/u1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/u1;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lq/x1;->f(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
