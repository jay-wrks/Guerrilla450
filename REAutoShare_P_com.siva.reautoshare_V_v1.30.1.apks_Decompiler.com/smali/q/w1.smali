###### Class p065q.w1 (q.w1)
.class public final Lq/w1;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public k:Lu0/j;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/w1;->l:Ljava/lang/Object;

    iget p1, p0, Lq/w1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/w1;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lq/x1;->g(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
