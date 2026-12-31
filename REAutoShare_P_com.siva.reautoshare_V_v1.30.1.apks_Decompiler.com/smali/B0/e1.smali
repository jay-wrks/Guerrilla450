###### Class B0.C0201e1 (B0.e1)
.class public final LB0/e1;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LB0/e1;->j:Ljava/lang/Object;

    iget p1, p0, LB0/e1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/e1;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LB0/f1;->b(LA0/B0;LF/e;LL3/c;)V

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method
