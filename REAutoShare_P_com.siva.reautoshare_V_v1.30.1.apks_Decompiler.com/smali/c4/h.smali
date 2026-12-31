###### Class c4.h (c4.h)
.class public abstract Lc4/h;
.super Lc4/i;


# direct methods
.method public static N(Lc4/f;LT3/c;)Lc4/e;
    .registers 4

    new-instance v0, LQ3/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB3/j;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, LB3/j;-><init>(I)V

    new-instance p1, Lc4/e;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    return-object p1
.end method

.method public static O(Lc4/f;I)Lc4/f;
    .registers 3

    if-ltz p1, :cond_18

    if-nez p1, :cond_7

    sget-object p0, Lc4/c;->a:Lc4/c;

    return-object p0

    :cond_7
    instance-of v0, p0, Lc4/b;

    if-eqz v0, :cond_12

    check-cast p0, Lc4/b;

    invoke-interface {p0, p1}, Lc4/b;->a(I)Lc4/f;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance v0, Lc4/j;

    invoke-direct {v0, p0, p1}, Lc4/j;-><init>(Lc4/f;I)V

    return-object v0

    :cond_18
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static P(Lc4/f;)Ljava/util/List;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lc4/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    return-object v1
.end method
