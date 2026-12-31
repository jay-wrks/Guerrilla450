###### Class p050n.C1310g (n.g)
.class public final Ln/g;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lh4/b;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh4/i;

.field public final synthetic n:Ln/d;

.field public final synthetic o:LQ/Y;

.field public final synthetic p:LQ/Y;


# direct methods
.method public constructor <init>(Lh4/i;Ln/d;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Ln/g;->m:Lh4/i;

    iput-object p2, p0, Ln/g;->n:Ln/d;

    iput-object p3, p0, Ln/g;->o:LQ/Y;

    iput-object p4, p0, Ln/g;->p:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Ln/g;

    iget-object v3, p0, Ln/g;->o:LQ/Y;

    iget-object v4, p0, Ln/g;->p:LQ/Y;

    iget-object v1, p0, Ln/g;->m:Lh4/i;

    iget-object v2, p0, Ln/g;->n:Ln/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln/g;-><init>(Lh4/i;Ln/d;LQ/Y;LQ/Y;LJ3/c;)V

    iput-object p1, v0, Ln/g;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ln/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ln/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ln/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ln/g;->k:I

    iget-object v2, p0, Ln/g;->m:Lh4/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Ln/g;->j:Lh4/b;

    iget-object v4, p0, Ln/g;->l:Ljava/lang/Object;

    check-cast v4, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/g;->l:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-interface {v2}, Lh4/v;->iterator()Lh4/b;

    move-result-object v1

    move-object v4, p1

    :goto_29
    iput-object v4, p0, Ln/g;->l:Ljava/lang/Object;

    iput-object v1, p0, Ln/g;->j:Lh4/b;

    iput v3, p0, Ln/g;->k:I

    invoke-virtual {v1, p0}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-virtual {v1}, Lh4/b;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, Lh4/v;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lh4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4e

    move-object v7, p1

    goto :goto_4f

    :cond_4e
    move-object v7, v5

    :goto_4f
    new-instance v6, Ln/f;

    iget-object v10, p0, Ln/g;->p:LQ/Y;

    iget-object v9, p0, Ln/g;->o:LQ/Y;

    iget-object v8, p0, Ln/g;->n:Ln/d;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ln/f;-><init>(Ljava/lang/Object;Ln/d;LQ/Y;LQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5, v6, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_29

    :cond_61
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
