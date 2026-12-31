###### Class p065q.f1 (q.f1)
.class public final Lq/f1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lf4/q0;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lf4/z;

.field public final synthetic n:LL3/i;

.field public final synthetic o:LU3/m;

.field public final synthetic p:Lq/w0;


# direct methods
.method public constructor <init>(Lf4/z;LT3/f;LT3/c;Lq/w0;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lq/f1;->m:Lf4/z;

    check-cast p2, LL3/i;

    iput-object p2, p0, Lq/f1;->n:LL3/i;

    check-cast p3, LU3/m;

    iput-object p3, p0, Lq/f1;->o:LU3/m;

    iput-object p4, p0, Lq/f1;->p:Lq/w0;

    invoke-direct {p0, p5}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lq/f1;

    iget-object v3, p0, Lq/f1;->o:LU3/m;

    iget-object v4, p0, Lq/f1;->p:Lq/w0;

    iget-object v2, p0, Lq/f1;->n:LL3/i;

    iget-object v1, p0, Lq/f1;->m:Lf4/z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/f1;-><init>(Lf4/z;LT3/f;LT3/c;Lq/w0;LJ3/c;)V

    iput-object p1, v0, Lq/f1;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/f1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/f1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/f1;->k:I

    iget-object v2, p0, Lq/f1;->p:Lq/w0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lq/f1;->m:Lf4/z;

    const/4 v6, 0x2

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_21

    if-ne v1, v6, :cond_19

    iget-object v0, p0, Lq/f1;->l:Ljava/lang/Object;

    check-cast v0, Lf4/d0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_73

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-object v1, p0, Lq/f1;->j:Lf4/q0;

    iget-object v4, p0, Lq/f1;->l:Ljava/lang/Object;

    check-cast v4, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/f1;->l:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    sget-object v1, Lq/x1;->a:Lq/T;

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, Lq/e1;

    invoke-direct {v1, v2, v3}, Lq/e1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v5, v3, v1, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    iput-object p1, p0, Lq/f1;->l:Ljava/lang/Object;

    iput-object v1, p0, Lq/f1;->j:Lf4/q0;

    iput v4, p0, Lq/f1;->k:I

    const/4 v4, 0x3

    invoke-static {p1, p0, v4}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4d

    goto :goto_71

    :cond_4d
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_50
    check-cast p1, Lu0/p;

    invoke-virtual {p1}, Lu0/p;->a()V

    sget-object v7, Lq/x1;->a:Lq/T;

    iget-object v8, p0, Lq/f1;->n:LL3/i;

    if-eq v8, v7, :cond_63

    new-instance v7, Lq/b1;

    invoke-direct {v7, v8, v2, p1, v3}, Lq/b1;-><init>(LT3/f;Lq/w0;Lu0/p;LJ3/c;)V

    invoke-static {v5, v1, v7}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    :cond_63
    iput-object v1, p0, Lq/f1;->l:Ljava/lang/Object;

    iput-object v3, p0, Lq/f1;->j:Lf4/q0;

    iput v6, p0, Lq/f1;->k:I

    sget-object p1, Lu0/j;->k:Lu0/j;

    invoke-static {v4, p1, p0}, Lq/x1;->g(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_72

    :goto_71
    return-object v0

    :cond_72
    move-object v0, v1

    :goto_73
    check-cast p1, Lu0/p;

    if-nez p1, :cond_80

    new-instance p0, Lq/c1;

    invoke-direct {p0, v2, v3}, Lq/c1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v5, v0, p0}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    goto :goto_97

    :cond_80
    invoke-virtual {p1}, Lu0/p;->a()V

    new-instance v1, Lq/d1;

    invoke-direct {v1, v2, v3}, Lq/d1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v5, v0, v1}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    iget-object p0, p0, Lq/f1;->o:LU3/m;

    new-instance v0, Li0/c;

    iget-wide v1, p1, Lu0/p;->c:J

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_97
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
