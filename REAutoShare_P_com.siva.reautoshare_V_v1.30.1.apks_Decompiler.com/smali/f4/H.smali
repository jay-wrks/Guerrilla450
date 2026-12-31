###### Class f4.H (f4.H)
.class public final Lf4/H;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lf4/H;->j:Ljava/lang/Object;

    iget p1, p0, Lf4/H;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf4/H;->k:I

    invoke-static {p0}, Lf4/B;->d(LL3/c;)V

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method
