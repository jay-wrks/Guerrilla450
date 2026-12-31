###### Class p055o.g0 (o.g0)
.class public final Lo/g0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/s;
.implements LA0/r;
.implements LA0/I0;
.implements LA0/x0;


# instance fields
.field public A:Landroid/view/View;

.field public B:LX0/c;

.field public C:LX1/d;

.field public final D:LQ/i0;

.field public E:LQ/B;

.field public F:J

.field public G:LX0/l;

.field public H:Lh4/e;

.field public x:LH/c0;

.field public y:LH/d0;

.field public z:Lo/P;


# direct methods
.method public constructor <init>(LH/c0;LH/d0;Lo/P;)V
    .registers 4

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lo/g0;->x:LH/c0;

    iput-object p2, p0, Lo/g0;->y:LH/d0;

    iput-object p3, p0, Lo/g0;->z:Lo/P;

    sget-object p1, LQ/O;->l:LQ/O;

    new-instance p2, LQ/i0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object p2, p0, Lo/g0;->D:LQ/i0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lo/g0;->F:J

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 3

    new-instance v0, Lo/e0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo/e0;-><init>(Lo/g0;I)V

    invoke-static {p0, v0}, LA0/g;->t(Lc0/o;LT3/a;)V

    return-void
.end method

.method public final K0()V
    .registers 4

    invoke-virtual {p0}, Lo/g0;->B0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v0

    iput-object v0, p0, Lo/g0;->H:Lh4/e;

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    sget-object v2, Lf4/A;->j:Lf4/A;

    new-instance v2, Lo/f0;

    invoke-direct {v2, p0, v1}, Lo/f0;-><init>(Lo/g0;LJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final L0()V
    .registers 2

    iget-object v0, p0, Lo/g0;->C:LX1/d;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lo/g0;->C:LX1/d;

    return-void
.end method

.method public final R(LA0/P;)V
    .registers 2

    invoke-virtual {p1}, LA0/P;->a()V

    iget-object p0, p0, Lo/g0;->H:Lh4/e;

    if-eqz p0, :cond_c

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final S0()J
    .registers 3

    iget-object v0, p0, Lo/g0;->E:LQ/B;

    if-nez v0, :cond_10

    new-instance v0, Lo/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/e0;-><init>(Lo/g0;I)V

    invoke-static {v0}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object v0

    iput-object v0, p0, Lo/g0;->E:LQ/B;

    :cond_10
    iget-object p0, p0, Lo/g0;->E:LQ/B;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0

    :cond_1d
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final T0()V
    .registers 4

    iget-object v0, p0, Lo/g0;->C:LX1/d;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_b
    iget-object v0, p0, Lo/g0;->A:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {p0}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v0

    :cond_13
    iput-object v0, p0, Lo/g0;->A:Landroid/view/View;

    iget-object v1, p0, Lo/g0;->B:LX0/c;

    if-nez v1, :cond_1f

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->H:LX0/c;

    :cond_1f
    iput-object v1, p0, Lo/g0;->B:LX0/c;

    iget-object v1, p0, Lo/g0;->z:Lo/P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX1/d;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    const/16 v0, 0x13

    invoke-direct {v1, v0, v2}, LX1/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lo/g0;->C:LX1/d;

    invoke-virtual {p0}, Lo/g0;->V0()V

    return-void
.end method

.method public final U0()V
    .registers 12

    iget-object v0, p0, Lo/g0;->B:LX0/c;

    if-nez v0, :cond_c

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->H:LX0/c;

    iput-object v0, p0, Lo/g0;->B:LX0/c;

    :cond_c
    iget-object v1, p0, Lo/g0;->x:LH/c0;

    invoke-virtual {v1, v0}, LH/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_a0

    invoke-virtual {p0}, Lo/g0;->S0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_a0

    invoke-virtual {p0}, Lo/g0;->S0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lo/g0;->F:J

    iget-object v0, p0, Lo/g0;->C:LX1/d;

    if-nez v0, :cond_40

    invoke-virtual {p0}, Lo/g0;->T0()V

    :cond_40
    iget-object v0, p0, Lo/g0;->C:LX1/d;

    if-eqz v0, :cond_9c

    iget-wide v1, p0, Lo/g0;->F:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    if-nez v4, :cond_58

    invoke-virtual {v0, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_58
    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v8

    const-wide v4, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v3, :cond_8c

    shr-long v9, v1, v8

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v8, v6, v8

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_9c

    :cond_8c
    shr-long v6, v1, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_9c
    :goto_9c
    invoke-virtual {p0}, Lo/g0;->V0()V

    return-void

    :cond_a0
    iput-wide v6, p0, Lo/g0;->F:J

    iget-object p0, p0, Lo/g0;->C:LX1/d;

    if-eqz p0, :cond_ad

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_ad
    return-void
.end method

.method public final V0()V
    .registers 7

    iget-object v0, p0, Lo/g0;->C:LX1/d;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-object v1, p0, Lo/g0;->B:LX0/c;

    if-nez v1, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-virtual {v0}, LX1/d;->B()J

    move-result-wide v2

    iget-object v4, p0, Lo/g0;->G:LX0/l;

    if-nez v4, :cond_13

    goto :goto_19

    :cond_13
    iget-wide v4, v4, LX0/l;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3a

    :goto_19
    iget-object v2, p0, Lo/g0;->y:LH/d0;

    invoke-virtual {v0}, LX1/d;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, LL/e;->L(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX0/c;->L(J)J

    move-result-wide v3

    new-instance v1, LX0/h;

    invoke-direct {v1, v3, v4}, LX0/h;-><init>(J)V

    invoke-virtual {v2, v1}, LH/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX1/d;->B()J

    move-result-wide v0

    new-instance v2, LX0/l;

    invoke-direct {v2, v0, v1}, LX0/l;-><init>(J)V

    iput-object v2, p0, Lo/g0;->G:LX0/l;

    :cond_3a
    return-void
.end method

.method public final q(LA0/r0;)V
    .registers 2

    iget-object p0, p0, Lo/g0;->D:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(LI0/w;)V
    .registers 5

    sget-object v0, Lo/h0;->a:LI0/v;

    new-instance v1, Lo/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/e0;-><init>(Lo/g0;I)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method
