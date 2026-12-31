###### Class D.K0 (D.K0)
.class public final LD/K0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public j:I

.field public synthetic k:Lq/w0;

.field public synthetic l:J

.field public final synthetic m:Lf4/z;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:Ls/l;


# direct methods
.method public constructor <init>(Lf4/z;LQ/Y;Ls/l;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LD/K0;->m:Lf4/z;

    iput-object p2, p0, LD/K0;->n:LQ/Y;

    iput-object p3, p0, LD/K0;->o:Ls/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lq/w0;

    check-cast p2, Li0/c;

    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LJ3/c;

    new-instance p2, LD/K0;

    iget-object v2, p0, LD/K0;->m:Lf4/z;

    iget-object v3, p0, LD/K0;->n:LQ/Y;

    iget-object p0, p0, LD/K0;->o:Ls/l;

    invoke-direct {p2, v2, v3, p0, p3}, LD/K0;-><init>(Lf4/z;LQ/Y;Ls/l;LJ3/c;)V

    iput-object p1, p2, LD/K0;->k:Lq/w0;

    iput-wide v0, p2, LD/K0;->l:J

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p2, p0}, LD/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/K0;->j:I

    iget-object v2, p0, LD/K0;->m:Lf4/z;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/K0;->k:Lq/w0;

    iget-wide v8, p0, LD/K0;->l:J

    new-instance v6, LD/I0;

    const/4 v11, 0x0

    iget-object v7, p0, LD/K0;->n:LQ/Y;

    iget-object v10, p0, LD/K0;->o:Ls/l;

    invoke-direct/range {v6 .. v11}, LD/I0;-><init>(LQ/Y;JLs/l;LJ3/c;)V

    invoke-static {v2, v4, v6, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    iput v5, p0, LD/K0;->j:I

    invoke-virtual {p1, p0}, Lq/w0;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LD/J0;

    iget-object v1, p0, LD/K0;->o:Ls/l;

    iget-object p0, p0, LD/K0;->n:LQ/Y;

    invoke-direct {v0, p0, p1, v1, v4}, LD/J0;-><init>(LQ/Y;ZLs/l;LJ3/c;)V

    invoke-static {v2, v4, v0, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
