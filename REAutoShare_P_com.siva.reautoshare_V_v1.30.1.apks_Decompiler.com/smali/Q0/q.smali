###### Class Q0.q (Q0.q)
.class public final LQ0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/F;


# virtual methods
.method public final a(LL0/g;)LQ0/D;
    .registers 4

    new-instance p0, LQ0/D;

    new-instance v0, LL0/g;

    const/16 v1, 0x2022

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v1}, Ld4/s;->T(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LL0/g;-><init>(Ljava/lang/String;)V

    sget-object p1, LQ0/o;->a:LQ0/E;

    invoke-direct {p0, v0, p1}, LQ0/D;-><init>(LL0/g;LQ0/p;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, LQ0/q;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, LQ0/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/16 p0, 0x2022

    invoke-static {p0}, Ljava/lang/Character;->hashCode(C)I

    move-result p0

    return p0
.end method
