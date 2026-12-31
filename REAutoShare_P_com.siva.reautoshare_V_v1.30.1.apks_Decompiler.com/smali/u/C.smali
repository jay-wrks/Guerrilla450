###### Class p080u.C (u.C)
.class public final Lu/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/p0;


# virtual methods
.method public final a(LX0/c;LX0/m;)I
    .registers 3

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

    const/4 p0, 0x0

    return p0
.end method

.method public final d(LX0/c;LX0/m;)I
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lu/C;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lu/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Insets(left=0, top=0, right=0, bottom=0)"

    return-object p0
.end method
