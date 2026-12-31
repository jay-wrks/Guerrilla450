###### Class M2.x0 (M2.x0)
.class public final LM2/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM2/t0;

.field public final c:LV2/o0;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:LI1/r;

.field public final h:LM2/e;

.field public final i:LM1/B;

.field public final j:LM2/u;

.field public final k:LA0/p;

.field public final l:Landroid/os/Looper;

.field public final m:LF1/l;

.field public final n:LI1/I;

.field public final o:LI1/K;

.field public final p:LA0/p;

.field public final q:LM2/D;

.field public r:LM2/x;

.field public s:LM2/n;

.field public t:LM2/n;

.field public u:Ljava/lang/String;

.field public v:LM2/F;

.field public w:LM2/H0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, LF1/I;->a(Ljava/lang/String;)V

    invoke-static {}, LI1/P;->D()Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x61a8

    goto :goto_10

    :cond_e
    const-wide/16 v0, 0x2710

    :goto_10
    sput-wide v0, LM2/x0;->x:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LM2/t0;LV2/o0;ZJILI1/r;LM2/e;LM1/B;LM2/u;LA0/p;Landroid/os/Looper;LF1/l;LI1/I;LM2/D;)V
    .registers 18

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/x0;->a:Landroid/content/Context;

    iput-object p2, p0, LM2/x0;->b:LM2/t0;

    iput-object p3, p0, LM2/x0;->c:LV2/o0;

    iput-boolean p4, p0, LM2/x0;->d:Z

    iput-wide p5, p0, LM2/x0;->e:J

    iput p7, p0, LM2/x0;->f:I

    iput-object p8, p0, LM2/x0;->g:LI1/r;

    iput-object p9, p0, LM2/x0;->h:LM2/e;

    iput-object p10, p0, LM2/x0;->i:LM1/B;

    iput-object p11, p0, LM2/x0;->j:LM2/u;

    iput-object p12, p0, LM2/x0;->k:LA0/p;

    iput-object p13, p0, LM2/x0;->l:Landroid/os/Looper;

    move-object p1, p14

    iput-object p1, p0, LM2/x0;->m:LF1/l;

    iput-object v0, p0, LM2/x0;->n:LI1/I;

    move-object/from16 p1, p16

    iput-object p1, p0, LM2/x0;->q:LM2/D;

    const/4 p1, 0x0

    invoke-virtual {v0, p13, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p1

    iput-object p1, p0, LM2/x0;->o:LI1/K;

    new-instance p1, LA0/p;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LM2/x0;->p:LA0/p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_c

    iget-boolean p0, p0, LM2/x0;->d:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, LM2/x0;->w:LM2/H0;

    if-eqz v0, :cond_15

    iget-object v1, v0, LM2/H0;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v0, LM2/H0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LM2/x0;->w:LM2/H0;

    :cond_15
    return-void
.end method

.method public final c()Landroid/media/metrics/LogSessionId;
    .registers 10

    invoke-virtual {p0}, LM2/x0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_89

    iget-object v0, p0, LM2/x0;->q:LM2/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LM2/E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "media_metrics"

    iget-object v0, v0, LM2/D;->j:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB0/l;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LF/h;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    move-result-object v0

    iput-object v0, v2, LM2/E;->j:Landroid/media/metrics/EditingSession;

    :cond_25
    iget-object v0, v2, LM2/E;->j:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LF/h;->i(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    iget-object v3, p0, LM2/x0;->k:LA0/p;

    if-eqz v3, :cond_35

    sget-object v1, LM2/y;->k:Ljava/lang/String;

    :cond_35
    iget-object v3, p0, LM2/x0;->s:LM2/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LM2/n;->c:LM2/G;

    iget-object v3, v3, LM2/G;->a:LV2/Q;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5c

    iget-object v3, p0, LM2/x0;->s:LM2/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LM2/f;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LM2/f;-><init>(I)V

    iget-object v3, v3, LM2/n;->a:LV2/Q;

    invoke-static {v3, v6}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result v3

    if-eqz v3, :cond_5a

    goto :goto_5c

    :cond_5a
    move v3, v5

    goto :goto_5d

    :cond_5c
    :goto_5c
    move v3, v4

    :goto_5d
    iget-object v6, p0, LM2/x0;->s:LM2/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LM2/n;->c:LM2/G;

    iget-object v6, v6, LM2/G;->b:LV2/Q;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_81

    iget-object v6, p0, LM2/x0;->s:LM2/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LM2/f;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LM2/f;-><init>(I)V

    iget-object v6, v6, LM2/n;->a:LV2/Q;

    invoke-static {v6, v7}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result v6

    if-eqz v6, :cond_80

    goto :goto_81

    :cond_80
    move v4, v5

    :cond_81
    :goto_81
    new-instance v5, LM2/F;

    invoke-direct {v5, v2, v1, v3, v4}, LM2/F;-><init>(LM2/E;Ljava/lang/String;ZZ)V

    iput-object v5, p0, LM2/x0;->v:LM2/F;

    return-object v0

    :cond_89
    return-object v1
.end method
