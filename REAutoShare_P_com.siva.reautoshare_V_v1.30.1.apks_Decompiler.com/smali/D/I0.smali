###### Class D.I0 (D.I0)
.class public final LD/I0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:LQ/Y;

.field public final synthetic m:J

.field public final synthetic n:Ls/l;


# direct methods
.method public constructor <init>(LQ/Y;JLs/l;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LD/I0;->l:LQ/Y;

    iput-wide p2, p0, LD/I0;->m:J

    iput-object p4, p0, LD/I0;->n:Ls/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LD/I0;

    iget-wide v2, p0, LD/I0;->m:J

    iget-object v4, p0, LD/I0;->n:Ls/l;

    iget-object v1, p0, LD/I0;->l:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LD/I0;-><init>(LQ/Y;JLs/l;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/I0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/I0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/I0;->k:I

    iget-object v2, p0, LD/I0;->n:Ls/l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LD/I0;->l:LQ/Y;

    if-eqz v1, :cond_28

    if-eq v1, v4, :cond_20

    if-ne v1, v3, :cond_18

    iget-object p0, p0, LD/I0;->j:Ljava/lang/Object;

    check-cast p0, Ls/o;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_64

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    iget-object v1, p0, LD/I0;->j:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-interface {v5}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/o;

    if-eqz p1, :cond_4d

    new-instance v1, Ls/n;

    invoke-direct {v1, p1}, Ls/n;-><init>(Ls/o;)V

    if-eqz v2, :cond_48

    iput-object v5, p0, LD/I0;->j:Ljava/lang/Object;

    iput v4, p0, LD/I0;->k:I

    move-object p1, v2

    check-cast p1, Ls/m;

    invoke-virtual {p1, v1, p0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    goto :goto_62

    :cond_48
    move-object v1, v5

    :goto_49
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_4d
    new-instance p1, Ls/o;

    iget-wide v6, p0, LD/I0;->m:J

    invoke-direct {p1, v6, v7}, Ls/o;-><init>(J)V

    if-eqz v2, :cond_65

    iput-object p1, p0, LD/I0;->j:Ljava/lang/Object;

    iput v3, p0, LD/I0;->k:I

    check-cast v2, Ls/m;

    invoke-virtual {v2, p1, p0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_63

    :goto_62
    return-object v0

    :cond_63
    move-object p0, p1

    :goto_64
    move-object p1, p0

    :cond_65
    invoke-interface {v5, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
