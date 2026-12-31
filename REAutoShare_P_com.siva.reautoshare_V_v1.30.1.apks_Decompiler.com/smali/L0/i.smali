###### Class L0.AbstractC0401i (L0.i)
.class public abstract LL0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LL0/g;

    const-string v1, ""

    invoke-direct {v0, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    sput-object v0, LL0/i;->a:LL0/g;

    return-void
.end method

.method public static final a(LL0/g;IILL0/h;)Ljava/util/List;
    .registers 13

    if-ne p1, p2, :cond_3

    goto :goto_7

    :cond_3
    iget-object v0, p0, LL0/g;->a:Ljava/util/List;

    if-nez v0, :cond_9

    :goto_7
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const/4 v1, 0x0

    if-nez p1, :cond_42

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_42

    if-nez p3, :cond_17

    return-object v0

    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_24
    if-ge v1, p1, :cond_41

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LL0/e;

    iget-object v2, v2, LL0/e;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, LL0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_41
    return-object p0

    :cond_42
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_50
    if-ge v3, v2, :cond_98

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    const/4 v5, 0x1

    if-eqz p3, :cond_68

    iget-object v6, v4, LL0/e;->a:Ljava/lang/Object;

    invoke-virtual {p3, v6}, LL0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_69

    :cond_68
    move v6, v5

    :goto_69
    if-eqz v6, :cond_76

    iget v6, v4, LL0/e;->b:I

    iget v7, v4, LL0/e;->c:I

    invoke-static {p1, p2, v6, v7}, LL0/i;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_76

    goto :goto_77

    :cond_76
    move v5, v1

    :goto_77
    if-eqz v5, :cond_95

    iget-object v5, v4, LL0/e;->d:Ljava/lang/String;

    iget-object v6, v4, LL0/e;->a:Ljava/lang/Object;

    check-cast v6, LL0/b;

    iget v7, v4, LL0/e;->b:I

    invoke-static {v7, p1, p2}, LL/f;->q(III)I

    move-result v7

    sub-int/2addr v7, p1

    iget v4, v4, LL0/e;->c:I

    invoke-static {v4, p1, p2}, LL/f;->q(III)I

    move-result v4

    sub-int/2addr v4, p1

    new-instance v8, LL0/e;

    invoke-direct {v8, v6, v7, v4, v5}, LL0/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_95
    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_98
    return-object p0
.end method

.method public static final b(IIII)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-ne p2, p3, :cond_b

    move v3, v1

    goto :goto_c

    :cond_b
    move v3, v0

    :goto_c
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_11

    move v3, v1

    goto :goto_12

    :cond_11
    move v3, v0

    :goto_12
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_17

    move p0, v1

    goto :goto_18

    :cond_17
    move p0, v0

    :goto_18
    if-ge p2, p1, :cond_1b

    move v0, v1

    :cond_1b
    and-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
