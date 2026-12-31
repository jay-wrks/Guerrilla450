###### Class N.C0557w0 (N.w0)
.class public final LN/w0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lw/A;

.field public final synthetic l:LT3/c;

.field public final synthetic m:LO/s;

.field public final synthetic n:La4/g;


# direct methods
.method public constructor <init>(Lw/A;LT3/c;LO/s;La4/g;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LN/w0;->k:Lw/A;

    iput-object p2, p0, LN/w0;->l:LT3/c;

    iput-object p3, p0, LN/w0;->m:LO/s;

    iput-object p4, p0, LN/w0;->n:La4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LN/w0;

    iget-object v3, p0, LN/w0;->m:LO/s;

    iget-object v4, p0, LN/w0;->n:La4/g;

    iget-object v1, p0, LN/w0;->k:Lw/A;

    iget-object v2, p0, LN/w0;->l:LT3/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LN/w0;-><init>(Lw/A;LT3/c;LO/s;La4/g;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/w0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/w0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/w0;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, p0, LN/w0;->j:I

    sget p1, LN/O0;->a:F

    new-instance p1, LA/c;

    iget-object v4, p0, LN/w0;->k:Lw/A;

    const/16 v1, 0x12

    invoke-direct {p1, v1, v4}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object p1

    new-instance v3, LD/z;

    iget-object v6, p0, LN/w0;->m:LO/s;

    iget-object v7, p0, LN/w0;->n:La4/g;

    iget-object v5, p0, LN/w0;->l:LT3/c;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LD/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object p0, v2

    :goto_3f
    if-ne p0, v0, :cond_42

    return-object v0

    :cond_42
    return-object v2
.end method
