###### Class Q.C0687w0 (Q.w0)
.class public final LQ/w0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LI2/E;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LQ/y0;

.field public final synthetic n:LQ/x0;

.field public final synthetic o:LQ/P;


# direct methods
.method public constructor <init>(LQ/y0;LQ/x0;LQ/P;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LQ/w0;->m:LQ/y0;

    iput-object p2, p0, LQ/w0;->n:LQ/x0;

    iput-object p3, p0, LQ/w0;->o:LQ/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, LQ/w0;

    iget-object v1, p0, LQ/w0;->n:LQ/x0;

    iget-object v2, p0, LQ/w0;->o:LQ/P;

    iget-object p0, p0, LQ/w0;->m:LQ/y0;

    invoke-direct {v0, p0, v1, v2, p2}, LQ/w0;-><init>(LQ/y0;LQ/x0;LQ/P;LJ3/c;)V

    iput-object p1, v0, LQ/w0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LQ/w0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LQ/w0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    const/4 v0, 0x1

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, LQ/w0;->k:I

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    if-ne v2, v0, :cond_18

    iget-object v0, p0, LQ/w0;->j:LI2/E;

    iget-object v1, p0, LQ/w0;->l:Ljava/lang/Object;

    check-cast v1, Lf4/d0;

    :try_start_10
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_15

    goto/16 :goto_10e

    :catchall_15
    move-exception p1

    goto/16 :goto_134

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/w0;->l:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->n(LJ3/h;)Lf4/d0;

    move-result-object p1

    iget-object v2, p0, LQ/w0;->m:LQ/y0;

    iget-object v4, v2, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_34
    iget-object v5, v2, LQ/y0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_16a

    iget-object v5, v2, LQ/y0;->t:Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/t0;

    sget-object v6, LQ/t0;->k:LQ/t0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_162

    iget-object v5, v2, LQ/y0;->c:Lf4/d0;

    if-nez v5, :cond_15a

    iput-object p1, v2, LQ/y0;->c:Lf4/d0;

    invoke-virtual {v2}, LQ/y0;->u()Lf4/j;
    :try_end_51
    .catchall {:try_start_34 .. :try_end_51} :catchall_158

    monitor-exit v4

    new-instance v2, LB0/a;

    iget-object v4, p0, LQ/w0;->m:LQ/y0;

    const/16 v5, 0xa

    invoke-direct {v2, v5, v4}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget-object v4, La0/o;->a:LA0/O0;

    sget-object v4, La0/a;->l:La0/a;

    invoke-static {v4}, La0/o;->f(LT3/c;)Ljava/lang/Object;

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_65
    sget-object v5, La0/o;->g:Ljava/lang/Object;

    invoke-static {v5, v2}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, La0/o;->g:Ljava/lang/Object;
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_155

    monitor-exit v4

    new-instance v4, LI2/E;

    invoke-direct {v4, v2}, LI2/E;-><init>(LT3/e;)V

    sget-object v2, LQ/y0;->x:Li4/g0;

    iget-object v2, p0, LQ/w0;->m:LQ/y0;

    iget-object v2, v2, LQ/y0;->w:LQ/O;

    :cond_79
    sget-object v5, LQ/y0;->x:Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/e;

    move-object v7, v6

    check-cast v7, LW/b;

    iget-object v8, v7, LW/b;->l:LV/c;

    invoke-virtual {v8, v2}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    goto :goto_cc

    :cond_8d
    invoke-virtual {v7}, LF3/a;->isEmpty()Z

    move-result v9

    sget-object v10, LX/b;->a:LX/b;

    if-eqz v9, :cond_a5

    new-instance v7, LW/a;

    invoke-direct {v7, v10, v10}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v7}, LV/c;->c(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v7

    new-instance v8, LW/b;

    invoke-direct {v8, v2, v2, v7}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    move-object v7, v8

    goto :goto_cc

    :cond_a5
    iget-object v9, v7, LW/b;->k:Ljava/lang/Object;

    invoke-virtual {v8, v9}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v11, LW/a;

    new-instance v12, LW/a;

    iget-object v11, v11, LW/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v2}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, LV/c;->c(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v8

    new-instance v11, LW/a;

    invoke-direct {v11, v9, v10}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v11}, LV/c;->c(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v8

    new-instance v9, LW/b;

    iget-object v7, v7, LW/b;->j:Ljava/lang/Object;

    invoke-direct {v9, v7, v2, v8}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    move-object v7, v9

    :goto_cc
    if-eq v6, v7, :cond_d4

    invoke-virtual {v5, v6, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    :cond_d4
    :try_start_d4
    iget-object v2, p0, LQ/w0;->m:LQ/y0;

    iget-object v5, v2, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_d9
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_f4

    :try_start_d9
    invoke-virtual {v2}, LQ/y0;->x()Ljava/util/List;

    move-result-object v2
    :try_end_dd
    .catchall {:try_start_d9 .. :try_end_dd} :catchall_131

    :try_start_dd
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e3
    if-ge v6, v5, :cond_f6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/u;

    invoke-virtual {v7}, LQ/u;->r()V

    add-int/2addr v6, v0

    goto :goto_e3

    :goto_f0
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_134

    :catchall_f4
    move-exception v0

    goto :goto_f0

    :cond_f6
    new-instance v2, LQ/v0;

    iget-object v5, p0, LQ/w0;->n:LQ/x0;

    iget-object v6, p0, LQ/w0;->o:LQ/P;

    invoke-direct {v2, v5, v6, v3}, LQ/v0;-><init>(LQ/x0;LQ/P;LJ3/c;)V

    iput-object p1, p0, LQ/w0;->l:Ljava/lang/Object;

    iput-object v4, p0, LQ/w0;->j:LI2/E;

    iput v0, p0, LQ/w0;->k:I

    invoke-static {v2, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_109
    .catchall {:try_start_dd .. :try_end_109} :catchall_f4

    if-ne v0, v1, :cond_10c

    return-object v1

    :cond_10c
    move-object v1, p1

    move-object v0, v4

    :goto_10e
    invoke-virtual {v0}, LI2/E;->f()V

    iget-object p1, p0, LQ/w0;->m:LQ/y0;

    iget-object v0, p1, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_116
    iget-object v2, p1, LQ/y0;->c:Lf4/d0;

    if-ne v2, v1, :cond_11f

    iput-object v3, p1, LQ/y0;->c:Lf4/d0;

    goto :goto_11f

    :catchall_11d
    move-exception p0

    goto :goto_12f

    :cond_11f
    :goto_11f
    invoke-virtual {p1}, LQ/y0;->u()Lf4/j;
    :try_end_122
    .catchall {:try_start_116 .. :try_end_122} :catchall_11d

    monitor-exit v0

    sget-object p1, LQ/y0;->x:Li4/g0;

    iget-object p0, p0, LQ/w0;->m:LQ/y0;

    iget-object p0, p0, LQ/y0;->w:LQ/O;

    invoke-static {p0}, LQ/O;->b(LQ/O;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_12f
    monitor-exit v0

    throw p0

    :catchall_131
    move-exception v0

    :try_start_132
    monitor-exit v5

    throw v0
    :try_end_134
    .catchall {:try_start_132 .. :try_end_134} :catchall_f4

    :goto_134
    invoke-virtual {v0}, LI2/E;->f()V

    iget-object v0, p0, LQ/w0;->m:LQ/y0;

    iget-object v2, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13c
    iget-object v4, v0, LQ/y0;->c:Lf4/d0;

    if-ne v4, v1, :cond_145

    iput-object v3, v0, LQ/y0;->c:Lf4/d0;

    goto :goto_145

    :catchall_143
    move-exception p0

    goto :goto_153

    :cond_145
    :goto_145
    invoke-virtual {v0}, LQ/y0;->u()Lf4/j;
    :try_end_148
    .catchall {:try_start_13c .. :try_end_148} :catchall_143

    monitor-exit v2

    sget-object v0, LQ/y0;->x:Li4/g0;

    iget-object p0, p0, LQ/w0;->m:LQ/y0;

    iget-object p0, p0, LQ/y0;->w:LQ/O;

    invoke-static {p0}, LQ/O;->b(LQ/O;)V

    throw p1

    :goto_153
    monitor-exit v2

    throw p0

    :catchall_155
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_158
    move-exception p0

    goto :goto_16b

    :cond_15a
    :try_start_15a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_162
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16a
    throw v5
    :try_end_16b
    .catchall {:try_start_15a .. :try_end_16b} :catchall_158

    :goto_16b
    monitor-exit v4

    throw p0
.end method
