###### Class Q0.A (Q0.A)
.class public final LQ0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/r;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LA0/O0;

.field public final c:LN1/B;

.field public d:Z

.field public e:LU3/m;

.field public f:LU3/m;

.field public g:LQ0/x;

.field public h:LQ0/j;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LQ0/c;

.field public final m:LS/e;

.field public n:LA3/I2;


# direct methods
.method public constructor <init>(Landroid/view/View;LB0/G;)V
    .registers 8

    new-instance v0, LA0/O0;

    invoke-direct {v0, p1}, LA0/O0;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LN1/B;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, LN1/B;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/A;->a:Landroid/view/View;

    iput-object v0, p0, LQ0/A;->b:LA0/O0;

    iput-object v2, p0, LQ0/A;->c:LN1/B;

    sget-object p1, LQ0/b;->n:LQ0/b;

    iput-object p1, p0, LQ0/A;->e:LU3/m;

    sget-object p1, LQ0/b;->o:LQ0/b;

    iput-object p1, p0, LQ0/A;->f:LU3/m;

    new-instance p1, LQ0/x;

    sget-wide v1, LL0/M;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v3, v1, v2}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, LQ0/A;->g:LQ0/x;

    sget-object p1, LQ0/j;->g:LQ0/j;

    iput-object p1, p0, LQ0/A;->h:LQ0/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ0/A;->i:Ljava/util/ArrayList;

    sget-object p1, LE3/e;->j:[LE3/e;

    new-instance p1, LA/c;

    const/16 v1, 0x19

    invoke-direct {p1, v1, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object p1

    iput-object p1, p0, LQ0/A;->j:Ljava/lang/Object;

    new-instance p1, LQ0/c;

    invoke-direct {p1, p2, v0}, LQ0/c;-><init>(LB0/G;LA0/O0;)V

    iput-object p1, p0, LQ0/A;->l:LQ0/c;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [LQ0/z;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/A;->m:LS/e;

    return-void
.end method


# virtual methods
.method public final a(LQ0/x;LQ0/p;LL0/J;LA0/a;Li0/d;Li0/d;)V
    .registers 8

    iget-object p0, p0, LQ0/A;->l:LQ0/c;

    iget-object v0, p0, LQ0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-object p1, p0, LQ0/c;->j:LQ0/x;

    iput-object p2, p0, LQ0/c;->l:LQ0/p;

    iput-object p3, p0, LQ0/c;->k:LL0/J;

    iput-object p4, p0, LQ0/c;->m:LU3/m;

    iput-object p5, p0, LQ0/c;->n:Li0/d;

    iput-object p6, p0, LQ0/c;->o:Li0/d;

    iget-boolean p1, p0, LQ0/c;->e:Z

    if-nez p1, :cond_1c

    iget-boolean p1, p0, LQ0/c;->d:Z

    if-eqz p1, :cond_1f

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_21

    :cond_1c
    :goto_1c
    invoke-virtual {p0}, LQ0/c;->a()V
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1a

    :cond_1f
    monitor-exit v0

    return-void

    :goto_21
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .registers 2

    sget-object v0, LQ0/z;->l:LQ0/z;

    invoke-virtual {p0, v0}, LQ0/A;->i(LQ0/z;)V

    return-void
.end method

.method public final c()V
    .registers 2

    sget-object v0, LQ0/z;->m:LQ0/z;

    invoke-virtual {p0, v0}, LQ0/A;->i(LQ0/z;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ0/A;->d:Z

    sget-object v0, LQ0/b;->p:LQ0/b;

    iput-object v0, p0, LQ0/A;->e:LU3/m;

    sget-object v0, LQ0/b;->q:LQ0/b;

    iput-object v0, p0, LQ0/A;->f:LU3/m;

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/A;->k:Landroid/graphics/Rect;

    sget-object v0, LQ0/z;->k:LQ0/z;

    invoke-virtual {p0, v0}, LQ0/A;->i(LQ0/z;)V

    return-void
.end method

.method public final e(LQ0/x;LQ0/x;)V
    .registers 13

    iget-object v0, p0, LQ0/A;->g:LQ0/x;

    iget-wide v0, v0, LQ0/x;->b:J

    iget-wide v2, p2, LQ0/x;->b:J

    invoke-static {v0, v1, v2, v3}, LL0/M;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LQ0/A;->g:LQ0/x;

    iget-object v0, v0, LQ0/x;->c:LL0/M;

    iget-object v2, p2, LQ0/x;->c:LL0/M;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1c

    :cond_1a
    move v0, v1

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    iput-object p2, p0, LQ0/A;->g:LQ0/x;

    iget-object v2, p0, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_26
    if-ge v3, v2, :cond_3e

    iget-object v4, p0, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/s;

    if-nez v4, :cond_39

    goto :goto_3b

    :cond_39
    iput-object p2, v4, LQ0/s;->d:LQ0/x;

    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3e
    iget-object v2, p0, LQ0/A;->l:LQ0/c;

    iget-object v3, v2, LQ0/c;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_44
    iput-object v4, v2, LQ0/c;->j:LQ0/x;

    iput-object v4, v2, LQ0/c;->l:LQ0/p;

    iput-object v4, v2, LQ0/c;->k:LL0/J;

    sget-object v5, LQ0/b;->k:LQ0/b;

    iput-object v5, v2, LQ0/c;->m:LU3/m;

    iput-object v4, v2, LQ0/c;->n:Li0/d;

    iput-object v4, v2, LQ0/c;->o:Li0/d;
    :try_end_52
    .catchall {:try_start_44 .. :try_end_52} :catchall_143

    monitor-exit v3

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_98

    if-eqz v0, :cond_142

    iget-object p1, p0, LQ0/A;->b:LA0/O0;

    iget-wide v0, p2, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result v6

    iget-wide v0, p2, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->d(J)I

    move-result v7

    iget-object p2, p0, LQ0/A;->g:LQ0/x;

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
    iget-object p0, p0, LQ0/A;->g:LQ0/x;

    iget-object p0, p0, LQ0/x;->c:LL0/M;

    if-eqz p0, :cond_85

    iget-wide v0, p0, LL0/M;->a:J

    invoke-static {v0, v1}, LL0/M;->d(J)I

    move-result v3

    :cond_85
    move v9, v3

    iget-object p0, p1, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, LA0/O0;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_98
    if-eqz p1, :cond_ce

    iget-object v0, p1, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-object v2, p2, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    iget-wide v4, p1, LQ0/x;->b:J

    iget-wide v6, p2, LQ0/x;->b:J

    invoke-static {v4, v5, v6, v7}, LL0/M;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object p1, p1, LQ0/x;->c:LL0/M;

    iget-object p2, p2, LQ0/x;->c:LL0/M;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ce

    :cond_bc
    iget-object p0, p0, LQ0/A;->b:LA0/O0;

    iget-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {p1}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_ce
    iget-object p1, p0, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_d4
    if-ge v1, p1, :cond_142

    iget-object p2, p0, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ0/s;

    if-eqz p2, :cond_13f

    iget-object v0, p0, LQ0/A;->g:LQ0/x;

    iget-object v2, p0, LQ0/A;->b:LA0/O0;

    iget-boolean v4, p2, LQ0/s;->h:Z

    if-nez v4, :cond_ef

    goto :goto_13f

    :cond_ef
    iput-object v0, p2, LQ0/s;->d:LQ0/x;

    iget-boolean v4, p2, LQ0/s;->f:Z

    if-eqz v4, :cond_10a

    iget p2, p2, LQ0/s;->e:I

    invoke-static {v0}, LL/f;->Z(LQ0/x;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {v5}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_10a
    iget-object p2, v0, LQ0/x;->c:LL0/M;

    if-eqz p2, :cond_116

    iget-wide v4, p2, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_117

    :cond_116
    move v8, v3

    :goto_117
    iget-object p2, v0, LQ0/x;->c:LL0/M;

    if-eqz p2, :cond_123

    iget-wide v4, p2, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->d(J)I

    move-result p2

    move v9, p2

    goto :goto_124

    :cond_123
    move v9, v3

    :goto_124
    iget-wide v4, v0, LQ0/x;->b:J

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result v6

    invoke-static {v4, v5}, LL0/M;->d(J)I

    move-result v7

    iget-object p2, v2, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {p2}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, LA0/O0;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_13f
    :goto_13f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d4

    :cond_142
    return-void

    :catchall_143
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final f()V
    .registers 2

    sget-object v0, LQ0/z;->j:LQ0/z;

    invoke-virtual {p0, v0}, LQ0/A;->i(LQ0/z;)V

    return-void
.end method

.method public final g(LQ0/x;LQ0/j;LA0/O;LD/J;)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ0/A;->d:Z

    iput-object p1, p0, LQ0/A;->g:LQ0/x;

    iput-object p2, p0, LQ0/A;->h:LQ0/j;

    iput-object p3, p0, LQ0/A;->e:LU3/m;

    iput-object p4, p0, LQ0/A;->f:LU3/m;

    sget-object p1, LQ0/z;->j:LQ0/z;

    invoke-virtual {p0, p1}, LQ0/A;->i(LQ0/z;)V

    return-void
.end method

.method public final h(Li0/d;)V
    .registers 6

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

    iput-object v0, p0, LQ0/A;->k:Landroid/graphics/Rect;

    iget-object p1, p0, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, LQ0/A;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_35

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LQ0/A;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_35
    return-void
.end method

.method public final i(LQ0/z;)V
    .registers 3

    iget-object v0, p0, LQ0/A;->m:LS/e;

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LQ0/A;->n:LA3/I2;

    if-nez p1, :cond_17

    new-instance p1, LA3/I2;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LQ0/A;->c:LN1/B;

    invoke-virtual {v0, p1}, LN1/B;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LQ0/A;->n:LA3/I2;

    :cond_17
    return-void
.end method
