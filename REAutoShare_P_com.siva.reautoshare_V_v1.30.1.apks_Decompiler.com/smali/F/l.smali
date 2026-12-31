###### Class F.l (F.l)
.class public final LF/l;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lf4/d0;

.field public final synthetic l:LF/n;


# direct methods
.method public constructor <init>(Lf4/d0;LF/n;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LF/l;->k:Lf4/d0;

    iput-object p2, p0, LF/l;->l:LF/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LF/l;

    iget-object v0, p0, LF/l;->k:Lf4/d0;

    iget-object p0, p0, LF/l;->l:LF/n;

    invoke-direct {p1, v0, p0, p2}, LF/l;-><init>(Lf4/d0;LF/n;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF/l;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF/l;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LF/l;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, LF/l;->l:LF/n;

    if-eqz v1, :cond_38

    if-eq v1, v9, :cond_34

    if-eq v1, v8, :cond_2b

    if-eq v1, v7, :cond_27

    if-ne v1, v6, :cond_1f

    :try_start_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_6e

    :catchall_1d
    move-exception p0

    goto :goto_74

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    :try_start_27
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_34
    .catchall {:try_start_27 .. :try_end_34} :catchall_1d

    :cond_34
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LF/l;->k:Lf4/d0;

    if-eqz p1, :cond_48

    iput v9, p0, LF/l;->j:I

    invoke-static {p1, p0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    goto :goto_6d

    :cond_48
    :goto_48
    :try_start_48
    iget-object p1, v10, LF/n;->c:LQ/e0;

    invoke-virtual {p1, v5}, LQ/e0;->i(F)V

    iget-boolean p1, v10, LF/n;->a:Z

    if-nez p1, :cond_57

    iput v8, p0, LF/l;->j:I

    invoke-static {p0}, Lf4/B;->d(LL3/c;)V

    return-object v0

    :cond_57
    :goto_57
    iput v7, p0, LF/l;->j:I

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_60

    goto :goto_6d

    :cond_60
    :goto_60
    iget-object p1, v10, LF/n;->c:LQ/e0;

    invoke-virtual {p1, v2}, LQ/e0;->i(F)V

    iput v6, p0, LF/l;->j:I

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6e

    :goto_6d
    return-object v0

    :cond_6e
    :goto_6e
    iget-object p1, v10, LF/n;->c:LQ/e0;

    invoke-virtual {p1, v5}, LQ/e0;->i(F)V
    :try_end_73
    .catchall {:try_start_48 .. :try_end_73} :catchall_1d

    goto :goto_57

    :goto_74
    iget-object p1, v10, LF/n;->c:LQ/e0;

    invoke-virtual {p1, v2}, LQ/e0;->i(F)V

    throw p0
.end method
