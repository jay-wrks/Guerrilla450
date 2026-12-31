###### Class N.B1 (N.B1)
.class public final LN/B1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LN/B2;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(LN/B2;FLJ3/c;)V
    .registers 4

    iput-object p1, p0, LN/B1;->k:LN/B2;

    iput p2, p0, LN/B1;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LN/B1;

    iget-object v0, p0, LN/B1;->k:LN/B2;

    iget p0, p0, LN/B1;->l:F

    invoke-direct {p1, v0, p0, p2}, LN/B1;-><init>(LN/B2;FLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/B1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/B1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/B1;->j:I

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

    iput v3, p0, LN/B1;->j:I

    iget-object p1, p0, LN/B1;->k:LN/B2;

    iget-object p1, p1, LN/B2;->b:LO/q;

    iget-object v1, p1, LO/q;->g:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LO/q;->f()F

    move-result v3

    iget v4, p0, LN/B1;->l:F

    invoke-virtual {p1, v3, v4, v1}, LO/q;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p1, LO/q;->d:LT3/c;

    invoke-interface {v5, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/material3/internal/c;->b(LO/q;Ljava/lang/Object;FLL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    goto :goto_4d

    :cond_45
    move-object p0, v2

    goto :goto_4d

    :cond_47
    invoke-static {p1, v1, v4, p0}, Landroidx/compose/material3/internal/c;->b(LO/q;Ljava/lang/Object;FLL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    :goto_4d
    if-ne p0, v0, :cond_50

    goto :goto_51

    :cond_50
    move-object p0, v2

    :goto_51
    if-ne p0, v0, :cond_54

    return-object v0

    :cond_54
    return-object v2
.end method
