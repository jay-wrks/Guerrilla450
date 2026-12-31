###### Class com.siva.reautoshare.core.overlay.OverlayPick (com.siva.reautoshare.core.overlay.OverlayPick)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayPick;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final design:Ljava/lang/String;

.field private final place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V
    .registers 4

    const-string v0, "design"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/overlay/OverlayPick;Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayPick;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->copy(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)Lcom/siva/reautoshare/core/overlay/OverlayPick;
    .registers 3

    const-string p0, "design"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "place"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayPick;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayPick;

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    iget-object p1, p1, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getDesign()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->design:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPick;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OverlayPick(design="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
