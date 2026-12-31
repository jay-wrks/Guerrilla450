###### Class D.C0298x (D.x)
.class public final LD/x;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LQ/Y;

.field public k:I

.field public final synthetic l:LQ/Y;

.field public final synthetic m:LH/Y;


# direct methods
.method public constructor <init>(LQ/Y;LH/Y;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LD/x;->l:LQ/Y;

    iput-object p2, p0, LD/x;->m:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LD/x;

    iget-object v0, p0, LD/x;->l:LQ/Y;

    iget-object p0, p0, LD/x;->m:LH/Y;

    invoke-direct {p1, v0, p0, p2}, LD/x;-><init>(LQ/Y;LH/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/x;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/x;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/x;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    iget-object p0, p0, LD/x;->j:LQ/Y;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/x;->l:LQ/Y;

    iput-object p1, p0, LD/x;->j:LQ/Y;

    iput v2, p0, LD/x;->k:I

    iget-object v1, p0, LD/x;->m:LH/Y;

    invoke-static {v1, p0}, LD/g0;->u(LH/Y;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    return-object v0

    :cond_29
    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_2c
    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
