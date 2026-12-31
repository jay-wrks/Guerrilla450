###### Class i4.C1222k (i4.k)
.class public final Li4/k;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Li4/i;

.field public k:Lh4/v;

.field public l:Lh4/b;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/k;->n:Ljava/lang/Object;

    iget p1, p0, Li4/k;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/k;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Li4/l;->j(Li4/i;Lh4/s;ZLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
