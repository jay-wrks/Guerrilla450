###### Class com.siva.reautoshare.ui.screens.OverlayActions (com.siva.reautoshare.ui.screens.OverlayActions)
.class public final Lcom/siva/reautoshare/ui/screens/OverlayActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field private final files:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

.field private final fixes:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final remember:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/e;Lcom/siva/reautoshare/share/overlay/OverlayFiles;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            "LT3/e;",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            ")V"
        }
    .end annotation

    const-string v0, "choice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remember"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fixes"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->remember:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->fixes:LT3/e;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->files:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    return-void
.end method


# virtual methods
.method public final getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    return-object p0
.end method

.method public final getFiles()Lcom/siva/reautoshare/share/overlay/OverlayFiles;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->files:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    return-object p0
.end method

.method public final getFixes()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->fixes:LT3/e;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayActions;->remember:LT3/c;

    return-object p0
.end method
