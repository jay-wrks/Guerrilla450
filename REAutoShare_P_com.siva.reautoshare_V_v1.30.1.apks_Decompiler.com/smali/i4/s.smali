###### Class i4.C1229s (i4.s)
.class public final Li4/s;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LU3/w;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/s;->k:Ljava/lang/Object;

    iget p1, p0, Li4/s;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/s;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Li4/l;->g(Li4/h;Li4/i;LL3/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
