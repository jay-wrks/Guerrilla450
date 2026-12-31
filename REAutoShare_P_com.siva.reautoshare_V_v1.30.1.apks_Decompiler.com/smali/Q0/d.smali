###### Class Q0.C0697d (Q0.d)
.class public final LQ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# virtual methods
.method public final a(LI1/t;)V
    .registers 4

    iget-object p0, p1, LI1/t;->o:Ljava/lang/Object;

    check-cast p0, LI1/M;

    invoke-virtual {p0}, LI1/M;->e()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, LI1/t;->l(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, LQ0/d;

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const-class p0, LQ0/d;

    invoke-static {p0}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object p0

    invoke-virtual {p0}, LU3/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
