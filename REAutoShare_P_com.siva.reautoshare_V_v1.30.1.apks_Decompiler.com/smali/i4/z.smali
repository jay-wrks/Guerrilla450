###### Class i4.C1236z (i4.z)
.class public final Li4/z;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LU3/w;

.field public k:LB0/D1;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/z;->l:Ljava/lang/Object;

    iget p1, p0, Li4/z;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/z;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Li4/l;->l(Li4/G;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
