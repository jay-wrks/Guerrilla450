###### Class p050n.C1309f (n.f)
.class public final Ln/f;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln/d;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln/d;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Ln/f;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln/f;->l:Ln/d;

    iput-object p3, p0, Ln/f;->m:LQ/Y;

    iput-object p4, p0, Ln/f;->n:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Ln/f;

    iget-object v3, p0, Ln/f;->m:LQ/Y;

    iget-object v4, p0, Ln/f;->n:LQ/Y;

    iget-object v1, p0, Ln/f;->k:Ljava/lang/Object;

    iget-object v2, p0, Ln/f;->l:Ln/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln/f;-><init>(Ljava/lang/Object;Ln/d;LQ/Y;LQ/Y;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ln/f;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ln/f;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ln/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ln/f;->j:I

    iget-object v2, p0, Ln/f;->l:Ln/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_45

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v2, Ln/d;->e:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ln/f;->k:Ljava/lang/Object;

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    sget-object p1, Ln/h;->a:Ln/V;

    iget-object p1, p0, Ln/f;->m:LQ/Y;

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ln/m;

    iput v3, p0, Ln/f;->j:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Ln/f;->l:Ln/d;

    iget-object v5, p0, Ln/f;->k:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    return-object v0

    :cond_45
    :goto_45
    sget-object p0, Ln/h;->a:Ln/V;

    iget-object p0, v8, Ln/f;->n:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/c;

    if-eqz p0, :cond_58

    invoke-virtual {v2}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
