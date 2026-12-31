###### Class p065q.C1387b0 (q.b0)
.class public final Lq/b0;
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

    iput-object p1, p0, Lq/b0;->l:Ljava/lang/Object;

    iget p1, p0, Lq/b0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/b0;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lq/Q0;->b(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
