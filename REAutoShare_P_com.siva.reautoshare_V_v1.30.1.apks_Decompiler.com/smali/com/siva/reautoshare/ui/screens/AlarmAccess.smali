###### Class com.siva.reautoshare.ui.screens.AlarmAccess (com.siva.reautoshare.ui.screens.AlarmAccess)
.class public final Lcom/siva/reautoshare/ui/screens/AlarmAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final calls:Z

.field private final fillScreen:Z

.field private final sms:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->sms:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->calls:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->fillScreen:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->sms:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->sms:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->calls:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->calls:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->fillScreen:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->fillScreen:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getCalls()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->calls:Z

    return p0
.end method

.method public final getFillScreen()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->fillScreen:Z

    return p0
.end method

.method public final getSms()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->sms:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->sms:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->calls:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->fillScreen:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->sms:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->calls:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->fillScreen:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AlarmAccess(sms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", calls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillScreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
