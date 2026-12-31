###### Class com.siva.reautoshare.ui.screens.QuietAccess (com.siva.reautoshare.ui.screens.QuietAccess)
.class public final Lcom/siva/reautoshare/ui/screens/QuietAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final doNotDisturb:Z

.field private final sms:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->doNotDisturb:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->sms:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/screens/QuietAccess;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->doNotDisturb:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/screens/QuietAccess;->doNotDisturb:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->sms:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/ui/screens/QuietAccess;->sms:Z

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getDoNotDisturb()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->doNotDisturb:Z

    return p0
.end method

.method public final getSms()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->sms:Z

    return p0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->doNotDisturb:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->sms:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->doNotDisturb:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/QuietAccess;->sms:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QuietAccess(doNotDisturb="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
