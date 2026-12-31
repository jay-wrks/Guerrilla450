###### Class E3.n (E3.n)
.class public final LE3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/d;
.implements Ljava/io/Serializable;


# instance fields
.field public j:LU3/m;

.field public k:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LE3/n;->k:Ljava/lang/Object;

    sget-object v1, LE3/l;->a:LE3/l;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, LE3/n;->j:LU3/m;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LE3/n;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LE3/n;->j:LU3/m;

    :cond_14
    iget-object p0, p0, LE3/n;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LE3/n;->k:Ljava/lang/Object;

    sget-object v1, LE3/l;->a:LE3/l;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, LE3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
