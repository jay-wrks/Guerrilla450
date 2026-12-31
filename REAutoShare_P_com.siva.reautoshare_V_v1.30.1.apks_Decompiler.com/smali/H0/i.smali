###### Class H0.i (H0.i)
.class public final LH0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILH0/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LH0/i;->a:I

    .line 3
    iput-object p2, p0, LH0/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM0/j;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LH0/i;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, LH0/i;->a:I

    return-void
.end method


# virtual methods
.method public a(IZZZ)F
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LH0/i;->c:Ljava/lang/Object;

    check-cast v2, LM0/j;

    if-eqz p2, :cond_1d

    iget-object v3, v2, LM0/j;->f:Landroid/text/Layout;

    invoke-static {v3, p1, p2}, LM0/g;->d(Landroid/text/Layout;IZ)I

    move-result v3

    iget-object v4, v2, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v2, v3}, LM0/j;->f(I)I

    move-result v3

    if-eq p1, v4, :cond_1f

    if-ne p1, v3, :cond_1d

    goto :goto_1f

    :cond_1d
    move v3, v1

    goto :goto_20

    :cond_1f
    :goto_1f
    move v3, v0

    :goto_20
    mul-int/lit8 v4, p1, 0x4

    if-eqz p4, :cond_28

    if-eqz v3, :cond_2d

    move v0, v1

    goto :goto_2d

    :cond_28
    if-eqz v3, :cond_2c

    const/4 v0, 0x2

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x3

    :cond_2d
    :goto_2d
    add-int/2addr v4, v0

    iget v0, p0, LH0/i;->a:I

    if-ne v0, v4, :cond_35

    iget p0, p0, LH0/i;->b:F

    return p0

    :cond_35
    if-eqz p4, :cond_3c

    invoke-virtual {v2, p1, p2}, LM0/j;->h(IZ)F

    move-result p1

    goto :goto_40

    :cond_3c
    invoke-virtual {v2, p1, p2}, LM0/j;->i(IZ)F

    move-result p1

    :goto_40
    if-eqz p3, :cond_46

    iput v4, p0, LH0/i;->a:I

    iput p1, p0, LH0/i;->b:F

    :cond_46
    return p1
.end method

.method public b(FLL3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, LH0/h;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LH0/h;

    iget v1, v0, LH0/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LH0/h;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, LH0/h;

    invoke-direct {v0, p0, p2}, LH0/h;-><init>(LH0/i;LL3/c;)V

    :goto_18
    iget-object p2, v0, LH0/h;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LH0/h;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, LH0/h;->j:LH0/i;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object p0, v0, LH0/h;->j:LH0/i;

    iput v3, v0, LH0/h;->m:I

    iget-object p1, p0, LH0/i;->c:Ljava/lang/Object;

    check-cast p1, LH0/e;

    invoke-virtual {p1, p2, v0}, LH0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p2, p0, LH0/i;->b:F

    add-float/2addr p2, p1

    iput p2, p0, LH0/i;->b:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
