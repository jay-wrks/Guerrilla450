###### Class com.siva.reautoshare.ui.screens.MarkActions (com.siva.reautoshare.ui.screens.MarkActions)
.class public final Lcom/siva/reautoshare/ui/screens/MarkActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choose:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final lights:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final pickPicture:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "choose"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lights"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickPicture"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MarkActions;->choose:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MarkActions;->lights:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MarkActions;->pickPicture:LT3/a;

    return-void
.end method


# virtual methods
.method public final getChoose()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MarkActions;->choose:LT3/c;

    return-object p0
.end method

.method public final getLights()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MarkActions;->lights:LT3/c;

    return-object p0
.end method

.method public final getPickPicture()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MarkActions;->pickPicture:LT3/a;

    return-object p0
.end method
