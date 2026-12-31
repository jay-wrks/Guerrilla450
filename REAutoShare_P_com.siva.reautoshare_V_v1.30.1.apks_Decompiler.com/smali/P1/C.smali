###### Class P1.C (P1.C)
.class public final LP1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public final a:LA0/p;

.field public final b:LI1/I;

.field public final c:[J

.field public final d:Landroid/media/AudioTrack;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:LP1/t;

.field public i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(LA0/p;LI1/I;Landroid/media/AudioTrack;III)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/C;->a:LA0/p;

    iput-object p2, p0, LP1/C;->b:LI1/I;

    iput-object p3, p0, LP1/C;->d:Landroid/media/AudioTrack;

    :try_start_9
    const-class v0, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LP1/C;->m:Ljava/lang/reflect/Method;
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_14} :catch_14

    :catch_14
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, p0, LP1/C;->c:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LP1/C;->z:J

    iput-wide v0, p0, LP1/C;->y:J

    new-instance v2, LP1/t;

    invoke-direct {v2, p3, p1, p2}, LP1/t;-><init>(Landroid/media/AudioTrack;LA0/p;LI1/I;)V

    iput-object v2, p0, LP1/C;->h:LP1/t;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, LP1/C;->e:I

    invoke-static {p4}, LI1/P;->B(I)Z

    move-result p2

    iput-boolean p2, p0, LP1/C;->g:Z

    if-eqz p2, :cond_3f

    div-int/2addr p6, p5

    int-to-long p2, p6

    invoke-static {p1, p2, p3}, LI1/P;->M(IJ)J

    move-result-wide p1

    goto :goto_40

    :cond_3f
    move-wide p1, v0

    :goto_40
    iput-wide p1, p0, LP1/C;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LP1/C;->q:J

    iput-wide p1, p0, LP1/C;->r:J

    const/4 p3, 0x0

    iput-boolean p3, p0, LP1/C;->A:Z

    iput-wide p1, p0, LP1/C;->B:J

    iput-wide v0, p0, LP1/C;->u:J

    iput-wide v0, p0, LP1/C;->v:J

    iput-wide p1, p0, LP1/C;->o:J

    iput-wide p1, p0, LP1/C;->n:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LP1/C;->i:F

    iput-wide v0, p0, LP1/C;->j:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 13

    iget-wide v0, p0, LP1/C;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LP1/C;->c()J

    move-result-wide v0

    iget-wide v2, p0, LP1/C;->x:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_16
    iget-object v0, p0, LP1/C;->b:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, LP1/C;->p:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7c

    iget-object v4, p0, LP1/C;->d:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_33

    goto :goto_7a

    :cond_33
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-gt v4, v8, :cond_5e

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_5c

    iget-wide v10, p0, LP1/C;->q:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_5c

    const/4 v4, 0x3

    if-ne v5, v4, :cond_5c

    iget-wide v4, p0, LP1/C;->v:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_7a

    iput-wide v0, p0, LP1/C;->v:J

    goto :goto_7a

    :cond_5c
    iput-wide v2, p0, LP1/C;->v:J

    :cond_5e
    iget-wide v2, p0, LP1/C;->q:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_78

    iget-boolean v4, p0, LP1/C;->A:Z

    if-eqz v4, :cond_71

    iget-wide v4, p0, LP1/C;->B:J

    add-long/2addr v4, v2

    iput-wide v4, p0, LP1/C;->B:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LP1/C;->A:Z

    goto :goto_78

    :cond_71
    iget-wide v2, p0, LP1/C;->r:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, LP1/C;->r:J

    :cond_78
    :goto_78
    iput-wide v6, p0, LP1/C;->q:J

    :cond_7a
    :goto_7a
    iput-wide v0, p0, LP1/C;->p:J

    :cond_7c
    iget-wide v0, p0, LP1/C;->q:J

    iget-wide v2, p0, LP1/C;->B:J

    add-long/2addr v0, v2

    iget-wide v2, p0, LP1/C;->r:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)J
    .registers 9

    iget v0, p0, LP1/C;->t:I

    iget v1, p0, LP1/C;->e:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_23

    iget-wide p1, p0, LP1/C;->u:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, LP1/C;->c()J

    move-result-wide p1

    invoke-static {v1, p1, p2}, LI1/P;->M(IJ)J

    move-result-wide p1

    goto :goto_2c

    :cond_1a
    invoke-virtual {p0}, LP1/C;->a()J

    move-result-wide p1

    invoke-static {v1, p1, p2}, LI1/P;->M(IJ)J

    move-result-wide p1

    goto :goto_2c

    :cond_23
    iget-wide v4, p0, LP1/C;->k:J

    add-long/2addr p1, v4

    iget v0, p0, LP1/C;->i:F

    invoke-static {v0, p1, p2}, LI1/P;->u(FJ)J

    move-result-wide p1

    :goto_2c
    iget-wide v4, p0, LP1/C;->n:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v4, p0, LP1/C;->u:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_46

    iget-wide v2, p0, LP1/C;->x:J

    invoke-static {v1, v2, v3}, LI1/P;->M(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_46
    return-wide p1
.end method

.method public final c()J
    .registers 5

    iget-object v0, p0, LP1/C;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-wide v0, p0, LP1/C;->w:J

    return-wide v0

    :cond_c
    iget-object v0, p0, LP1/C;->b:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LI1/P;->H(J)J

    move-result-wide v0

    iget-wide v2, p0, LP1/C;->u:J

    sub-long/2addr v0, v2

    iget v2, p0, LP1/C;->i:F

    invoke-static {v2, v0, v1}, LI1/P;->u(FJ)J

    move-result-wide v0

    iget v2, p0, LP1/C;->e:I

    invoke-static {v2, v0, v1}, LI1/P;->l(IJ)J

    move-result-wide v0

    iget-wide v2, p0, LP1/C;->w:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d(J)V
    .registers 8

    iget-wide v0, p0, LP1/C;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_45

    cmp-long v4, p1, v0

    if-gez v4, :cond_10

    goto :goto_45

    :cond_10
    sub-long/2addr p1, v0

    iget v0, p0, LP1/C;->i:F

    invoke-static {v0, p1, p2}, LI1/P;->w(FJ)J

    move-result-wide p1

    iget-object v0, p0, LP1/C;->b:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2}, LI1/P;->R(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    iput-wide v2, p0, LP1/C;->j:J

    iget-object p0, p0, LP1/C;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LP1/y;

    iget-object p1, p0, LP1/y;->j:LI1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    iget-object p1, p1, LI1/r;->a:Ljava/lang/Thread;

    if-ne p2, p1, :cond_45

    new-instance p1, LP1/w;

    invoke-direct {p1, v0, v1}, LP1/w;-><init>(J)V

    const/4 p2, -0x1

    iget-object p0, p0, LP1/y;->j:LI1/r;

    invoke-virtual {p0, p2, p1}, LI1/r;->e(ILI1/o;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final e()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LP1/C;->k:J

    const/4 v2, 0x0

    iput v2, p0, LP1/C;->t:I

    iput v2, p0, LP1/C;->s:I

    iput-wide v0, p0, LP1/C;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LP1/C;->y:J

    iput-wide v0, p0, LP1/C;->z:J

    return-void
.end method

###### Class P1.w (P1.w)
.class public final synthetic LP1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LP1/w;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, LP1/F;

    iget-object v0, p1, LP1/F;->a:LP1/K;

    iget-object v1, v0, LP1/K;->j:LP1/F;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_28

    :cond_d
    iget-object p1, v0, LP1/K;->n:LA0/p;

    if-eqz p1, :cond_28

    iget-object p1, p1, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LP1/O;

    const/4 v0, 0x1

    iput-boolean v0, p1, LP1/O;->f1:Z

    iget-object p1, p1, LP1/O;->T0:LP1/q;

    iget-object v0, p1, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_28

    new-instance v1, LP1/o;

    iget-wide v2, p0, LP1/w;->j:J

    invoke-direct {v1, p1, v2, v3}, LP1/o;-><init>(LP1/q;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    :goto_28
    return-void
.end method
