###### Class com.siva.reautoshare.core.show.SheetRider (com.siva.reautoshare.core.show.SheetRider)
.class public final Lcom/siva/reautoshare/core/show/SheetRider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colour:I

.field private final lagMs:Lcom/siva/reautoshare/core/show/Ramp;

.field private final lead:Z

.field private final name:Ljava/lang/String;

.field private final quietFrom:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJ)V
    .registers 8

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lagMs"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    iput p2, p0, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    iput-wide p5, p0, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJILU3/f;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_5

    const/4 p4, 0x0

    :cond_5
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_c

    const-wide/high16 p5, -0x2000000000000000L    # -2.6815615859885194E154

    :cond_c
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/SheetRider;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/show/SheetRider;Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJILjava/lang/Object;)Lcom/siva/reautoshare/core/show/SheetRider;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget p2, p0, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    :cond_18
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1e

    iget-wide p5, p0, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    :cond_1e
    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/siva/reautoshare/core/show/SheetRider;->copy(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJ)Lcom/siva/reautoshare/core/show/SheetRider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJ)Lcom/siva/reautoshare/core/show/SheetRider;
    .registers 14

    const-string p0, "name"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lagMs"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/show/SheetRider;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/SheetRider;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/show/SheetRider;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/show/SheetRider;

    iget-object v1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    return p0
.end method

.method public final getLagMs()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getLead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuietFrom()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/SheetRider;->name:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/core/show/SheetRider;->colour:I

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lagMs:Lcom/siva/reautoshare/core/show/Ramp;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/show/SheetRider;->lead:Z

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/SheetRider;->quietFrom:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "SheetRider(name="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colour="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lagMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lead="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quietFrom="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
