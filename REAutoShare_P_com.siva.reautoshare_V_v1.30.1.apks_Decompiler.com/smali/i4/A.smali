###### Class i4.A (i4.A)
.class public final Li4/A;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LU3/w;

.field public k:LD/m0;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/A;->l:Ljava/lang/Object;

    iget p1, p0, Li4/A;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/A;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Li4/l;->k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
