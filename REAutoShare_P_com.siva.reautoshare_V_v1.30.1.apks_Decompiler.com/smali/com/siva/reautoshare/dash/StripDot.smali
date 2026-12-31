###### Class com.siva.reautoshare.dash.StripDot (com.siva.reautoshare.dash.StripDot)
.class public final Lcom/siva/reautoshare/dash/StripDot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alongM:Ljava/lang/Double;

.field private final colour:I

.field private final hollow:Z

.field private final letter:Ljava/lang/String;

.field private final you:Z


# direct methods
.method public constructor <init>(Ljava/lang/Double;ILjava/lang/String;ZZ)V
    .registers 7

    const-string v0, "letter"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/StripDot;->alongM:Ljava/lang/Double;

    iput p2, p0, Lcom/siva/reautoshare/dash/StripDot;->colour:I

    iput-object p3, p0, Lcom/siva/reautoshare/dash/StripDot;->letter:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/StripDot;->you:Z

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/StripDot;->hollow:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/StripDot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/StripDot;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/StripDot;->alongM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/StripDot;->alongM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/dash/StripDot;->colour:I

    iget v3, p1, Lcom/siva/reautoshare/dash/StripDot;->colour:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/StripDot;->letter:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/StripDot;->letter:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/StripDot;->you:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/StripDot;->you:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripDot;->hollow:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/StripDot;->hollow:Z

    if-eq p0, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getAlongM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/StripDot;->alongM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/StripDot;->colour:I

    return p0
.end method

.method public final getHollow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripDot;->hollow:Z

    return p0
.end method

.method public final getLetter()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/StripDot;->letter:Ljava/lang/String;

    return-object p0
.end method

.method public final getYou()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripDot;->you:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/StripDot;->alongM:Ljava/lang/Double;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/StripDot;->colour:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/StripDot;->letter:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/StripDot;->you:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripDot;->hollow:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/StripDot;->alongM:Ljava/lang/Double;

    iget v1, p0, Lcom/siva/reautoshare/dash/StripDot;->colour:I

    iget-object v2, p0, Lcom/siva/reautoshare/dash/StripDot;->letter:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/StripDot;->you:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripDot;->hollow:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StripDot(alongM="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colour="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", letter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", you="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hollow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
