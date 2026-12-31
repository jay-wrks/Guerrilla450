###### Class p065q.O0 (q.O0)
.class public final Lq/O0;
.super Lq/S;
.source "SourceFile"

# interfaces
.implements Ls0/d;
.implements LA0/I0;
.implements LA0/m;


# instance fields
.field public H:Lo/m;

.field public I:Lq/a0;

.field public final J:Lt0/d;

.field public final K:Lq/z0;

.field public final L:Lq/m;

.field public final M:Lq/X0;

.field public final N:Lq/G0;

.field public final O:Lq/k;

.field public P:LB0/a;

.field public Q:Lq/N0;

.field public R:LN2/a;


# direct methods
.method public constructor <init>(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/l;Lz/l;ZZ)V
    .registers 18

    move/from16 v8, p7

    sget-object v0, Lq/e;->n:Lq/e;

    invoke-direct {p0, v0, v8, p5, p3}, Lq/S;-><init>(LT3/c;ZLs/l;Lq/t0;)V

    iput-object p1, p0, Lq/O0;->H:Lo/m;

    iput-object p2, p0, Lq/O0;->I:Lq/a0;

    new-instance v6, Lt0/d;

    invoke-direct {v6}, Lt0/d;-><init>()V

    iput-object v6, p0, Lq/O0;->J:Lt0/d;

    new-instance v0, Lq/z0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-boolean v8, v0, Lq/z0;->x:Z

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v0, p0, Lq/O0;->K:Lq/z0;

    new-instance v0, Lq/m;

    new-instance v1, LX1/d;

    sget-object v2, Landroidx/compose/foundation/gestures/a;->c:Lq/C0;

    invoke-direct {v1, v2}, LX1/d;-><init>(LX0/c;)V

    new-instance v2, Ln/w;

    invoke-direct {v2, v1}, Ln/w;-><init>(Ln/C;)V

    invoke-direct {v0, v2}, Lq/m;-><init>(Ln/w;)V

    iput-object v0, p0, Lq/O0;->L:Lq/m;

    iget-object v2, p0, Lq/O0;->H:Lo/m;

    iget-object v1, p0, Lq/O0;->I:Lq/a0;

    if-nez v1, :cond_39

    move-object v3, v0

    goto :goto_3a

    :cond_39
    move-object v3, v1

    :goto_3a
    new-instance v0, Lq/X0;

    new-instance v7, Lh0/w;

    const/16 v1, 0x9

    invoke-direct {v7, v1, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    move-object v4, p3

    move-object v1, p4

    move/from16 v5, p8

    invoke-direct/range {v0 .. v7}, Lq/X0;-><init>(Lq/P0;Lo/m;Lq/a0;Lq/t0;ZLt0/d;Lh0/w;)V

    iput-object v0, p0, Lq/O0;->M:Lq/X0;

    new-instance v1, Lq/G0;

    invoke-direct {v1, v0, v8}, Lq/G0;-><init>(Lq/X0;Z)V

    iput-object v1, p0, Lq/O0;->N:Lq/G0;

    new-instance v2, Lq/k;

    move-object v3, p6

    invoke-direct {v2, p3, v0, v5, p6}, Lq/k;-><init>(Lq/t0;Lq/X0;ZLz/l;)V

    invoke-virtual {p0, v2}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v2, p0, Lq/O0;->O:Lq/k;

    new-instance v0, Lt0/g;

    invoke-direct {v0, v1, v6}, Lt0/g;-><init>(Lt0/a;Lt0/d;)V

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    new-instance v0, Lh0/u;

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1}, Lh0/u;-><init>(ILB0/v;I)V

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    new-instance v0, LA/k;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-object v2, v0, LA/k;->x:Lq/k;

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    new-instance v0, Lo/M;

    new-instance v1, Lo/t;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-object v1, v0, Lo/M;->x:Lo/t;

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    return-void
.end method


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lu0/i;Lu0/j;J)V
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    move v3, v10

    :goto_e
    if-ge v3, v1, :cond_2b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    iget-object v5, v2, Lq/S;->A:LU3/m;

    invoke-interface {v5, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-super/range {p0 .. p4}, Lq/S;->I(Lu0/i;Lu0/j;J)V

    goto :goto_2b

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2b
    :goto_2b
    iget-boolean v0, v2, Lq/S;->B:Z

    if-eqz v0, :cond_161

    sget-object v0, Lu0/j;->j:Lu0/j;

    const/4 v11, 0x6

    if-ne v9, v0, :cond_87

    iget v0, v8, Lu0/i;->d:I

    if-ne v0, v11, :cond_87

    iget-object v0, v2, Lq/O0;->R:LN2/a;

    if-nez v0, :cond_6c

    new-instance v12, LN2/a;

    new-instance v13, LX1/d;

    invoke-static {v2}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0x17

    invoke-direct {v13, v1, v0}, LX1/d;-><init>(ILjava/lang/Object;)V

    new-instance v0, LY/c;

    const-class v3, Lq/O0;

    const-string v4, "onWheelScrollStopped"

    const/4 v1, 0x2

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, LY/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->H:LX0/c;

    iget-object v3, v2, Lq/O0;->M:Lq/X0;

    invoke-direct {v12, v3, v13, v0, v1}, LN2/a;-><init>(Lq/X0;LX1/d;LY/c;LX0/c;)V

    iput-object v12, v2, Lq/O0;->R:LN2/a;

    :cond_6c
    iget-object v0, v2, Lq/O0;->R:LN2/a;

    if-eqz v0, :cond_87

    invoke-virtual {v2}, Lc0/o;->G0()Lf4/z;

    move-result-object v1

    iget-object v3, v0, LN2/a;->g:Ljava/lang/Object;

    check-cast v3, Lf4/q0;

    if-nez v3, :cond_87

    new-instance v3, Lq/p0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lq/p0;-><init>(LN2/a;LJ3/c;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v3, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    iput-object v1, v0, LN2/a;->g:Ljava/lang/Object;

    :cond_87
    iget-object v0, v2, Lq/O0;->R:LN2/a;

    if-eqz v0, :cond_161

    sget-object v1, Lu0/j;->k:Lu0/j;

    if-ne v9, v1, :cond_161

    iget v1, v8, Lu0/i;->d:I

    if-ne v1, v11, :cond_161

    iget-object v1, v8, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v10

    :goto_9a
    if-ge v3, v2, :cond_ad

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    invoke-virtual {v4}, Lu0/p;->b()Z

    move-result v4

    if-eqz v4, :cond_aa

    goto/16 :goto_161

    :cond_aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_9a

    :cond_ad
    iget-object v2, v0, LN2/a;->c:Ljava/lang/Object;

    check-cast v2, LX1/d;

    iget-object v2, v2, LX1/d;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewConfiguration;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v2

    neg-float v2, v2

    new-instance v4, Li0/c;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Li0/c;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v10

    :goto_cb
    iget-wide v7, v4, Li0/c;->a:J

    if-ge v6, v5, :cond_e3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    iget-wide v11, v4, Lu0/p;->j:J

    invoke-static {v7, v8, v11, v12}, Li0/c;->h(JJ)J

    move-result-wide v7

    new-instance v4, Li0/c;

    invoke-direct {v4, v7, v8}, Li0/c;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_cb

    :cond_e3
    const/16 v4, 0x20

    shr-long v5, v7, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v2

    const-wide v11, 0xffffffffL

    and-long v6, v7, v11

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long/2addr v2, v11

    or-long v12, v4, v2

    iget-object v2, v0, LN2/a;->b:Ljava/lang/Object;

    check-cast v2, Lq/X0;

    invoke-virtual {v2, v12, v13}, Lq/X0;->d(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq/X0;->f(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_11c

    move v2, v10

    goto :goto_12d

    :cond_11c
    cmpl-float v3, v3, v4

    if-lez v3, :cond_127

    iget-object v2, v2, Lq/X0;->a:Lq/P0;

    invoke-interface {v2}, Lq/P0;->a()Z

    move-result v2

    goto :goto_12d

    :cond_127
    iget-object v2, v2, Lq/X0;->a:Lq/P0;

    invoke-interface {v2}, Lq/P0;->c()Z

    move-result v2

    :goto_12d
    if-eqz v2, :cond_14b

    iget-object v0, v0, LN2/a;->f:Ljava/lang/Object;

    check-cast v0, Lh4/e;

    new-instance v11, Lq/i0;

    invoke-static {v1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/p;

    iget-wide v14, v2, Lu0/p;->b:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lq/i0;-><init>(JJZ)V

    invoke-interface {v0, v11}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lh4/l;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_14d

    :cond_14b
    iget-boolean v0, v0, LN2/a;->a:Z

    :goto_14d
    if-eqz v0, :cond_161

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_153
    if-ge v10, v0, :cond_161

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/p;

    invoke-virtual {v2}, Lu0/p;->a()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_153

    :cond_161
    :goto_161
    return-void
.end method

.method public final K0()V
    .registers 4

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_5

    goto :goto_1c

    :cond_5
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->H:LX0/c;

    iget-object v1, p0, Lq/O0;->L:Lq/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX1/d;

    invoke-direct {v2, v0}, LX1/d;-><init>(LX0/c;)V

    new-instance v0, Ln/w;

    invoke-direct {v0, v2}, Ln/w;-><init>(Ln/C;)V

    iput-object v0, v1, Lq/m;->a:Ln/w;

    :goto_1c
    iget-object v0, p0, Lq/O0;->R:LN2/a;

    if-eqz v0, :cond_28

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    iput-object p0, v0, LN2/a;->e:Ljava/lang/Object;

    :cond_28
    return-void
.end method

.method public final Z0(Lq/P;Lq/Q;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lo/i0;->k:Lo/i0;

    new-instance v1, Lq/H0;

    iget-object p0, p0, Lq/O0;->M:Lq/X0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lq/H0;-><init>(Lq/P;Lq/X0;LJ3/c;)V

    invoke-virtual {p0, v0, v1, p2}, Lq/X0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final a()V
    .registers 4

    invoke-virtual {p0}, Lq/S;->U()V

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->H:LX0/c;

    iget-object v1, p0, Lq/O0;->L:Lq/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX1/d;

    invoke-direct {v2, v0}, LX1/d;-><init>(LX0/c;)V

    new-instance v0, Ln/w;

    invoke-direct {v0, v2}, Ln/w;-><init>(Ln/C;)V

    iput-object v0, v1, Lq/m;->a:Ln/w;

    :goto_1f
    iget-object v0, p0, Lq/O0;->R:LN2/a;

    if-eqz v0, :cond_2b

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    iput-object p0, v0, LN2/a;->e:Ljava/lang/Object;

    :cond_2b
    return-void
.end method

.method public final a1(J)V
    .registers 3

    return-void
.end method

.method public final b1(J)V
    .registers 6

    iget-object v0, p0, Lq/O0;->J:Lt0/d;

    invoke-virtual {v0}, Lt0/d;->c()Lf4/z;

    move-result-object v0

    new-instance v1, Lq/I0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq/I0;-><init>(Lq/O0;JLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final c1()Z
    .registers 5

    iget-object p0, p0, Lq/O0;->M:Lq/X0;

    iget-object v0, p0, Lq/X0;->a:Lq/P0;

    invoke-interface {v0}, Lq/P0;->d()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p0, p0, Lq/X0;->b:Lo/m;

    if-eqz p0, :cond_63

    iget-object p0, p0, Lo/m;->c:LM2/A0;

    iget-object v0, p0, LM2/A0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_22

    invoke-static {v0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    cmpg-float v0, v0, v2

    if-nez v0, :cond_65

    :cond_27
    iget-object v0, p0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_36

    invoke-static {v0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    cmpg-float v0, v0, v2

    if-nez v0, :cond_65

    :cond_3b
    iget-object v0, p0, LM2/A0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_4a

    invoke-static {v0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_4b

    :cond_4a
    move v0, v2

    :goto_4b
    cmpg-float v0, v0, v2

    if-nez v0, :cond_65

    :cond_4f
    iget-object p0, p0, LM2/A0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_63

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5e

    invoke-static {p0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_5f

    :cond_5e
    move p0, v2

    :goto_5f
    cmpg-float p0, p0, v2

    if-nez p0, :cond_65

    :cond_63
    const/4 p0, 0x0

    return p0

    :cond_65
    const/4 p0, 0x1

    return p0
.end method

.method public final e1(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/l;Lz/l;ZZ)V
    .registers 19

    move/from16 v2, p7

    move/from16 v3, p8

    iget-boolean v4, p0, Lq/S;->B:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v2, :cond_14

    iget-object v4, p0, Lq/O0;->N:Lq/G0;

    iput-boolean v2, v4, Lq/G0;->k:Z

    iget-object v4, p0, Lq/O0;->K:Lq/z0;

    iput-boolean v2, v4, Lq/z0;->x:Z

    move v7, v5

    goto :goto_15

    :cond_14
    move v7, v6

    :goto_15
    if-nez p2, :cond_1a

    iget-object v4, p0, Lq/O0;->L:Lq/m;

    goto :goto_1b

    :cond_1a
    move-object v4, p2

    :goto_1b
    iget-object v8, p0, Lq/O0;->M:Lq/X0;

    iget-object v9, v8, Lq/X0;->a:Lq/P0;

    invoke-static {v9, p4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    iput-object p4, v8, Lq/X0;->a:Lq/P0;

    move v6, v5

    :cond_28
    iput-object p1, v8, Lq/X0;->b:Lo/m;

    iget-object v1, v8, Lq/X0;->d:Lq/t0;

    if-eq v1, p3, :cond_31

    iput-object p3, v8, Lq/X0;->d:Lq/t0;

    move v6, v5

    :cond_31
    iget-boolean v1, v8, Lq/X0;->e:Z

    if-eq v1, v3, :cond_38

    iput-boolean v3, v8, Lq/X0;->e:Z

    goto :goto_39

    :cond_38
    move v5, v6

    :goto_39
    iput-object v4, v8, Lq/X0;->c:Lq/a0;

    iget-object v1, p0, Lq/O0;->J:Lt0/d;

    iput-object v1, v8, Lq/X0;->f:Lt0/d;

    iget-object v1, p0, Lq/O0;->O:Lq/k;

    iput-object p3, v1, Lq/k;->x:Lq/t0;

    iput-boolean v3, v1, Lq/k;->z:Z

    move-object/from16 v0, p6

    iput-object v0, v1, Lq/k;->A:Lz/l;

    iput-object p1, p0, Lq/O0;->H:Lo/m;

    iput-object p2, p0, Lq/O0;->I:Lq/a0;

    sget-object v1, Lq/e;->n:Lq/e;

    iget-object p1, v8, Lq/X0;->d:Lq/t0;

    sget-object p2, Lq/t0;->j:Lq/t0;

    if-ne p1, p2, :cond_59

    :goto_55
    move-object v0, p0

    move-object v4, p2

    move-object v3, p5

    goto :goto_5c

    :cond_59
    sget-object p2, Lq/t0;->k:Lq/t0;

    goto :goto_55

    :goto_5c
    invoke-virtual/range {v0 .. v5}, Lq/S;->d1(LT3/c;ZLs/l;Lq/t0;Z)V

    if-eqz v7, :cond_69

    const/4 p1, 0x0

    iput-object p1, p0, Lq/O0;->P:LB0/a;

    iput-object p1, p0, Lq/O0;->Q:Lq/N0;

    invoke-static {p0}, LA0/g;->o(LA0/I0;)V

    :cond_69
    return-void
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/view/KeyEvent;)Z
    .registers 13

    iget-boolean v0, p0, Lq/S;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9f

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Ls0/a;->l:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh4/j;->b(I)J

    move-result-wide v2

    sget-wide v4, Ls0/a;->k:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_21
    invoke-static {p1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p0, Lq/O0;->M:Lq/X0;

    iget-object v0, v0, Lq/X0;->d:Lq/t0;

    sget-object v2, Lq/t0;->j:Lq/t0;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_38

    move v1, v3

    :cond_38
    const/4 v0, 0x0

    iget-object v2, p0, Lq/O0;->O:Lq/k;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_6b

    iget-wide v1, v2, Lq/k;->F:J

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lh4/j;->b(I)J

    move-result-wide v7

    sget-wide v9, Ls0/a;->k:J

    invoke-static {v7, v8, v9, v10}, Ls0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5a

    int-to-float p1, v1

    goto :goto_5c

    :cond_5a
    int-to-float p1, v1

    neg-float p1, p1

    :goto_5c
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v0, v4

    :goto_67
    and-long v4, v7, v5

    or-long/2addr v0, v4

    goto :goto_90

    :cond_6b
    iget-wide v1, v2, Lq/k;->F:J

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lh4/j;->b(I)J

    move-result-wide v7

    sget-wide v9, Ls0/a;->k:J

    invoke-static {v7, v8, v9, v10}, Ls0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_81

    int-to-float p1, v1

    goto :goto_83

    :cond_81
    int-to-float p1, v1

    neg-float p1, p1

    :goto_83
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v1, v4

    goto :goto_67

    :goto_90
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object p1

    new-instance v2, Lq/K0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Lq/K0;-><init>(Lq/O0;JLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return v3

    :cond_9f
    return v1
.end method

.method public final r0(LI0/w;)V
    .registers 6

    iget-boolean v0, p0, Lq/S;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lq/O0;->P:LB0/a;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lq/O0;->Q:Lq/N0;

    if-nez v0, :cond_1d

    :cond_d
    new-instance v0, LB0/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lq/O0;->P:LB0/a;

    new-instance v0, Lq/N0;

    invoke-direct {v0, p0, v1}, Lq/N0;-><init>(Lq/O0;LJ3/c;)V

    iput-object v0, p0, Lq/O0;->Q:Lq/N0;

    :cond_1d
    iget-object v0, p0, Lq/O0;->P:LB0/a;

    if-eqz v0, :cond_30

    sget-object v2, LI0/u;->a:[Lb4/h;

    sget-object v2, LI0/j;->d:LI0/v;

    new-instance v3, LI0/a;

    invoke-direct {v3, v1, v0}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    move-object v0, p1

    check-cast v0, LI0/k;

    invoke-virtual {v0, v2, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_30
    iget-object p0, p0, Lq/O0;->Q:Lq/N0;

    if-eqz p0, :cond_3d

    sget-object v0, LI0/u;->a:[Lb4/h;

    sget-object v0, LI0/j;->e:LI0/v;

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, p0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_3d
    return-void
.end method
