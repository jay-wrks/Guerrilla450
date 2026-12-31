###### Class com.siva.reautoshare.App (com.siva.reautoshare.App)
.class public Lcom/siva/reautoshare/App;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field private parts:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final getParts()Lcom/siva/reautoshare/Parts;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/App;->parts:Lcom/siva/reautoshare/Parts;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "parts"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v0, Lcom/siva/reautoshare/platform/Stops;->INSTANCE:Lcom/siva/reautoshare/platform/Stops;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/platform/Stops;->watch(Landroid/content/Context;)V

    sget-object v0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/platform/Servers;->listen(Landroid/content/Context;)V

    new-instance v0, Lcom/siva/reautoshare/Parts;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V

    iput-object v0, p0, Lcom/siva/reautoshare/App;->parts:Lcom/siva/reautoshare/Parts;

    return-void
.end method
