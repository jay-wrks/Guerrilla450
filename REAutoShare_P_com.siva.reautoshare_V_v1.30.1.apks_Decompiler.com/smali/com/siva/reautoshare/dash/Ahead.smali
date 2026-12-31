###### Class com.siva.reautoshare.dash.Ahead (com.siva.reautoshare.dash.Ahead)
.class public final Lcom/siva/reautoshare/dash/Ahead;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final arrived:Z

.field private final hereM:D

.field private final offRoute:Z

.field private final outlook:Lcom/siva/reautoshare/core/ride/Outlook;

.field private final underWay:Z


# direct methods
.method public constructor <init>(DLcom/siva/reautoshare/core/ride/Outlook;ZZZ)V
    .registers 8

    const-string v0, "outlook"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    iput-object p3, p0, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/Ahead;->arrived:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/Ahead;DLcom/siva/reautoshare/core/ride/Outlook;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-wide p1, p0, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    iget-boolean p4, p0, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    :cond_14
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1b

    iget-boolean p5, p0, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    :cond_1b
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_22

    iget-boolean p6, p0, Lcom/siva/reautoshare/dash/Ahead;->arrived:Z

    :cond_22
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/dash/Ahead;->copy(DLcom/siva/reautoshare/core/ride/Outlook;ZZZ)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(DLcom/siva/reautoshare/core/ride/Outlook;ZZZ)Lcom/siva/reautoshare/dash/Ahead;
    .registers 14

    const-string p0, "outlook"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/dash/Ahead;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/Ahead;-><init>(DLcom/siva/reautoshare/core/ride/Outlook;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/Ahead;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/Ahead;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Ahead;->arrived:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/Ahead;->arrived:Z

    if-eq p0, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getHereM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    return-wide v0
.end method

.method public final getOffRoute()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    return p0
.end method

.method public final getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    return-object p0
.end method

.method public final getUnderWay()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Outlook;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Ahead;->arrived:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/Ahead;->hereM:D

    iget-object v2, p0, Lcom/siva/reautoshare/dash/Ahead;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/Ahead;->underWay:Z

    iget-boolean v4, p0, Lcom/siva/reautoshare/dash/Ahead;->offRoute:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Ahead;->arrived:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ahead(hereM="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", outlook="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", underWay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offRoute="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", arrived="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
