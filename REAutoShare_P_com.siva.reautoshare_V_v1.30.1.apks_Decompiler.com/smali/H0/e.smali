###### Class H0.e (H0.e)
.class public final LH0/e;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:F

.field public final synthetic l:LH0/f;


# direct methods
.method public constructor <init>(LH0/f;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LH0/e;->l:LH0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LH0/e;

    iget-object p0, p0, LH0/e;->l:LH0/f;

    invoke-direct {v0, p0, p2}, LH0/e;-><init>(LH0/f;LJ3/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LH0/e;->k:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LJ3/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LH0/e;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH0/e;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH0/e;->j:I

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget p1, p0, LH0/e;->k:F

    iget-object v1, p0, LH0/e;->l:LH0/f;

    iget-object v5, v1, LH0/f;->a:LI0/p;

    iget-object v5, v5, LI0/p;->d:LI0/k;

    sget-object v6, LI0/j;->e:LI0/v;

    iget-object v5, v5, LI0/k;->j:Lk/I;

    invoke-virtual {v5, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_30

    const/4 v5, 0x0

    :cond_30
    check-cast v5, LT3/e;

    if-eqz v5, :cond_6e

    iget-object v1, v1, LH0/f;->a:LI0/p;

    iget-object v1, v1, LI0/p;->d:LI0/k;

    sget-object v6, LI0/s;->t:LI0/v;

    invoke-virtual {v1, v6}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/i;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v3

    or-long/2addr v6, v8

    new-instance p1, Li0/c;

    invoke-direct {p1, v6, v7}, Li0/c;-><init>(J)V

    iput v2, p0, LH0/e;->j:I

    invoke-interface {v5, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_5e
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_6e
    const-string p0, "Required value was null."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
