###### Class com.siva.reautoshare.core.StartChoice (com.siva.reautoshare.core.StartChoice)
.class public final Lcom/siva/reautoshare/core/StartChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/StartChoice$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/StartChoice$Companion;


# instance fields
.field private final greeting:Lcom/siva/reautoshare/core/GreetingKind;

.field private final length:Lcom/siva/reautoshare/core/StartLength;

.field private final name:Ljava/lang/String;

.field private final on:Z

.field private final onDash:Z

.field private final picture:Lcom/siva/reautoshare/core/StartPicture;

.field private final under:Lcom/siva/reautoshare/core/UnderGreeting;

.field private final words:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/StartChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/StartChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/StartChoice;->Companion:Lcom/siva/reautoshare/core/StartChoice$Companion;

    return-void
.end method

.method public constructor <init>(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;Z)V
    .registers 10

    const-string v0, "length"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picture"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "greeting"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "under"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    .line 9
    iput-boolean p8, p0, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;ZILU3/f;)V
    .registers 13

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x1

    if-eqz p10, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    .line 10
    sget-object p2, Lcom/siva/reautoshare/core/StartLength;->NORMAL:Lcom/siva/reautoshare/core/StartLength;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    .line 11
    sget-object p3, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    .line 12
    sget-object p4, Lcom/siva/reautoshare/core/GreetingKind;->TIME_OF_DAY:Lcom/siva/reautoshare/core/GreetingKind;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    .line 13
    const-string v1, ""

    if-eqz p10, :cond_1f

    move-object p5, v1

    :cond_1f
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    move-object p6, v1

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    .line 14
    sget-object p7, Lcom/siva/reautoshare/core/UnderGreeting;->DISTANCE:Lcom/siva/reautoshare/core/UnderGreeting;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2f

    move p8, v0

    .line 15
    :cond_2f
    invoke-direct/range {p0 .. p8}, Lcom/siva/reautoshare/core/StartChoice;-><init>(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/StartChoice;ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/StartChoice;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-boolean p1, p0, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-boolean p8, p0, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    :cond_30
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/core/StartChoice;->copy(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;Z)Lcom/siva/reautoshare/core/StartChoice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;Z)Lcom/siva/reautoshare/core/StartChoice;
    .registers 18

    const-string p0, "length"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "picture"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "greeting"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "words"

    invoke-static {p6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "under"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/StartChoice;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/core/StartChoice;-><init>(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/StartChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/StartChoice;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    iget-object v3, p1, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    iget-object v3, p1, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    iget-object v3, p1, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    if-eq p0, p1, :cond_4c

    return v2

    :cond_4c
    return v0
.end method

.method public final getGreeting()Lcom/siva/reautoshare/core/GreetingKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    return-object p0
.end method

.method public final getLength()Lcom/siva/reautoshare/core/StartLength;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    return p0
.end method

.method public final getOnDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    return p0
.end method

.method public final getPicture()Lcom/siva/reautoshare/core/StartPicture;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    return-object p0
.end method

.method public final getUnder()Lcom/siva/reautoshare/core/UnderGreeting;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/StartChoice;->on:Z

    iget-object v1, p0, Lcom/siva/reautoshare/core/StartChoice;->length:Lcom/siva/reautoshare/core/StartLength;

    iget-object v2, p0, Lcom/siva/reautoshare/core/StartChoice;->picture:Lcom/siva/reautoshare/core/StartPicture;

    iget-object v3, p0, Lcom/siva/reautoshare/core/StartChoice;->greeting:Lcom/siva/reautoshare/core/GreetingKind;

    iget-object v4, p0, Lcom/siva/reautoshare/core/StartChoice;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/siva/reautoshare/core/StartChoice;->words:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/core/StartChoice;->under:Lcom/siva/reautoshare/core/UnderGreeting;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/StartChoice;->onDash:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "StartChoice(on="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picture="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", greeting="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", under="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDash="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.StartChoice.Companion (com.siva.reautoshare.core.StartChoice$Companion)
.class public final Lcom/siva/reautoshare/core/StartChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/StartChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/StartChoice$Companion;-><init>()V

    return-void
.end method
