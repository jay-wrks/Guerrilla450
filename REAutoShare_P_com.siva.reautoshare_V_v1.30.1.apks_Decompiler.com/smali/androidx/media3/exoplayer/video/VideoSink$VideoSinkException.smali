###### Class androidx.media3.exoplayer.video.VideoSink$VideoSinkException (androidx.media3.exoplayer.video.VideoSink$VideoSinkException)
.class public final Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final j:LF1/u;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LF1/u;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->j:LF1/u;

    return-void
.end method
