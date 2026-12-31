###### Class p065q.s1 (q.s1)
.class public final Lq/s1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu0/t;

.field public final synthetic m:LT3/f;

.field public final synthetic n:Lo/C;

.field public final synthetic o:LT3/c;

.field public final synthetic p:LT3/c;


# direct methods
.method public constructor <init>(Lu0/t;LT3/f;Lo/C;LT3/c;LT3/c;LJ3/c;)V
    .registers 7

    iput-object p1, p0, Lq/s1;->l:Lu0/t;

    iput-object p2, p0, Lq/s1;->m:LT3/f;

    iput-object p3, p0, Lq/s1;->n:Lo/C;

    iput-object p4, p0, Lq/s1;->o:LT3/c;

    iput-object p5, p0, Lq/s1;->p:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, Lq/s1;

    iget-object v2, p0, Lq/s1;->m:LT3/f;

    iget-object v3, p0, Lq/s1;->n:Lo/C;

    iget-object v1, p0, Lq/s1;->l:Lu0/t;

    iget-object v4, p0, Lq/s1;->o:LT3/c;

    iget-object v5, p0, Lq/s1;->p:LT3/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lq/s1;-><init>(Lu0/t;LT3/f;Lo/C;LT3/c;LT3/c;LJ3/c;)V

    iput-object p1, v0, Lq/s1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/s1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/s1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/s1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/s1;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf4/z;

    new-instance v9, Lq/w0;

    iget-object p1, p0, Lq/s1;->l:Lu0/t;

    invoke-direct {v9, p1}, Lq/w0;-><init>(LX0/c;)V

    new-instance v3, Lq/r1;

    iget-object v6, p0, Lq/s1;->n:Lo/C;

    iget-object v7, p0, Lq/s1;->o:LT3/c;

    iget-object v5, p0, Lq/s1;->m:LT3/f;

    iget-object v8, p0, Lq/s1;->p:LT3/c;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lq/r1;-><init>(Lf4/z;LT3/f;Lo/C;LT3/c;LT3/c;Lq/w0;LJ3/c;)V

    iput v2, p0, Lq/s1;->j:I

    invoke-static {p1, v3, p0}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    return-object v0

    :cond_3b
    :goto_3b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
