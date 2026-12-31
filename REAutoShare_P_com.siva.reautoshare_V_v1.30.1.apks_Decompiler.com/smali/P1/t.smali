###### Class P1.C0642t (P1.t)
.class public final LP1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP1/s;

.field public final b:I

.field public final c:LA0/p;

.field public final d:LI1/I;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;LA0/p;LI1/I;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP1/s;

    invoke-direct {v0, p1}, LP1/s;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, LP1/t;->a:LP1/s;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, LP1/t;->b:I

    iput-object p2, p0, LP1/t;->c:LA0/p;

    iput-object p3, p0, LP1/t;->d:LI1/I;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LP1/t;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 10

    iput p1, p0, LP1/t;->e:I

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x2710

    if-eqz p1, :cond_3a

    const/4 v4, 0x1

    if-eq p1, v4, :cond_37

    const/4 v2, 0x2

    const-wide/32 v3, 0x989680

    if-eq p1, v2, :cond_26

    const/4 v0, 0x3

    if-eq p1, v0, :cond_23

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1d

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, LP1/t;->g:J

    return-void

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_23
    iput-wide v3, p0, LP1/t;->g:J

    return-void

    :cond_26
    iget-object p1, p0, LP1/t;->a:LP1/s;

    iget-boolean p1, p1, LP1/s;->f:Z

    if-eqz p1, :cond_34

    iget-wide v5, p0, LP1/t;->k:J

    cmp-long p1, v5, v0

    if-lez p1, :cond_34

    const-wide/16 v3, 0x7530

    :cond_34
    iput-wide v3, p0, LP1/t;->g:J

    return-void

    :cond_37
    iput-wide v2, p0, LP1/t;->g:J

    return-void

    :cond_3a
    iput-wide v0, p0, LP1/t;->h:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LP1/t;->i:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LP1/t;->j:J

    iget-object p1, p0, LP1/t;->d:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iput-wide v4, p0, LP1/t;->f:J

    iput-wide v0, p0, LP1/t;->l:J

    iput-wide v2, p0, LP1/t;->g:J

    return-void
.end method
