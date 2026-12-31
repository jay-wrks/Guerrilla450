###### Class com.siva.reautoshare.core.profile.Insurance (com.siva.reautoshare.core.profile.Insurance)
.class public final Lcom/siva/reautoshare/core/profile/Insurance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/Insurance$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/profile/Insurance$Companion;

.field private static final NCB_STEPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final addOns:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/profile/AddOn;",
            ">;"
        }
    .end annotation
.end field

.field private final claims:Ljava/lang/String;

.field private final idv:Ljava/lang/Double;

.field private final kind:Lcom/siva/reautoshare/core/profile/CoverKind;

.field private final ncb:Ljava/lang/Integer;

.field private final ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

.field private final roadside:Ljava/lang/String;

.field private final thirdParty:Lcom/siva/reautoshare/core/profile/Policy;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/siva/reautoshare/core/profile/Insurance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/profile/Insurance$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/Insurance;->Companion:Lcom/siva/reautoshare/core/profile/Insurance$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/profile/Insurance;->$stable:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/Insurance;->NCB_STEPS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/CoverKind;",
            "Lcom/siva/reautoshare/core/profile/Policy;",
            "Lcom/siva/reautoshare/core/profile/Policy;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/profile/AddOn;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownDamage"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thirdParty"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addOns"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "claims"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roadside"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    .registers 19

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    .line 10
    sget-object p1, Lcom/siva/reautoshare/core/profile/CoverKind;->ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_17

    .line 11
    new-instance v2, Lcom/siva/reautoshare/core/profile/Policy;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILU3/f;)V

    move-object p2, v2

    :cond_17
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_26

    .line 12
    new-instance v2, Lcom/siva/reautoshare/core/profile/Policy;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILU3/f;)V

    move-object p3, v2

    :cond_26
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    move-object p4, v2

    :cond_2c
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_31

    move-object p5, v2

    :cond_31
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    .line 13
    sget-object v1, LF3/x;->j:LF3/x;

    goto :goto_39

    :cond_38
    move-object v1, p6

    :goto_39
    and-int/lit8 v2, v0, 0x40

    .line 14
    const-string v3, ""

    if-eqz v2, :cond_41

    move-object v2, v3

    goto :goto_42

    :cond_41
    move-object v2, p7

    :goto_42
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_53

    move-object/from16 p10, v3

    :goto_48
    move-object p6, p4

    move-object p7, p5

    move-object/from16 p8, v1

    move-object/from16 p9, v2

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_56

    :cond_53
    move-object/from16 p10, p8

    goto :goto_48

    :goto_56
    invoke-direct/range {p2 .. p10}, Lcom/siva/reautoshare/core/profile/Insurance;-><init>(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getNCB_STEPS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/Insurance;->NCB_STEPS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    :cond_30
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/core/profile/Insurance;->copy(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/CoverKind;",
            "Lcom/siva/reautoshare/core/profile/Policy;",
            "Lcom/siva/reautoshare/core/profile/Policy;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/profile/AddOn;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/core/profile/Insurance;"
        }
    .end annotation

    const-string p0, "kind"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ownDamage"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "thirdParty"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "addOns"

    invoke-static {p6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "claims"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "roadside"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/profile/Insurance;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/core/profile/Insurance;-><init>(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Insurance;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    return v2

    :cond_60
    return v0
.end method

.method public final getAddOns()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/profile/AddOn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    return-object p0
.end method

.method public final getClaims()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    return-object p0
.end method

.method public final getIdv()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/profile/CoverKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    return-object p0
.end method

.method public final getNcb()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    return-object p0
.end method

.method public final getOwnDamageCover()Lcom/siva/reautoshare/core/profile/Policy;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    if-ne v0, v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    return-object p0
.end method

.method public final getRoadside()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    return-object p0
.end method

.method public final getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    return-object p0
.end method

.method public final getThirdPartyCover()Lcom/siva/reautoshare/core/profile/Policy;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

    if-ne v0, v1, :cond_26

    new-instance v0, Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v3

    if-nez v3, :cond_22

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v3

    :cond_22
    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/profile/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V

    return-object v0

    :cond_26
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Policy;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    const/4 v3, 0x0

    if-nez v2, :cond_20

    move v2, v3

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    if-nez v2, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->kind:Lcom/siva/reautoshare/core/profile/CoverKind;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ownDamage:Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Insurance;->thirdParty:Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Insurance;->idv:Ljava/lang/Double;

    iget-object v4, p0, Lcom/siva/reautoshare/core/profile/Insurance;->ncb:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/siva/reautoshare/core/profile/Insurance;->addOns:Ljava/util/Set;

    iget-object v6, p0, Lcom/siva/reautoshare/core/profile/Insurance;->claims:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Insurance;->roadside:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Insurance(kind="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownDamage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdParty="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idv="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ncb="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addOns="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", claims="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roadside="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.Insurance.Companion (com.siva.reautoshare.core.profile.Insurance$Companion)
.class public final Lcom/siva/reautoshare/core/profile/Insurance$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/Insurance;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/profile/Insurance$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNCB_STEPS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/profile/Insurance;->access$getNCB_STEPS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
