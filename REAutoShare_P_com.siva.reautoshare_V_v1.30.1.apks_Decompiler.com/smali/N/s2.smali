###### Class N.C0543s2 (N.s2)
.class public final LN/s2;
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

.field public final synthetic o:LQ/Y;


# direct methods
.method public constructor <init>(Ln/d;FZLs/k;LQ/Y;LJ3/c;)V
    .registers 7

    iput-object p1, p0, LN/s2;->k:Ln/d;

    iput p2, p0, LN/s2;->l:F

    iput-boolean p3, p0, LN/s2;->m:Z

    iput-object p4, p0, LN/s2;->n:Ls/k;

    iput-object p5, p0, LN/s2;->o:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, LN/s2;

    iget v2, p0, LN/s2;->l:F

    iget-boolean v3, p0, LN/s2;->m:Z

    iget-object v1, p0, LN/s2;->k:Ln/d;

    iget-object v4, p0, LN/s2;->n:Ls/k;

    iget-object v5, p0, LN/s2;->o:LQ/Y;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LN/s2;-><init>(Ln/d;FZLs/k;LQ/Y;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/s2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/s2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/s2;->j:I

    iget-object v2, p0, LN/s2;->n:Ls/k;

    iget-object v3, p0, LN/s2;->o:LQ/Y;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v5, :cond_19

    if-ne v1, v4, :cond_11

    goto :goto_19

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_55

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/s2;->k:Ln/d;

    iget-object v1, p1, Ln/d;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->j:F

    iget v6, p0, LN/s2;->l:F

    invoke-static {v1, v6}, LX0/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_58

    iget-boolean v1, p0, LN/s2;->m:Z

    if-nez v1, :cond_46

    new-instance v1, LX0/f;

    invoke-direct {v1, v6}, LX0/f;-><init>(F)V

    iput v5, p0, LN/s2;->j:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_55

    goto :goto_54

    :cond_46
    invoke-interface {v3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/k;

    iput v4, p0, LN/s2;->j:I

    invoke-static {p1, v6, v1, v2, p0}, LO/z;->a(Ln/d;FLs/k;Ls/k;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_55

    :goto_54
    return-object v0

    :cond_55
    :goto_55
    invoke-interface {v3, v2}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
