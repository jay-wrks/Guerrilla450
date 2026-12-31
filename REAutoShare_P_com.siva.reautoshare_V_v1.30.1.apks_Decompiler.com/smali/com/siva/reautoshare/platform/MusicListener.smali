###### Class com.siva.reautoshare.platform.MusicListener (com.siva.reautoshare.platform.MusicListener)
.class public final Lcom/siva/reautoshare/platform/MusicListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method

.method private final getParts()Lcom/siva/reautoshare/Parts;
    .registers 2

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/siva/reautoshare/App;

    invoke-virtual {p0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onListenerConnected()V
    .registers 2

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getMusic()Lcom/siva/reautoshare/platform/MusicWatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->listenerReady(Landroid/service/notification/NotificationListenerService;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getCalls()Lcom/siva/reautoshare/platform/CallWatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/platform/CallWatcher;->listenerReady(Landroid/service/notification/NotificationListenerService;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getDirections()Lcom/siva/reautoshare/platform/Directions;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/platform/Directions;->listenerReady(Landroid/service/notification/NotificationListenerService;)V

    return-void
.end method

.method public onListenerDisconnected()V
    .registers 2

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getMusic()Lcom/siva/reautoshare/platform/MusicWatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/MusicWatcher;->listenerGone()V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getCalls()Lcom/siva/reautoshare/platform/CallWatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallWatcher;->listenerGone()V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getDirections()Lcom/siva/reautoshare/platform/Directions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Directions;->listenerGone()Z

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .registers 3

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getCalls()Lcom/siva/reautoshare/platform/CallWatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->posted(Landroid/service/notification/StatusBarNotification;)V

    :cond_d
    if-eqz p1, :cond_1a

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getDirections()Lcom/siva/reautoshare/platform/Directions;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Directions;->posted(Landroid/service/notification/StatusBarNotification;)V

    :cond_1a
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .registers 3

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getCalls()Lcom/siva/reautoshare/platform/CallWatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->removed(Landroid/service/notification/StatusBarNotification;)V

    :cond_d
    if-eqz p1, :cond_1a

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicListener;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getDirections()Lcom/siva/reautoshare/platform/Directions;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Directions;->removed(Landroid/service/notification/StatusBarNotification;)Z

    :cond_1a
    return-void
.end method
