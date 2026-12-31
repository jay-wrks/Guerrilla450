###### Class p050n.T (n.T)
.class public final Ln/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/x;


# virtual methods
.method public final a(Ln/o0;)Ln/q0;
    .registers 2

    .line 1
    new-instance p0, Landroidx/lifecycle/Y;

    const/16 p1, 0xa

    .line 2
    invoke-direct {p0, p1}, Landroidx/lifecycle/Y;-><init>(I)V

    return-object p0
.end method

.method public final a(Ln/o0;)Ln/s0;
    .registers 2

    .line 3
    new-instance p0, Landroidx/lifecycle/Y;

    const/16 p1, 0xa

    .line 4
    invoke-direct {p0, p1}, Landroidx/lifecycle/Y;-><init>(I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Ln/T;

    if-eqz p0, :cond_b

    check-cast p1, Ln/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
