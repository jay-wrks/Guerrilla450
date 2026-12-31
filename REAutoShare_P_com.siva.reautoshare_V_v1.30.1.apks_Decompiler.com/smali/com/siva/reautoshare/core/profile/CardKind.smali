###### Class com.siva.reautoshare.core.profile.CardKind (com.siva.reautoshare.core.profile.CardKind)
.class public final enum Lcom/siva/reautoshare/core/profile/CardKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/CardKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/CardKind;

.field public static final enum INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

.field public static final enum LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

.field public static final enum MEDICAL:Lcom/siva/reautoshare/core/profile/CardKind;

.field public static final enum PUC:Lcom/siva/reautoshare/core/profile/CardKind;

.field public static final enum RC:Lcom/siva/reautoshare/core/profile/CardKind;

.field public static final enum RIDER:Lcom/siva/reautoshare/core/profile/CardKind;


# instance fields
.field private final paper:Lcom/siva/reautoshare/core/profile/PaperKind;

.field private final target:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/CardKind;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->RIDER:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->MEDICAL:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v2, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v3, Lcom/siva/reautoshare/core/profile/CardKind;->PUC:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v4, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/profile/CardKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/siva/reautoshare/core/profile/CardKind;

    const/4 v2, 0x0

    const-string v3, "Rider"

    const-string v1, "RIDER"

    const/4 v4, 0x0

    const-string v5, "Your photo"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/profile/CardKind;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->RIDER:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v1, Lcom/siva/reautoshare/core/profile/CardKind;

    const/4 v3, 0x1

    const-string v4, "Medical card"

    const-string v2, "MEDICAL"

    const/4 v5, 0x0

    const-string v6, "Allergies"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/profile/CardKind;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->MEDICAL:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v2, Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v6, Lcom/siva/reautoshare/core/profile/PaperKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    const/4 v4, 0x2

    const-string v5, "Insurance"

    const-string v3, "INSURANCE"

    const-string v7, "Insurance"

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/CardKind;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V

    sput-object v2, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v3, Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v7, Lcom/siva/reautoshare/core/profile/PaperKind;->PUC:Lcom/siva/reautoshare/core/profile/PaperKind;

    const/4 v5, 0x3

    const-string v6, "Pollution certificate"

    const-string v4, "PUC"

    const-string v8, "Pollution certificate"

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/profile/CardKind;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V

    sput-object v3, Lcom/siva/reautoshare/core/profile/CardKind;->PUC:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v4, Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v8, Lcom/siva/reautoshare/core/profile/PaperKind;->LICENCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    const/4 v6, 0x4

    const-string v7, "Driving licence"

    const-string v5, "LICENCE"

    const-string v9, "Driving licence"

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/core/profile/CardKind;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V

    sput-object v4, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v5, Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v9, Lcom/siva/reautoshare/core/profile/PaperKind;->RC:Lcom/siva/reautoshare/core/profile/PaperKind;

    const/4 v7, 0x5

    const-string v8, "Registration"

    const-string v6, "RC"

    const-string v10, "Registration"

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/core/profile/CardKind;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V

    sput-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CardKind;->$values()[Lcom/siva/reautoshare/core/profile/CardKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/profile/PaperKind;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/CardKind;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/CardKind;->paper:Lcom/siva/reautoshare/core/profile/PaperKind;

    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/CardKind;->target:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/CardKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/CardKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/CardKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/CardKind;

    return-object v0
.end method


# virtual methods
.method public final getPaper()Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardKind;->paper:Lcom/siva/reautoshare/core/profile/PaperKind;

    return-object p0
.end method

.method public final getTarget()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardKind;->target:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardKind;->title:Ljava/lang/String;

    return-object p0
.end method
