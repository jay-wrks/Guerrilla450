###### Class p004b.B (b.B)
.class public final Lb/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LF3/l;

.field public c:Lb/v;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/B;->a:Ljava/lang/Runnable;

    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lb/B;->b:LF3/l;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_42

    const/16 v0, 0x22

    if-lt p1, v0, :cond_34

    new-instance p1, Lb/w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb/w;-><init>(Lb/B;I)V

    new-instance v0, Lb/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb/w;-><init>(Lb/B;I)V

    new-instance v1, Lb/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb/x;-><init>(Lb/B;I)V

    new-instance v2, Lb/x;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lb/x;-><init>(Lb/B;I)V

    new-instance v3, Lb/y;

    invoke-direct {v3, p1, v0, v1, v2}, Lb/y;-><init>(Lb/w;Lb/w;Lb/x;Lb/x;)V

    goto :goto_40

    :cond_34
    new-instance p1, Lb/x;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lb/x;-><init>(Lb/B;I)V

    new-instance v3, LN/j1;

    const/4 v0, 0x2

    invoke-direct {v3, v0, p1}, LN/j1;-><init>(ILT3/a;)V

    :goto_40
    iput-object v3, p0, Lb/B;->d:Landroid/window/OnBackInvokedCallback;

    :cond_42
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/v;Lb/v;)V
    .registers 12

    const-string v0, "owner"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/x;

    iget-object v0, v0, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v1, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    new-instance v0, Lb/z;

    invoke-direct {v0, p0, p1, p2}, Lb/z;-><init>(Lb/B;Landroidx/lifecycle/q;Lb/v;)V

    iget-object p1, p2, Lb/v;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lb/B;->e()V

    new-instance v1, LB0/s;

    const-class v4, Lb/B;

    const-string v5, "updateEnabledCallbacks"

    const/4 v2, 0x0

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, p2, Lb/v;->c:LU3/j;

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lb/B;->c:Lb/v;

    const/4 v1, 0x0

    if-nez v0, :cond_24

    iget-object v0, p0, Lb/B;->b:LF3/l;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb/v;

    iget-boolean v3, v3, Lb/v;->a:Z

    if-eqz v3, :cond_f

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    check-cast v2, Lb/v;

    :cond_24
    iput-object v1, p0, Lb/B;->c:Lb/v;

    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lb/B;->c:Lb/v;

    const/4 v1, 0x0

    if-nez v0, :cond_25

    iget-object v0, p0, Lb/B;->b:LF3/l;

    invoke-virtual {v0}, LF3/l;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb/v;

    iget-boolean v3, v3, Lb/v;->a:Z

    if-eqz v3, :cond_f

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    move-object v0, v2

    check-cast v0, Lb/v;

    :cond_25
    iput-object v1, p0, Lb/B;->c:Lb/v;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lb/v;->a()V

    return-void

    :cond_2d
    iget-object p0, p0, Lb/B;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Z)V
    .registers 5

    iget-object v0, p0, Lb/B;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Lb/B;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    if-eqz p1, :cond_15

    iget-boolean v2, p0, Lb/B;->f:Z

    if-nez v2, :cond_15

    invoke-static {v0, v1}, Lb/g;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/B;->f:Z

    return-void

    :cond_15
    if-nez p1, :cond_21

    iget-boolean p1, p0, Lb/B;->f:Z

    if-eqz p1, :cond_21

    invoke-static {v0, v1}, Lb/g;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/B;->f:Z

    :cond_21
    return-void
.end method

.method public final e()V
    .registers 5

    iget-boolean v0, p0, Lb/B;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lb/B;->b:LF3/l;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_23

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/v;

    iget-boolean v3, v3, Lb/v;->a:Z

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    :cond_23
    :goto_23
    iput-boolean v1, p0, Lb/B;->g:Z

    if-eq v1, v0, :cond_30

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_30

    invoke-virtual {p0, v1}, Lb/B;->d(Z)V

    :cond_30
    return-void
.end method
