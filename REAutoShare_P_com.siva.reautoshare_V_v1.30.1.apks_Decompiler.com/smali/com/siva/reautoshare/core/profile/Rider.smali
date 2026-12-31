###### Class com.siva.reautoshare.core.profile.Rider (com.siva.reautoshare.core.profile.Rider)
.class public final Lcom/siva/reautoshare/core/profile/Rider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final address:Ljava/lang/String;

.field private final allergies:Ljava/lang/String;

.field private final blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field private final born:Ljava/time/LocalDate;

.field private final classes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;"
        }
    .end annotation
.end field

.field private final health:Ljava/lang/String;

.field private final licence:Ljava/lang/String;

.field private final licenceUntil:Ljava/time/LocalDate;

.field private final name:Ljava/lang/String;

.field private final phone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/LocalDate;",
            "Lcom/siva/reautoshare/core/profile/BloodGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDate;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allergies"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "health"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licence"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classes"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    .line 11
    iput-object p10, p0, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILU3/f;)V
    .registers 15

    and-int/lit8 p12, p11, 0x1

    .line 12
    const-string v0, ""

    if-eqz p12, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x0

    if-eqz p12, :cond_d

    move-object p2, v1

    :cond_d
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    move-object p3, v1

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_17

    move-object p4, v0

    :cond_17
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1c

    move-object p5, v0

    :cond_1c
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_21

    move-object p6, v0

    :cond_21
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_26

    move-object p7, v0

    :cond_26
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2b

    move-object p8, v0

    :cond_2b
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_30

    move-object p9, v1

    :cond_30
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_36

    .line 13
    sget-object p10, LF3/x;->j:LF3/x;

    .line 14
    :cond_36
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/core/profile/Rider;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    :cond_30
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_36

    iget-object p9, p0, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    :cond_36
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3c

    iget-object p10, p0, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    :cond_3c
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/siva/reautoshare/core/profile/Rider;->copy(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final age(Ljava/time/LocalDate;)Ljava/lang/Integer;
    .registers 4

    const-string v0, "today"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    const/4 v0, 0x0

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_12

    :cond_11
    move-object p0, v0

    :goto_12
    if-eqz p0, :cond_21

    invoke-static {p0, p1}, Ljava/time/Period;->between(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/Period;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Period;->getYears()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_21
    return-object v0
.end method

.method public final ageText(Ljava/time/LocalDate;)Ljava/lang/String;
    .registers 3

    const-string v0, "today"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/profile/Rider;->age(Ljava/time/LocalDate;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_15

    const-string p0, "1 year"

    return-object p0

    :cond_15
    const-string p1, " years"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;)Lcom/siva/reautoshare/core/profile/Rider;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/LocalDate;",
            "Lcom/siva/reautoshare/core/profile/BloodGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/time/LocalDate;",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;)",
            "Lcom/siva/reautoshare/core/profile/Rider;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "phone"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "address"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "allergies"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "health"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "licence"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classes"

    move-object/from16 v10, p10

    invoke-static {v10, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/profile/Rider;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Rider;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Rider;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Rider;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76

    return v2

    :cond_76
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    return-object p0
.end method

.method public final getAllergies()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    return-object p0
.end method

.method public final getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    return-object p0
.end method

.method public final getBorn()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getClasses()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    return-object p0
.end method

.method public final getHealth()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    return-object p0
.end method

.method public final getInitials()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_72

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_63

    const/4 v1, 0x1

    if-eq p0, v1, :cond_57

    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_65

    :cond_57
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_65

    :cond_63
    const-string p0, ""

    :goto_65
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :array_72
    .array-data 2
        0x20s
        0x2es
    .end array-data
.end method

.method public final getLicence()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    return-object p0
.end method

.method public final getLicenceUntil()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhone()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    if-nez v2, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    move-result v3

    :goto_49
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Rider;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Rider;->born:Ljava/time/LocalDate;

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Rider;->blood:Lcom/siva/reautoshare/core/profile/BloodGroup;

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Rider;->phone:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/core/profile/Rider;->address:Ljava/lang/String;

    iget-object v5, p0, Lcom/siva/reautoshare/core/profile/Rider;->allergies:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/core/profile/Rider;->health:Ljava/lang/String;

    iget-object v7, p0, Lcom/siva/reautoshare/core/profile/Rider;->licence:Ljava/lang/String;

    iget-object v8, p0, Lcom/siva/reautoshare/core/profile/Rider;->licenceUntil:Ljava/time/LocalDate;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Rider;->classes:Ljava/util/Set;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Rider(name="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", born="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blood="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", address="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allergies="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", health="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", licence="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", licenceUntil="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", classes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
