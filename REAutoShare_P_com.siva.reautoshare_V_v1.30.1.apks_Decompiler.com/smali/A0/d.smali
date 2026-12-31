###### Class A0.C0023d (A0.d)
.class public final LA0/d;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;
.implements LA0/r;
.implements LA0/I0;
.implements LA0/G0;
.implements Lz0/d;
.implements Lz0/e;
.implements LA0/E0;
.implements LA0/A;
.implements LA0/s;
.implements Lh0/e;
.implements Lh0/o;
.implements Lh0/q;
.implements LA0/C0;
.implements Lg0/a;


# instance fields
.field public x:Lc0/n;

.field public y:Lz0/a;

.field public z:Ljava/util/HashSet;


# virtual methods
.method public final A(J)V
    .registers 3

    return-void
.end method

.method public final E(LA0/V;Ly0/E;I)I
    .registers 8

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    new-instance v0, LA0/t0;

    sget-object v1, Ly0/I;->k:Ly0/I;

    sget-object v2, Ly0/J;->j:Ly0/J;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p3, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/r;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final F(LX0/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/P;

    invoke-interface {p0}, Ly0/P;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 8

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    new-instance v0, LA0/t0;

    sget-object v1, Ly0/I;->k:Ly0/I;

    sget-object v2, Ly0/J;->k:Ly0/J;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/r;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final I(Lu0/i;Lu0/j;J)V
    .registers 10

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LA0/O0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lu0/i;->a:Ljava/lang/Object;

    iget-object p4, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p4, Lu0/w;

    iget-boolean v0, p4, Lu0/w;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_38

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1e
    if-ge v2, v0, :cond_36

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    invoke-static {v3}, Lu0/o;->a(Lu0/p;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v3}, Lu0/o;->c(Lu0/p;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_38

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    move v0, v1

    goto :goto_39

    :cond_38
    :goto_38
    const/4 v0, 0x1

    :goto_39
    iget-object v2, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v2, Lu0/u;

    sget-object v3, Lu0/u;->l:Lu0/u;

    if-eq v2, v3, :cond_53

    sget-object v2, Lu0/j;->j:Lu0/j;

    if-ne p2, v2, :cond_4a

    if-eqz v0, :cond_4a

    invoke-virtual {p0, p1}, LA0/O0;->y(Lu0/i;)V

    :cond_4a
    sget-object v2, Lu0/j;->l:Lu0/j;

    if-ne p2, v2, :cond_53

    if-nez v0, :cond_53

    invoke-virtual {p0, p1}, LA0/O0;->y(Lu0/i;)V

    :cond_53
    sget-object p1, Lu0/j;->l:Lu0/j;

    if-ne p2, p1, :cond_74

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v1

    :goto_5c
    if-ge p2, p1, :cond_6e

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/p;

    invoke-static {v0}, Lu0/o;->c(Lu0/p;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_74

    :cond_6b
    add-int/lit8 p2, p2, 0x1

    goto :goto_5c

    :cond_6e
    sget-object p1, Lu0/u;->j:Lu0/u;

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    iput-boolean v1, p4, Lu0/w;->c:Z

    :cond_74
    :goto_74
    return-void
.end method

.method public final K0()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LA0/d;->S0(Z)V

    return-void
.end method

.method public final L0()V
    .registers 1

    invoke-virtual {p0}, LA0/d;->T0()V

    return-void
.end method

.method public final Q()Z
    .registers 1

    iget-boolean p0, p0, Lc0/o;->w:Z

    return p0
.end method

.method public final R(LA0/P;)V
    .registers 3

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lo/b0;

    iget-object p0, p0, Lo/b0;->a:Lo/Z;

    invoke-interface {p0, p1}, Lo/Z;->d(LA0/P;)V

    return-void
.end method

.method public final S0(Z)V
    .registers 7

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LA0/d;->x:Lc0/n;

    iget v1, p0, Lc0/o;->l:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_88

    instance-of v1, v0, Lu/Q;

    if-eqz v1, :cond_2d

    new-instance v1, LA0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA0/c;-><init>(LA0/d;I)V

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v2

    check-cast v2, LB0/G;

    iget-object v2, v2, LB0/G;->D0:Lk/E;

    invoke-virtual {v2, v1}, Lk/E;->f(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2a

    goto :goto_2d

    :cond_2a
    invoke-virtual {v2, v1}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_2d
    :goto_2d
    instance-of v1, v0, Lu/Q;

    if-eqz v1, :cond_88

    move-object v1, v0

    check-cast v1, Lu/Q;

    iget-object v2, p0, LA0/d;->y:Lz0/a;

    if-eqz v2, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu/s0;->a:Lz0/f;

    invoke-virtual {v2, v3}, Lz0/a;->l(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_5d

    iput-object v1, v2, Lz0/a;->a:Lu/Q;

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getModifierLocalManager()Lz0/c;

    move-result-object v1

    iget-object v2, v1, Lz0/c;->b:LS/e;

    invoke-virtual {v2, p0}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lz0/c;->c:LS/e;

    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz0/c;->a()V

    goto :goto_88

    :cond_5d
    new-instance v2, Lz0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz0/a;->a:Lu/Q;

    iput-object v2, p0, LA0/d;->y:Lz0/a;

    invoke-static {p0}, LA0/g;->d(LA0/d;)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v2

    check-cast v2, LB0/G;

    invoke-virtual {v2}, LB0/G;->getModifierLocalManager()Lz0/c;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu/s0;->a:Lz0/f;

    iget-object v3, v2, Lz0/c;->b:LS/e;

    invoke-virtual {v3, p0}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lz0/c;->c:LS/e;

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lz0/c;->a()V

    :cond_88
    :goto_88
    iget v1, p0, Lc0/o;->l:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_98

    if-nez p1, :cond_98

    invoke-static {p0, v2}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v1

    invoke-virtual {v1}, LA0/r0;->h1()V

    :cond_98
    iget v1, p0, Lc0/o;->l:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_c5

    invoke-static {p0}, LA0/g;->d(LA0/d;)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v1, p0, Lc0/o;->q:LA0/r0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LA0/D;

    invoke-virtual {v3, p0}, LA0/D;->A1(LA0/B;)V

    iget-object v1, v1, LA0/r0;->O:LA0/A0;

    if-eqz v1, :cond_b5

    invoke-interface {v1}, LA0/A0;->invalidate()V

    :cond_b5
    if-nez p1, :cond_c5

    invoke-static {p0, v2}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p1

    invoke-virtual {p1}, LA0/r0;->h1()V

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p1

    invoke-virtual {p1}, LA0/M;->D()V

    :cond_c5
    instance-of p1, v0, Lw/x;

    if-eqz p1, :cond_ec

    move-object p1, v0

    check-cast p1, Lw/x;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    iget v2, p1, Lw/x;->a:I

    packed-switch v2, :pswitch_data_124

    iget-object p1, p1, Lw/x;->b:Lq/P0;

    check-cast p1, Lz/G;

    iget-object p1, p1, Lz/G;->x:LQ/i0;

    invoke-virtual {p1, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_ec

    :pswitch_df
    iget-object p1, p1, Lw/x;->b:Lq/P0;

    check-cast p1, Lx/v;

    iput-object v1, p1, Lx/v;->j:LA0/M;

    goto :goto_ec

    :pswitch_e6
    iget-object p1, p1, Lw/x;->b:Lq/P0;

    check-cast p1, Lw/A;

    iput-object v1, p1, Lw/A;->j:LA0/M;

    :cond_ec
    :goto_ec
    iget p1, p0, Lc0/o;->l:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_103

    instance-of p1, v0, Ly/d;

    if-eqz p1, :cond_103

    invoke-static {p0}, LA0/g;->d(LA0/d;)Z

    move-result p1

    if-eqz p1, :cond_103

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p1

    invoke-virtual {p1}, LA0/M;->D()V

    :cond_103
    iget p1, p0, Lc0/o;->l:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_115

    instance-of v1, v0, Lu0/w;

    if-eqz v1, :cond_115

    check-cast v0, Lu0/w;

    iget-object v0, v0, Lu0/w;->d:LA0/O0;

    iget-object v1, p0, Lc0/o;->q:LA0/r0;

    iput-object v1, v0, LA0/O0;->k:Ljava/lang/Object;

    :cond_115
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_122

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->D()V

    :cond_122
    return-void

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_df
    .end packed-switch
.end method

.method public final T0()V
    .registers 6

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LA0/d;->x:Lc0/n;

    iget v1, p0, Lc0/o;->l:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_61

    instance-of v1, v0, Lu/Q;

    if-eqz v1, :cond_38

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getModifierLocalManager()Lz0/c;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lu/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu/s0;->a:Lz0/f;

    iget-object v3, v1, Lz0/c;->d:LS/e;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v4

    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lz0/c;->e:LS/e;

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz0/c;->a()V

    :cond_38
    instance-of v1, v0, Lu/Q;

    if-eqz v1, :cond_61

    check-cast v0, Lu/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu/s0;->a:Lz0/f;

    iget-object v1, v1, Lz0/f;->a:LU3/m;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/p0;

    new-instance v2, Lu/A;

    iget-object v3, v0, Lu/Q;->a:Lu/p0;

    invoke-direct {v2, v3, v1}, Lu/A;-><init>(Lu/p0;Lu/p0;)V

    iget-object v4, v0, Lu/Q;->b:LQ/i0;

    invoke-virtual {v4, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lu/m0;

    invoke-direct {v2, v1, v3}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    iget-object v0, v0, Lu/Q;->c:LQ/i0;

    invoke-virtual {v0, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_61
    iget v0, p0, Lc0/o;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_70

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->D()V

    :cond_70
    return-void
.end method

.method public final U()V
    .registers 11

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LA0/O0;

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Lu0/u;

    sget-object v1, Lu0/u;->k:Lu0/u;

    if-ne v0, v1, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, Lu0/v;

    iget-object v1, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v1, Lu0/w;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lu0/v;-><init>(Lu0/w;I)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0, v2}, Lu0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lu0/u;->j:Lu0/u;

    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    iput-boolean v3, v1, Lu0/w;->c:Z

    :cond_3a
    return-void
.end method

.method public final U0()V
    .registers 5

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LA0/d;->z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    sget-object v1, LA0/f;->k:LA0/f;

    new-instance v2, LA0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LA0/c;-><init>(LA0/d;I)V

    invoke-virtual {v0, p0, v1, v2}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :cond_1e
    return-void
.end method

.method public final V(Lh0/t;)V
    .registers 2

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, LA0/d;->x:Lc0/n;

    instance-of v0, v0, Lu0/w;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LA0/d;->U()V

    :cond_9
    return-void
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 6

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    invoke-interface {p0, p1, p2, p3, p4}, Ly0/r;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final c()LX0/c;
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    return-object p0
.end method

.method public final d()J
    .registers 3

    const/16 v0, 0x80

    invoke-static {p0, v0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    iget-wide v0, p0, Ly0/T;->l:J

    invoke-static {v0, v1}, LL/e;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lz0/f;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, LA0/d;->z:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_10

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_18
    if-eqz p0, :cond_9b

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->e:Lc0/o;

    iget v1, v1, Lc0/o;->m:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_8b

    :goto_25
    if-eqz v0, :cond_8b

    iget v1, v0, Lc0/o;->l:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_88

    move-object v1, v0

    move-object v3, v2

    :goto_2f
    if-eqz v1, :cond_88

    instance-of v4, v1, Lz0/d;

    if-eqz v4, :cond_4a

    check-cast v1, Lz0/d;

    invoke-interface {v1}, Lz0/d;->j()Li/c;

    move-result-object v4

    invoke-virtual {v4, p1}, Li/c;->l(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v1}, Lz0/d;->j()Li/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/c;->m(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4a
    iget v4, v1, Lc0/o;->l:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_83

    instance-of v4, v1, LA0/o;

    if-eqz v4, :cond_83

    move-object v4, v1

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    const/4 v5, 0x0

    :goto_5a
    const/4 v6, 0x1

    if-eqz v4, :cond_80

    iget v7, v4, Lc0/o;->l:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_7d

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_69

    move-object v1, v4

    goto :goto_7d

    :cond_69
    if-nez v3, :cond_74

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_74
    if-eqz v1, :cond_7a

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_7a
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7d
    :goto_7d
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_5a

    :cond_80
    if-ne v5, v6, :cond_83

    goto :goto_2f

    :cond_83
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_2f

    :cond_88
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_25

    :cond_8b
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_98

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_98

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto :goto_18

    :cond_98
    move-object v0, v2

    goto/16 :goto_18

    :cond_9b
    iget-object p0, p1, Lz0/f;->a:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->I:LX0/m;

    return-object p0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 8

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    new-instance v0, LA0/t0;

    sget-object v1, Ly0/I;->j:Ly0/I;

    sget-object v2, Ly0/J;->j:Ly0/J;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p3, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/r;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final i0(Ly0/p;)V
    .registers 2

    return-void
.end method

.method public final j()Li/c;
    .registers 1

    iget-object p0, p0, LA0/d;->y:Lz0/a;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lz0/b;->a:Lz0/b;

    return-object p0
.end method

.method public final j0()V
    .registers 1

    invoke-static {p0}, LA0/g;->m(LA0/r;)V

    return-void
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 8

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    new-instance v0, LA0/t0;

    sget-object v1, Ly0/I;->j:Ly0/I;

    sget-object v2, Ly0/J;->k:Ly0/J;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {v1, p3, v1, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/r;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final n0()V
    .registers 2

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LA0/O0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o0(Lh0/l;)V
    .registers 2

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final q(LA0/r0;)V
    .registers 3

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly/d;

    iget-boolean p1, p0, Ly/d;->a:Z

    if-nez p1, :cond_1c

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly/d;->a:Z

    iget-object p1, p0, Ly/d;->b:Lf4/l;

    if-eqz p1, :cond_19

    sget-object v0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, v0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_19
    const/4 p1, 0x0

    iput-object p1, p0, Ly/d;->b:Lf4/l;

    :cond_1c
    return-void
.end method

.method public final r0(LI0/w;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LA0/d;->x:Lc0/n;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LI0/l;

    invoke-interface {v0}, LI0/l;->f()LI0/k;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI0/k;

    iget-boolean v2, v0, LI0/k;->l:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    iput-boolean v3, v1, LI0/k;->l:Z

    :cond_1f
    iget-boolean v2, v0, LI0/k;->m:Z

    if-eqz v2, :cond_25

    iput-boolean v3, v1, LI0/k;->m:Z

    :cond_25
    iget-object v0, v0, LI0/k;->j:Lk/I;

    iget-object v2, v0, Lk/I;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lk/I;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/I;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a9

    const/4 v6, 0x0

    :goto_33
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_a4

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_4d
    if-ge v11, v9, :cond_a1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_98

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v2, v12

    aget-object v12, v3, v12

    check-cast v13, LI0/v;

    iget-object v14, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v14, v13}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6d

    invoke-virtual {v14, v13, v12}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_98

    :cond_6d
    instance-of v15, v12, LI0/a;

    if-eqz v15, :cond_98

    invoke-virtual {v14, v13}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v15, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LI0/a;

    new-instance v5, LI0/a;

    move/from16 p1, v10

    iget-object v10, v15, LI0/a;->a:Ljava/lang/String;

    if-nez v10, :cond_89

    move-object v10, v12

    check-cast v10, LI0/a;

    iget-object v10, v10, LI0/a;->a:Ljava/lang/String;

    :cond_89
    iget-object v15, v15, LI0/a;->b:LE3/c;

    if-nez v15, :cond_91

    check-cast v12, LI0/a;

    iget-object v15, v12, LI0/a;->b:LE3/c;

    :cond_91
    invoke-direct {v5, v10, v15}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v14, v13, v5}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9a

    :cond_98
    :goto_98
    move/from16 p1, v10

    :goto_9a
    shr-long v7, v7, p1

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p1

    goto :goto_4d

    :cond_a1
    move v5, v10

    if-ne v9, v5, :cond_a9

    :cond_a4
    if-eq v6, v4, :cond_a9

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_a9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .registers 2

    iget-object p0, p0, LA0/d;->x:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LA0/O0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
