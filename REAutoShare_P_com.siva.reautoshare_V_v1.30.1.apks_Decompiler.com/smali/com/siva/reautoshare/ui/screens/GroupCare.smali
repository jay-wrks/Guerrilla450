###### Class com.siva.reautoshare.ui.screens.GroupCare (com.siva.reautoshare.ui.screens.GroupCare)
.class public final Lcom/siva/reautoshare/ui/screens/GroupCare;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final crash:Lcom/siva/reautoshare/core/ride/CrashMode;

.field private final crashLive:Z

.field private final onGroupRoute:Z

.field private final speak:Z


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/core/ride/CrashMode;ZZ)V
    .registers 6

    const-string v0, "crash"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->speak:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crash:Lcom/siva/reautoshare/core/ride/CrashMode;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crashLive:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->onGroupRoute:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/screens/GroupCare;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/screens/GroupCare;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->speak:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/screens/GroupCare;->speak:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crash:Lcom/siva/reautoshare/core/ride/CrashMode;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/GroupCare;->crash:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crashLive:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/screens/GroupCare;->crashLive:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->onGroupRoute:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/ui/screens/GroupCare;->onGroupRoute:Z

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getCrash()Lcom/siva/reautoshare/core/ride/CrashMode;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crash:Lcom/siva/reautoshare/core/ride/CrashMode;

    return-object p0
.end method

.method public final getCrashLive()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crashLive:Z

    return p0
.end method

.method public final getOnGroupRoute()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->onGroupRoute:Z

    return p0
.end method

.method public final getSpeak()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->speak:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->speak:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crash:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crashLive:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->onGroupRoute:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->speak:Z

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crash:Lcom/siva/reautoshare/core/ride/CrashMode;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->crashLive:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/GroupCare;->onGroupRoute:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GroupCare(speak="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crashLive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onGroupRoute="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
