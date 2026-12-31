###### Class B0.O1 (B0.O1)
.class public abstract LB0/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LB0/O1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(LB0/b;LQ/r;LY/e;)LB0/N1;
    .registers 9

    sget-object v0, LB0/Q0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3e

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v0

    sget-object v2, LB0/r0;->v:LE3/j;

    invoke-virtual {v2}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/h;

    invoke-static {v2}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v2

    new-instance v4, LB0/P0;

    invoke-direct {v4, v0, v3}, LB0/P0;-><init>(Lh4/e;LJ3/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v4, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v2, LA0/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    sget-object v4, La0/o;->h:Ljava/lang/Object;

    invoke-static {v4, v2}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, La0/o;->h:Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_3b

    monitor-exit v0

    invoke-static {}, La0/o;->a()V

    goto :goto_3e

    :catchall_3b
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_51

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LB0/G;

    if-eqz v1, :cond_4f

    check-cast v0, LB0/G;

    goto :goto_55

    :cond_4f
    :goto_4f
    move-object v0, v3

    goto :goto_55

    :cond_51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_4f

    :goto_55
    if-nez v0, :cond_6d

    new-instance v0, LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LQ/r;->h()LJ3/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LB0/G;-><init>(Landroid/content/Context;LJ3/h;)V

    invoke-virtual {v0}, LB0/G;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, LB0/O1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, LB0/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6d
    invoke-virtual {v0}, LB0/G;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f06005b

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, LB0/N1;

    if-eqz v2, :cond_7f

    move-object v3, p0

    check-cast v3, LB0/N1;

    :cond_7f
    if-nez v3, :cond_9b

    new-instance v3, LB0/N1;

    new-instance p0, LA0/O0;

    invoke-virtual {v0}, LB0/G;->getRoot()LA0/M;

    move-result-object v2

    invoke-direct {p0, v2}, LA0/O0;-><init>(LA0/M;)V

    new-instance v2, LQ/u;

    invoke-direct {v2, p1, p0}, LQ/u;-><init>(LQ/r;LA0/O0;)V

    invoke-direct {v3, v0, v2}, LB0/N1;-><init>(LB0/G;LQ/u;)V

    invoke-virtual {v0}, LB0/G;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9b
    invoke-virtual {v3, p2}, LB0/N1;->e(LY/e;)V

    invoke-virtual {v0}, LB0/G;->getCoroutineContext()LJ3/h;

    move-result-object p0

    invoke-virtual {p1}, LQ/r;->h()LJ3/h;

    move-result-object p2

    invoke-static {p0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    invoke-virtual {p1}, LQ/r;->h()LJ3/h;

    move-result-object p0

    invoke-virtual {v0, p0}, LB0/G;->setCoroutineContext(LJ3/h;)V

    :cond_b3
    return-object v3
.end method
