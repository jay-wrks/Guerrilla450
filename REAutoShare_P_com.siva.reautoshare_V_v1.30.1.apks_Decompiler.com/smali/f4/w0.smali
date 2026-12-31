###### Class f4.w0 (f4.w0)
.class public final Lf4/w0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LU3/w;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lf4/w0;->k:Ljava/lang/Object;

    iget p1, p0, Lf4/w0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf4/w0;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
