###### Class N.V2 (N.V2)
.class public final LN/V2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LN/X2;

.field public final synthetic l:Lq/V;


# direct methods
.method public constructor <init>(LN/X2;Lq/V;LJ3/c;)V
    .registers 5

    sget-object v0, Lo/i0;->j:Lo/i0;

    iput-object p1, p0, LN/V2;->k:LN/X2;

    iput-object p2, p0, LN/V2;->l:Lq/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LN/V2;

    sget-object v0, Lo/i0;->j:Lo/i0;

    iget-object v0, p0, LN/V2;->l:Lq/V;

    iget-object p0, p0, LN/V2;->k:LN/X2;

    invoke-direct {p1, p0, v0, p2}, LN/V2;-><init>(LN/X2;Lq/V;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/V2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/V2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/V2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/V2;->j:I

    iget-object v2, p0, LN/V2;->k:LN/X2;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v2, LN/X2;->s:LQ/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iput v3, p0, LN/V2;->j:I

    sget-object v5, Lo/i0;->k:Lo/i0;

    iget-object v7, p0, LN/V2;->l:Lq/V;

    iget-object v6, v2, LN/X2;->x:Lo/l0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo/k0;

    const/4 v9, 0x0

    iget-object v8, v2, LN/X2;->w:LN/W2;

    invoke-direct/range {v4 .. v9}, Lo/k0;-><init>(Lo/i0;Lo/l0;LT3/e;Ljava/lang/Object;LJ3/c;)V

    invoke-static {v4, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    return-object v0

    :cond_3b
    :goto_3b
    iget-object p0, v2, LN/X2;->s:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
