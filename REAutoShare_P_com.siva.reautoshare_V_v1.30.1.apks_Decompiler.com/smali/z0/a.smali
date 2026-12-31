###### Class p102z0.a (z0.a)
.class public final Lz0/a;
.super Li/c;
.source "SourceFile"


# instance fields
.field public a:Lu/Q;


# virtual methods
.method public final l(Lz0/f;)Z
    .registers 2

    iget-object p0, p0, Lz0/a;->a:Lu/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu/s0;->a:Lz0/f;

    if-ne p1, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lz0/f;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lz0/a;->a:Lu/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu/s0;->a:Lz0/f;

    if-ne p1, v0, :cond_a

    goto :goto_f

    :cond_a
    const-string p1, "Check failed."

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_f
    iget-object p0, p0, Lz0/a;->a:Lu/Q;

    iget-object p0, p0, Lu/Q;->c:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/p0;

    return-object p0
.end method
