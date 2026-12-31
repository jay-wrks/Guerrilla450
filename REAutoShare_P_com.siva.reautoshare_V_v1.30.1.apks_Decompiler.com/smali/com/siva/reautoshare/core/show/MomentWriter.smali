###### Class com.siva.reautoshare.core.show.MomentWriter (com.siva.reautoshare.core.show.MomentWriter)
.class public final Lcom/siva/reautoshare/core/show/MomentWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final acts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Act;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    return-void
.end method

.method public static synthetic point$default(Lcom/siva/reautoshare/core/show/MomentWriter;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/show/MomentWriter;->point(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;)V

    return-void
.end method


# virtual methods
.method public final change(LT3/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Act$Change;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/show/Act$Change;-><init>(LT3/e;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getActs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Act;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    return-object p0
.end method

.method public final hold()V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    sget-object v0, Lcom/siva/reautoshare/core/show/Act$Hold;->INSTANCE:Lcom/siva/reautoshare/core/show/Act$Hold;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final light(I)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Act$Step;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/show/Act$Step;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final point(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;)V
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Act$Point;

    invoke-direct {v0, p1, p2}, Lcom/siva/reautoshare/core/show/Act$Point;-><init>(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final push(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/Effect;)V
    .registers 4

    const-string v0, "button"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Act$Push;

    invoke-direct {v0, p1, p2}, Lcom/siva/reautoshare/core/show/Act$Push;-><init>(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/Effect;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final say(Ljava/lang/String;)V
    .registers 3

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/MomentWriter;->acts:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Act$Say;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/show/Act$Say;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
