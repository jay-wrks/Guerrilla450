###### Class com.siva.reautoshare.core.dash.CareSteps (com.siva.reautoshare.core.dash.CareSteps)
.class public final Lcom/siva/reautoshare/core/dash/CareSteps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final slowChanged:Z

.field private final stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/StopWhy;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->slowChanged:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/CareSteps;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/CareSteps;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/CareSteps;->stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->slowChanged:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/CareSteps;->slowChanged:Z

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getStopSharing()Lcom/siva/reautoshare/core/dash/StopWhy;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->slowChanged:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->stopSharing:Lcom/siva/reautoshare/core/dash/StopWhy;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/CareSteps;->slowChanged:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CareSteps(stopSharing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slowChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
