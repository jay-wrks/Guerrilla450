###### Class p001a1.r (a1.r)
.class public final La1/r;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lh0/o;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final A:La1/q;

.field public x:Landroid/view/View;

.field public y:Landroid/view/ViewTreeObserver;

.field public final z:La1/q;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lc0/o;-><init>()V

    new-instance v0, La1/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La1/q;-><init>(La1/r;I)V

    iput-object v0, p0, La1/r;->z:La1/q;

    new-instance v0, La1/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La1/q;-><init>(La1/r;I)V

    iput-object v0, p0, La1/r;->A:La1/q;

    return-void
.end method


# virtual methods
.method public final K0()V
    .registers 2

    invoke-static {p0}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, La1/r;->y:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final L0()V
    .registers 3

    iget-object v0, p0, La1/r;->y:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, La1/r;->y:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, La1/r;->x:Landroid/view/View;

    return-void
.end method

.method public final S0()Lh0/u;
    .registers 10

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_b

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget v0, p0, Lc0/o;->m:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_70

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    const/4 v0, 0x0

    move v1, v0

    :goto_17
    if-eqz p0, :cond_70

    iget v2, p0, Lc0/o;->l:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_6d

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, v2

    :goto_22
    if-eqz v3, :cond_6d

    instance-of v5, v3, Lh0/u;

    const/4 v6, 0x1

    if-eqz v5, :cond_30

    check-cast v3, Lh0/u;

    if-eqz v1, :cond_2e

    return-object v3

    :cond_2e
    move v1, v6

    goto :goto_68

    :cond_30
    iget v5, v3, Lc0/o;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_68

    instance-of v5, v3, LA0/o;

    if-eqz v5, :cond_68

    move-object v5, v3

    check-cast v5, LA0/o;

    iget-object v5, v5, LA0/o;->y:Lc0/o;

    move v7, v0

    :goto_40
    if-eqz v5, :cond_65

    iget v8, v5, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_62

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4e

    move-object v3, v5

    goto :goto_62

    :cond_4e
    if-nez v4, :cond_59

    new-instance v4, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v4, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_59
    if-eqz v3, :cond_5f

    invoke-virtual {v4, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5f
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_62
    :goto_62
    iget-object v5, v5, Lc0/o;->o:Lc0/o;

    goto :goto_40

    :cond_65
    if-ne v7, v6, :cond_68

    goto :goto_22

    :cond_68
    :goto_68
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_22

    :cond_6d
    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_17

    :cond_70
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o0(Lh0/l;)V
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lh0/l;->c(Z)V

    iget-object v0, p0, La1/r;->z:La1/q;

    invoke-interface {p1, v0}, Lh0/l;->a(La1/q;)V

    iget-object p0, p0, La1/r;->A:La1/q;

    invoke-interface {p1, p0}, Lh0/l;->d(La1/q;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .registers 9

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->w:LB0/G;

    if-nez v0, :cond_a

    goto/16 :goto_85

    :cond_a
    invoke-static {p0}, La1/m;->c(Lc0/o;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-static {v0, p1}, La1/m;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2e

    move p1, v3

    goto :goto_2f

    :cond_2e
    move p1, v4

    :goto_2f
    if-eqz p2, :cond_3f

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-static {v0, p2}, La1/m;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move v0, v3

    goto :goto_40

    :cond_3f
    move v0, v4

    :goto_40
    if-eqz p1, :cond_47

    if-eqz v0, :cond_47

    iput-object p2, p0, La1/r;->x:Landroid/view/View;

    return-void

    :cond_47
    if-eqz v0, :cond_6b

    iput-object p2, p0, La1/r;->x:Landroid/view/View;

    invoke-virtual {p0}, La1/r;->S0()Lh0/u;

    move-result-object p0

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_85

    if-eq p1, v3, :cond_85

    const/4 p2, 0x2

    if-eq p1, p2, :cond_85

    const/4 p2, 0x3

    if-ne p1, p2, :cond_65

    invoke-static {p0}, Lh0/f;->w(Lh0/u;)Z

    return-void

    :cond_65
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6b
    const/4 p2, 0x0

    if-eqz p1, :cond_86

    iput-object p2, p0, La1/r;->x:Landroid/view/View;

    invoke-virtual {p0}, La1/r;->S0()Lh0/u;

    move-result-object p0

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object p0

    invoke-virtual {p0}, Lh0/t;->a()Z

    move-result p0

    if-eqz p0, :cond_85

    const/16 p0, 0x8

    check-cast v1, Lh0/k;

    invoke-virtual {v1, p0, v4, v4}, Lh0/k;->c(IZZ)Z

    :cond_85
    :goto_85
    return-void

    :cond_86
    iput-object p2, p0, La1/r;->x:Landroid/view/View;

    return-void
.end method
