###### Class F.f (F.f)
.class public final LF/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/r;


# instance fields
.field public a:LF/t;

.field public b:Lf4/q0;

.field public c:LF/x;

.field public d:Li4/T;


# virtual methods
.method public final a(LQ0/x;LQ0/p;LL0/J;LA0/a;Li0/d;Li0/d;)V
    .registers 7

    iget-object p0, p0, LF/f;->c:LF/x;

    if-eqz p0, :cond_25

    iget-object p0, p0, LF/x;->m:LF/u;

    iget-object p4, p0, LF/u;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_9
    iput-object p1, p0, LF/u;->j:LQ0/x;

    iput-object p2, p0, LF/u;->l:LQ0/p;

    iput-object p3, p0, LF/u;->k:LL0/J;

    iput-object p5, p0, LF/u;->m:Li0/d;

    iput-object p6, p0, LF/u;->n:Li0/d;

    iget-boolean p1, p0, LF/u;->e:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, LF/u;->d:Z

    if-eqz p1, :cond_21

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_23

    :cond_1e
    :goto_1e
    invoke-virtual {p0}, LF/u;->a()V
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_1c

    :cond_21
    monitor-exit p4

    return-void

    :goto_23
    monitor-exit p4

    throw p0

    :cond_25
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, LF/f;->a:LF/t;

    if-eqz p0, :cond_13

    sget-object v0, LB0/I0;->p:LQ/X0;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/m1;

    if-eqz p0, :cond_13

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->b()V

    :cond_13
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, LF/f;->a:LF/t;

    if-eqz p0, :cond_13

    sget-object v0, LB0/I0;->p:LQ/X0;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/m1;

    if-eqz p0, :cond_13

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->a()V

    :cond_13
    return-void
.end method

.method public final d()V
    .registers 13

    iget-object v0, p0, LF/f;->b:Lf4/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, LF/f;->b:Lf4/q0;

    invoke-virtual {p0}, LF/f;->i()Li4/L;

    move-result-object p0

    if-eqz p0, :cond_3b

    move-object v1, p0

    check-cast v1, Li4/T;

    monitor-enter v1

    :try_start_14
    invoke-virtual {v1}, Li4/T;->n()J

    move-result-wide v2

    iget p0, v1, Li4/T;->t:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, Li4/T;->s:J

    invoke-virtual {v1}, Li4/T;->n()J

    move-result-wide v6

    iget p0, v1, Li4/T;->t:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Li4/T;->n()J

    move-result-wide v8

    iget p0, v1, Li4/T;->t:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, Li4/T;->u:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Li4/T;->s(JJJJ)V
    :try_end_35
    .catchall {:try_start_14 .. :try_end_35} :catchall_37

    monitor-exit v1

    return-void

    :catchall_37
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_3b
    return-void
.end method

