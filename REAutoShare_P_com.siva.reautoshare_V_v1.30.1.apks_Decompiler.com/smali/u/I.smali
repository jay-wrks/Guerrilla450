###### Class p080u.I (u.I)
.class public final Lu/I;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ly0/E;Ly0/E;J)V
    .registers 6

    sget-object p0, Lu/X;->j:Lu/X;

    invoke-static {p3, p4, p0}, Lu/c;->g(JLu/X;)J

    move-result-wide p3

    if-eqz p1, :cond_1d

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->R(I)I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->Y(I)I

    move-result p1

    invoke-static {p0, p1}, Lk/j;->a(II)J

    move-result-wide p0

    new-instance v0, Lk/j;

    invoke-direct {v0, p0, p1}, Lk/j;-><init>(J)V

    :cond_1d
    if-eqz p2, :cond_34

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p0

    invoke-interface {p2, p0}, Ly0/E;->R(I)I

    move-result p0

    invoke-interface {p2, p0}, Ly0/E;->Y(I)I

    move-result p1

    invoke-static {p0, p1}, Lk/j;->a(II)J

    move-result-wide p0

    new-instance p2, Lk/j;

    invoke-direct {p2, p0, p1}, Lk/j;-><init>(J)V

    :cond_34
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lu/I;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lu/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu/G;->j:Lu/G;

    return v0
.end method

.method public final hashCode()I
    .registers 3

    sget-object p0, Lu/G;->j:Lu/G;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LU1/H;->d(III)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FlowLayoutOverflowState(type="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lu/G;->j:Lu/G;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
