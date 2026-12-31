###### Class M1.C0427q (M1.q)
.class public final synthetic LM1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .registers 5

    iput p1, p0, LM1/q;->a:I

    iput-object p4, p0, LM1/q;->c:Ljava/lang/Object;

    iput-wide p2, p0, LM1/q;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, LM1/q;->a:I

    packed-switch v0, :pswitch_data_106

    iget-object v0, p0, LM1/q;->c:Ljava/lang/Object;

    check-cast v0, LM1/J;

    iget-object v1, v0, LM1/J;->o:LM1/Y;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, LL/h;->z(Z)V

    :goto_14
    iget-object v1, v0, LM1/J;->l:LM1/u0;

    invoke-virtual {v1}, LM1/u0;->h()I

    move-result v3

    iget v4, v1, LM1/u0;->b:I

    if-ge v3, v4, :cond_5f

    iget-object v3, v0, LM1/J;->m:LI1/t;

    invoke-virtual {v3}, LI1/t;->f()J

    move-result-wide v4

    iget-wide v6, p0, LM1/q;->b:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_5f

    iget-object v4, v1, LM1/u0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-static {v5}, LL/h;->z(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/w;

    iget-object v1, v1, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LI1/t;->k()J

    iget-object v1, v0, LM1/J;->n:LI1/t;

    invoke-virtual {v1}, LI1/t;->k()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_53

    goto :goto_56

    :cond_53
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :goto_56
    invoke-static {}, LI1/a;->e()V

    iget-object v1, v0, LM1/J;->u:LM1/O;

    invoke-interface {v1}, LM1/O;->i()V

    goto :goto_14

    :cond_5f
    return-void

    :pswitch_60
    iget-object v0, p0, LM1/q;->c:Ljava/lang/Object;

    check-cast v0, LM1/D;

    iget-object v1, v0, LM1/D;->k:LM1/J;

    iget-object v2, v1, LM1/J;->h:LM1/B0;

    invoke-virtual {v2}, LM1/B0;->h()V

    iget-object v2, v1, LM1/J;->o:LM1/Y;

    if-eqz v2, :cond_70

    goto :goto_a7

    :cond_70
    iget-boolean v2, v1, LM1/J;->p:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LL/h;->z(Z)V

    iget-object v8, v1, LM1/J;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_a7

    :cond_80
    invoke-interface {v8}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/v0;

    iget-object v3, v2, LM1/v0;->a:LF1/w;

    iget-object v0, v0, LM1/D;->c:LF/r;

    iget-wide v6, p0, LM1/q;->b:J

    iget-wide v4, v2, LM1/v0;->b:J

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, LM1/J;->d(LF/r;LF1/w;JJ)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a7

    iget-boolean p0, v1, LM1/J;->t:Z

    if-eqz p0, :cond_a7

    iget-object p0, v1, LM1/J;->w:LB2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB2/b;->o()V

    const/4 p0, 0x0

    iput-boolean p0, v1, LM1/J;->t:Z

    :cond_a7
    :goto_a7
    return-void

    :pswitch_a8
    iget-object v0, p0, LM1/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LM1/u;

    iget-wide v2, p0, LM1/q;->b:J

    monitor-enter v1

    :goto_b0
    :try_start_b0
    iget-object p0, v1, LM1/u;->h:LM1/u0;

    invoke-virtual {p0}, LM1/u0;->h()I

    move-result p0

    iget-object v0, v1, LM1/u;->h:LM1/u0;

    iget v0, v0, LM1/u0;->b:I

    if-ge p0, v0, :cond_fe

    iget-object p0, v1, LM1/u;->i:LI1/t;

    invoke-virtual {p0}, LI1/t;->f()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-gtz p0, :cond_fe

    iget-object p0, v1, LM1/u;->h:LM1/u0;

    iget-object v0, p0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LL/h;->z(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/w;

    iget-object p0, p0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, LM1/u;->i:LI1/t;

    invoke-virtual {p0}, LI1/t;->k()J

    iget-object p0, v1, LM1/u;->j:LI1/t;

    invoke-virtual {p0}, LI1/t;->k()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_f4

    goto :goto_f7

    :cond_f4
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :goto_f7
    invoke-static {}, LI1/a;->e()V

    goto :goto_b0

    :catchall_fb
    move-exception v0

    move-object p0, v0

    goto :goto_103

    :cond_fe
    invoke-virtual {v1}, LM1/u;->c()V
    :try_end_101
    .catchall {:try_start_b0 .. :try_end_101} :catchall_fb

    monitor-exit v1

    return-void

    :goto_103
    :try_start_103
    monitor-exit v1
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_fb

    throw p0

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_60
    .end packed-switch
.end method
