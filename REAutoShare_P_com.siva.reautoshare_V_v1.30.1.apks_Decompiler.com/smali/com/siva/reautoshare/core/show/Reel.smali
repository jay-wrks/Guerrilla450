###### Class com.siva.reautoshare.core.show.Reel (com.siva.reautoshare.core.show.Reel)
.class public final Lcom/siva/reautoshare/core/show/Reel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field private final joystick:Z

.field private final look:Lcom/siva/reautoshare/core/show/Look;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Look;ZLjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/show/Look;",
            "Z",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "look"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapters"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Reel;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/show/Reel;->look:Lcom/siva/reautoshare/core/show/Look;

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/show/Reel;->joystick:Z

    iput-object p4, p0, Lcom/siva/reautoshare/core/show/Reel;->chapters:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_21

    return-void

    :cond_21
    const-string p0, " has no steps"

    invoke-static {p1, p0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Reel;->chapters:Ljava/util/List;

    return-object p0
.end method

.method public final getJoystick()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Reel;->joystick:Z

    return p0
.end method

.method public final getLook()Lcom/siva/reautoshare/core/show/Look;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Reel;->look:Lcom/siva/reautoshare/core/show/Look;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Reel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final only(I)Lcom/siva/reautoshare/core/show/Reel;
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/show/Reel;

    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Reel;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Reel;->look:Lcom/siva/reautoshare/core/show/Look;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/show/Reel;->joystick:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Reel;->chapters:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/siva/reautoshare/core/show/Reel;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Look;ZLjava/util/List;)V

    return-object v0
.end method
