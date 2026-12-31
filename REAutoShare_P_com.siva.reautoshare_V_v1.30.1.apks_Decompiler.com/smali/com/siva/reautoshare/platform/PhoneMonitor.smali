###### Class com.siva.reautoshare.platform.PhoneMonitor (com.siva.reautoshare.platform.PhoneMonitor)
.class public final Lcom/siva/reautoshare/platform/PhoneMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final battery:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final health:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field private final thermal:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor;->context:Landroid/content/Context;

    new-instance p1, Lcom/siva/reautoshare/platform/PhoneMonitor$battery$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/siva/reautoshare/platform/PhoneMonitor$battery$1;-><init>(Lcom/siva/reautoshare/platform/PhoneMonitor;LJ3/c;)V

    invoke-static {p1}, Li4/l;->f(LT3/e;)Li4/c;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {p1, v1}, Li4/l;->e(Li4/h;I)Li4/h;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor;->battery:Li4/h;

    new-instance v2, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;

    invoke-direct {v2, p0, v0}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;-><init>(Lcom/siva/reautoshare/platform/PhoneMonitor;LJ3/c;)V

    invoke-static {v2}, Li4/l;->f(LT3/e;)Li4/c;

    move-result-object v2

    invoke-static {v2, v1}, Li4/l;->e(Li4/h;I)Li4/h;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor;->thermal:Li4/h;

    new-instance v2, Lcom/siva/reautoshare/platform/PhoneMonitor$health$1;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/platform/PhoneMonitor$health$1;-><init>(LJ3/c;)V

    new-instance v0, Li4/J;

    invoke-direct {v0, p1, v1, v2}, Li4/J;-><init>(Li4/h;Li4/h;LT3/f;)V

    invoke-static {v0}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor;->health:Li4/h;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/siva/reautoshare/platform/PhoneMonitor;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PhoneMonitor;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getHealth()Li4/h;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PhoneMonitor;->health:Li4/h;

    return-object p0
.end method
