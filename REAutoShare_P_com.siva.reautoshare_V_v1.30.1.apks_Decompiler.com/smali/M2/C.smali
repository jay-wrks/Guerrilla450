###### Class M2.C (M2.C)
.class public abstract synthetic LM2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule$Builder;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/app/AutomaticZenRule$Builder;->setType(I)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/app/AutomaticZenRule$Builder;Landroid/content/ComponentName;)Landroid/app/AutomaticZenRule$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/AutomaticZenRule$Builder;->setConfigurationActivity(Landroid/content/ComponentName;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/app/AutomaticZenRule$Builder;Landroid/service/notification/ZenPolicy;)Landroid/app/AutomaticZenRule$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/AutomaticZenRule$Builder;->setZenPolicy(Landroid/service/notification/ZenPolicy;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/net/Uri;)Landroid/app/AutomaticZenRule$Builder;
    .registers 3

    new-instance v0, Landroid/app/AutomaticZenRule$Builder;

    const-string v1, "Riding (REAutoShare)"

    invoke-direct {v0, v1, p0}, Landroid/app/AutomaticZenRule$Builder;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static bridge synthetic e(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule;
    .registers 1

    invoke-virtual {p0}, Landroid/app/AutomaticZenRule$Builder;->build()Landroid/app/AutomaticZenRule;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(ILS1/h;)Landroid/media/LoudnessCodecController;
    .registers 3

    sget-object v0, LZ2/n;->j:LZ2/n;

    invoke-static {p0, v0, p1}, Landroid/media/LoudnessCodecController;->create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;
    .registers 1

    check-cast p0, Landroid/media/metrics/MediaItemInfo;

    return-object p0
.end method

.method public static synthetic h()V
    .registers 1

    new-instance v0, Landroid/app/AutomaticZenRule$Builder;

    return-void
.end method

.method public static bridge synthetic i(Landroid/media/LoudnessCodecController;)V
    .registers 1

    invoke-virtual {p0}, Landroid/media/LoudnessCodecController;->close()V

    return-void
.end method

.method public static bridge synthetic j(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/media/LoudnessCodecController;->removeMediaCodec(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public static bridge synthetic k(Landroid/media/MediaCodec;)V
    .registers 1

    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method

.method public static bridge synthetic l(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addInputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    return-void
.end method

.method public static bridge synthetic m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/media/metrics/EditingSession;->reportEditingEndedEvent(Landroid/media/metrics/EditingEndedEvent;)V

    return-void
.end method

.method public static bridge synthetic n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic o(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule$Builder;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/AutomaticZenRule$Builder;->setInterruptionFilter(I)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule$Builder;
    .registers 2

    const-string v0, "While you ride with REAutoShare"

    invoke-virtual {p0, v0}, Landroid/app/AutomaticZenRule$Builder;->setTriggerDescription(Ljava/lang/String;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    return-object p0
.end method
