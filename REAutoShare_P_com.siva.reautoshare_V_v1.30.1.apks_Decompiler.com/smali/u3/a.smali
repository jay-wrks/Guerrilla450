###### Class p083u3.a (u3.a)
.class public final synthetic Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/service/notification/StatusBarNotification;

.field public final synthetic l:Lcom/siva/reautoshare/platform/CallWatcher;


# direct methods
.method public synthetic constructor <init>(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu3/a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/a;->k:Landroid/service/notification/StatusBarNotification;

    iput-object p2, p0, Lu3/a;->l:Lcom/siva/reautoshare/platform/CallWatcher;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/CallWatcher;Landroid/service/notification/StatusBarNotification;)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lu3/a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/a;->l:Lcom/siva/reautoshare/platform/CallWatcher;

    iput-object p2, p0, Lu3/a;->k:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lu3/a;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lu3/a;->k:Landroid/service/notification/StatusBarNotification;

    iget-object p0, p0, Lu3/a;->l:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/CallWatcher;->h(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lu3/a;->l:Lcom/siva/reautoshare/platform/CallWatcher;

    iget-object p0, p0, Lu3/a;->k:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/platform/CallWatcher;->d(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
