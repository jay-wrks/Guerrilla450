###### Class F.e (F.e)
.class public final LF/e;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LD/C0;

.field public final synthetic m:LF/f;

.field public final synthetic n:LF/t;


# direct methods
.method public constructor <init>(LD/C0;LF/f;LF/t;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LF/e;->l:LD/C0;

    iput-object p2, p0, LF/e;->m:LF/f;

    iput-object p3, p0, LF/e;->n:LF/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, LF/e;

    iget-object v1, p0, LF/e;->n:LF/t;

    iget-object v2, p0, LF/e;->l:LD/C0;

    iget-object p0, p0, LF/e;->m:LF/f;

    invoke-direct {v0, v2, p0, v1, p2}, LF/e;-><init>(LD/C0;LF/f;LF/t;LJ3/c;)V

    iput-object p1, v0, LF/e;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LB0/m0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF/e;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF/e;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LF/e;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LF/e;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LB0/m0;

    new-instance v3, LF/d;

    iget-object v5, p0, LF/e;->l:LD/C0;

    iget-object v6, p0, LF/e;->m:LF/f;

    iget-object v7, p0, LF/e;->n:LF/t;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LF/d;-><init>(LB0/m0;LD/C0;LF/f;LF/t;LJ3/c;)V

    iput v2, p0, LF/e;->j:I

    invoke-static {v3, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
