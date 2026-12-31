###### Class D.A (D.A)
.class public final LD/A;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LD/l0;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:LQ0/y;

.field public final synthetic n:LH/Y;

.field public final synthetic o:LQ0/j;


# direct methods
.method public constructor <init>(LD/l0;LQ/Y;LQ0/y;LH/Y;LQ0/j;LJ3/c;)V
    .registers 7

    iput-object p1, p0, LD/A;->k:LD/l0;

    iput-object p2, p0, LD/A;->l:LQ/Y;

    iput-object p3, p0, LD/A;->m:LQ0/y;

    iput-object p4, p0, LD/A;->n:LH/Y;

    iput-object p5, p0, LD/A;->o:LQ0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, LD/A;

    iget-object v4, p0, LD/A;->n:LH/Y;

    iget-object v1, p0, LD/A;->k:LD/l0;

    iget-object v2, p0, LD/A;->l:LQ/Y;

    iget-object v3, p0, LD/A;->m:LQ0/y;

    iget-object v5, p0, LD/A;->o:LQ0/j;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LD/A;-><init>(LD/l0;LQ/Y;LQ0/y;LH/Y;LQ0/j;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/A;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/A;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/A;->j:I

    iget-object v3, p0, LD/A;->k:LD/l0;

    const/4 v8, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v8, :cond_12

    :try_start_b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_3e

    :catchall_f
    move-exception v0

    move-object p0, v0

    goto :goto_44

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_1d
    new-instance p1, LD/v;

    iget-object v1, p0, LD/A;->l:LQ/Y;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, LD/v;-><init>(LQ/Y;I)V

    invoke-static {p1}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object p1

    new-instance v2, LD/z;

    iget-object v4, p0, LD/A;->m:LQ0/y;

    iget-object v5, p0, LD/A;->n:LH/Y;

    iget-object v6, p0, LD/A;->o:LQ0/j;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LD/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, p0, LD/A;->j:I

    invoke-virtual {p1, v2, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3b
    .catchall {:try_start_1d .. :try_end_3b} :catchall_f

    if-ne p0, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    invoke-static {v3}, LD/g0;->k(LD/l0;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_44
    invoke-static {v3}, LD/g0;->k(LD/l0;)V

    throw p0
.end method
