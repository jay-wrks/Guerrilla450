###### Class p055o.C1360m (o.m)
.class public final Lo/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX0/c;

.field public b:J

.field public final c:LM2/A0;

.field public final d:LQ/i0;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:LA0/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX0/c;JLu/d0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo/m;->a:LX0/c;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo/m;->b:J

    new-instance p2, LM2/A0;

    invoke-static {p3, p4}, Lj0/K;->z(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, LM2/A0;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lo/m;->c:LM2/A0;

    sget-object p1, LE3/m;->a:LE3/m;

    sget-object p3, LQ/O;->l:LQ/O;

    new-instance p4, LQ/i0;

    invoke-direct {p4, p1, p3}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object p4, p0, Lo/m;->d:LQ/i0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/m;->e:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lo/m;->g:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lo/m;->h:J

    new-instance p1, LE/b;

    const/4 p3, 0x3

    invoke-direct {p1, p3, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    sget-object p3, Lu0/A;->a:Lu0/i;

    new-instance p3, Lu0/G;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1}, Lu0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p1, p4, :cond_47

    new-instance p1, Lo/O;

    invoke-direct {p1, p3, p0, p2}, Lo/O;-><init>(Lu0/G;Lo/m;LM2/A0;)V

    goto :goto_4c

    :cond_47
    new-instance p1, Lo/O;

    invoke-direct {p1, p3, p0, p2, p5}, Lo/O;-><init>(Lu0/G;Lo/m;LM2/A0;Lu/d0;)V

    :goto_4c
    iput-object p1, p0, Lo/m;->i:LA0/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lo/m;->c:LM2/A0;

    iget-object v1, v0, LM2/A0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_14

    :cond_13
    move v1, v3

    :goto_14
    iget-object v4, v0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_28

    if-eqz v1, :cond_26

    goto :goto_28

    :cond_26
    move v1, v3

    goto :goto_29

    :cond_28
    :goto_28
    move v1, v2

    :cond_29
    :goto_29
    iget-object v4, v0, LM2/A0;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_3d

    if-eqz v1, :cond_3b

    goto :goto_3d

    :cond_3b
    move v1, v3

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v1, v2

    :cond_3e
    :goto_3e
    iget-object v0, v0, LM2/A0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v1, :cond_50

    goto :goto_51

    :cond_50
    move v2, v3

    :cond_51
    :goto_51
    move v1, v2

    :cond_52
    if-eqz v1, :cond_57

    invoke-virtual {p0}, Lo/m;->d()V

    :cond_57
    return-void
.end method

.method public final b(JLq/V0;LL3/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lo/k;

    if-eqz v5, :cond_1b

    move-object v5, v4

    check-cast v5, Lo/k;

    iget v6, v5, Lo/k;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1b

    sub-int/2addr v6, v7

    iput v6, v5, Lo/k;->n:I

    goto :goto_20

    :cond_1b
    new-instance v5, Lo/k;

    invoke-direct {v5, v0, v4}, Lo/k;-><init>(Lo/m;LL3/c;)V

    :goto_20
    iget-object v4, v5, Lo/k;->l:Ljava/lang/Object;

    sget-object v6, LK3/a;->j:LK3/a;

    iget v7, v5, Lo/k;->n:I

    sget-object v8, LE3/m;->a:LE3/m;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4b

    if-eq v7, v10, :cond_47

    if-ne v7, v9, :cond_3f

    iget-wide v0, v5, Lo/k;->k:J

    iget-object v2, v5, Lo/k;->j:Lo/m;

    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-object v0, v2

    move-wide/from16 v1, v17

    goto/16 :goto_14a

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v8

    :cond_4b
    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-wide v12, v0, Lo/m;->g:J

    invoke-static {v12, v13}, Li0/f;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6d

    iput v10, v5, Lo/k;->n:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq/V0;

    iget-object v3, v3, Lq/V0;->m:Lq/X0;

    invoke-direct {v0, v3, v5}, Lq/V0;-><init>(Lq/X0;LJ3/c;)V

    iput-wide v1, v0, Lq/V0;->l:J

    invoke-virtual {v0, v8}, Lq/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6c

    goto/16 :goto_149

    :cond_6c
    return-object v8

    :cond_6d
    iget-object v4, v0, Lo/m;->c:LM2/A0;

    iget-object v7, v4, LM2/A0;->f:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/16 v10, 0x20

    iget-object v12, v0, Lo/m;->a:LX0/c;

    if-eqz v7, :cond_9a

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_9a

    invoke-virtual {v4}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v13

    iget-wide v14, v0, Lo/m;->g:J

    shr-long/2addr v14, v10

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v13, v10, v12}, Lh4/r;->i(Landroid/widget/EdgeEffect;FFLX0/c;)F

    move-result v7

    goto :goto_c4

    :cond_9a
    iget-object v7, v4, LM2/A0;->g:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_c3

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v7

    cmpl-float v7, v7, v11

    if-lez v7, :cond_c3

    invoke-virtual {v4}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, Lo/m;->g:J

    shr-long/2addr v14, v10

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v13, v10, v12}, Lh4/r;->i(Landroid/widget/EdgeEffect;FFLX0/c;)F

    move-result v7

    neg-float v7, v7

    goto :goto_c4

    :cond_c3
    move v7, v11

    :goto_c4
    iget-object v10, v4, LM2/A0;->d:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EdgeEffect;

    invoke-static {v10}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_f0

    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_f0

    invoke-virtual {v4}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v10

    const-wide v15, 0xffffffffL

    iget-wide v13, v0, Lo/m;->g:J

    and-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4, v10, v13, v12}, Lh4/r;->i(Landroid/widget/EdgeEffect;FFLX0/c;)F

    move-result v4

    goto :goto_11f

    :cond_f0
    const-wide v15, 0xffffffffL

    iget-object v10, v4, LM2/A0;->e:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EdgeEffect;

    invoke-static {v10}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_11e

    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v10

    cmpl-float v10, v10, v11

    if-lez v10, :cond_11e

    invoke-virtual {v4}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v10

    neg-float v10, v10

    iget-wide v13, v0, Lo/m;->g:J

    and-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4, v10, v13, v12}, Lh4/r;->i(Landroid/widget/EdgeEffect;FFLX0/c;)F

    move-result v4

    neg-float v4, v4

    goto :goto_11f

    :cond_11e
    move v4, v11

    :goto_11f
    invoke-static {v7, v4}, LL/g;->e(FF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-nez v4, :cond_12a

    goto :goto_12d

    :cond_12a
    invoke-virtual {v0}, Lo/m;->d()V

    :goto_12d
    invoke-static {v1, v2, v12, v13}, LX0/q;->d(JJ)J

    move-result-wide v1

    iput-object v0, v5, Lo/k;->j:Lo/m;

    iput-wide v1, v5, Lo/k;->k:J

    iput v9, v5, Lo/k;->n:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq/V0;

    iget-object v3, v3, Lq/V0;->m:Lq/X0;

    invoke-direct {v4, v3, v5}, Lq/V0;-><init>(Lq/X0;LJ3/c;)V

    iput-wide v1, v4, Lq/V0;->l:J

    invoke-virtual {v4, v8}, Lq/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_14a

    :goto_149
    return-object v6

    :cond_14a
    :goto_14a
    check-cast v4, LX0/q;

    iget-wide v3, v4, LX0/q;->a:J

    invoke-static {v1, v2, v3, v4}, LX0/q;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lo/m;->f:Z

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v3

    cmpl-float v3, v3, v11

    const/16 v4, 0x1f

    iget-object v5, v0, Lo/m;->c:LM2/A0;

    if-lez v3, :cond_17f

    invoke-virtual {v5}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v6

    invoke-static {v6}, LF3/C;->I(F)I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_175

    invoke-virtual {v3, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1a5

    :cond_175
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_1a5

    invoke-virtual {v3, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1a5

    :cond_17f
    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v3

    cmpg-float v3, v3, v11

    if-gez v3, :cond_1a5

    invoke-virtual {v5}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LX0/q;->b(J)F

    move-result v6

    invoke-static {v6}, LF3/C;->I(F)I

    move-result v6

    neg-int v6, v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_19c

    invoke-virtual {v3, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1a5

    :cond_19c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_1a5

    invoke-virtual {v3, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1a5
    :goto_1a5
    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_1cb

    invoke-virtual {v5}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_1c1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1f1

    :cond_1c1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_1f1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1f1

    :cond_1cb
    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v3

    cmpg-float v3, v3, v11

    if-gez v3, :cond_1f1

    invoke-virtual {v5}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LX0/q;->c(J)F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    neg-int v1, v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_1e8

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1f1

    :cond_1e8
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_1f1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1f1
    :goto_1f1
    invoke-virtual {v0}, Lo/m;->a()V

    return-object v8
.end method

.method public final c()J
    .registers 9

    iget-wide v0, p0, Lo/m;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_12

    goto :goto_18

    :cond_12
    iget-wide v0, p0, Lo/m;->g:J

    invoke-static {v0, v1}, Lh4/j;->l(J)J

    move-result-wide v0

    :goto_18
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lo/m;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lo/m;->g:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()V
    .registers 2

    iget-boolean v0, p0, Lo/m;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object p0, p0, Lo/m;->d:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final e(J)F
    .registers 11

    invoke-virtual {p0}, Lo/m;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lo/m;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lo/m;->c:LM2/A0;

    invoke-virtual {v3}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_35

    invoke-static {v3, p2, v4}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_38

    :cond_35
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_38
    neg-float p2, p2

    iget-wide v6, p0, Lo/m;->g:J

    and-long/2addr v1, v6

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v5, :cond_4a

    invoke-static {v3}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_4b

    :cond_4a
    move v0, p2

    :goto_4b
    cmpg-float p2, v0, p2

    if-nez p2, :cond_50

    return p0

    :cond_50
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final f(J)F
    .registers 10

    invoke-virtual {p0}, Lo/m;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lo/m;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lo/m;->c:LM2/A0;

    invoke-virtual {v2}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_34

    invoke-static {v2, p2, v3}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_37

    :cond_34
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_37
    iget-wide v5, p0, Lo/m;->g:J

    shr-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v4, :cond_48

    invoke-static {v2}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_49

    :cond_48
    move v0, p2

    :goto_49
    cmpg-float p2, v0, p2

    if-nez p2, :cond_4e

    return p0

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final g(J)F
    .registers 10

    invoke-virtual {p0}, Lo/m;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lo/m;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lo/m;->c:LM2/A0;

    invoke-virtual {v2}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_32

    invoke-static {v2, p2, v0}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_35

    :cond_32
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_35
    neg-float p2, p2

    iget-wide v5, p0, Lo/m;->g:J

    shr-long v0, v5, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v3, v4, :cond_48

    invoke-static {v2}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_49

    :cond_48
    move v0, p2

    :goto_49
    cmpg-float p2, v0, p2

    if-nez p2, :cond_4e

    return p0

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final h(J)F
    .registers 11

    invoke-virtual {p0}, Lo/m;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lo/m;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lo/m;->c:LM2/A0;

    invoke-virtual {v3}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_31

    invoke-static {v3, p2, v0}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_34

    :cond_31
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_34
    iget-wide v6, p0, Lo/m;->g:J

    and-long v0, v6, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v4, v5, :cond_46

    invoke-static {v3}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_47

    :cond_46
    move v0, p2

    :goto_47
    cmpg-float p2, v0, p2

    if-nez p2, :cond_4c

    return p0

    :cond_4c
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(J)V
    .registers 13

    iget-wide v0, p0, Lo/m;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Li0/f;->a(JJ)Z

    move-result v0

    iget-wide v1, p0, Lo/m;->g:J

    invoke-static {p1, p2, v1, v2}, Li0/f;->a(JJ)Z

    move-result v1

    iput-wide p1, p0, Lo/m;->g:J

    if-nez v1, :cond_ad

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    int-to-long v6, v3

    shl-long/2addr v6, v2

    int-to-long p1, p1

    and-long/2addr p1, v4

    or-long/2addr p1, v6

    iget-object v3, p0, Lo/m;->c:LM2/A0;

    iput-wide p1, v3, LM2/A0;->b:J

    iget-object v6, v3, LM2/A0;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_46

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_46
    iget-object v6, v3, LM2/A0;->e:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_55

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_55
    iget-object v6, v3, LM2/A0;->f:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_64

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_64
    iget-object v6, v3, LM2/A0;->g:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_73

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_73
    iget-object v6, v3, LM2/A0;->h:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_82

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_82
    iget-object v6, v3, LM2/A0;->i:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_91

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_91
    iget-object v6, v3, LM2/A0;->j:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_a0

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_a0
    iget-object v3, v3, LM2/A0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_ad

    and-long/2addr v4, p1

    long-to-int v4, v4

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_ad
    if-nez v0, :cond_b4

    if-nez v1, :cond_b4

    invoke-virtual {p0}, Lo/m;->a()V

    :cond_b4
    return-void
.end method
