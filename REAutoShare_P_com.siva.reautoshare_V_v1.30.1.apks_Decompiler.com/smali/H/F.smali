###### Class H.F (H.F)
.class public final LH/F;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LQ/W0;

.field public final synthetic m:Ln/d;


# direct methods
.method public constructor <init>(LQ/W0;Ln/d;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LH/F;->l:LQ/W0;

    iput-object p2, p0, LH/F;->m:Ln/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LH/F;

    iget-object v1, p0, LH/F;->l:LQ/W0;

    iget-object p0, p0, LH/F;->m:Ln/d;

    invoke-direct {v0, v1, p0, p2}, LH/F;-><init>(LQ/W0;Ln/d;LJ3/c;)V

    iput-object p1, v0, LH/F;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/F;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/F;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH/F;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LH/F;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, LA/c;

    iget-object v3, p0, LH/F;->l:LQ/W0;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v3}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object v1

    new-instance v3, LD/m0;

    iget-object v4, p0, LH/F;->m:Ln/d;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4, p1}, LD/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LH/F;->j:I

    invoke-virtual {v1, v3, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
