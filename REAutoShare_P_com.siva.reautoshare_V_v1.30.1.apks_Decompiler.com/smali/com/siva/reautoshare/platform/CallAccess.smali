###### Class com.siva.reautoshare.platform.CallAccess (com.siva.reautoshare.platform.CallAccess)
.class public final Lcom/siva/reautoshare/platform/CallAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final calls:Z

.field private final contacts:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/platform/CallAccess;->calls:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/platform/CallAccess;->contacts:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILU3/f;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v0

    .line 2
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/CallAccess;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/CallAccess;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/CallAccess;

    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/CallAccess;->calls:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/platform/CallAccess;->calls:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/CallAccess;->contacts:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/platform/CallAccess;->contacts:Z

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getCalls()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/CallAccess;->calls:Z

    return p0
.end method

.method public final getContacts()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/CallAccess;->contacts:Z

    return p0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/CallAccess;->calls:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/CallAccess;->contacts:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/CallAccess;->calls:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/CallAccess;->contacts:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CallAccess(calls="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contacts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
