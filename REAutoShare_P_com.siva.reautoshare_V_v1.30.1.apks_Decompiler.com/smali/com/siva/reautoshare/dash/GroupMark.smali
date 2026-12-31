###### Class com.siva.reautoshare.dash.GroupMark (com.siva.reautoshare.dash.GroupMark)
.class public final Lcom/siva/reautoshare/dash/GroupMark;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final away:Ljava/lang/String;

.field private final colour:I

.field private final heading:Ljava/lang/Float;

.field private final hollow:Z

.field private final letter:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;)V
    .registers 8

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letter"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupMark;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupMark;->heading:Ljava/lang/Float;

    iput p3, p0, Lcom/siva/reautoshare/dash/GroupMark;->colour:I

    iput-object p4, p0, Lcom/siva/reautoshare/dash/GroupMark;->letter:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/GroupMark;->hollow:Z

    iput-object p6, p0, Lcom/siva/reautoshare/dash/GroupMark;->away:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;ILU3/f;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/GroupMark;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/GroupMark;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/GroupMark;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupMark;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupMark;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupMark;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupMark;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/dash/GroupMark;->colour:I

    iget v3, p1, Lcom/siva/reautoshare/dash/GroupMark;->colour:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupMark;->letter:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupMark;->letter:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/GroupMark;->hollow:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/GroupMark;->hollow:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->away:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/GroupMark;->away:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final getAway()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->away:Ljava/lang/String;

    return-object p0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->colour:I

    return p0
.end method

.method public final getHeading()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getHollow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->hollow:Z

    return p0
.end method

.method public final getLetter()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->letter:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupMark;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupMark;->heading:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/GroupMark;->colour:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupMark;->letter:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/GroupMark;->hollow:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->away:Ljava/lang/String;

    if-nez p0, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_31
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupMark;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupMark;->heading:Ljava/lang/Float;

    iget v2, p0, Lcom/siva/reautoshare/dash/GroupMark;->colour:I

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupMark;->letter:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/siva/reautoshare/dash/GroupMark;->hollow:Z

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupMark;->away:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "GroupMark(spot="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heading="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colour="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", letter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hollow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
