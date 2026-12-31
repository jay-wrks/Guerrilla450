###### Class p047m.V (m.V)
.class public final Lm/V;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lm/U;

.field public final synthetic l:J

.field public final synthetic m:Lm/X;


# direct methods
.method public constructor <init>(Lm/U;JLm/X;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lm/V;->k:Lm/U;

    iput-wide p2, p0, Lm/V;->l:J

    iput-object p4, p0, Lm/V;->m:Lm/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lm/V;

    iget-wide v2, p0, Lm/V;->l:J

    iget-object v4, p0, Lm/V;->m:Lm/X;

    iget-object v1, p0, Lm/V;->k:Lm/U;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm/V;-><init>(Lm/U;JLm/X;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lm/V;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lm/V;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lm/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lm/V;->j:I

    iget-object v2, p0, Lm/V;->k:Lm/U;

    iget-object v3, p0, Lm/V;->m:Lm/X;

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v2, Lm/U;->a:Ln/d;

    new-instance v5, LX0/l;

    iget-wide v1, p0, Lm/V;->l:J

    invoke-direct {v5, v1, v2}, LX0/l;-><init>(J)V

    iget-object v6, v3, Lm/X;->y:Ln/V;

    iput v4, p0, Lm/V;->j:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    check-cast p1, Ln/k;

    iget-object p0, p1, Ln/k;->b:Ln/j;

    sget-object p1, Ln/j;->k:Ln/j;

    if-ne p0, p1, :cond_40

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_40
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
