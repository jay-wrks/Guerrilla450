###### Class com.siva.reautoshare.platform.c (com.siva.reautoshare.platform.c)
.class public final synthetic Lcom/siva/reautoshare/platform/c;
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

    iput p1, p0, Lcom/siva/reautoshare/platform/c;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/platform/c;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/c;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/platform/c;->j:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lcom/siva/reautoshare/platform/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->e(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/siva/reautoshare/platform/c;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/c;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/e;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->f(Landroid/os/PowerManager;Lcom/siva/reautoshare/platform/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lcom/siva/reautoshare/platform/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/PhoneMonitor$battery$1$receiver$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/PhoneMonitor;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/platform/PhoneMonitor$battery$1;->e(Lcom/siva/reautoshare/platform/PhoneMonitor;Lcom/siva/reautoshare/platform/PhoneMonitor$battery$1$receiver$1;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
