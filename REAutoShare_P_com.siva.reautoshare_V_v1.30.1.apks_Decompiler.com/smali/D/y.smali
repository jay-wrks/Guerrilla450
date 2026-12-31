###### Class D.C0300y (D.y)
.class public final LD/y;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LH/Y;

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LD/y;->n:Ljava/lang/Object;

    iget p1, p0, LD/y;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD/y;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LD/g0;->u(LH/Y;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
