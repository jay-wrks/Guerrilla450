###### Class p096y.RunnableC1497a (y.a)
.class public final Ly/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g0;
.implements LQ/z0;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static p:J


# instance fields
.field public final j:Landroid/view/View;

.field public final k:LS/e;

.field public l:Z

.field public final m:Landroid/view/Choreographer;

.field public n:Z

.field public o:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/a;->j:Landroid/view/View;

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ly/f0;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ly/a;->k:LS/e;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Ly/a;->m:Landroid/view/Choreographer;

    sget-wide v0, Ly/a;->p:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_3f

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_35

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 p1, 0x41f00000    # 30.0f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_35

    goto :goto_37

    :cond_35
    const/high16 p0, 0x42700000    # 60.0f

    :goto_37
    const p1, 0x3b9aca00

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-long p0, p1

    sput-wide p0, Ly/a;->p:J

    :cond_3f
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/a;->n:Z

    iget-object v0, p0, Ly/a;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ly/a;->m:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/a;->n:Z

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d(Ly/f0;)V
    .registers 3

    iget-object v0, p0, Ly/a;->k:LS/e;

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly/a;->l:Z

    if-nez p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly/a;->l:Z

    iget-object p1, p0, Ly/a;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final doFrame(J)V
    .registers 4

    iget-boolean v0, p0, Ly/a;->n:Z

    if-eqz v0, :cond_b

    iput-wide p1, p0, Ly/a;->o:J

    iget-object p1, p0, Ly/a;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public final run()V
    .registers 9

    iget-object v0, p0, Ly/a;->k:LS/e;

    iget v1, v0, LS/e;->l:I

    const/4 v2, 0x0

    if-nez v1, :cond_8

    goto :goto_5b

    :cond_8
    iget-boolean v1, p0, Ly/a;->l:Z

    if-eqz v1, :cond_5b

    iget-boolean v1, p0, Ly/a;->n:Z

    if-eqz v1, :cond_5b

    iget-object v1, p0, Ly/a;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_5b

    :cond_19
    iget-wide v3, p0, Ly/a;->o:J

    sget-wide v5, Ly/a;->p:J

    add-long/2addr v3, v5

    new-instance v1, Lb2/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lb2/t;->a:J

    move v3, v2

    :goto_26
    iget v4, v0, LS/e;->l:I

    if-eqz v4, :cond_50

    if-nez v3, :cond_50

    iget-wide v4, v1, Lb2/t;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-lez v4, :cond_4a

    iget-object v4, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Ly/f0;

    invoke-virtual {v4, v1}, Ly/f0;->b(Lb2/t;)Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_4a
    move v3, v5

    goto :goto_26

    :cond_4c
    invoke-virtual {v0, v2}, LS/e;->k(I)Ljava/lang/Object;

    goto :goto_26

    :cond_50
    if-eqz v3, :cond_58

    iget-object v0, p0, Ly/a;->m:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_58
    iput-boolean v2, p0, Ly/a;->l:Z

    return-void

    :cond_5b
    :goto_5b
    iput-boolean v2, p0, Ly/a;->l:Z

    return-void
.end method
