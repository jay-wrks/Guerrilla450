###### Class Q1.f (Q1.f)
.class public final LQ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/h;


# virtual methods
.method public final b(Landroid/os/Looper;LO1/k;)V
    .registers 3

    return-void
.end method

.method public final c(LF1/u;)I
    .registers 2

    iget-object p0, p1, LF1/u;->t:LF1/p;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d(LQ1/d;LF1/u;)LA0/p;
    .registers 4

    iget-object p0, p2, LF1/u;->t:LF1/p;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, LA0/p;

    new-instance p1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    new-instance p2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Throwable;I)V

    const/16 p2, 0x18

    invoke-direct {p0, p2, p1}, LA0/p;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
