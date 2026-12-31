###### Class Z1.D (Z1.D)
.class public final LZ1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/Z;

.field public final b:LZ1/x;

.field public final c:LZ1/w;

.field public final d:LI1/M;

.field public final e:LI1/M;

.field public final f:LI1/t;

.field public final g:LZ1/y;

.field public final h:LZ1/f;

.field public i:J

.field public j:J

.field public k:J

.field public l:LF1/o0;

.field public m:J


# direct methods
.method public constructor <init>(LQ/Z;LZ1/x;LZ1/y;LZ1/f;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/D;->a:LQ/Z;

    iput-object p2, p0, LZ1/D;->b:LZ1/x;

    iput-object p3, p0, LZ1/D;->g:LZ1/y;

    iput-object p4, p0, LZ1/D;->h:LZ1/f;

    new-instance p1, LZ1/w;

    invoke-direct {p1}, LZ1/w;-><init>()V

    iput-object p1, p0, LZ1/D;->c:LZ1/w;

    new-instance p1, LI1/M;

    invoke-direct {p1}, LI1/M;-><init>()V

    iput-object p1, p0, LZ1/D;->d:LI1/M;

    new-instance p1, LI1/M;

    invoke-direct {p1}, LI1/M;-><init>()V

    iput-object p1, p0, LZ1/D;->e:LI1/M;

    new-instance p1, LI1/t;

    invoke-direct {p1}, LI1/t;-><init>()V

    iput-object p1, p0, LZ1/D;->f:LI1/t;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LZ1/D;->i:J

    sget-object p3, LF1/o0;->d:LF1/o0;

    iput-object p3, p0, LZ1/D;->l:LF1/o0;

    iput-wide p1, p0, LZ1/D;->j:J

    iput-wide p1, p0, LZ1/D;->k:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 32

    move-object/from16 v0, p0

    :goto_2
    iget-object v1, v0, LZ1/D;->f:LI1/t;

    iget v2, v1, LI1/t;->m:I

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v1}, LI1/t;->f()J

    move-result-wide v4

    iget-object v2, v0, LZ1/D;->e:LI1/M;

    invoke-virtual {v2, v4, v5}, LI1/M;->n(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x2

    iget-object v6, v0, LZ1/D;->b:LZ1/x;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, LZ1/D;->m:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v0, LZ1/D;->m:J

    invoke-virtual {v6, v3}, LZ1/x;->e(I)V

    :cond_2d
    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v4

    iget-object v2, v0, LZ1/D;->h:LZ1/f;

    invoke-virtual {v2, v7, v8}, LZ1/f;->b(J)V

    iget-wide v10, v0, LZ1/D;->m:J

    invoke-virtual {v2}, LZ1/f;->a()J

    move-result-wide v14

    iget-wide v7, v2, LZ1/f;->h:J

    iget-object v2, v0, LZ1/D;->c:LZ1/w;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v9, v3

    iget-object v3, v0, LZ1/D;->b:LZ1/x;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-wide/from16 v16, v7

    move v2, v9

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-virtual/range {v3 .. v18}, LZ1/x;->a(JJJJZZJJLZ1/w;)I

    move-result v3

    move-object/from16 v6, v18

    const/4 v7, 0x4

    const/4 v8, 0x5

    if-eq v3, v8, :cond_62

    if-eq v3, v7, :cond_62

    iget-wide v9, v6, LZ1/w;->a:J

    iget-object v11, v0, LZ1/D;->g:LZ1/y;

    invoke-virtual {v11, v4, v5, v9, v10}, LZ1/y;->a(JJ)V

    :cond_62
    iget-object v9, v0, LZ1/D;->a:LQ/Z;

    const/4 v10, 0x3

    const/4 v11, 0x1

    iget-object v12, v9, LQ/Z;->l:Ljava/lang/Object;

    check-cast v12, LZ1/d;

    if-eqz v3, :cond_a2

    if-eq v3, v11, :cond_a2

    if-eq v3, v2, :cond_85

    if-eq v3, v10, :cond_85

    if-eq v3, v7, :cond_81

    if-ne v3, v8, :cond_77

    return-void

    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    iput-wide v4, v0, LZ1/D;->j:J

    goto/16 :goto_2

    :cond_85
    iput-wide v4, v0, LZ1/D;->j:J

    invoke-virtual {v1}, LI1/t;->k()J

    iget-object v1, v12, LZ1/d;->j:Ljava/util/concurrent/Executor;

    new-instance v2, LZ1/c;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3}, LZ1/c;-><init>(LQ/Z;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v12, LZ1/d;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/H;

    invoke-interface {v1}, LZ1/H;->b()V

    goto/16 :goto_2

    :cond_a2
    iput-wide v4, v0, LZ1/D;->j:J

    const/4 v2, 0x0

    if-nez v3, :cond_a9

    move v3, v11

    goto :goto_aa

    :cond_a9
    move v3, v2

    :goto_aa
    invoke-virtual {v1}, LI1/t;->k()J

    move-result-wide v4

    iget-object v1, v0, LZ1/D;->d:LI1/M;

    invoke-virtual {v1, v4, v5}, LI1/M;->n(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/o0;

    if-eqz v1, :cond_f1

    sget-object v7, LF1/o0;->d:LF1/o0;

    invoke-virtual {v1, v7}, LF1/o0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f1

    iget-object v7, v0, LZ1/D;->l:LF1/o0;

    invoke-virtual {v1, v7}, LF1/o0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f1

    iput-object v1, v0, LZ1/D;->l:LF1/o0;

    new-instance v7, LF1/t;

    invoke-direct {v7}, LF1/t;-><init>()V

    iget v8, v1, LF1/o0;->a:I

    iput v8, v7, LF1/t;->v:I

    iget v8, v1, LF1/o0;->b:I

    iput v8, v7, LF1/t;->w:I

    const-string v8, "video/raw"

    invoke-static {v8}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LF1/t;->o:Ljava/lang/String;

    new-instance v8, LF1/u;

    invoke-direct {v8, v7}, LF1/u;-><init>(LF1/t;)V

    iput-object v8, v9, LQ/Z;->k:Ljava/lang/Object;

    iget-object v7, v12, LZ1/d;->j:Ljava/util/concurrent/Executor;

    new-instance v8, LP1/v;

    const/4 v13, 0x4

    invoke-direct {v8, v13, v9, v1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f1
    if-eqz v3, :cond_fc

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :goto_f7
    move-wide/from16 v23, v6

    move-object/from16 v1, v19

    goto :goto_ff

    :cond_fc
    iget-wide v6, v6, LZ1/w;->b:J

    goto :goto_f7

    :goto_ff
    iget v3, v1, LZ1/x;->e:I

    if-eq v3, v10, :cond_104

    goto :goto_105

    :cond_104
    move v11, v2

    :goto_105
    iput v10, v1, LZ1/x;->e:I

    iget-object v2, v1, LZ1/x;->k:LI1/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, LI1/P;->H(J)J

    move-result-wide v2

    iput-wide v2, v1, LZ1/x;->g:J

    if-eqz v11, :cond_127

    iget-object v1, v12, LZ1/d;->f:Landroid/view/Surface;

    if-eqz v1, :cond_127

    iget-object v1, v12, LZ1/d;->j:Ljava/util/concurrent/Executor;

    new-instance v2, LZ1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3}, LZ1/c;-><init>(LQ/Z;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_127
    iget-object v1, v9, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, LF1/u;

    if-nez v1, :cond_13a

    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    move-object/from16 v25, v2

    goto :goto_13c

    :cond_13a
    move-object/from16 v25, v1

    :goto_13c
    iget-object v1, v12, LZ1/d;->k:LZ1/v;

    const/16 v26, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v21, v4

    invoke-interface/range {v20 .. v26}, LZ1/v;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    move-wide/from16 v6, v23

    iget-object v1, v12, LZ1/d;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/H;

    invoke-interface {v1, v6, v7}, LZ1/H;->a(J)V

    goto/16 :goto_2
.end method

###### Class Z1.RunnableC0767c (Z1.c)
.class public final synthetic LZ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Z;


# direct methods
.method public synthetic constructor <init>(LQ/Z;I)V
    .registers 3

    iput p2, p0, LZ1/c;->j:I

    iput-object p1, p0, LZ1/c;->k:LQ/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LZ1/c;->j:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, LZ1/c;->k:LQ/Z;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LZ1/d;

    iget-object p0, p0, LZ1/d;->i:LZ1/G;

    invoke-interface {p0}, LZ1/G;->d()V

    return-void

    :pswitch_11
    iget-object p0, p0, LZ1/c;->k:LQ/Z;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LZ1/d;

    iget-object p0, p0, LZ1/d;->i:LZ1/G;

    invoke-interface {p0}, LZ1/G;->c()V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