.method public final e(LQ0/x;LQ0/x;)V
    .registers 13

    iget-object p0, p0, LF/f;->c:LF/x;

    if-eqz p0, :cond_134

    iget-object v0, p0, LF/x;->h:LQ0/x;

    iget-wide v0, v0, LQ0/x;->b:J

    iget-wide v2, p2, LQ0/x;->b:J

    invoke-static {v0, v1, v2, v3}, LL0/M;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, LF/x;->h:LQ0/x;

    iget-object v0, v0, LQ0/x;->c:LL0/M;

    iget-object v2, p2, LQ0/x;->c:LL0/M;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_20

    :cond_1e
    move v0, v1

    goto :goto_21

    :cond_20
    :goto_20
    const/4 v0, 0x1

    :goto_21
    iput-object p2, p0, LF/x;->h:LQ0/x;

    iget-object v2, p0, LF/x;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2a
    if-ge v3, v2, :cond_42

    iget-object v4, p0, LF/x;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/y;

    if-nez v4, :cond_3d

    goto :goto_3f

    :cond_3d
    iput-object p2, v4, LF/y;->g:LQ0/x;

    :goto_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_42
    iget-object v2, p0, LF/x;->m:LF/u;

    iget-object v3, v2, LF/u;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_48
    iput-object v4, v2, LF/u;->j:LQ0/x;

    iput-object v4, v2, LF/u;->l:LQ0/p;

    iput-object v4, v2, LF/u;->k:LL0/J;

    iput-object v4, v2, LF/u;->m:Li0/d;

    iput-object v4, v2, LF/u;->n:Li0/d;
    :try_end_52
    .catchall {:try_start_48 .. :try_end_52} :catchall_130

    monitor-exit v3

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_93

    if-eqz v0, :cond_134

    iget-object p1, p0, LF/x;->b:LF/r;

    iget-wide v0, p2, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result v6

    iget-wide v0, p2, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->d(J)I

    move-result v7

    iget-object p2, p0, LF/x;->h:LQ0/x;

    iget-object p2, p2, LQ0/x;->c:LL0/M;

    if-eqz p2, :cond_78

    iget-wide v0, p2, LL0/M;->a:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_79

    :cond_78
    move v8, v3

    :goto_79
    iget-object p0, p0, LF/x;->h:LQ0/x;

    iget-object p0, p0, LQ0/x;->c:LL0/M;

    if-eqz p0, :cond_85

    iget-wide v0, p0, LL0/M;->a:J

    invoke-static {v0, v1}, LL0/M;->d(J)I

    move-result v3

    :cond_85
    move v9, v3

    invoke-virtual {p1}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, LF/r;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_93
    if-eqz p1, :cond_c5

    iget-object v0, p1, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-object v2, p2, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-wide v4, p1, LQ0/x;->b:J

    iget-wide v6, p2, LQ0/x;->b:J

    invoke-static {v4, v5, v6, v7}, LL0/M;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object p1, p1, LQ0/x;->c:LL0/M;

    iget-object p2, p2, LQ0/x;->c:LL0/M;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c5

    :cond_b7
    iget-object p0, p0, LF/x;->b:LF/r;

    invoke-virtual {p0}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_c5
    iget-object p1, p0, LF/x;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_cb
    if-ge v1, p1, :cond_134

    iget-object p2, p0, LF/x;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF/y;

    if-eqz p2, :cond_12d

    iget-object v0, p0, LF/x;->h:LQ0/x;

    iget-object v2, p0, LF/x;->b:LF/r;

    iget-boolean v4, p2, LF/y;->k:Z

    if-nez v4, :cond_e6

    goto :goto_12d

    :cond_e6
    iput-object v0, p2, LF/y;->g:LQ0/x;

    iget-boolean v4, p2, LF/y;->i:Z

    if-eqz v4, :cond_fd

    iget p2, p2, LF/y;->h:I

    invoke-static {v0}, LF3/H;->d(LQ0/x;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, LF/r;->k:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_fd
    iget-object p2, v0, LQ0/x;->c:LL0/M;

    if-eqz p2, :cond_109

    iget-wide v4, p2, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_10a

    :cond_109
    move v8, v3

    :goto_10a
    iget-object p2, v0, LQ0/x;->c:LL0/M;

    if-eqz p2, :cond_116

    iget-wide v4, p2, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->d(J)I

    move-result p2

    move v9, p2

    goto :goto_117

    :cond_116
    move v9, v3

    :goto_117
    iget-wide v4, v0, LQ0/x;->b:J

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result v6

    invoke-static {v4, v5}, LL0/M;->d(J)I

    move-result v7

    invoke-virtual {v2}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p2, v2, LF/r;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_12d
    :goto_12d
    add-int/lit8 v1, v1, 0x1

    goto :goto_cb

    :catchall_130
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_134
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF/f;->j(LD/C0;)V

    return-void
.end method

.method public final g(LQ0/x;LQ0/j;LA0/O;LD/J;)V
    .registers 11

    new-instance v0, LD/C0;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LD/C0;-><init>(LQ0/x;LF/f;LQ0/j;LA0/O;LD/J;)V

    invoke-virtual {v2, v0}, LF/f;->j(LD/C0;)V

    return-void
.end method

.method public final h(Li0/d;)V
    .registers 6

    iget-object p0, p0, LF/f;->c:LF/x;

    if-eqz p0, :cond_39

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Li0/d;->a:F

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    iget v2, p1, Li0/d;->b:F

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    iget v3, p1, Li0/d;->c:F

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    iget p1, p1, Li0/d;->d:F

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LF/x;->l:Landroid/graphics/Rect;

    iget-object p1, p0, LF/x;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p0, LF/x;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_39

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LF/x;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_39
    return-void
.end method

.method public final i()Li4/L;
    .registers 4

    iget-object v0, p0, LF/f;->d:Li4/T;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-boolean v0, LE/d;->a:Z

    if-nez v0, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v0, Lh4/a;->l:Lh4/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Li4/l;->a(IILh4/a;)Li4/T;

    move-result-object v0

    iput-object v0, p0, LF/f;->d:Li4/T;

    return-object v0
.end method

.method public final j(LD/C0;)V
    .registers 6

    iget-object v0, p0, LF/f;->a:LF/t;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, LF/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LF/e;-><init>(LD/C0;LF/f;LF/t;LJ3/c;)V

    iget-boolean p1, v0, Lc0/o;->w:Z

    if-nez p1, :cond_10

    goto :goto_20

    :cond_10
    invoke-virtual {v0}, Lc0/o;->G0()Lf4/z;

    move-result-object p1

    sget-object v3, Lf4/A;->j:Lf4/A;

    new-instance v3, LF/s;

    invoke-direct {v3, v0, v1, v2}, LF/s;-><init>(LF/t;LF/e;LJ3/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v2

    :goto_20
    iput-object v2, p0, LF/f;->b:Lf4/q0;

    return-void
.end method

.method public final k(LF/t;)V
    .registers 4

    iget-object v0, p0, LF/f;->a:LF/t;

    if-ne v0, p1, :cond_5

    goto :goto_20

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LF/f;->a:LF/t;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt/a;->c(Ljava/lang/String;)V

    :goto_20
    const/4 p1, 0x0

    iput-object p1, p0, LF/f;->a:LF/t;

    return-void
.end method
