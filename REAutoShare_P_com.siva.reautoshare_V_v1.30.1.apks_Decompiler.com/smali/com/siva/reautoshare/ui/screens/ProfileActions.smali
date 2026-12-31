###### Class com.siva.reautoshare.ui.screens.ProfileActions (com.siva.reautoshare.ui.screens.ProfileActions)
.class public final Lcom/siva/reautoshare/ui/screens/ProfileActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final addPicture:LT3/c;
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

.field private final forget:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openPicture:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field private final pickPhoto:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final removePhoto:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final removePicture:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/f;LT3/c;LT3/a;LT3/a;LT3/a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/f;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addPicture"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openPicture"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removePicture"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickPhoto"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removePhoto"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forget"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->change:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->addPicture:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->openPicture:LT3/f;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->removePicture:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->pickPhoto:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->removePhoto:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->forget:LT3/a;

    return-void
.end method


# virtual methods
.method public final getAddPicture()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->addPicture:LT3/c;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->change:LT3/c;

    return-object p0
.end method

.method public final getForget()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->forget:LT3/a;

    return-object p0
.end method

.method public final getOpenPicture()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->openPicture:LT3/f;

    return-object p0
.end method

.method public final getPickPhoto()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->pickPhoto:LT3/a;

    return-object p0
.end method

.method public final getRemovePhoto()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->removePhoto:LT3/a;

    return-object p0
.end method

.method public final getRemovePicture()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;->removePicture:LT3/c;

    return-object p0
.end method
