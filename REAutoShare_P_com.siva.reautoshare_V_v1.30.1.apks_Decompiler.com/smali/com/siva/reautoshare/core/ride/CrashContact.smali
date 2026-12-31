###### Class com.siva.reautoshare.core.ride.CrashContact (com.siva.reautoshare.core.ride.CrashContact)
.class public final Lcom/siva/reautoshare/core/ride/CrashContact;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final name:Ljava/lang/String;

.field private final number:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->number:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/CrashContact;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashContact;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->number:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/CrashContact;->number:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->number:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->number:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashContact;->number:Ljava/lang/String;

    const-string v1, "CrashContact(name="

    const-string v2, ", number="

    const-string v3, ")"

    invoke-static {v1, v0, v2, p0, v3}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
