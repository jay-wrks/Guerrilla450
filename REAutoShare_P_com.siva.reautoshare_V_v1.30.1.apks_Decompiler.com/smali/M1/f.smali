###### Class M1.C0416f (M1.f)
.class public final LM1/f;
.super LM1/s0;
.source "SourceFile"


# instance fields
.field public final m:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final n:LF/r;

.field public final o:Z

.field public p:LM1/j0;

.field public q:LF1/w;

.field public r:I

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(LF/r;LM1/B0;Z)V
    .registers 4

    invoke-direct {p0, p2}, LM1/s0;-><init>(LM1/B0;)V

    iput-object p1, p0, LM1/f;->n:LF/r;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, LM1/f;->o:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    iget-object v0, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/f;->t:Z

    iput-boolean v0, p0, LM1/f;->s:Z

    iput v0, p0, LM1/f;->r:I

    iget-object v0, p0, LM1/f;->q:LF1/w;

    if-eqz v0, :cond_22

    :try_start_10
    invoke-virtual {v0}, LF1/w;->a()V
    :try_end_13
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_10 .. :try_end_13} :catch_17

    const/4 v0, 0x0

    iput-object v0, p0, LM1/f;->q:LF1/w;

    goto :goto_22

    :catch_17
    move-exception p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    throw p0

    :cond_22
    :goto_22
    invoke-super {p0}, LM1/s0;->b()V

    return-void
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/graphics/Bitmap;LF1/v;LI1/h;)V
    .registers 5

    new-instance v0, LM1/d;

    invoke-direct {v0, p0, p1, p2, p3}, LM1/d;-><init>(LM1/f;Landroid/graphics/Bitmap;LF1/v;LI1/h;)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final h()V
    .registers 3

    new-instance v0, LM1/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM1/c;-><init>(LM1/f;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final i()V
    .registers 3

    new-instance v0, LM1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM1/c;-><init>(LM1/f;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final o(LM1/o;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LM1/f;->r:I

    iput-object p1, p0, LM1/f;->p:LM1/j0;

    return-void
.end method

.method public final p()V
    .registers 3

    new-instance v0, LM1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM1/c;-><init>(LM1/f;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final q()V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_133

    iget v2, p0, LM1/f;->r:I

    if-nez v2, :cond_10

    goto/16 :goto_133

    :cond_10
    iget-object v2, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/e;

    iget-object v3, v2, LM1/e;->b:LF1/v;

    iget-object v4, v2, LM1/e;->c:LI1/h;

    invoke-virtual {v4}, LI1/h;->b()Z

    move-result v5

    invoke-static {v5}, LL/h;->z(Z)V

    iget-object v5, v2, LM1/e;->b:LF1/v;

    iget-wide v5, v5, LF1/v;->b:J

    invoke-virtual {v4}, LI1/h;->b()Z

    move-result v7

    invoke-static {v7}, LL/h;->z(Z)V

    iget v7, v4, LI1/h;->e:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v4, LI1/h;->e:I

    iget-wide v8, v4, LI1/h;->b:D

    int-to-double v10, v7

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-ltz v4, :cond_44

    move v4, v1

    goto :goto_45

    :cond_44
    move v4, v0

    :goto_45
    invoke-static {v4}, LL/h;->z(Z)V

    add-long/2addr v7, v5

    iget-boolean v4, p0, LM1/f;->t:Z

    if-nez v4, :cond_df

    iput-boolean v1, p0, LM1/f;->t:Z

    iget-object v4, v2, LM1/e;->a:Landroid/graphics/Bitmap;

    :try_start_51
    iget-object v5, p0, LM1/f;->q:LF1/w;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, LF1/w;->a()V

    :cond_58
    invoke-static {}, LI1/a;->u()I

    move-result v5

    invoke-static {v5, v4}, LI1/a;->L(ILandroid/graphics/Bitmap;)V

    new-instance v6, LF1/w;

    iget-object v9, v3, LF1/v;->a:LF1/u;

    iget v10, v9, LF1/u;->w:I

    iget v9, v9, LF1/u;->x:I

    const/4 v11, -0x1

    invoke-direct {v6, v5, v11, v10, v9}, LF1/w;-><init>(IIII)V

    iput-object v6, p0, LM1/f;->q:LF1/w;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_b8

    invoke-static {v4}, LF/o;->r(Landroid/graphics/Bitmap;)Z

    move-result v5

    if-eqz v5, :cond_b8

    iget-object v5, p0, LM1/f;->p:LM1/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF/o;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF/o;->d(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    move-result-object v4

    check-cast v5, LM1/o;

    iget-boolean v6, v5, LM1/o;->k:Z

    if-nez v6, :cond_90

    goto :goto_b8

    :cond_90
    iget-object v6, v5, LM1/o;->s:Landroid/graphics/Gainmap;

    if-eqz v6, :cond_9b

    invoke-static {v6, v4}, LM1/W;->e(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    move-result v6

    if-eqz v6, :cond_9b

    goto :goto_b8

    :cond_9b
    iput-boolean v0, v5, LM1/o;->v:Z

    iput-object v4, v5, LM1/o;->s:Landroid/graphics/Gainmap;

    iget v6, v5, LM1/o;->t:I

    if-ne v6, v11, :cond_b1

    invoke-static {v4}, LF/o;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {}, LI1/a;->u()I

    move-result v6

    invoke-static {v6, v4}, LI1/a;->L(ILandroid/graphics/Bitmap;)V

    iput v6, v5, LM1/o;->t:I

    goto :goto_b8

    :cond_b1
    invoke-static {v4}, LF/o;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v6, v4}, LI1/a;->L(ILandroid/graphics/Bitmap;)V

    :cond_b8
    :goto_b8
    iget-boolean v4, p0, LM1/f;->o:Z

    if-eqz v4, :cond_df

    iget-object v4, p0, LM1/f;->p:LM1/j0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LM1/o;

    iget-object v5, v4, LM1/a;->a:LM1/u0;

    iget v5, v5, LM1/u0;->b:I

    if-ne v5, v1, :cond_cb

    move v5, v1

    goto :goto_cc

    :cond_cb
    move v5, v0

    :goto_cc
    invoke-static {v5}, LL/h;->z(Z)V

    iput-boolean v1, v4, LM1/o;->u:Z

    iput-boolean v0, v4, LM1/o;->v:Z
    :try_end_d3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_51 .. :try_end_d3} :catch_d4

    goto :goto_df

    :catch_d4
    move-exception p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    throw p0

    :cond_df
    :goto_df
    iget v4, p0, LM1/f;->r:I

    sub-int/2addr v4, v1

    iput v4, p0, LM1/f;->r:I

    iget-object v1, p0, LM1/f;->p:LM1/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LM1/f;->n:LF/r;

    iget-object v5, p0, LM1/f;->q:LF1/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LM1/a;

    invoke-virtual {v1, v4, v5, v7, v8}, LM1/a;->g(LF/r;LF1/w;J)V

    iget-object v1, v3, LF1/v;->a:LF1/u;

    iget v3, v1, LF1/u;->w:I

    iget v1, v1, LF1/u;->x:I

    sget-object v1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1

    iget-object v1, v2, LM1/e;->c:LI1/h;

    invoke-virtual {v1}, LI1/h;->b()Z

    move-result v1

    if-nez v1, :cond_133

    iput-boolean v0, p0, LM1/f;->t:Z

    iget-object v1, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/e;

    iget-object v1, v1, LM1/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_133

    iget-boolean v1, p0, LM1/f;->s:Z

    if-eqz v1, :cond_133

    iget-object v1, p0, LM1/f;->p:LM1/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LM1/a;

    invoke-virtual {v1}, LM1/a;->e()V

    invoke-static {}, LM1/j;->a()V

    iput-boolean v0, p0, LM1/f;->s:Z

    :cond_133
    :goto_133
    return-void
.end method

###### Class M1.C0414d (M1.d)
.class public final synthetic LM1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:LM1/f;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:LF1/v;

.field public final synthetic d:LI1/h;


# direct methods
.method public synthetic constructor <init>(LM1/f;Landroid/graphics/Bitmap;LF1/v;LI1/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/d;->a:LM1/f;

    iput-object p2, p0, LM1/d;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LM1/d;->c:LF1/v;

    iput-object p4, p0, LM1/d;->d:LI1/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, LM1/d;->a:LM1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LM1/d;->d:LI1/h;

    invoke-virtual {v1}, LI1/h;->b()Z

    move-result v2

    const-string v3, "Bitmap queued but no timestamps provided."

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    iget-object v2, v0, LM1/f;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, LM1/e;

    iget-object v4, p0, LM1/d;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, LM1/d;->c:LF1/v;

    invoke-direct {v3, v4, p0, v1}, LM1/e;-><init>(Landroid/graphics/Bitmap;LF1/v;LI1/h;)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LM1/f;->q()V

    const/4 p0, 0x0

    iput-boolean p0, v0, LM1/f;->s:Z

    return-void
.end method
