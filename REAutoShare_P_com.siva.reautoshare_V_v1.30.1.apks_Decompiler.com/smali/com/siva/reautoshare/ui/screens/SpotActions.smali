###### Class com.siva.reautoshare.ui.screens.SpotActions (com.siva.reautoshare.ui.screens.SpotActions)
.class public final Lcom/siva/reautoshare/ui/screens/SpotActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final battery:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battery"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotActions;->change:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpotActions;->battery:LT3/c;

    return-void
.end method


# virtual methods
.method public final getBattery()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotActions;->battery:LT3/c;

    return-object p0
.end method

.method public final getChange()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotActions;->change:LT3/c;

    return-object p0
.end method
