###### Class I1.G (I1.G)
.class public final LI1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:LI1/H;


# direct methods
.method public constructor <init>(LI1/H;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/G;->e:LI1/H;

    iput p2, p0, LI1/G;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, LI1/G;->e:LI1/H;

    iget-object v1, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v1, LN1/C;

    invoke-virtual {v1}, LN1/C;->E()V

    iget-object v1, v1, LN1/C;->c0:LN1/c0;

    iget v1, v1, LN1/c0;->n:I

    iget-object v2, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v2, LN1/C;

    invoke-virtual {v2}, LN1/C;->l()Z

    move-result v3

    iget-object v4, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v4, LI1/K;

    const/4 v5, 0x4

    if-eqz v3, :cond_72

    invoke-virtual {v2}, LN1/C;->m()I

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_72

    invoke-virtual {v2}, LN1/C;->m()I

    move-result v2

    if-eq v2, v5, :cond_72

    if-eqz v1, :cond_72

    if-ne v1, v6, :cond_2e

    goto :goto_72

    :cond_2e
    iget-object v2, v0, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, LI1/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v7, p0, LI1/G;->c:Z

    iget v8, p0, LI1/G;->a:I

    if-eqz v7, :cond_65

    iget v7, p0, LI1/G;->b:I

    if-ne v7, v1, :cond_65

    iget-wide v6, p0, LI1/G;->d:J

    sub-long/2addr v2, v6

    int-to-long v6, v8

    cmp-long p0, v2, v6

    if-ltz p0, :cond_64

    new-instance p0, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {p0, v5, v8}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    iget-object v0, v0, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, LN1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, p0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object p0, v0, LN1/x;->j:LN1/C;

    invoke-virtual {p0, v1}, LN1/C;->z(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_64
    return-void

    :cond_65
    iput-boolean v6, p0, LI1/G;->c:Z

    iput-wide v2, p0, LI1/G;->d:J

    iput v1, p0, LI1/G;->b:I

    invoke-virtual {v4, v5}, LI1/K;->e(I)V

    invoke-virtual {v4, v5, v8}, LI1/K;->g(II)Z

    return-void

    :cond_72
    :goto_72
    iget-boolean v0, p0, LI1/G;->c:Z

    if-eqz v0, :cond_79

    invoke-virtual {v4, v5}, LI1/K;->e(I)V

    :cond_79
    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/G;->c:Z

    return-void
.end method
