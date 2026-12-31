###### Class p096y.C1515t (y.t)
.class public final Ly/t;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ly/z;

.field public final synthetic l:Ln/V;

.field public final synthetic m:Lm0/b;


# direct methods
.method public constructor <init>(Ly/z;Ln/V;Lm0/b;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Ly/t;->k:Ly/z;

    iput-object p2, p0, Ly/t;->l:Ln/V;

    iput-object p3, p0, Ly/t;->m:Lm0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Ly/t;

    iget-object v0, p0, Ly/t;->k:Ly/z;

    iget-object v1, p0, Ly/t;->l:Ln/V;

    iget-object p0, p0, Ly/t;->m:Lm0/b;

    invoke-direct {p1, v0, v1, p0, p2}, Ly/t;-><init>(Ly/z;Ln/V;Lm0/b;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ly/t;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ly/t;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ly/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x1

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Ly/t;->j:I

    iget-object v3, p0, Ly/t;->k:Ly/z;

    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    if-ne v2, v0, :cond_13

    :try_start_c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_3a

    :catchall_10
    move-exception v0

    move-object p0, v0

    goto :goto_47

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v5, v3, Ly/z;->p:Ln/d;

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, p0, Ly/t;->l:Ln/V;

    new-instance v8, Ly/r;

    iget-object p1, p0, Ly/t;->m:Lm0/b;

    invoke-direct {v8, p1, v3, v0}, Ly/r;-><init>(Lm0/b;Ly/z;I)V

    iput v0, p0, Ly/t;->j:I

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3a

    return-object v1

    :cond_3a
    :goto_3a
    iget-object p0, v3, Ly/z;->k:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_1e .. :try_end_41} :catchall_10

    invoke-virtual {v3, v4}, Ly/z;->e(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_47
    sget p1, Ly/z;->t:I

    invoke-virtual {v3, v4}, Ly/z;->e(Z)V

    throw p0
.end method
