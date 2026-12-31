###### Class androidx.media3.exoplayer.audio.AudioSink$ConfigurationException (androidx.media3.exoplayer.audio.AudioSink$ConfigurationException)
.class public final Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final j:LF1/u;


# direct methods
.method public constructor <init>(LF1/u;Ljava/lang/String;)V
    .registers 3

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->j:LF1/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;LF1/u;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->j:LF1/u;

    return-void
.end method
