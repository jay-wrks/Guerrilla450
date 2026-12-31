###### Class com.siva.reautoshare.ui.screens.StartActions (com.siva.reautoshare.ui.screens.StartActions)
.class public final Lcom/siva/reautoshare/ui/screens/StartActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final greeting:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final hasPhoto:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final length:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final name:LT3/c;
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

.field private final onDash:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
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

.field private final picture:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final preview:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final under:LT3/c;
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
.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/a;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/c;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "on"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picture"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickPhoto"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "greeting"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "under"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDash"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasPhoto"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->on:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->length:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->picture:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->pickPhoto:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->greeting:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->name:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->words:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->under:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->onDash:LT3/c;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->preview:LT3/a;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->hasPhoto:LT3/c;

    return-void
.end method


# virtual methods
.method public final getGreeting()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->greeting:LT3/c;

    return-object p0
.end method

.method public final getHasPhoto()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->hasPhoto:LT3/c;

    return-object p0
.end method

.method public final getLength()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->length:LT3/c;

    return-object p0
.end method

.method public final getName()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->name:LT3/c;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->on:LT3/c;

    return-object p0
.end method

.method public final getOnDash()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->onDash:LT3/c;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->pickPhoto:LT3/a;

    return-object p0
.end method

.method public final getPicture()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->picture:LT3/c;

    return-object p0
.end method

.method public final getPreview()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->preview:LT3/a;

    return-object p0
.end method

.method public final getUnder()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->under:LT3/c;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartActions;->words:LT3/c;

    return-object p0
.end method
