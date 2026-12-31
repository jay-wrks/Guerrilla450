###### Class androidx.media3.exoplayer.ExoPlaybackException (androidx.media3.exoplayer.ExoPlaybackException)
.class public final Landroidx/media3/exoplayer/ExoPlaybackException;
.super Landroidx/media3/common/PlaybackException;
.source "SourceFile"


# instance fields
.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:LF1/u;

.field public final p:I

.field public final q:LU1/A;

.field public final r:Z


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .registers 14

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILF1/u;ILU1/A;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILF1/u;ILU1/A;Z)V
    .registers 23

    move/from16 v8, p7

    if-eqz p1, :cond_63

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_16

    if-eq p1, v0, :cond_13

    .line 12
    const-string v0, "Unexpected runtime error"

    :goto_c
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_6b

    .line 13
    :cond_13
    const-string v0, "Remote error"

    goto :goto_c

    .line 14
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error, index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", format="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", format_supported="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v3, LI1/P;->a:Ljava/lang/String;

    if-eqz v8, :cond_59

    if-eq v8, v1, :cond_56

    const/4 v1, 0x2

    if-eq v8, v1, :cond_53

    if-eq v8, v0, :cond_50

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4a

    .line 16
    const-string v0, "YES"

    goto :goto_5b

    .line 17
    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 18
    :cond_50
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_5b

    .line 19
    :cond_53
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_5b

    .line 20
    :cond_56
    const-string v0, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_5b

    .line 21
    :cond_59
    const-string v0, "NO"

    .line 22
    :goto_5b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6b

    :cond_63
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    .line 23
    const-string v0, "Source error"

    :goto_6b
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_78

    .line 25
    const-string v1, ": null"

    .line 26
    invoke-static {v0, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_78
    move-object v1, v0

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v9, p8

    move/from16 v12, p9

    .line 28
    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILF1/u;ILU1/A;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILF1/u;ILU1/A;JZ)V
    .registers 20

    move/from16 v6, p12

    .line 2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/PlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_16

    if-ne p4, v2, :cond_14

    goto :goto_16

    :cond_14
    move v3, v1

    goto :goto_17

    :cond_16
    :goto_16
    move v3, v2

    .line 3
    :goto_17
    invoke-static {v3}, LL/h;->p(Z)V

    if-nez p2, :cond_1f

    const/4 v3, 0x3

    if-ne p4, v3, :cond_20

    :cond_1f
    move v1, v2

    .line 4
    :cond_20
    invoke-static {v1}, LL/h;->p(Z)V

    .line 5
    iput p4, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    .line 6
    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->m:Ljava/lang/String;

    .line 7
    iput p6, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->n:I

    .line 8
    iput-object p7, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:LF1/u;

    move v1, p8

    .line 9
    iput v1, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->p:I

    move-object/from16 v1, p9

    .line 10
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->q:LU1/A;

    .line 11
    iput-boolean v6, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->r:Z

    return-void
.end method


# virtual methods
.method public final a(LU1/A;)Landroidx/media3/exoplayer/ExoPlaybackException;
    .registers 15

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:LF1/u;

    iget v8, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->p:I

    iget v3, p0, Landroidx/media3/common/PlaybackException;->j:I

    iget v4, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->m:Ljava/lang/String;

    iget v6, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->n:I

    iget-wide v10, p0, Landroidx/media3/common/PlaybackException;->k:J

    iget-boolean v12, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->r:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILF1/u;ILU1/A;JZ)V

    return-object v0
.end method
