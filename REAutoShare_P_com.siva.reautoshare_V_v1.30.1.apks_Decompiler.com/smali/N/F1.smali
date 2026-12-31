###### Class N.F1 (N.F1)
.class public final LN/F1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LN/B2;


# direct methods
.method public constructor <init>(LN/B2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/F1;->k:LN/B2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LN/F1;

    iget-object p0, p0, LN/F1;->k:LN/B2;

    invoke-direct {p1, p0, p2}, LN/F1;-><init>(LN/B2;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/F1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/F1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/F1;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, p0, LN/F1;->j:I

    sget-object p1, LN/C2;->k:LN/C2;

    iget-object v1, p0, LN/F1;->k:LN/B2;

    iget-object v1, v1, LN/B2;->b:LO/q;

    iget-object v3, v1, LO/q;->k:LQ/e0;

    invoke-virtual {v3}, LQ/e0;->h()F

    move-result v3

    invoke-static {v1, p1, v3, p0}, Landroidx/compose/material3/internal/c;->b(LO/q;Ljava/lang/Object;FLL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    goto :goto_30

    :cond_2f
    move-object p0, v2

    :goto_30
    if-ne p0, v0, :cond_33

    return-object v0

    :cond_33
    return-object v2
.end method
