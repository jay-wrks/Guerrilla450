###### Class p101z.L (z.L)
.class public final Lz/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a0;


# instance fields
.field public final a:Lr/g;

.field public final b:Lz/d;


# direct methods
.method public constructor <init>(Lr/g;Lz/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/L;->a:Lr/g;

    iput-object p2, p0, Lz/L;->b:Lz/d;

    return-void
.end method


# virtual methods
.method public final a(Lq/S0;FLJ3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lz/K;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lz/K;

    iget v1, v0, Lz/K;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz/K;->m:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lz/K;

    check-cast p3, LL3/c;

    invoke-direct {v0, p0, p3}, Lz/K;-><init>(Lz/L;LL3/c;)V

    :goto_1a
    iget-object p3, v0, Lz/K;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lz/K;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lz/K;->j:Lz/L;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p3, Lo/t;

    invoke-direct {p3, p0, p1}, Lo/t;-><init>(Lz/L;Lq/S0;)V

    iput-object p0, v0, Lz/K;->j:Lz/L;

    iput v3, v0, Lz/K;->m:I

    iget-object v2, p0, Lz/L;->a:Lr/g;

    invoke-virtual {v2, p1, p2, p3, v0}, Lr/g;->d(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lz/L;->b:Lz/d;

    iget-object p2, p2, Lz/G;->d:Lz/x;

    iget-object p2, p2, Lz/x;->c:LQ/e0;

    invoke-virtual {p2}, LQ/e0;->h()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    iget-object p0, p0, Lz/L;->b:Lz/d;

    iget-object v0, p0, Lz/G;->d:Lz/x;

    if-nez p2, :cond_62

    goto :goto_9b

    :cond_62
    iget-object p2, v0, Lz/x;->c:LQ/e0;

    invoke-virtual {p2}, LQ/e0;->h()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v1, v3

    if-gez p2, :cond_9b

    invoke-virtual {p0}, Lz/G;->j()I

    move-result p2

    iget-object v0, p0, Lz/G;->k:Lq/q;

    invoke-virtual {v0}, Lq/q;->d()Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/u;

    iget-object v0, v0, Lz/u;->s:Lf4/z;

    new-instance v1, Lz/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz/C;-><init>(Lz/d;LJ3/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_96
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Lz/G;->s(IFZ)V

    goto :goto_a0

    :cond_9b
    :goto_9b
    iget-object p0, v0, Lz/x;->c:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    :goto_a0
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
