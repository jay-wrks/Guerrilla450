###### Class F.d (F.d)
.class public final LF/d;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LB0/m0;

.field public final synthetic m:LD/C0;

.field public final synthetic n:LF/f;

.field public final synthetic o:LF/t;


# direct methods
.method public constructor <init>(LB0/m0;LD/C0;LF/f;LF/t;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LF/d;->l:LB0/m0;

    iput-object p2, p0, LF/d;->m:LD/C0;

    iput-object p3, p0, LF/d;->n:LF/f;

    iput-object p4, p0, LF/d;->o:LF/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LF/d;

    iget-object v1, p0, LF/d;->l:LB0/m0;

    iget-object v2, p0, LF/d;->m:LD/C0;

    iget-object v3, p0, LF/d;->n:LF/f;

    iget-object v4, p0, LF/d;->o:LF/t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF/d;-><init>(LB0/m0;LD/C0;LF/f;LF/t;LJ3/c;)V

    iput-object p1, v0, LF/d;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF/d;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF/d;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LF/d;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LF/d;->n:LF/f;

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_14

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    :try_start_14
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p0

    goto :goto_5e

    :cond_1f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LF/d;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    sget-object v1, LF/w;->a:LF/v;

    iget-object v5, p0, LF/d;->l:LB0/m0;

    iget-object v6, v5, LB0/m0;->j:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF/r;

    invoke-direct {v1, v6}, LF/r;-><init>(Landroid/view/View;)V

    new-instance v6, LF/x;

    iget-object v7, v5, LB0/m0;->j:Landroid/view/View;

    new-instance v8, LF/c;

    iget-object v9, p0, LF/d;->o:LF/t;

    invoke-direct {v8, v9}, LF/c;-><init>(LF/t;)V

    invoke-direct {v6, v7, v8, v1}, LF/x;-><init>(Landroid/view/View;LF/c;LF/r;)V

    sget-boolean v7, LE/d;->a:Z

    if-eqz v7, :cond_4f

    new-instance v7, LF/b;

    invoke-direct {v7, v4, v1, v2}, LF/b;-><init>(LF/f;LF/r;LJ3/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v7, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_4f
    iget-object p1, p0, LF/d;->m:LD/C0;

    if-eqz p1, :cond_56

    invoke-virtual {p1, v6}, LD/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iput-object v6, v4, LF/f;->c:LF/x;

    :try_start_58
    iput v3, p0, LF/d;->j:I

    invoke-virtual {v5, v6, p0}, LB0/m0;->a(LF/x;LL3/c;)V
    :try_end_5d
    .catchall {:try_start_58 .. :try_end_5d} :catchall_1d

    return-object v0

    :goto_5e
    iput-object v2, v4, LF/f;->c:LF/x;

    throw p0
.end method
