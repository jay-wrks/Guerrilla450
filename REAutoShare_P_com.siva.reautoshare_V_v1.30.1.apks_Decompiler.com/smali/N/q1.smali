###### Class N.C0535q1 (N.q1)
.class public final LN/q1;
.super LB0/b;
.source "SourceFile"

# interfaces
.implements Lb1/p;


# instance fields
.field public final r:Landroid/view/Window;

.field public final s:Z

.field public final t:LT3/a;

.field public final u:Ln/d;

.field public final v:Lf4/z;

.field public final w:LQ/i0;

.field public x:Ljava/lang/Object;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;ZLT3/a;Ln/d;Lf4/z;)V
    .registers 7

    invoke-direct {p0, p1}, LB0/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LN/q1;->r:Landroid/view/Window;

    iput-boolean p3, p0, LN/q1;->s:Z

    iput-object p4, p0, LN/q1;->t:LT3/a;

    iput-object p5, p0, LN/q1;->u:Ln/d;

    iput-object p6, p0, LN/q1;->v:Lf4/z;

    sget-object p1, LN/M;->a:LY/e;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LN/q1;->w:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .registers 1

    iget-object p0, p0, LN/q1;->r:Landroid/view/Window;

    return-object p0
.end method

.method public final b(LQ/k;I)V
    .registers 5

    check-cast p1, LQ/o;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p1, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_32

    :cond_22
    :goto_22
    iget-object v0, p0, LN/q1;->w:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT3/e;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_32
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_40

    new-instance v0, LB0/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, LB0/a;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_40
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, LN/q1;->y:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, LB0/b;->onAttachedToWindow()V

    iget-boolean v0, p0, LN/q1;->s:Z

    if-eqz v0, :cond_30

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_e

    goto :goto_30

    :cond_e
    iget-object v1, p0, LN/q1;->x:Ljava/lang/Object;

    if-nez v1, :cond_2b

    const/16 v1, 0x22

    iget-object v2, p0, LN/q1;->t:LT3/a;

    if-lt v0, v1, :cond_25

    iget-object v0, p0, LN/q1;->u:Ln/d;

    iget-object v1, p0, LN/q1;->v:Lf4/z;

    invoke-static {v2, v0, v1}, LN/p1;->a(LT3/a;Ln/d;Lf4/z;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    invoke-static {v0}, LF/h;->p(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_29

    :cond_25
    invoke-static {v2}, LN/k1;->a(LT3/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_29
    iput-object v0, p0, LN/q1;->x:Ljava/lang/Object;

    :cond_2b
    iget-object v0, p0, LN/q1;->x:Ljava/lang/Object;

    invoke-static {p0, v0}, LN/k1;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_e

    iget-object v0, p0, LN/q1;->x:Ljava/lang/Object;

    invoke-static {p0, v0}, LN/k1;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, LN/q1;->x:Ljava/lang/Object;

    return-void
.end method
