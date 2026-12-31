###### Class B0.AbstractC0204f1 (B0.f1)
.class public abstract LB0/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LB0/c1;->k:LB0/c1;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LB0/f1;->a:LQ/X0;

    return-void
.end method

.method public static final a(LF/t;LF/e;LL3/c;)V
    .registers 7

    instance-of v0, p2, LB0/d1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LB0/d1;

    iget v1, v0, LB0/d1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LB0/d1;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, LB0/d1;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, LB0/d1;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, v0, LB0/d1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v2, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_34
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lc0/o;

    iget-object p2, p2, Lc0/o;->j:Lc0/o;

    iget-boolean p2, p2, Lc0/o;->w:Z

    if-eqz p2, :cond_63

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p2

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->K:LQ/w;

    check-cast p0, LY/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB0/f1;->a:LQ/X0;

    invoke-static {p0, v1}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5d

    iput v2, v0, LB0/d1;->k:I

    invoke-static {p2, p1, v0}, LB0/f1;->b(LA0/B0;LF/e;LL3/c;)V

    return-void

    :cond_5d
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LA0/B0;LF/e;LL3/c;)V
    .registers 7

    instance-of v0, p2, LB0/e1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LB0/e1;

    iget v1, v0, LB0/e1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LB0/e1;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, LB0/e1;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, LB0/e1;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, v0, LB0/e1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v2, :cond_37

    const/4 p0, 0x2

    if-eq v1, p0, :cond_2e

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_37
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_40
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, v0, LB0/e1;->k:I

    check-cast p0, LB0/G;

    invoke-virtual {p0, p1, v0}, LB0/G;->L(LF/e;LL3/c;)V

    return-void
.end method
