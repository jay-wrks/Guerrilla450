###### Class com.siva.reautoshare.core.profile.Profile (com.siva.reautoshare.core.profile.Profile)
.class public final Lcom/siva/reautoshare/core/profile/Profile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/Profile$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/profile/Profile$Companion;


# instance fields
.field private final bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

.field private final inAlert:Z

.field private final insurance:Lcom/siva/reautoshare/core/profile/Insurance;

.field private final medicalCard:Z

.field private final papers:Lcom/siva/reautoshare/core/profile/Papers;

.field private final remind:Z

.field private final rider:Lcom/siva/reautoshare/core/profile/Rider;

.field private final service:Lcom/siva/reautoshare/core/profile/Service;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/profile/Profile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/profile/Profile$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/Profile;->Companion:Lcom/siva/reautoshare/core/profile/Profile$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/profile/Profile;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZ)V
    .registers 10

    const-string v0, "rider"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bike"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insurance"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "papers"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    .line 9
    iput-boolean p8, p0, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V
    .registers 27

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_19

    .line 10
    new-instance v2, Lcom/siva/reautoshare/core/profile/Rider;

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILU3/f;)V

    goto :goto_1b

    :cond_19
    move-object/from16 v2, p1

    :goto_1b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_32

    .line 11
    new-instance v3, Lcom/siva/reautoshare/core/profile/Motorcycle;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/siva/reautoshare/core/profile/Motorcycle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILU3/f;)V

    goto :goto_34

    :cond_32
    move-object/from16 v3, p2

    :goto_34
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_49

    .line 12
    new-instance v4, Lcom/siva/reautoshare/core/profile/Insurance;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/siva/reautoshare/core/profile/Insurance;-><init>(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    goto :goto_4b

    :cond_49
    move-object/from16 v4, p3

    :goto_4b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_57

    .line 13
    new-instance v1, Lcom/siva/reautoshare/core/profile/Papers;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v5, v6}, Lcom/siva/reautoshare/core/profile/Papers;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;ILU3/f;)V

    goto :goto_59

    :cond_57
    move-object/from16 v1, p4

    :goto_59
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_6c

    .line 14
    new-instance v6, Lcom/siva/reautoshare/core/profile/Service;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/siva/reautoshare/core/profile/Service;-><init>(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    goto :goto_6e

    :cond_6c
    move-object/from16 v6, p5

    :goto_6e
    and-int/lit8 v5, v0, 0x20

    const/4 v7, 0x1

    if-eqz v5, :cond_75

    move v5, v7

    goto :goto_77

    :cond_75
    move/from16 v5, p6

    :goto_77
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_7d

    const/4 v8, 0x0

    goto :goto_7f

    :cond_7d
    move/from16 v8, p7

    :goto_7f
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_96

    move/from16 p9, v7

    :goto_85
    move-object/from16 p1, p0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p7, v5

    move-object/from16 p6, v6

    move/from16 p8, v8

    goto :goto_99

    :cond_96
    move/from16 p9, p8

    goto :goto_85

    .line 15
    :goto_99
    invoke-direct/range {p1 .. p9}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-boolean p7, p0, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-boolean p8, p0, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    :cond_30
    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/core/profile/Profile;->copy(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZ)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZ)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 18

    const-string p0, "rider"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bike"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "insurance"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "papers"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "service"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/profile/Profile;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Profile;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    if-eq p0, p1, :cond_58

    return v2

    :cond_58
    return v0
.end method

.method public final getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    return-object p0
.end method

.method public final getHasMedical()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getAllergies()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getHealth()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final getInAlert()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    return p0
.end method

.method public final getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    return-object p0
.end method

.method public final getMedicalCard()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    return p0
.end method

.method public final getPapers()Lcom/siva/reautoshare/core/profile/Papers;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    return-object p0
.end method

.method public final getRemind()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    return p0
.end method

.method public final getRider()Lcom/siva/reautoshare/core/profile/Rider;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    return-object p0
.end method

.method public final getService()Lcom/siva/reautoshare/core/profile/Service;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Motorcycle;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Papers;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Service;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .registers 12

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    new-instance v0, Lcom/siva/reautoshare/core/profile/Profile;

    const/16 v9, 0xff

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Profile;->rider:Lcom/siva/reautoshare/core/profile/Rider;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Profile;->bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Profile;->insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Profile;->papers:Lcom/siva/reautoshare/core/profile/Papers;

    iget-object v4, p0, Lcom/siva/reautoshare/core/profile/Profile;->service:Lcom/siva/reautoshare/core/profile/Service;

    iget-boolean v5, p0, Lcom/siva/reautoshare/core/profile/Profile;->medicalCard:Z

    iget-boolean v6, p0, Lcom/siva/reautoshare/core/profile/Profile;->inAlert:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/profile/Profile;->remind:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Profile(rider="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bike="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insurance="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", papers="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", medicalCard="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inAlert="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", remind="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.Profile.Companion (com.siva.reautoshare.core.profile.Profile$Companion)
.class public final Lcom/siva/reautoshare/core/profile/Profile$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/Profile;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/profile/Profile$Companion;-><init>()V

    return-void
.end method
