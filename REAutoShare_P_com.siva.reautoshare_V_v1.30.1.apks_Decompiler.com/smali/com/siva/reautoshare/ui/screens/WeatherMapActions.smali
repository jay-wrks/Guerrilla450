###### Class com.siva.reautoshare.ui.screens.WeatherMapActions (com.siva.reautoshare.ui.screens.WeatherMapActions)
.class public final Lcom/siva/reautoshare/ui/screens/WeatherMapActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final glow:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final on:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final words:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "on"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glow"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->on:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->words:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->glow:LT3/c;

    return-void
.end method


# virtual methods
.method public final getGlow()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->glow:LT3/c;

    return-object p0
.end method

.method public final getOn()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->on:LT3/c;

    return-object p0
.end method

.method public final getWords()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->words:LT3/c;

    return-object p0
.end method
