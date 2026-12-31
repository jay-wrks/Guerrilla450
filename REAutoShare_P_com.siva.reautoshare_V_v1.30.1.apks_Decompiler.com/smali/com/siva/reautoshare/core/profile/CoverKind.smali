###### Class com.siva.reautoshare.core.profile.CoverKind (com.siva.reautoshare.core.profile.CoverKind)
.class public final enum Lcom/siva/reautoshare/core/profile/CoverKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/CoverKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/CoverKind;

.field public static final enum ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

.field public static final enum THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

.field public static final enum TWO_POLICIES:Lcom/siva/reautoshare/core/profile/CoverKind;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/CoverKind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->TWO_POLICIES:Lcom/siva/reautoshare/core/profile/CoverKind;

    sget-object v2, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/profile/CoverKind;

    const-string v1, "One policy"

    const-string v2, "ONE_POLICY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/CoverKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/CoverKind;

    const-string v1, "Two policies"

    const-string v2, "TWO_POLICIES"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/CoverKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->TWO_POLICIES:Lcom/siva/reautoshare/core/profile/CoverKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/CoverKind;

    const-string v1, "Third party only"

    const-string v2, "THIRD_PARTY_ONLY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/CoverKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CoverKind;->$values()[Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/CoverKind;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/CoverKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/CoverKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/CoverKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/CoverKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/CoverKind;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CoverKind;->label:Ljava/lang/String;

    return-object p0
.end method
