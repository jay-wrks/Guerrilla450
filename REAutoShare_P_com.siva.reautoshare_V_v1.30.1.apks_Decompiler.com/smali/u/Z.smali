###### Class p080u.Z (u.Z)
.class public final Lu/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/p0;


# instance fields
.field public final a:Lu/m0;


# direct methods
.method public constructor <init>(Lu/m0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/Z;->a:Lu/m0;

    return-void
.end method


# virtual methods
.method public final a(LX0/c;LX0/m;)I
    .registers 3

    sget-object p0, LX0/m;->j:LX0/m;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(LX0/c;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LX0/c;)I
    .registers 2

    iget-object p0, p0, Lu/Z;->a:Lu/m0;

    invoke-virtual {p0, p1}, Lu/m0;->c(LX0/c;)I

    move-result p0

    return p0
.end method

.method public final d(LX0/c;LX0/m;)I
    .registers 3

    sget-object p0, LX0/m;->j:LX0/m;

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu/Z;

    if-nez v1, :cond_9

    goto :goto_16

    :cond_9
    check-cast p1, Lu/Z;

    iget-object p1, p1, Lu/Z;->a:Lu/m0;

    iget-object p0, p0, Lu/Z;->a:Lu/m0;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    return v0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object p0, p0, Lu/Z;->a:Lu/m0;

    invoke-virtual {p0}, Lu/m0;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu/Z;->a:Lu/m0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " only "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "WindowInsetsSides("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x20

    sget v3, Lu/c;->c:I

    and-int v4, v2, v3

    if-ne v4, v3, :cond_2a

    const-string v3, "Start"

    invoke-static {v3, v1}, Lu/c;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2a
    sget v3, Lu/c;->e:I

    and-int v4, v2, v3

    if-ne v4, v3, :cond_35

    const-string v3, "Left"

    invoke-static {v3, v1}, Lu/c;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_35
    sget v3, Lu/c;->d:I

    and-int v4, v2, v3

    if-ne v4, v3, :cond_40

    const-string v3, "End"

    invoke-static {v3, v1}, Lu/c;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_40
    sget v3, Lu/c;->f:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4a

    const-string v2, "Right"

    invoke-static {v2, v1}, Lu/c;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4a
    const-string v2, "Bottom"

    invoke-static {v2, v1}, Lu/c;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
