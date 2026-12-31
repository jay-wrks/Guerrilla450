###### Class M2.C0466x (M2.x)
.class public final LM2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM2/n;

.field public final c:LM2/t0;

.field public final d:LM2/e;

.field public final e:LM1/B;

.field public final f:LM2/u;

.field public final g:LV2/o0;

.field public final h:I

.field public final i:LA0/p;

.field public final j:LB1/a;

.field public final k:LI1/K;

.field public final l:LF1/l;

.field public final m:LI1/I;

.field public final n:Landroid/media/metrics/LogSessionId;

.field public final o:Z

.field public final p:LA0/p;

.field public final q:Ljava/lang/String;

.field public final r:LM2/U;

.field public final s:LA0/p;

.field public t:LM2/B0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LM2/n;LM2/t0;LM2/e;LM1/B;LM2/u;LV2/o0;ILA0/p;LB1/a;LI1/K;LF1/l;LI1/I;Landroid/media/metrics/LogSessionId;ZLA0/p;Ljava/lang/String;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/x;->a:Landroid/content/Context;

    iput-object p2, p0, LM2/x;->b:LM2/n;

    iput-object p3, p0, LM2/x;->c:LM2/t0;

    iput-object p4, p0, LM2/x;->d:LM2/e;

    iput-object p5, p0, LM2/x;->e:LM1/B;

    iput-object p6, p0, LM2/x;->f:LM2/u;

    iput-object p7, p0, LM2/x;->g:LV2/o0;

    iput p8, p0, LM2/x;->h:I

    iput-object p9, p0, LM2/x;->i:LA0/p;

    iput-object p10, p0, LM2/x;->j:LB1/a;

    iput-object p11, p0, LM2/x;->k:LI1/K;

    iput-object p12, p0, LM2/x;->l:LF1/l;

    iput-object p13, p0, LM2/x;->m:LI1/I;

    iput-object p14, p0, LM2/x;->n:Landroid/media/metrics/LogSessionId;

    move-object/from16 p1, p16

    iput-object p1, p0, LM2/x;->p:LA0/p;

    move-object/from16 p1, p17

    iput-object p1, p0, LM2/x;->q:Ljava/lang/String;

    iput-boolean p15, p0, LM2/x;->o:Z

    new-instance p1, LM2/U;

    invoke-direct {p1}, LM2/U;-><init>()V

    iput-object p1, p0, LM2/x;->r:LM2/U;

    new-instance p1, LA0/p;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LM2/x;->s:LA0/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object p0, p0, LM2/x;->t:LM2/B0;

    if-eqz p0, :cond_42

    iget-object v0, p0, LM2/B0;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, LM2/B0;->D:Z

    if-eqz v1, :cond_f

    monitor-exit v0

    goto :goto_3e

    :catchall_d
    move-exception p0

    goto :goto_40

    :cond_f
    invoke-virtual {p0}, LM2/B0;->d()V

    iget-object v1, p0, LM2/B0;->j:LI1/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v2

    iget-object v1, v1, LI1/K;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v2, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v2}, LI1/J;->b()V

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_d

    iget-object v0, p0, LM2/B0;->g:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM2/B0;->p:LI1/g;

    invoke-virtual {v0}, LI1/g;->b()V

    iget-object v0, p0, LM2/B0;->p:LI1/g;

    invoke-virtual {v0}, LI1/g;->d()V

    iget-object p0, p0, LM2/B0;->A:Ljava/lang/RuntimeException;

    if-nez p0, :cond_3f

    :goto_3e
    return-void

    :cond_3f
    throw p0

    :goto_40
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_d

    throw p0

    :cond_42
    return-void
.end method

.method public final b(LM2/h0;)I
    .registers 5

    iget-object p0, p0, LM2/x;->t:LM2/B0;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object v0, p0, LM2/B0;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget v1, p0, LM2/B0;->B:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    iget p0, p0, LM2/B0;->C:I

    iput p0, p1, LM2/h0;->a:I

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return v1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_13

    throw p0
.end method
