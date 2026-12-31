###### Class d4.m (d4.m)
.class public abstract Ld4/m;
.super LL/e;
.source "SourceFile"


# direct methods
.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object v0

    invoke-static {v0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3e
    if-ge v5, v3, :cond_6d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v4

    :goto_4d
    const/4 v9, -0x1

    if-ge v8, v7, :cond_5e

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, LL/h;->Y(C)Z

    move-result v10

    if-nez v10, :cond_5b

    goto :goto_5f

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_5e
    move v8, v9

    :goto_5f
    if-ne v8, v9, :cond_65

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    :cond_65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_6d
    invoke-static {v2}, LF3/n;->D0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7b

    :cond_7a
    move v1, v4

    :goto_7b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v0}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_b6

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_a4

    if-ne v4, v2, :cond_ab

    :cond_a4
    invoke-static {v5}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ab

    goto :goto_af

    :cond_ab
    invoke-static {v1, v5}, Ld4/l;->c0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_af
    if-eqz v6, :cond_b4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b4
    move v4, v7

    goto :goto_8f

    :cond_b6
    invoke-static {}, LF3/o;->d0()V

    throw v6

    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 p0, 0x7c

    invoke-static {v3, v0, v6, p0}, LF3/n;->v0(Ljava/util/List;Ljava/lang/StringBuilder;LB0/h0;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
