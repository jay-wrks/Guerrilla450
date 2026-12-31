###### Class N.C0544t (N.t)
.class public final LN/t;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ln/d;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Ls/k;


# direct methods
.method public constructor <init>(Ln/d;FZLN/n2;Ls/k;LJ3/c;)V
    .registers 7

    iput-object p1, p0, LN/t;->k:Ln/d;

    iput p2, p0, LN/t;->l:F

    iput-boolean p3, p0, LN/t;->m:Z

    iput-object p5, p0, LN/t;->n:Ls/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, LN/t;

    const/4 v4, 0x0

    iget-object v5, p0, LN/t;->n:Ls/k;

    iget-object v1, p0, LN/t;->k:Ln/d;

    iget v2, p0, LN/t;->l:F

    iget-boolean v3, p0, LN/t;->m:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LN/t;-><init>(Ln/d;FZLN/n2;Ls/k;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/t;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/t;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/t;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_81

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/t;->k:Ln/d;

    iget-object v1, p1, Ln/d;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->j:F

    iget v4, p0, LN/t;->l:F

    invoke-static {v1, v4}, LX0/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_81

    iget-boolean v1, p0, LN/t;->m:Z

    if-nez v1, :cond_42

    new-instance v1, LX0/f;

    invoke-direct {v1, v4}, LX0/f;-><init>(F)V

    iput v3, p0, LN/t;->j:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_81

    goto :goto_80

    :cond_42
    iget-object v1, p1, Ln/d;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->j:F

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX0/f;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_5b

    new-instance v1, Ls/o;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, Ls/o;-><init>(J)V

    goto :goto_76

    :cond_5b
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX0/f;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_68

    new-instance v1, Ls/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_76

    :cond_68
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX0/f;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_75

    new-instance v1, Ls/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_76

    :cond_75
    const/4 v1, 0x0

    :goto_76
    iput v2, p0, LN/t;->j:I

    iget-object v2, p0, LN/t;->n:Ls/k;

    invoke-static {p1, v4, v1, v2, p0}, LO/z;->a(Ln/d;FLs/k;Ls/k;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_81

    :goto_80
    return-object v0

    :cond_81
    :goto_81
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
