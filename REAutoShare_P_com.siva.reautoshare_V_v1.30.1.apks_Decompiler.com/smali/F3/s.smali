###### Class F3.s (F3.s)
.class public abstract LF3/s;
.super LF3/r;
.source "SourceFile"


# direct methods
.method public static h0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    return-void
.end method

.method public static i0(LT3/c;Ljava/util/List;)V
    .registers 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/RandomAccess;

    const/4 v1, 0x1

    if-nez v0, :cond_38

    instance-of v0, p1, LV3/a;

    if-eqz v0, :cond_1a

    instance-of v0, p1, LV3/b;

    if-eqz v0, :cond_13

    goto :goto_1a

    :cond_13
    const-string p0, "kotlin.collections.MutableIterable"

    invoke-static {p1, p0}, LU3/A;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1e

    :cond_38
    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_5e

    move v3, v2

    :goto_40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v1, :cond_51

    goto :goto_58

    :cond_51
    if-eq v3, v2, :cond_56

    invoke-interface {p1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_56
    add-int/lit8 v3, v3, 0x1

    :goto_58
    if-eq v2, v0, :cond_5d

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_5d
    move v2, v3

    :cond_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_72

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result p0

    if-gt v2, p0, :cond_72

    :goto_6a
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq p0, v2, :cond_72

    add-int/lit8 p0, p0, -0x1

    goto :goto_6a

    :cond_72
    return-void
.end method

.method public static j0(Ljava/util/List;)Ljava/lang/Object;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
