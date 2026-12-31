###### Class androidx.media3.exoplayer.audio.AudioSink$WriteException (androidx.media3.exoplayer.audio.AudioSink$WriteException)
.class public final Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:Z

.field public final l:LF1/u;


# direct methods
.method public constructor <init>(ILF1/u;Z)V
    .registers 5

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->k:Z

    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->j:I

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->l:LF1/u;

    return-void
.end method
