###### Class p037i3.c (i3.c)
.class public final synthetic Li3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Li3/c;->j:I

    iput-object p2, p0, Li3/c;->k:Ljava/lang/Object;

    iput-object p3, p0, Li3/c;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Li3/c;->j:I

    packed-switch v0, :pswitch_data_7e

    iget-object v0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-object p0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->i(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast p0, Lc/j;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->X(Lc/j;Lcom/siva/reautoshare/data/Settings;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/MusicWatcher;

    iget-object p0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->c(Lcom/siva/reautoshare/platform/MusicWatcher;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/DashPorts;

    iget-object p0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast p0, Ljava/net/DatagramSocket;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/DashPorts;->a(Lcom/siva/reautoshare/platform/DashPorts;Ljava/net/DatagramSocket;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/RideStore;->c(Ljava/util/List;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_46
    iget-object v0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/data/RideStore;->g(Lcom/siva/reautoshare/data/RideStore;Ljava/util/Collection;)Lcom/siva/reautoshare/data/Ride;

    move-result-object p0

    return-object p0

    :pswitch_53
    iget-object v0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/data/RideStore;->a(Lcom/siva/reautoshare/data/RideStore;Ljava/lang/Long;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_60
    iget-object v0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/MomentStore;

    iget-object p0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/data/MomentStore;->c(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/Moment;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_71
    iget-object v0, p0, Li3/c;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Li3/c;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/MainActivity;->i(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_71
        :pswitch_60
        :pswitch_53
        :pswitch_46
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
