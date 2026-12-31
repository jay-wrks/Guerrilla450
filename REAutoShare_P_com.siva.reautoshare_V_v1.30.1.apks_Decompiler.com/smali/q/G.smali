###### Class p065q.G (q.G)
.class public final Lq/G;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public k:LT3/c;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lq/G;->l:Ljava/lang/Object;

    iget p1, p0, Lq/G;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/G;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lq/J;->e(Lu0/b;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
