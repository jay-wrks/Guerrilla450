###### Class M2.E0 (M2.E0)
.class public final LM2/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM2/l;

.field public final b:LF1/u;

.field public final c:LV2/o0;

.field public final d:LV2/Q;

.field public final e:LM2/t0;

.field public final f:LB1/a;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/media/metrics/LogSessionId;

.field public j:LF1/X;

.field public volatile k:LM2/r;

.field public volatile l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(LM2/l;LF1/u;LV2/o0;LV2/Q;LM2/t0;LB1/a;Landroid/media/metrics/LogSessionId;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LF1/u;->H:LF1/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    move v2, v1

    :goto_b
    invoke-static {v2}, LL/h;->p(Z)V

    iput-object p1, p0, LM2/E0;->a:LM2/l;

    iput-object p2, p0, LM2/E0;->b:LF1/u;

    iput-object p3, p0, LM2/E0;->c:LV2/o0;

    iput-object p4, p0, LM2/E0;->d:LV2/Q;

    iput-object p5, p0, LM2/E0;->e:LM2/t0;

    iput-object p6, p0, LM2/E0;->f:LB1/a;

    iput-object p7, p0, LM2/E0;->i:Landroid/media/metrics/LogSessionId;

    iget-object p1, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "video/hevc"

    if-eqz p5, :cond_2b

    iget-object p3, p5, LM2/t0;->c:Ljava/lang/String;

    if-eqz p3, :cond_2b

    move-object p1, p3

    goto :goto_32

    :cond_2b
    invoke-static {p1}, LF1/O;->h(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_32

    move-object p1, p2

    :cond_32
    :goto_32
    if-nez p5, :cond_35

    goto :goto_37

    :cond_35
    iget v1, p5, LM2/t0;->d:I

    :goto_37
    if-nez v1, :cond_55

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result p3

    if-eqz p3, :cond_55

    invoke-static {p1, v0}, LM2/J;->f(Ljava/lang/String;LF1/j;)LV2/o0;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_55

    invoke-static {p2, v0}, LM2/J;->f(Ljava/lang/String;LF1/j;)LV2/o0;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_54

    goto :goto_56

    :cond_54
    const/4 v1, 0x2

    :cond_55
    move-object p2, p1

    :goto_56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LM2/E0;->g:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LM2/E0;->h:I

    return-void
.end method


# virtual methods
.method public final a(II)LF1/X;
    .registers 13

    iget-boolean v0, p0, LM2/E0;->m:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, p0, LM2/E0;->j:LF1/X;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    if-ge p1, p2, :cond_14

    const/16 v0, 0x5a

    iput v0, p0, LM2/E0;->l:I

    move v9, p2

    move p2, p1

    move p1, v9

    :cond_14
    iget-object v0, p0, LM2/E0;->b:LF1/u;

    iget v0, v0, LF1/u;->C:I

    rem-int/lit16 v0, v0, 0xb4

    iget v1, p0, LM2/E0;->l:I

    rem-int/lit16 v1, v1, 0xb4

    if-ne v0, v1, :cond_26

    iget-object v0, p0, LM2/E0;->b:LF1/u;

    iget v0, v0, LF1/u;->C:I

    iput v0, p0, LM2/E0;->l:I

    :cond_26
    iget-object v0, p0, LM2/E0;->c:LV2/o0;

    iget v1, p0, LM2/E0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5b

    iget v0, p0, LM2/E0;->l:I

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    iget-object v2, p0, LM2/E0;->c:LV2/o0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iput v0, p0, LM2/E0;->l:I

    goto :goto_5b

    :cond_4a
    iget-object v0, p0, LM2/E0;->c:LV2/o0;

    invoke-virtual {v0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LM2/E0;->l:I

    move v9, p2

    move p2, p1

    move p1, v9

    :cond_5b
    :goto_5b
    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    iput p1, v0, LF1/t;->v:I

    iput p2, v0, LF1/t;->w:I

    iput v1, v0, LF1/t;->B:I

    iget-object p1, p0, LM2/E0;->b:LF1/u;

    iget p1, p1, LF1/u;->B:F

    invoke-virtual {v0, p1}, LF1/t;->b(F)V

    iget-object p1, p0, LM2/E0;->g:Ljava/lang/String;

    invoke-static {p1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LF1/t;->o:Ljava/lang/String;

    iget-object p1, p0, LM2/E0;->b:LF1/u;

    iget-object p2, p1, LF1/u;->H:LF1/j;

    invoke-static {p2}, LF1/j;->h(LF1/j;)Z

    move-result p2

    if-eqz p2, :cond_86

    iget p2, p0, LM2/E0;->h:I

    if-eqz p2, :cond_86

    sget-object p1, LF1/j;->h:LF1/j;

    goto :goto_98

    :cond_86
    sget-object p2, LF1/j;->i:LF1/j;

    iget-object v2, p1, LF1/u;->H:LF1/j;

    invoke-virtual {p2, v2}, LF1/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_93

    sget-object p1, LF1/j;->h:LF1/j;

    goto :goto_98

    :cond_93
    iget-object p1, p1, LF1/u;->H:LF1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_98
    iput-object p1, v0, LF1/t;->G:LF1/j;

    new-instance p1, LF1/u;

    invoke-direct {p1, v0}, LF1/u;-><init>(LF1/t;)V

    iget-object p2, p0, LM2/E0;->a:LM2/l;

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object v0

    iget-object v2, p0, LM2/E0;->d:LV2/Q;

    invoke-static {p1, v2}, LM2/j0;->i(LF1/u;LV2/Q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LF1/t;->o:Ljava/lang/String;

    new-instance v2, LF1/u;

    invoke-direct {v2, v0}, LF1/u;-><init>(LF1/t;)V

    iget-object v0, p0, LM2/E0;->i:Landroid/media/metrics/LogSessionId;

    invoke-interface {p2, v2, v0}, LM2/l;->g(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;

    move-result-object p2

    iput-object p2, p0, LM2/E0;->k:LM2/r;

    iget-object p2, p0, LM2/E0;->k:LM2/r;

    iget-object p2, p2, LM2/r;->c:LF1/u;

    iget-object v0, p0, LM2/E0;->e:LM2/t0;

    if-eqz v0, :cond_102

    iget-object v2, p0, LM2/E0;->f:LB1/a;

    iget v3, p0, LM2/E0;->l:I

    if-eqz v3, :cond_cd

    const/4 v1, 0x1

    :cond_cd
    iget v3, p0, LM2/E0;->h:I

    invoke-virtual {v0}, LM2/t0;->a()LI1/M;

    move-result-object v4

    iget v0, v0, LM2/t0;->d:I

    if-eq v0, v3, :cond_d9

    iput v3, v4, LI1/M;->c:I

    :cond_d9
    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    iget-object v3, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e8

    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v4, v0}, LI1/M;->r(Ljava/lang/String;)V

    :cond_e8
    if-eqz v1, :cond_f3

    iget p1, p1, LF1/u;->w:I

    iget v0, p2, LF1/u;->w:I

    if-eq p1, v0, :cond_fb

    iput v0, v4, LI1/M;->b:I

    goto :goto_fb

    :cond_f3
    iget p1, p1, LF1/u;->x:I

    iget v0, p2, LF1/u;->x:I

    if-eq p1, v0, :cond_fb

    iput v0, v4, LI1/M;->b:I

    :cond_fb
    :goto_fb
    invoke-virtual {v4}, LI1/M;->b()LM2/t0;

    move-result-object p1

    invoke-virtual {v2, p1}, LB1/a;->l(LM2/t0;)V

    :cond_102
    new-instance v3, LF1/X;

    iget-object p1, p0, LM2/E0;->k:LM2/r;

    iget-object v4, p1, LM2/r;->e:Landroid/view/Surface;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p2, LF1/u;->w:I

    iget v6, p2, LF1/u;->x:I

    iget v7, p0, LM2/E0;->l:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LF1/X;-><init>(Landroid/view/Surface;IIIZ)V

    iput-object v3, p0, LM2/E0;->j:LF1/X;

    iget-boolean p1, p0, LM2/E0;->m:Z

    if-eqz p1, :cond_120

    iget-object p1, p0, LM2/E0;->k:LM2/r;

    invoke-virtual {p1}, LM2/r;->h()V

    :cond_120
    iget-object p0, p0, LM2/E0;->j:LF1/X;

    return-object p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LM2/E0;->k:LM2/r;

    if-eqz v0, :cond_38

    iget-object p0, p0, LM2/E0;->k:LM2/r;

    iget-object v0, p0, LM2/r;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    const-wide/16 v0, 0x64

    :try_start_10
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_1b

    :catch_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1b
    :goto_1b
    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v0, LM1/j;

    monitor-enter v0

    :try_start_20
    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_36

    monitor-exit v0

    :try_start_25
    iget-object v0, p0, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_2a} :catch_2b

    goto :goto_38

    :catch_2b
    move-exception v0

    invoke-static {v0}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_36

    throw p0

    :catchall_36
    move-exception p0

    goto :goto_34

    :cond_38
    :goto_38
    return-void
.end method
