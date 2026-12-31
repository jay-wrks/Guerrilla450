###### Class com.siva.reautoshare.core.overlay.OverlayChoiceKt (com.siva.reautoshare.core.overlay.OverlayChoiceKt)
.class public abstract Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NUMBERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayDesign;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "stack"

    const-string v1, "Stacked"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v2

    const-string v0, "chip"

    const-string v1, "Chip"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v3

    const-string v0, "tile"

    const-string v1, "Tile"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v4

    const-string v0, "share"

    const-string v1, "Share\'s"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v5

    const-string v0, "neon"

    const-string v1, "Neon"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v6

    const-string v0, "inline"

    const-string v1, "One line"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->NUMBERS:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNUMBERS$p()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoiceKt;->NUMBERS:Ljava/util/List;

    return-object v0
.end method

.method private static final d(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
