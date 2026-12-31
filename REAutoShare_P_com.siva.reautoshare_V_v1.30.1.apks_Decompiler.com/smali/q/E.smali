###### Class p065q.E (q.E)
.class public final Lq/E;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/t;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LT3/c;

.field public final synthetic n:Lcom/siva/reautoshare/ui/intro/h;

.field public final synthetic o:LT3/a;

.field public final synthetic p:LT3/a;


# direct methods
.method public constructor <init>(LT3/c;Lcom/siva/reautoshare/ui/intro/h;LT3/a;LT3/a;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lq/E;->m:LT3/c;

    iput-object p2, p0, Lq/E;->n:Lcom/siva/reautoshare/ui/intro/h;

    iput-object p3, p0, Lq/E;->o:LT3/a;

    iput-object p4, p0, Lq/E;->p:LT3/a;

    invoke-direct {p0, p5}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lq/E;

    iget-object v2, p0, Lq/E;->n:Lcom/siva/reautoshare/ui/intro/h;

    iget-object v1, p0, Lq/E;->m:LT3/c;

    iget-object v3, p0, Lq/E;->o:LT3/a;

    iget-object v4, p0, Lq/E;->p:LT3/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/E;-><init>(LT3/c;Lcom/siva/reautoshare/ui/intro/h;LT3/a;LT3/a;LJ3/c;)V

    iput-object p1, v0, Lq/E;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/E;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/E;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/E;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v4, :cond_28

    if-eq v1, v2, :cond_1d

    if-ne v1, v3, :cond_15

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_96

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    iget-object v1, p0, Lq/E;->j:LU3/t;

    iget-object v2, p0, Lq/E;->l:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_64

    :cond_28
    iget-object v1, p0, Lq/E;->l:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_2f
    move-object v4, v1

    goto :goto_44

    :cond_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/E;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lq/E;->l:Ljava/lang/Object;

    iput v4, p0, Lq/E;->k:I

    invoke-static {v1, p0, v2}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    goto :goto_95

    :goto_44
    check-cast p1, Lu0/p;

    new-instance v1, LU3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p1, Lu0/p;->a:J

    new-instance v8, Lq/D;

    const/4 v7, 0x0

    invoke-direct {v8, v1, v7}, Lq/D;-><init>(LU3/t;I)V

    iput-object v4, p0, Lq/E;->l:Ljava/lang/Object;

    iput-object v1, p0, Lq/E;->j:LU3/t;

    iput v2, p0, Lq/E;->k:I

    iget v7, p1, Lu0/p;->i:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lq/J;->b(Lu0/b;JILq/D;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_63

    goto :goto_95

    :cond_63
    move-object v2, v4

    :goto_64
    check-cast p1, Lu0/p;

    if-eqz p1, :cond_a9

    new-instance p0, Li0/c;

    iget-wide v4, p1, Lu0/p;->c:J

    invoke-direct {p0, v4, v5}, Li0/c;-><init>(J)V

    iget-object v4, v9, Lq/E;->m:LT3/c;

    invoke-interface {v4, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v1, LU3/t;->j:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, v9, Lq/E;->n:Lcom/siva/reautoshare/ui/intro/h;

    invoke-virtual {p0, p1, v1}, Lcom/siva/reautoshare/ui/intro/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo/t;

    const/4 v4, 0x5

    invoke-direct {v1, v4, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v9, Lq/E;->l:Ljava/lang/Object;

    iput-object p0, v9, Lq/E;->j:LU3/t;

    iput v3, v9, Lq/E;->k:I

    iget-wide p0, p1, Lu0/p;->a:J

    invoke-static {v2, p0, p1, v1, v9}, Lq/J;->f(Lu0/b;JLo/t;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    :goto_95
    return-object v0

    :cond_96
    :goto_96
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a4

    iget-object p0, v9, Lq/E;->o:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_a9

    :cond_a4
    iget-object p0, v9, Lq/E;->p:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_a9
    :goto_a9
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
