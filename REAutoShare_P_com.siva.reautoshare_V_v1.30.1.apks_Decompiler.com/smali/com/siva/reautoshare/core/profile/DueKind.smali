###### Class com.siva.reautoshare.core.profile.DueKind (com.siva.reautoshare.core.profile.DueKind)
.class public final enum Lcom/siva/reautoshare/core/profile/DueKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/DueKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum LICENCE:Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum OWN_DAMAGE:Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum PUC:Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum RC:Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

.field public static final enum THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;


# instance fields
.field private final short:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/DueKind;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->OWN_DAMAGE:Lcom/siva/reautoshare/core/profile/DueKind;

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueKind;->THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;

    sget-object v3, Lcom/siva/reautoshare/core/profile/DueKind;->PUC:Lcom/siva/reautoshare/core/profile/DueKind;

    sget-object v4, Lcom/siva/reautoshare/core/profile/DueKind;->LICENCE:Lcom/siva/reautoshare/core/profile/DueKind;

    sget-object v5, Lcom/siva/reautoshare/core/profile/DueKind;->RC:Lcom/siva/reautoshare/core/profile/DueKind;

    sget-object v6, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "Insurance"

    const-string v2, "INSURANCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "OWN_DAMAGE"

    const/4 v2, 0x1

    const-string v3, "Own damage cover"

    const-string v4, "Own damage"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->OWN_DAMAGE:Lcom/siva/reautoshare/core/profile/DueKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "THIRD_PARTY"

    const/4 v2, 0x2

    const-string v3, "Third-party cover"

    const-string v4, "Third party"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "Pollution certificate"

    const-string v2, "PUC"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1, v2}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->PUC:Lcom/siva/reautoshare/core/profile/DueKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "LICENCE"

    const/4 v2, 0x4

    const-string v3, "Driving licence"

    const-string v4, "Licence"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->LICENCE:Lcom/siva/reautoshare/core/profile/DueKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "Registration"

    const-string v2, "RC"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1, v2}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->RC:Lcom/siva/reautoshare/core/profile/DueKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v1, "Service"

    const-string v2, "SERVICE"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/siva/reautoshare/core/profile/DueKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueKind;->$values()[Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/DueKind;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/DueKind;->short:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/DueKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/DueKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/DueKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/DueKind;

    return-object v0
.end method


# virtual methods
.method public final getShort()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/DueKind;->short:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/DueKind;->title:Ljava/lang/String;

    return-object p0
.end method
