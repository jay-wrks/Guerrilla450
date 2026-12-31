###### Class com.siva.reautoshare.core.overlay.OverlayTiming (com.siva.reautoshare.core.overlay.OverlayTiming)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlayTiming;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlayTiming;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayTiming;

.field public static final enum STEP:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

.field public static final enum WHOLE:Lcom/siva/reautoshare/core/overlay/OverlayTiming;


# instance fields
.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlayTiming;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->WHOLE:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->STEP:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    const-string v1, "WHOLE"

    const/4 v2, 0x0

    const-string v3, "whole"

    const-string v4, "Whole ride"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->WHOLE:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    const-string v1, "STEP"

    const/4 v2, 0x1

    const-string v3, "step"

    const-string v4, "In step with my clip"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->STEP:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->$values()[Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayTiming;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlayTiming;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->label:Ljava/lang/String;

    return-object p0
.end method
