###### Class H.C0357u (H.u)
.class public final LH/u;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public k:LA0/p;

.field public l:LU3/s;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LH/u;->m:Ljava/lang/Object;

    iget p1, p0, LH/u;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/u;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LF3/C;->f(Lu0/b;LA0/p;LH/j;Lu0/i;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
