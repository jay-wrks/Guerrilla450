###### Class com.siva.reautoshare.core.ride.RoutePoint (com.siva.reautoshare.core.ride.RoutePoint)
.class public final Lcom/siva/reautoshare/core/ride/RoutePoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;
    }
.end annotation


# instance fields
.field private final kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

.field private final name:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V
    .registers 5

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    .line 2
    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/RoutePoint;Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RoutePoint;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RoutePoint;->copy(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RoutePoint;
    .registers 4

    const-string p0, "kind"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortName()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    if-eqz p0, :cond_1b

    const/16 v0, 0x2c

    invoke-static {p0, v0, p0}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    if-nez p0, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->kind:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoutePoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RoutePoint(kind="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.RoutePoint.Kind (com.siva.reautoshare.core.ride.RoutePoint$Kind)
.class public final enum Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/RoutePoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

.field public static final enum HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

.field public static final enum PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

.field public static final enum STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const-string v1, "HERE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const-string v1, "PASS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->$values()[Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->$VALUES:[Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->$VALUES:[Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    return-object v0
.end method
