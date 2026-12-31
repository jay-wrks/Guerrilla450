###### Class p080u.P (u.P)
.class public final Lu/P;
.super Landroidx/datastore/preferences/protobuf/j;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ln1/f;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final l:Lu/q0;

.field public m:Z

.field public n:Z

.field public o:Ln1/O;


# direct methods
.method public constructor <init>(Lu/q0;)V
    .registers 3

    iget-boolean v0, p1, Lu/q0;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/j;-><init>(I)V

    iput-object p1, p0, Lu/P;->l:Lu/q0;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ln1/O;)Ln1/O;
    .registers 8

    iput-object p2, p0, Lu/P;->o:Ln1/O;

    iget-object v0, p0, Lu/P;->l:Lu/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ln1/O;->a:Ln1/L;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ln1/L;->g(I)Lh1/b;

    move-result-object v3

    invoke-static {v3}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v3

    iget-object v4, v0, Lu/q0;->q:Lu/o0;

    invoke-virtual {v4, v3}, Lu/o0;->f(Lu/T;)V

    iget-boolean v3, p0, Lu/P;->m:Z

    if-eqz v3, :cond_26

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_3a

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3a

    :cond_26
    iget-boolean p0, p0, Lu/P;->n:Z

    if-nez p0, :cond_3a

    invoke-virtual {v1, v2}, Ln1/L;->g(I)Lh1/b;

    move-result-object p0

    invoke-static {p0}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object p0

    iget-object p1, v0, Lu/q0;->r:Lu/o0;

    invoke-virtual {p1, p0}, Lu/o0;->f(Lu/T;)V

    invoke-static {v0, p2}, Lu/q0;->a(Lu/q0;Ln1/O;)V

    :cond_3a
    :goto_3a
    iget-boolean p0, v0, Lu/q0;->s:Z

    if-eqz p0, :cond_41

    sget-object p0, Ln1/O;->b:Ln1/O;

    return-object p0

    :cond_41
    return-object p2
.end method

.method public final e(Ln1/A;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/P;->m:Z

    iput-boolean v0, p0, Lu/P;->n:Z

    iget-object v0, p0, Lu/P;->o:Ln1/O;

    iget-object p1, p1, Ln1/A;->a:Ln1/z;

    invoke-virtual {p1}, Ln1/z;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3b

    if-eqz v0, :cond_3b

    iget-object p1, p0, Lu/P;->l:Lu/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ln1/O;->a:Ln1/L;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ln1/L;->g(I)Lh1/b;

    move-result-object v3

    invoke-static {v3}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v3

    iget-object v4, p1, Lu/q0;->r:Lu/o0;

    invoke-virtual {v4, v3}, Lu/o0;->f(Lu/T;)V

    invoke-virtual {v1, v2}, Ln1/L;->g(I)Lh1/b;

    move-result-object v1

    invoke-static {v1}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v1

    iget-object v2, p1, Lu/q0;->q:Lu/o0;

    invoke-virtual {v2, v1}, Lu/o0;->f(Lu/T;)V

    invoke-static {p1, v0}, Lu/q0;->a(Lu/q0;Ln1/O;)V

    :cond_3b
    const/4 p1, 0x0

    iput-object p1, p0, Lu/P;->o:Ln1/O;

    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/P;->m:Z

    iput-boolean v0, p0, Lu/P;->n:Z

    return-void
.end method

.method public final g(Ln1/O;)Ln1/O;
    .registers 2

    iget-object p0, p0, Lu/P;->l:Lu/q0;

    invoke-static {p0, p1}, Lu/q0;->a(Lu/q0;Ln1/O;)V

    iget-boolean p0, p0, Lu/q0;->s:Z

    if-eqz p0, :cond_c

    sget-object p0, Ln1/O;->b:Ln1/O;

    return-object p0

    :cond_c
    return-object p1
.end method

.method public final h(LQ/Z;)LQ/Z;
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/P;->m:Z

    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final run()V
    .registers 5

    iget-boolean v0, p0, Lu/P;->m:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/P;->m:Z

    iput-boolean v0, p0, Lu/P;->n:Z

    iget-object v0, p0, Lu/P;->o:Ln1/O;

    if-eqz v0, :cond_29

    iget-object v1, p0, Lu/P;->l:Lu/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ln1/O;->a:Ln1/L;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ln1/L;->g(I)Lh1/b;

    move-result-object v2

    invoke-static {v2}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v2

    iget-object v3, v1, Lu/q0;->r:Lu/o0;

    invoke-virtual {v3, v2}, Lu/o0;->f(Lu/T;)V

    invoke-static {v1, v0}, Lu/q0;->a(Lu/q0;Ln1/O;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu/P;->o:Ln1/O;

    :cond_29
    return-void
.end method
