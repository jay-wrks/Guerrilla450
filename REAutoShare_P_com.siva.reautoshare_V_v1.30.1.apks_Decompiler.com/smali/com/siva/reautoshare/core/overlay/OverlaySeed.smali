###### Class com.siva.reautoshare.core.overlay.OverlaySeed (com.siva.reautoshare.core.overlay.OverlaySeed)
.class public final Lcom/siva/reautoshare/core/overlay/OverlaySeed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final name:Ljava/lang/String;

.field private final off:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation
.end field

.field private final on:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation
.end field

.field private final picks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picks"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "on"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "off"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->picks:Ljava/util/Map;

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->on:Ljava/util/Set;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->off:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOff()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->off:Ljava/util/Set;

    return-object p0
.end method

.method public final getOn()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->on:Ljava/util/Set;

    return-object p0
.end method

.method public final getPicks()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPick;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->picks:Ljava/util/Map;

    return-object p0
.end method
