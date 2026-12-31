###### Class com.siva.reautoshare.share.ShareLook (com.siva.reautoshare.share.ShareLook)
.class public final Lcom/siva/reautoshare/share/ShareLook;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/ShareLook$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/ShareLook$Companion;

.field private static final GLOW:Lcom/siva/reautoshare/share/ShareLook;


# instance fields
.field private final background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field private final places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;"
        }
    .end annotation
.end field

.field private final scenery:Lcom/siva/reautoshare/share/Scenery;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/share/ShareLook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/ShareLook$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/ShareLook;->Companion:Lcom/siva/reautoshare/share/ShareLook$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/ShareLook;->$stable:I

    new-instance v0, Lcom/siva/reautoshare/share/ShareLook;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v3, LF3/v;->j:LF3/v;

    invoke-direct {v0, v2, v1, v3}, Lcom/siva/reautoshare/share/ShareLook;-><init>(Lcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/share/Scenery;Ljava/util/List;)V

    sput-object v0, Lcom/siva/reautoshare/share/ShareLook;->GLOW:Lcom/siva/reautoshare/share/ShareLook;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/share/Scenery;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Lcom/siva/reautoshare/share/Scenery;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;)V"
        }
    .end annotation

    const-string v0, "background"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "places"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareLook;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareLook;->scenery:Lcom/siva/reautoshare/share/Scenery;

    iput-object p3, p0, Lcom/siva/reautoshare/share/ShareLook;->places:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    return-object p0
.end method

.method public final getClear()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final getCredit()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/siva/reautoshare/share/ShareLook;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareBackground;->getCredit()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/share/ShareLook;->places:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne p0, v1, :cond_1d

    const-string p0, " \u00b7 names \u00a9 OpenStreetMap contributors"

    goto :goto_1f

    :cond_1d
    const-string p0, ""

    :goto_1f
    invoke-static {v0, p0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->places:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2f

    const-string p0, "Place names \u00a9 OpenStreetMap contributors"

    return-object p0

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMap()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/share/ShareLook;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareBackground;->getMap()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->scenery:Lcom/siva/reautoshare/share/Scenery;

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/Scenery;->getMissing()Z

    move-result p0

    if-ne p0, v0, :cond_14

    goto :goto_15

    :cond_14
    return v0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method public final getPlaces()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->places:Ljava/util/List;

    return-object p0
.end method

.method public final getScenery()Lcom/siva/reautoshare/share/Scenery;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareLook;->scenery:Lcom/siva/reautoshare/share/Scenery;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.ShareLook.Companion (com.siva.reautoshare.share.ShareLook$Companion)
.class public final Lcom/siva/reautoshare/share/ShareLook$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/share/ShareLook$Companion;-><init>()V

    return-void
.end method
