###### Class com.siva.reautoshare.core.profile.ProfileWords (com.siva.reautoshare.core.profile.ProfileWords)
.class public final Lcom/siva/reautoshare/core/profile/ProfileWords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/ProfileWords$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileWords;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/profile/ProfileWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/ProfileWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/ProfileWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileWords;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final share$lambda$22$cover(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Policy;)V
    .registers 9

    if-eqz p2, :cond_82

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Policy;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_82

    :cond_a
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    move-object v0, v2

    :cond_1e
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    move-object v1, v2

    :cond_31
    if-eqz v1, :cond_3a

    const-string v3, "policy "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3b

    :cond_3a
    move-object v1, v2

    :goto_3b
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object p2

    if-eqz p2, :cond_4d

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v2, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "until "

    invoke-static {v2, p2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4d
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_82

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_82
    :goto_82
    return-void
.end method


# virtual methods
.method public final canShare(Lcom/siva/reautoshare/core/profile/Profile;)Z
    .registers 3

    const-string v0, "profile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/profile/ProfileWords;->share(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final forAlert(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;
    .registers 10

    const-string p0, "profile"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getInAlert()Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_c4

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object p0

    const-string v1, "."

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getPlain()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Blood group: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getColour()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "toUpperCase(...)"

    invoke-static {p0, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_77
    :goto_77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_77

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_8e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ", "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Riding: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, " "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c5

    :goto_c4
    const/4 p0, 0x0

    :cond_c5
    return-object p0
.end method

.method public final medical(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Ljava/time/LocalDate;",
            ")",
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation

    const-string p0, "profile"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "today"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object p0

    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_26

    move-object v0, v2

    :cond_26
    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/profile/Rider;->ageText(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ", "

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d

    new-instance v0, LE3/f;

    const-string v1, "Rider"

    invoke-direct {v0, v1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object p2

    if-eqz p2, :cond_61

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getLabel()Ljava/lang/String;

    move-result-object p2

    new-instance v0, LE3/f;

    const-string v1, "Blood group"

    invoke-direct {v0, v1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_61
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getAllergies()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_74

    move-object p2, v2

    :cond_74
    if-eqz p2, :cond_80

    new-instance v0, LE3/f;

    const-string v1, "Allergies"

    invoke-direct {v0, v1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getHealth()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_93

    goto :goto_94

    :cond_93
    move-object v2, p0

    :goto_94
    if-eqz v2, :cond_a0

    new-instance p0, LE3/f;

    const-string p2, "Conditions and medicines"

    invoke-direct {p0, p2, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_a0
    invoke-static {p1}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object p0

    return-object p0
.end method

.method public final share(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;
    .registers 13

    const-string p0, "profile"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0xa

    if-nez v2, :cond_5c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3f

    const-string v0, ""

    goto :goto_45

    :cond_3f
    const-string v4, ", "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_45
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Owner: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5c
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_68

    move-object v0, v4

    :cond_68
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_74

    :cond_73
    move-object v2, v4

    :goto_74
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getColour()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_87

    move-object v5, v4

    :cond_87
    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, ", "

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_ac

    const-string v2, "Motorcycle: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ac
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_de

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Registration: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_de
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/profile/ProfileWords$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11a

    const/4 v1, 0x2

    const-string v2, "Third party"

    if-eq v0, v1, :cond_108

    const/4 v1, 0x3

    if-ne v0, v1, :cond_102

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/siva/reautoshare/core/profile/ProfileWords;->share$lambda$22$cover(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Policy;)V

    goto/16 :goto_1ea

    :cond_102
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_108
    const-string v0, "Own damage"

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/core/profile/ProfileWords;->share$lambda$22$cover(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Policy;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/siva/reautoshare/core/profile/ProfileWords;->share$lambda$22$cover(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Policy;)V

    goto/16 :goto_1ea

    :cond_11a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdPartyCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ea

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13f

    move-object v2, v4

    :cond_13f
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_152

    move-object v5, v4

    :cond_152
    if-eqz v5, :cond_15a

    const-string v4, "policy "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_15a
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, ", "

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17f

    const-string v4, "Insurance: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17f
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_1ae

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v2

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ae

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Own damage and third party until "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1ea

    :cond_1ae
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v0

    if-eqz v0, :cond_1ce

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Own damage until "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1ce
    if-eqz v1, :cond_1ea

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Third party until "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1ea
    :goto_1ea
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getClaims()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_214

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getClaims()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Claims: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_214
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.ProfileWords.WhenMappings (com.siva.reautoshare.core.profile.ProfileWords$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/profile/ProfileWords$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/ProfileWords;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CoverKind;->values()[Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->TWO_POLICIES:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/profile/ProfileWords$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
