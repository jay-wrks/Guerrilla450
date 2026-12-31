###### Class H.C0359w (H.w)
.class public final LH/w;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public k:LD/A0;

.field public l:Lu0/p;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LH/w;->m:Ljava/lang/Object;

    iget p1, p0, LH/w;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/w;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LF3/C;->i(Lu0/b;LD/A0;Lu0/i;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
