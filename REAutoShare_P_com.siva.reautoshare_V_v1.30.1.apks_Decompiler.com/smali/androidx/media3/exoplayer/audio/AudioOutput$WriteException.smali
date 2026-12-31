###### Class androidx.media3.exoplayer.audio.AudioOutput$WriteException (androidx.media3.exoplayer.audio.AudioOutput$WriteException)
.class public final Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    const-string v0, "AudioOutput write failed: "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->k:Z

    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->j:I

    return-void
.end method
