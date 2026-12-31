###### Class com.siva.reautoshare.ui.screens.ShareActions (com.siva.reautoshare.ui.screens.ShareActions)
.class public final Lcom/siva/reautoshare/ui/screens/ShareActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choice:Lcom/siva/reautoshare/core/share/ShareChoice;

.field private final gpx:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final make:LT3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/i;"
        }
    .end annotation
.end field

.field private final overlay:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field private final remember:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final rename:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final renames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final save:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final scenery:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field private final send:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareChoice;LT3/c;LT3/i;LT3/c;LT3/e;LT3/a;LT3/f;Ljava/util/Map;LT3/e;Lcom/siva/reautoshare/ui/screens/OverlayActions;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareChoice;",
            "LT3/c;",
            "LT3/i;",
            "LT3/c;",
            "LT3/e;",
            "LT3/a;",
            "LT3/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            ")V"
        }
    .end annotation

    const-string v0, "choice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remember"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "make"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gpx"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scenery"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renames"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rename"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->choice:Lcom/siva/reautoshare/core/share/ShareChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->remember:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->make:LT3/i;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->send:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->save:LT3/e;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->gpx:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->scenery:LT3/f;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->renames:Ljava/util/Map;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->rename:LT3/e;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->overlay:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    return-void
.end method


# virtual methods
.method public final getChoice()Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->choice:Lcom/siva/reautoshare/core/share/ShareChoice;

    return-object p0
.end method

.method public final getGpx()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->gpx:LT3/a;

    return-object p0
.end method

.method public final getMake()LT3/i;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/i;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->make:LT3/i;

    return-object p0
.end method

.method public final getOverlay()Lcom/siva/reautoshare/ui/screens/OverlayActions;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->overlay:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    return-object p0
.end method

.method public final getRemember()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->remember:LT3/c;

    return-object p0
.end method

.method public final getRename()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->rename:LT3/e;

    return-object p0
.end method

.method public final getRenames()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->renames:Ljava/util/Map;

    return-object p0
.end method

.method public final getSave()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->save:LT3/e;

    return-object p0
.end method

.method public final getScenery()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->scenery:LT3/f;

    return-object p0
.end method

.method public final getSend()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareActions;->send:LT3/c;

    return-object p0
.end method
