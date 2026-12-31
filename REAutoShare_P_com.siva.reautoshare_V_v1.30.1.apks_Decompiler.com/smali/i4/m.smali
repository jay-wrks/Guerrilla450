###### Class i4.C1224m (i4.m)
.class public final Li4/m;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Throwable;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/m;->k:Ljava/lang/Object;

    iget p1, p0, Li4/m;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/m;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Li4/l;->c(Li4/i0;Ls1/p;Ljava/lang/Throwable;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
