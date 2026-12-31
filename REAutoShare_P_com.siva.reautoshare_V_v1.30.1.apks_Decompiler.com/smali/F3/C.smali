###### Class F3.C (F3.C)
.class public abstract LF3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;

.field public static b:Lo0/f;

.field public static c:Lo0/f;

.field public static d:Lo0/f;

.field public static e:Lo0/f;

.field public static f:Lo0/f;

.field public static g:Lo0/f;

.field public static h:Lo0/f;

.field public static i:Lo0/f;

.field public static j:Lo0/f;

.field public static k:Lo0/f;

.field public static l:Lo0/f;

.field public static m:Lo0/f;

.field public static n:Lo0/f;

.field public static o:Lo0/f;

.field public static p:Lo0/f;

.field public static q:Lo0/f;


# direct methods
.method public static A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF3/C;->O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LF3/C;->B(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .registers 3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    return-object p0

    :cond_a
    invoke-static {p0}, LF3/C;->P(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0
.end method

.method public static C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static D(Ljava/util/Map;LE3/f;)Ljava/util/Map;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p1, LE3/f;->j:Ljava/lang/Object;

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static E(LI1/y;III)I
    .registers 8

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, LL/h;->p(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, LL/e;->f(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, LL/e;->f(II)I

    invoke-virtual {p0}, LI1/y;->b()I

    move-result v2

    if-ge v2, p1, :cond_28

    goto :goto_42

    :cond_28
    invoke-virtual {p0, p1}, LI1/y;->g(I)I

    move-result p1

    if-ne p1, v0, :cond_4a

    invoke-virtual {p0}, LI1/y;->b()I

    move-result v0

    if-ge v0, p2, :cond_35

    goto :goto_42

    :cond_35
    invoke-virtual {p0, p2}, LI1/y;->g(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4a

    invoke-virtual {p0}, LI1/y;->b()I

    move-result p2

    if-ge p2, p3, :cond_44

    :goto_42
    const/4 p0, -0x1

    return p0

    :cond_44
    invoke-virtual {p0, p3}, LI1/y;->g(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4a
    return p1
.end method

.method public static final F([Ljava/lang/Object;II)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    if-ge p1, p2, :cond_d

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method

.method public static G(LE2/h;[Ljava/lang/String;Ljava/util/Map;)LE2/h;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2e

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    array-length v2, p1

    if-ne v2, v1, :cond_14

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE2/h;

    return-object p0

    :cond_14
    array-length v2, p1

    if-le v2, v1, :cond_55

    new-instance p0, LE2/h;

    invoke-direct {p0}, LE2/h;-><init>()V

    array-length v1, p1

    :goto_1d
    if-ge v0, v1, :cond_2d

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/h;

    invoke-virtual {p0, v2}, LE2/h;->a(LE2/h;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    return-object p0

    :cond_2e
    if-eqz p1, :cond_3f

    array-length v2, p1

    if-ne v2, v1, :cond_3f

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE2/h;

    invoke-virtual {p0, p1}, LE2/h;->a(LE2/h;)V

    return-object p0

    :cond_3f
    if-eqz p1, :cond_55

    array-length v2, p1

    if-le v2, v1, :cond_55

    array-length v1, p1

    :goto_45
    if-ge v0, v1, :cond_55

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/h;

    invoke-virtual {p0, v2}, LE2/h;->a(LE2/h;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_55
    return-object p0
.end method

.method public static H(D)I
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_22

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_13

    const p0, 0x7fffffff

    return p0

    :cond_13
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1c

    const/high16 p0, -0x80000000

    return p0

    :cond_1c
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I(F)I
    .registers 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J(D)J
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static K(LI1/y;)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LI1/y;->o(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LI1/y;->o(I)V

    invoke-virtual {p0}, LI1/y;->f()Z

    move-result v0

    invoke-virtual {p0}, LI1/y;->f()Z

    move-result v1

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LI1/y;->o(I)V

    :cond_17
    if-eqz v1, :cond_1d

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LI1/y;->o(I)V

    :cond_1d
    return-void
.end method

.method public static L(LI1/y;)V
    .registers 13

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LI1/y;->g(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_c

    invoke-virtual {p0, v2}, LI1/y;->o(I)V

    return-void

    :cond_c
    const/4 v3, 0x5

    const/16 v4, 0x8

    const/16 v5, 0x10

    invoke-static {p0, v3, v4, v5}, LF3/C;->E(LI1/y;III)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1f

    mul-int/2addr v5, v7

    invoke-virtual {p0, v5}, LI1/y;->o(I)V

    return-void

    :cond_1f
    if-ne v1, v0, :cond_6f

    invoke-virtual {p0}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_29

    move v8, v6

    goto :goto_2a

    :cond_29
    move v8, v3

    :goto_2a
    if-eqz v1, :cond_2d

    move v3, v7

    :cond_2d
    if-eqz v1, :cond_30

    move v2, v4

    :cond_30
    const/4 v1, 0x0

    move v4, v1

    :goto_32
    if-ge v4, v5, :cond_6f

    invoke-virtual {p0}, LI1/y;->f()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_41

    invoke-virtual {p0, v7}, LI1/y;->o(I)V

    move v9, v1

    goto :goto_61

    :cond_41
    invoke-virtual {p0, v0}, LI1/y;->g(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_52

    invoke-virtual {p0, v3}, LI1/y;->g(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_52

    invoke-virtual {p0}, LI1/y;->n()V

    :cond_52
    invoke-virtual {p0, v2}, LI1/y;->g(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_5e

    if-eq v9, v10, :cond_5e

    invoke-virtual {p0}, LI1/y;->n()V

    :cond_5e
    invoke-virtual {p0}, LI1/y;->n()V

    :goto_61
    if-eqz v9, :cond_6d

    if-eq v9, v10, :cond_6d

    invoke-virtual {p0}, LI1/y;->f()Z

    move-result v9

    if-eqz v9, :cond_6d

    add-int/lit8 v4, v4, 0x1

    :cond_6d
    add-int/2addr v4, v6

    goto :goto_32

    :cond_6f
    return-void
.end method

.method public static final M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;
    .registers 3

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static N(Ljava/util/List;)Ljava/util/Map;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    if-eq v0, v1, :cond_39

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, LF3/C;->x(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/f;

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_38
    return-object v0

    :cond_39
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    invoke-static {p0}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_45
    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0
.end method

.method public static O(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final P(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "with(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Landroidx/lifecycle/v;LT3/c;LQ/k;I)V
    .registers 14

    check-cast p3, LQ/o;

    const v0, 0x48bd6bee

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    or-int/lit8 v0, v0, 0x10

    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_2a

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x100

    goto :goto_29

    :cond_27
    const/16 v1, 0x80

    :goto_29
    or-int/2addr v0, v1

    :cond_2a
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_3c

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_3a
    move-object v5, p1

    goto :goto_83

    :cond_3c
    :goto_3c
    invoke-virtual {p3}, LQ/o;->U()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_50

    invoke-virtual {p3}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_50

    :cond_4a
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_4d
    and-int/lit8 v0, v0, -0x71

    goto :goto_59

    :cond_50
    :goto_50
    sget-object p1, LA1/m;->a:LQ/p0;

    invoke-virtual {p3, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/v;

    goto :goto_4d

    :goto_59
    invoke-virtual {p3}, LQ/o;->r()V

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6f

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_7b

    :cond_6f
    new-instance v2, LA1/k;

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-direct {v2, v1}, LA1/k;-><init>(Landroidx/lifecycle/q;)V

    invoke-virtual {p3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v2, LA1/k;

    and-int/lit16 v0, v0, 0x380

    invoke-static {p1, v2, p2, p3, v0}, LF3/C;->b(Landroidx/lifecycle/v;LA1/k;LT3/c;LQ/k;I)V

    goto :goto_3a

    :goto_83
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_94

    new-instance v3, LA1/e;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, p1, LQ/s0;->d:LT3/e;

    :cond_94
    return-void
.end method

.method public static final b(Landroidx/lifecycle/v;LA1/k;LT3/c;LQ/k;I)V
    .registers 9

    check-cast p3, LQ/o;

    const v0, 0x366893c6

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_39

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    move v1, v2

    goto :goto_38

    :cond_36
    const/16 v1, 0x80

    :goto_38
    or-int/2addr v0, v1

    :cond_39
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_4a

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_73

    :cond_4a
    :goto_4a
    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_54

    const/4 v0, 0x1

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    :goto_55
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_65

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_6e

    :cond_65
    new-instance v1, LA1/f;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v1, LT3/c;

    invoke-static {p0, p1, v1, p3}, LQ/b;->d(Ljava/lang/Object;Ljava/lang/Object;LT3/c;LQ/k;)V

    :goto_73
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_80

    new-instance v0, LA1/e;

    invoke-direct {v0, p0, p1, p2, p4}, LA1/e;-><init>(Landroidx/lifecycle/v;LA1/k;LT3/c;I)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_80
    return-void
.end method

.method public static final c(ZLW0/j;LH/Y;LQ/k;I)V
    .registers 23

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_22

    invoke-virtual {v8, v1}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v3

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v11

    goto :goto_23

    :cond_22
    move v0, v11

    :goto_23
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_34

    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move v4, v5

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v0, v4

    :cond_34
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_44

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x100

    goto :goto_43

    :cond_41
    const/16 v4, 0x80

    :goto_43
    or-int/2addr v0, v4

    :cond_44
    and-int/lit16 v4, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v4, v7, :cond_4d

    const/4 v4, 0x1

    goto :goto_4e

    :cond_4d
    move v4, v9

    :goto_4e
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v4}, LQ/o;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_13a

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v3, :cond_5c

    const/4 v7, 0x1

    goto :goto_5d

    :cond_5c
    move v7, v9

    :goto_5d
    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v7, :cond_6c

    if-ne v12, v13, :cond_74

    :cond_6c
    new-instance v12, LH/Q;

    invoke-direct {v12, v10, v1}, LH/Q;-><init>(LH/Y;Z)V

    invoke-virtual {v8, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_74
    check-cast v12, LD/A0;

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-ne v4, v3, :cond_7e

    const/4 v3, 0x1

    goto :goto_7f

    :cond_7e
    move v3, v9

    :goto_7f
    or-int/2addr v3, v7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_88

    if-ne v4, v13, :cond_90

    :cond_88
    new-instance v4, LH/Z;

    invoke-direct {v4, v10, v1}, LH/Z;-><init>(LH/Y;Z)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_90
    check-cast v4, LH/m;

    invoke-virtual {v10}, LH/Y;->k()LQ0/x;

    move-result-object v3

    iget-wide v14, v3, LQ0/x;->b:J

    invoke-static {v14, v15}, LL0/M;->f(J)Z

    move-result v3

    if-eqz v1, :cond_a7

    invoke-virtual {v10}, LH/Y;->k()LQ0/x;

    move-result-object v7

    iget-wide v14, v7, LQ0/x;->b:J

    shr-long/2addr v14, v5

    :goto_a5
    long-to-int v5, v14

    goto :goto_b5

    :cond_a7
    invoke-virtual {v10}, LH/Y;->k()LQ0/x;

    move-result-object v5

    iget-wide v14, v5, LQ0/x;->b:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    goto :goto_a5

    :goto_b5
    iget-object v7, v10, LH/Y;->d:LD/l0;

    if-eqz v7, :cond_111

    invoke-virtual {v7}, LD/l0;->d()LD/U0;

    move-result-object v7

    if-eqz v7, :cond_111

    iget-object v7, v7, LD/U0;->a:LL0/J;

    if-ltz v5, :cond_111

    iget-object v15, v7, LL0/J;->a:LL0/I;

    iget-object v15, v15, LL0/I;->a:LL0/g;

    iget-object v15, v15, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_d0

    goto :goto_111

    :cond_d0
    iget-object v7, v7, LL0/J;->b:LL0/q;

    invoke-virtual {v7, v5}, LL0/q;->d(I)I

    move-result v15

    const/16 p3, 0x1

    iget v6, v7, LL0/q;->b:I

    add-int/lit8 v6, v6, -0x1

    iget v14, v7, LL0/q;->f:I

    add-int/lit8 v14, v14, -0x1

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v7, v6, v9}, LL0/q;->c(IZ)I

    move-result v9

    if-le v5, v9, :cond_ef

    goto :goto_111

    :cond_ef
    invoke-virtual {v7, v6}, LL0/q;->m(I)V

    iget-object v5, v7, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {v5, v6}, LL/h;->M(Ljava/util/List;I)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/s;

    iget-object v7, v5, LL0/s;->a:LL0/a;

    iget v5, v5, LL0/s;->d:I

    sub-int/2addr v6, v5

    iget-object v5, v7, LL0/a;->d:LM0/j;

    invoke-virtual {v5, v6}, LM0/j;->e(I)F

    move-result v7

    invoke-virtual {v5, v6}, LM0/j;->g(I)F

    move-result v5

    sub-float v14, v7, v5

    move v6, v14

    goto :goto_112

    :cond_111
    :goto_111
    const/4 v6, 0x0

    :goto_112
    sget-object v5, Lc0/m;->a:Lc0/m;

    invoke-virtual {v8, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_120

    if-ne v9, v13, :cond_129

    :cond_120
    new-instance v9, LE/b;

    const/4 v7, 0x1

    invoke-direct {v9, v7, v12}, LE/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_129
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v12, v9}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, LF3/H;->b(LH/m;ZLW0/j;ZJFLc0/p;LQ/k;I)V

    goto :goto_13d

    :cond_13a
    invoke-virtual {v8}, LQ/o;->S()V

    :goto_13d
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_14a

    new-instance v3, LH/f;

    invoke-direct {v3, v1, v2, v10, v11}, LH/f;-><init>(ZLW0/j;LH/Y;I)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_14a
    return-void
.end method

.method public static final d([F)I
    .registers 7

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    return v2

    :cond_7
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4d

    aget v0, p0, v3

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4d

    const/4 v0, 0x2

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4d

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4d

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4d

    const/4 v0, 0x6

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4d

    const/16 v0, 0x8

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4d

    const/16 v0, 0x9

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4d

    const/16 v0, 0xa

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4d

    move v0, v3

    goto :goto_4e

    :cond_4d
    move v0, v2

    :goto_4e
    const/16 v5, 0xc

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_6f

    const/16 v5, 0xd

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_6f

    const/16 v5, 0xe

    aget v5, p0, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_6f

    const/16 v4, 0xf

    aget p0, p0, v4

    cmpg-float p0, p0, v1

    if-nez p0, :cond_6f

    move v2, v3

    :cond_6f
    shl-int/lit8 p0, v0, 0x1

    or-int/2addr p0, v2

    return p0
.end method

.method public static final e(Lu0/b;LL3/a;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, LH/t;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LH/t;

    iget v1, v0, LH/t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LH/t;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, LH/t;

    invoke-direct {v0, p1}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p1, v0, LH/t;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LH/t;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, LH/t;->j:Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_34
    sget-object p1, Lu0/j;->k:Lu0/j;

    iput-object p0, v0, LH/t;->j:Lu0/b;

    iput v3, v0, LH/t;->l:I

    check-cast p0, Lu0/E;

    invoke-virtual {p0, p1, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p1, Lu0/i;

    iget-object v2, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v4, :cond_5e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/p;

    invoke-static {v6}, Lu0/o;->a(Lu0/p;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_34

    :cond_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_5e
    return-object p1
.end method

.method public static final f(Lu0/b;LA0/p;LH/j;Lu0/i;LL3/a;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, LH/u;

    if-eqz v5, :cond_1e

    move-object v5, v4

    check-cast v5, LH/u;

    iget v6, v5, LH/u;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, LH/u;->n:I

    :goto_1c
    move-object v7, v5

    goto :goto_24

    :cond_1e
    new-instance v5, LH/u;

    invoke-direct {v5, v4}, LL3/c;-><init>(LJ3/c;)V

    goto :goto_1c

    :goto_24
    iget-object v4, v7, LH/u;->m:Ljava/lang/Object;

    sget-object v8, LK3/a;->j:LK3/a;

    iget v5, v7, LH/u;->n:I

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_7f

    if-eq v5, v9, :cond_4b

    if-ne v5, v10, :cond_43

    iget-object v0, v7, LH/u;->l:LU3/s;

    iget-object v1, v7, LH/u;->k:LA0/p;

    iget-object v2, v7, LH/u;->j:Lu0/b;

    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_141

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    iget-object v0, v7, LH/u;->k:LA0/p;

    iget-object v1, v7, LH/u;->j:Lu0/b;

    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7a

    check-cast v1, Lu0/E;

    iget-object v1, v1, Lu0/E;->o:Lu0/G;

    iget-object v1, v1, Lu0/G;->B:Lu0/i;

    iget-object v1, v1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_66
    if-ge v11, v2, :cond_7a

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    invoke-static {v3}, Lu0/o;->b(Lu0/p;)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-virtual {v3}, Lu0/p;->a()V

    :cond_77
    add-int/lit8 v11, v11, 0x1

    goto :goto_66

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_170

    :cond_7f
    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, v2, LH/j;->l:Ljava/lang/Object;

    check-cast v4, Lu0/p;

    iget-object v5, v3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/p;

    if-eqz v4, :cond_bd

    iget-wide v12, v5, Lu0/p;->b:J

    iget-wide v14, v4, Lu0/p;->b:J

    sub-long/2addr v12, v14

    iget-object v6, v2, LH/j;->k:Ljava/lang/Object;

    check-cast v6, LB0/s1;

    invoke-interface {v6}, LB0/s1;->e()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_bd

    iget v12, v4, Lu0/p;->i:I

    invoke-static {v6, v12}, Lq/J;->h(LB0/s1;I)F

    move-result v6

    iget-wide v12, v4, Lu0/p;->c:J

    iget-wide v14, v5, Lu0/p;->c:J

    invoke-static {v12, v13, v14, v15}, Li0/c;->g(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Li0/c;->d(J)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gez v4, :cond_bd

    iget v4, v2, LH/j;->j:I

    add-int/2addr v4, v9

    iput v4, v2, LH/j;->j:I

    goto :goto_bf

    :cond_bd
    iput v9, v2, LH/j;->j:I

    :goto_bf
    iput-object v5, v2, LH/j;->l:Ljava/lang/Object;

    iget-object v3, v3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lu0/p;

    iget v2, v2, LH/j;->j:I

    sget-object v13, LH/q;->d:LB0/q1;

    if-eq v2, v9, :cond_d9

    if-eq v2, v10, :cond_d6

    sget-object v2, LH/q;->f:LB0/q1;

    :goto_d4
    move-object v6, v2

    goto :goto_da

    :cond_d6
    sget-object v2, LH/q;->e:LB0/q1;

    goto :goto_d4

    :cond_d9
    move-object v6, v13

    :goto_da
    iget-wide v2, v12, Lu0/p;->c:J

    iget-object v4, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v4, LH/Y;

    invoke-virtual {v4}, LH/Y;->i()Z

    move-result v5

    if-eqz v5, :cond_11b

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object v5

    iget-object v5, v5, LQ0/x;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f5

    goto :goto_11b

    :cond_f5
    iget-object v5, v4, LH/Y;->d:LD/l0;

    if-eqz v5, :cond_11b

    invoke-virtual {v5}, LD/l0;->d()LD/U0;

    move-result-object v5

    if-nez v5, :cond_100

    goto :goto_11b

    :cond_100
    iget-object v5, v4, LH/Y;->l:Lh0/p;

    if-eqz v5, :cond_107

    invoke-static {v5}, Lh0/p;->b(Lh0/p;)V

    :cond_107
    iput-wide v2, v4, LH/Y;->o:J

    const/4 v2, -0x1

    iput v2, v4, LH/Y;->t:I

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LH/Y;->f(Z)V

    invoke-virtual {v4}, LH/Y;->k()LQ0/x;

    move-result-object v2

    iget-wide v3, v4, LH/Y;->o:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LA0/p;->C(LQ0/x;JZLB0/q1;)V

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v14, 0x0

    :goto_11c
    if-eqz v14, :cond_170

    new-instance v2, LU3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    iput-boolean v3, v2, LU3/s;->j:Z

    new-instance v3, LA0/O;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v6, v2, v4}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LH/u;->j:Lu0/b;

    iput-object v1, v7, LH/u;->k:LA0/p;

    iput-object v2, v7, LH/u;->l:LU3/s;

    iput v10, v7, LH/u;->n:I

    iget-wide v4, v12, Lu0/p;->a:J

    invoke-static {v0, v4, v5, v3, v7}, Lq/J;->e(Lu0/b;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_141

    return-object v8

    :cond_141
    :goto_141
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16d

    iget-boolean v2, v2, LU3/s;->j:Z

    if-eqz v2, :cond_16d

    check-cast v0, Lu0/E;

    iget-object v0, v0, Lu0/E;->o:Lu0/G;

    iget-object v0, v0, Lu0/G;->B:Lu0/i;

    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_159
    if-ge v11, v2, :cond_16d

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    invoke-static {v3}, Lu0/o;->b(Lu0/p;)Z

    move-result v4

    if-eqz v4, :cond_16a

    invoke-virtual {v3}, Lu0/p;->a()V

    :cond_16a
    add-int/lit8 v11, v11, 0x1

    goto :goto_159

    :cond_16d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_170
    :goto_170
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static final g([Ljava/lang/Object;IILjava/util/List;)Z
    .registers 8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_8

    goto :goto_19

    :cond_8
    move v0, v1

    :goto_9
    if-ge v0, p2, :cond_1d

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_19
    return v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method public static final h([Ljava/lang/Object;IILF3/h;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_f
    if-ge v1, p2, :cond_2a

    if-lez v1, :cond_18

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_24

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2a
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(Lu0/b;LD/A0;Lu0/i;LL3/a;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, LH/w;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LH/w;

    iget v1, v0, LH/w;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LH/w;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, LH/w;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, LH/w;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LH/w;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_48

    if-eq v2, v4, :cond_3b

    if-ne v2, v5, :cond_33

    iget-object p1, v0, LH/w;->k:LD/A0;

    iget-object p0, v0, LH/w;->j:Lu0/b;

    :try_start_2b
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2e} :catch_30

    goto/16 :goto_a3

    :catch_30
    move-exception p0

    goto/16 :goto_d5

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    iget-object p0, v0, LH/w;->l:Lu0/p;

    iget-object p1, v0, LH/w;->k:LD/A0;

    iget-object p2, v0, LH/w;->j:Lu0/b;

    :try_start_41
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_44} :catch_30

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_64

    :cond_48
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_4b
    iget-object p2, p2, Lu0/i;->a:Ljava/lang/Object;

    invoke-static {p2}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu0/p;

    iget-wide v6, p2, Lu0/p;->a:J

    iput-object p0, v0, LH/w;->j:Lu0/b;

    iput-object p1, v0, LH/w;->k:LD/A0;

    iput-object p2, v0, LH/w;->l:Lu0/p;

    iput v4, v0, LH/w;->n:I

    invoke-static {p0, v6, v7, v0}, Lq/J;->c(Lu0/b;JLL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_64

    goto :goto_a2

    :cond_64
    :goto_64
    check-cast p3, Lu0/p;

    if-eqz p3, :cond_d2

    iget-wide v6, p3, Lu0/p;->c:J

    check-cast p0, Lu0/E;

    invoke-virtual {p0}, Lu0/E;->g()LB0/s1;

    move-result-object v2

    iget v8, p2, Lu0/p;->i:I

    invoke-static {v2, v8}, Lq/J;->h(LB0/s1;I)F

    move-result v2

    iget-wide v8, p2, Lu0/p;->c:J

    invoke-static {v8, v9, v6, v7}, Li0/c;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_85

    goto :goto_86

    :cond_85
    move v4, v3

    :goto_86
    if-eqz v4, :cond_d2

    invoke-interface {p1, v6, v7}, LD/A0;->c(J)V

    iget-wide p2, p3, Lu0/p;->a:J

    new-instance v2, LD/s0;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, LD/s0;-><init>(LD/A0;I)V

    iput-object p0, v0, LH/w;->j:Lu0/b;

    iput-object p1, v0, LH/w;->k:LD/A0;

    const/4 v4, 0x0

    iput-object v4, v0, LH/w;->l:Lu0/p;

    iput v5, v0, LH/w;->n:I

    invoke-static {p0, p2, p3, v2, v0}, Lq/J;->e(Lu0/b;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a3

    :goto_a2
    return-object v1

    :cond_a3
    :goto_a3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_cf

    check-cast p0, Lu0/E;

    iget-object p0, p0, Lu0/E;->o:Lu0/G;

    iget-object p0, p0, Lu0/G;->B:Lu0/i;

    iget-object p0, p0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_b7
    if-ge v3, p2, :cond_cb

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/p;

    invoke-static {p3}, Lu0/o;->b(Lu0/p;)Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-virtual {p3}, Lu0/p;->a()V

    :cond_c8
    add-int/lit8 v3, v3, 0x1

    goto :goto_b7

    :cond_cb
    invoke-interface {p1}, LD/A0;->a()V

    goto :goto_d2

    :cond_cf
    invoke-interface {p1}, LD/A0;->onCancel()V
    :try_end_d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_d2} :catch_30

    :cond_d2
    :goto_d2
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_d5
    invoke-interface {p1}, LD/A0;->onCancel()V

    throw p0
.end method

.method public static final j(Li0/d;FF)Z
    .registers 5

    iget v0, p0, Li0/d;->a:F

    iget v1, p0, Li0/d;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1a

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1a

    iget p1, p0, Li0/d;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1a

    iget p0, p0, Li0/d;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static k(LG/b;LX0/m;LL0/N;LX0/c;LP0/i;)LG/b;
    .registers 7

    if-eqz p0, :cond_23

    iget-object v0, p0, LG/b;->a:LX0/m;

    if-ne p1, v0, :cond_23

    invoke-static {p2, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v0

    iget-object v1, p0, LG/b;->b:LL0/N;

    invoke-virtual {v0, v1}, LL0/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p3}, LX0/c;->c()F

    move-result v0

    iget-object v1, p0, LG/b;->c:LX0/d;

    iget v1, v1, LX0/d;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_23

    iget-object v0, p0, LG/b;->d:LP0/i;

    if-ne p4, v0, :cond_23

    return-object p0

    :cond_23
    sget-object p0, LG/b;->h:LG/b;

    if-eqz p0, :cond_48

    iget-object v0, p0, LG/b;->a:LX0/m;

    if-ne p1, v0, :cond_48

    invoke-static {p2, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v0

    iget-object v1, p0, LG/b;->b:LL0/N;

    invoke-virtual {v0, v1}, LL0/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {p3}, LX0/c;->c()F

    move-result v0

    iget-object v1, p0, LG/b;->c:LX0/d;

    iget v1, v1, LX0/d;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_48

    iget-object v0, p0, LG/b;->d:LP0/i;

    if-ne p4, v0, :cond_48

    return-object p0

    :cond_48
    new-instance p0, LG/b;

    invoke-static {p2, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object p2

    invoke-interface {p3}, LX0/c;->c()F

    move-result v0

    invoke-interface {p3}, LX0/c;->o()F

    move-result p3

    new-instance v1, LX0/d;

    invoke-direct {v1, v0, p3}, LX0/d;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, LG/b;-><init>(LX0/m;LL0/N;LX0/d;LP0/i;)V

    sput-object p0, LG/b;->h:LG/b;

    return-object p0
.end method

.method public static final l()Lo0/f;
    .registers 29

    const v5, 0x40c570a4    # 6.17f

    const v6, -0x3f833333    # -3.95f

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x41700000    # 15.0f

    const v9, -0x3fdd70a4    # -2.54f

    const v10, -0x3fb51eb8    # -3.17f

    const v13, 0x407ccccd    # 3.95f

    const v14, 0x40228f5c    # 2.54f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41300000    # 11.0f

    sget-object v16, LF3/C;->f:Lo0/f;

    if-eqz v16, :cond_23

    return-object v16

    :cond_23
    new-instance v17, Lo0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Rounded.AcUnit"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v28, v17

    sget v16, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v11, Lj0/p;->b:J

    invoke-direct {v3, v11, v12}, Lj0/Q;-><init>(J)V

    new-instance v11, LU3/z;

    const/4 v12, 0x2

    const/4 v4, 0x0

    invoke-direct {v11, v12, v4}, LU3/z;-><init>(IZ)V

    invoke-virtual {v11, v15, v2}, LU3/z;->o(FF)V

    invoke-virtual {v11, v10}, LU3/z;->l(F)V

    invoke-virtual {v11, v14, v9}, LU3/z;->n(FF)V

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x407d70a4    # -1.02f

    const/16 v24, 0x0

    const v25, -0x404b851f    # -1.41f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x413851ec    # -0.39f

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, -0x407c28f6    # -1.03f

    const v23, -0x413851ec    # -0.39f

    const v24, -0x404a3d71    # -1.42f

    const/16 v25, 0x0

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v8, v2}, LU3/z;->m(FF)V

    invoke-virtual {v4, v7}, LU3/z;->l(F)V

    invoke-virtual {v4, v0}, LU3/z;->r(F)V

    invoke-virtual {v4, v13, v6}, LU3/z;->n(FF)V

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x407c28f6    # -1.03f

    const/16 v24, 0x0

    const v25, -0x404a3d71    # -1.42f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, -0x407d70a4    # -1.02f

    const v23, -0x413851ec    # -0.39f

    const v24, -0x404b851f    # -1.41f

    const/16 v25, 0x0

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v1, v5}, LU3/z;->m(FF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v4, v11}, LU3/z;->r(F)V

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v11, v7, v11, v12}, LU3/z;->q(FFFF)V

    const v7, 0x404ae148    # 3.17f

    invoke-virtual {v4, v7}, LU3/z;->s(F)V

    const v7, 0x41075c29    # 8.46f

    const v11, 0x406851ec    # 3.63f

    invoke-virtual {v4, v7, v11}, LU3/z;->m(FF)V

    const v22, -0x407d70a4    # -1.02f

    const v23, -0x413851ec    # -0.39f

    const v24, -0x404b851f    # -1.41f

    const/16 v25, 0x0

    const v20, -0x413851ec    # -0.39f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3f83d70a    # 1.03f

    const/16 v24, 0x0

    const v25, 0x3fb5c28f    # 1.42f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2, v0}, LU3/z;->m(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v4, v7}, LU3/z;->s(F)V

    invoke-virtual {v4, v0}, LU3/z;->k(F)V

    const v7, 0x40a1999a    # 5.05f

    const v11, 0x40e1999a    # 7.05f

    invoke-virtual {v4, v7, v11}, LU3/z;->m(FF)V

    const v22, -0x407c28f6    # -1.03f

    const v23, -0x413851ec    # -0.39f

    const v24, -0x404a3d71    # -1.42f

    const/16 v25, 0x0

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3f828f5c    # 1.02f

    const/16 v24, 0x0

    const v25, 0x3fb47ae1    # 1.41f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v5, v2}, LU3/z;->m(FF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v4, v11}, LU3/z;->k(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v12, v12, v12}, LU3/z;->q(FFFF)V

    const v7, 0x404ae148    # 3.17f

    invoke-virtual {v4, v7}, LU3/z;->l(F)V

    invoke-virtual {v4, v9, v14}, LU3/z;->n(FF)V

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3f828f5c    # 1.02f

    const/16 v24, 0x0

    const v25, 0x3fb47ae1    # 1.41f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x3f83d70a    # 1.03f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, 0x3fb5c28f    # 1.42f

    const/16 v25, 0x0

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v0, v1}, LU3/z;->m(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v4, v7}, LU3/z;->l(F)V

    invoke-virtual {v4, v7}, LU3/z;->s(F)V

    invoke-virtual {v4, v6, v13}, LU3/z;->n(FF)V

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3f83d70a    # 1.03f

    const/16 v24, 0x0

    const v25, 0x3fb5c28f    # 1.42f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x3f828f5c    # 1.02f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, 0x3fb47ae1    # 1.41f

    const/16 v25, 0x0

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v0, 0x418ea3d7    # 17.83f

    invoke-virtual {v4, v2, v0}, LU3/z;->m(FF)V

    invoke-virtual {v4, v15}, LU3/z;->r(F)V

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v0, v12, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v10}, LU3/z;->s(F)V

    invoke-virtual {v4, v14, v14}, LU3/z;->n(FF)V

    const v22, 0x3f828f5c    # 1.02f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, 0x3fb47ae1    # 1.41f

    const/16 v25, 0x0

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x407c28f6    # -1.03f

    const/16 v24, 0x0

    const v25, -0x404a3d71    # -1.42f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v1, v8}, LU3/z;->m(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v0}, LU3/z;->s(F)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v4, v7}, LU3/z;->l(F)V

    invoke-virtual {v4, v13, v13}, LU3/z;->n(FF)V

    const v22, 0x3f83d70a    # 1.03f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, 0x3fb5c28f    # 1.42f

    const/16 v25, 0x0

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x407d70a4    # -1.02f

    const/16 v24, 0x0

    const v25, -0x404b851f    # -1.41f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v0, 0x418ea3d7    # 17.83f

    invoke-virtual {v4, v0, v1}, LU3/z;->m(FF)V

    invoke-virtual {v4, v15}, LU3/z;->k(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v0, v4, LU3/z;->a:Ljava/util/ArrayList;

    move-object/from16 v1, v28

    invoke-static {v1, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->f:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 16

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x3cf5c28f    # 0.03f

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40a00000    # 5.0f

    sget-object v4, LF3/C;->g:Lo0/f;

    if-eqz v4, :cond_e

    return-object v4

    :cond_e
    new-instance v5, Lo0/e;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "Rounded.AddPhotoAlternate"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const/16 v15, 0x60

    invoke-direct/range {v5 .. v15}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v4, v6, v7}, Lj0/Q;-><init>(J)V

    new-instance v8, LU3/z;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v8, v6, v7}, LU3/z;-><init>(IZ)V

    const v6, 0x41a828f6    # 21.02f

    invoke-virtual {v8, v6, v3}, LU3/z;->o(FF)V

    invoke-virtual {v8, v2}, LU3/z;->k(F)V

    const v6, 0x403eb852    # 2.98f

    invoke-virtual {v8, v6}, LU3/z;->r(F)V

    const v11, -0x411eb852    # -0.44f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x40851eb8    # -0.98f

    const v14, -0x40851eb8    # -0.98f

    const/4 v9, 0x0

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v6, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v6}, LU3/z;->l(F)V

    const v11, -0x40828f5c    # -0.99f

    const v12, 0x3ee147ae    # 0.44f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3f7ae148    # 0.98f

    const v9, -0x40f33333    # -0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v3}, LU3/z;->r(F)V

    const v6, -0x3fff5c29    # -2.01f

    invoke-virtual {v8, v6}, LU3/z;->l(F)V

    const v11, -0x40851eb8    # -0.98f

    const v9, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v1}, LU3/z;->s(F)V

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f7d70a4    # 0.99f

    const v13, 0x3f7d70a4    # 0.99f

    const v14, 0x3f7d70a4    # 0.99f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v8, v6}, LU3/z;->k(F)V

    const v6, 0x4000a3d7    # 2.01f

    invoke-virtual {v8, v6}, LU3/z;->s(F)V

    const v14, 0x3f7ae148    # 0.98f

    const v10, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v1}, LU3/z;->l(F)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, -0x411eb852    # -0.44f

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x40851eb8    # -0.98f

    const v9, 0x3f0a3d71    # 0.54f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v8, v1}, LU3/z;->r(F)V

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v8, v1}, LU3/z;->l(F)V

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v8, v1}, LU3/z;->s(F)V

    const v11, -0x411eb852    # -0.44f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x40851eb8    # -0.98f

    const/4 v9, 0x0

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v1, 0x41800000    # 16.0f

    const v6, 0x411028f6    # 9.01f

    invoke-virtual {v8, v1, v6}, LU3/z;->o(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v8, v1}, LU3/z;->r(F)V

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v8, v1}, LU3/z;->l(F)V

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x41a8f5c3    # -0.21f

    const v13, -0x404b851f    # -1.41f

    const v14, -0x40eb851f    # -0.58f

    const v9, -0x40f851ec    # -0.53f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x409eb852    # -0.88f

    const v13, -0x40eb851f    # -0.58f

    const v14, -0x4047ae14    # -1.44f

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x413d70a4    # -0.38f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x40cf5c29    # -0.69f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, -0x40851eb8    # -0.98f

    const/4 v9, 0x0

    const v10, -0x4147ae14    # -0.36f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v3}, LU3/z;->k(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v0}, LU3/z;->s(F)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v0}, LU3/z;->l(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v12, -0x4099999a    # -0.9f

    const/high16 v14, -0x40000000    # -2.0f

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, -0x3efb851f    # -8.28f

    invoke-virtual {v8, v0}, LU3/z;->s(F)V

    const v11, -0x40dc28f6    # -0.64f

    const v12, 0x3e8f5c29    # 0.28f

    const v13, -0x407d70a4    # -1.02f

    const v14, 0x3e8f5c29    # 0.28f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x40028f5c    # -1.98f

    const v12, -0x4099999a    # -0.9f

    const v13, -0x40028f5c    # -1.98f

    const v14, -0x400147ae    # -1.99f

    const v9, -0x40747ae1    # -1.09f

    const v10, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const v0, 0x417f5c29    # 15.96f

    invoke-virtual {v8, v0, v2}, LU3/z;->o(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v8, v0}, LU3/z;->k(F)V

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x41333333    # -0.4f

    const v14, -0x40b33333    # -0.8f

    const v9, -0x412e147b    # -0.41f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x3ffd70a4    # 1.98f

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v8, v0, v1}, LU3/z;->n(FF)V

    const v11, 0x3f1eb852    # 0.62f

    const v12, -0x417ae148    # -0.26f

    const v13, 0x3f51eb85    # 0.82f

    const v14, 0x3ca3d70a    # 0.02f

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v8, v0, v1}, LU3/z;->m(FF)V

    const v0, 0x40270a3d    # 2.61f

    const v1, -0x3fa147ae    # -3.48f

    invoke-virtual {v8, v0, v1}, LU3/z;->n(FF)V

    const v11, 0x3f170a3d    # 0.59f

    const v12, -0x4175c28f    # -0.27f

    const v13, 0x3f4a3d71    # 0.79f

    const v14, -0x43dc28f6    # -0.01f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x417ae148    # -0.26f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x403ccccd    # 2.95f

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v8, v0, v1}, LU3/z;->n(FF)V

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3f4f5c29    # 0.81f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3f4f5c29    # 0.81f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v0, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v0, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->g:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 25

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x419451ec    # 18.54f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x3fe00000    # 1.75f

    const v9, -0x40b5c28f    # -0.79f

    const/high16 v10, -0x40200000    # -1.75f

    const v11, 0x3f4a3d71    # 0.79f

    const v12, 0x419bae14    # 19.46f

    sget-object v13, LF3/C;->h:Lo0/f;

    if-eqz v13, :cond_1f

    return-object v13

    :cond_1f
    new-instance v14, Lo0/e;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v15, "Rounded.AutoAwesome"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    invoke-direct/range {v14 .. v24}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v13, Lo0/G;->a:I

    new-instance v13, Lj0/Q;

    sget-wide v0, Lj0/p;->b:J

    invoke-direct {v13, v0, v1}, Lj0/Q;-><init>(J)V

    invoke-static {v12, v3, v11, v10}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v0

    const v1, 0x40aeb852    # 5.46f

    invoke-virtual {v0, v5, v1}, LU3/z;->m(FF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x40c51eb8    # -0.73f

    const/16 v22, 0x0

    const v23, -0x40970a3d    # -0.91f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x41c7ae14    # -0.18f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v9}, LU3/z;->n(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v12, v1}, LU3/z;->m(FF)V

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x413851ec    # -0.39f

    const v22, -0x40970a3d    # -0.91f

    const/16 v23, 0x0

    const v18, -0x41c7ae14    # -0.18f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v9, v8}, LU3/z;->n(FF)V

    const v1, 0x409147ae    # 4.54f

    invoke-virtual {v0, v7, v1}, LU3/z;->m(FF)V

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f3ae148    # 0.73f

    const/16 v22, 0x0

    const v23, 0x3f68f5c3    # 0.91f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v8, v11}, LU3/z;->n(FF)V

    invoke-virtual {v0, v6, v3}, LU3/z;->m(FF)V

    const v20, 0x419a3d71    # 19.28f

    const v21, 0x41063d71    # 8.39f

    const v22, 0x419bae14    # 19.46f

    const/high16 v23, 0x41000000    # 8.0f

    const v18, 0x4195c28f    # 18.72f

    const v19, 0x41063d71    # 8.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const v1, 0x411e8f5c    # 9.91f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v4, v1, v3}, LB0/K;->q(LU3/z;FFFF)V

    const v20, 0x41070a3d    # 8.44f

    const v21, 0x40a70a3d    # 5.22f

    const v22, 0x410170a4    # 8.09f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, 0x4118f5c3    # 9.56f

    const v19, 0x40a70a3d    # 5.22f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v0, v1, v4}, LU3/z;->m(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v3, 0x413170a4    # 11.09f

    invoke-virtual {v0, v1, v3}, LU3/z;->m(FF)V

    const v20, -0x40b851ec    # -0.78f

    const v21, 0x3fbc28f6    # 1.47f

    const/16 v22, 0x0

    const v23, 0x3fe8f5c3    # 1.82f

    const v18, -0x40b851ec    # -0.78f

    const v19, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40600000    # 3.5f

    const v15, 0x3fcb851f    # 1.59f

    invoke-virtual {v0, v1, v15}, LU3/z;->n(FF)V

    const v1, 0x410170a4    # 8.09f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v3}, LU3/z;->m(FF)V

    const v20, 0x3fbc28f6    # 1.47f

    const v21, 0x3f47ae14    # 0.78f

    const v22, 0x3fe8f5c3    # 1.82f

    const/16 v23, 0x0

    const v18, 0x3eb851ec    # 0.36f

    const v19, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const v15, 0x3fcb851f    # 1.59f

    invoke-virtual {v0, v15, v1}, LU3/z;->n(FF)V

    const v1, -0x40347ae1    # -1.59f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v0, v3, v1}, LU3/z;->n(FF)V

    const v20, 0x3f47ae14    # 0.78f

    const v21, -0x4043d70a    # -1.47f

    const/16 v22, 0x0

    const v23, -0x40170a3d    # -1.82f

    const v18, 0x3f47ae14    # 0.78f

    const v19, -0x4147ae14    # -0.36f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-static {v0, v2, v4, v6, v7}, LB0/K;->z(LU3/z;FFFF)V

    invoke-virtual {v0, v9, v8}, LU3/z;->n(FF)V

    invoke-virtual {v0, v7, v6}, LU3/z;->m(FF)V

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f3ae148    # 0.73f

    const v23, 0x3f68f5c3    # 0.91f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v8, v11}, LU3/z;->n(FF)V

    invoke-virtual {v0, v6, v5}, LU3/z;->m(FF)V

    const v20, 0x3f3ae148    # 0.73f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3f68f5c3    # 0.91f

    const/16 v23, 0x0

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v11, v10}, LU3/z;->n(FF)V

    invoke-virtual {v0, v5, v12}, LU3/z;->m(FF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x40c51eb8    # -0.73f

    const/16 v22, 0x0

    const v23, -0x40970a3d    # -0.91f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v9}, LU3/z;->n(FF)V

    invoke-virtual {v0, v12, v7}, LU3/z;->m(FF)V

    const v20, 0x4195c28f    # 18.72f

    const v21, 0x4179c28f    # 15.61f

    const v22, 0x419451ec    # 18.54f

    const/high16 v23, 0x41800000    # 16.0f

    const v18, 0x419a3d71    # 19.28f

    const v19, 0x4179c28f    # 15.61f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    iget-object v0, v0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v14, v0, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v14}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->h:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 12

    sget-object v0, LF3/C;->j:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Build"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x414170a4    # 12.09f

    const v3, 0x403a3d71    # 2.91f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x40e23d71    # 7.07f

    const v8, 0x3efae148    # 0.49f

    const v5, 0x412147ae    # 10.08f

    const v6, 0x3f666666    # 0.9f

    const v9, 0x4094cccd    # 4.65f

    const v10, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v2, 0x41047ae1    # 8.28f

    const v3, 0x40a9999a    # 5.3f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40d6147b    # 6.69f

    const v3, 0x4104cccd    # 8.3f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ecccccd    # 0.4f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ecccccd    # 0.4f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3fd33333    # 1.65f

    const v3, 0x409570a4    # 4.67f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x412170a4    # 10.09f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x40e33333    # 7.1f

    const v9, 0x4039999a    # 2.9f

    const v10, 0x4141999a    # 12.1f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x40928f5c    # 4.58f

    const v8, 0x40166666    # 2.35f

    const v5, 0x3fee147b    # 1.86f

    const v6, 0x3fee147b    # 1.86f

    const v9, 0x40dc7ae1    # 6.89f

    const v10, 0x3fbd70a4    # 1.48f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40feb852    # 7.96f

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v7, 0x402c28f6    # 2.69f

    const v8, 0x3f83d70a    # 1.03f

    const v5, 0x3f83d70a    # 1.03f

    const v6, 0x3f83d70a    # 1.03f

    const v9, 0x406d70a4    # 3.71f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f83d70a    # 1.03f

    const v8, -0x3fd3d70a    # -2.69f

    const v6, -0x407c28f6    # -1.03f

    const/4 v9, 0x0

    const v10, -0x3f928f5c    # -3.71f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4158a3d7    # 13.54f

    const v3, 0x411e6666    # 9.9f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x3f5ccccd    # -5.1f

    const v5, 0x3f6b851f    # 0.92f

    const v6, -0x3fea3d71    # -2.34f

    const v9, -0x40466666    # -1.45f

    const v10, -0x3f2051ec    # -6.99f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->j:Lo0/f;

    return-object v0
.end method

.method public static final p()Lo0/f;
    .registers 15

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40400000    # 3.0f

    sget-object v3, LF3/C;->k:Lo0/f;

    if-eqz v3, :cond_b

    return-object v3

    :cond_b
    new-instance v4, Lo0/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v5, "Rounded.Cast"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/16 v14, 0x60

    invoke-direct/range {v4 .. v14}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v3, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static {v5, v2, v2, v2}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v6

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v6, v5}, LU3/z;->s(F)V

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v1, v5, v1, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v2, v0}, LU3/z;->m(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v6, v5}, LU3/z;->l(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v6, v5}, LU3/z;->s(F)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v6, v5}, LU3/z;->l(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v5, v1, v1, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v0}, LU3/z;->l(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v5}, LU3/z;->m(FF)V

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const v0, 0x4008f5c3    # 2.14f

    const v5, 0x416170a4    # 14.09f

    invoke-virtual {v6, v0, v5}, LU3/z;->o(FF)V

    const v9, -0x406e147b    # -1.14f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x406e147b    # -1.14f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40e66666    # -0.6f

    const v8, -0x42333333    # -0.1f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3f7ae148    # 0.98f

    const/4 v7, 0x0

    const v8, 0x3efae148    # 0.49f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x406e147b    # 3.72f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x40828f5c    # 4.08f

    const v12, 0x40828f5c    # 4.08f

    const v7, 0x40051eb8    # 2.08f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3f7ae148    # 0.98f

    const v12, 0x3f59999a    # 0.85f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3efae148    # 0.49f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x40f5c28f    # -0.54f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x406e147b    # -1.14f

    const v7, 0x3f1c28f6    # 0.61f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x3fcb851f    # -2.82f

    const v10, -0x3f56b852    # -5.29f

    const v11, -0x3f475c29    # -5.77f

    const v12, -0x3f475c29    # -5.77f

    const v7, -0x410a3d71    # -0.48f

    const v8, -0x3fc28f5c    # -2.96f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v1, v0}, LU3/z;->o(FF)V

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    const v9, -0x40547ae1    # -1.34f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, -0x3fc00000    # -3.0f

    const/4 v7, 0x0

    const v8, -0x402b851f    # -1.66f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const v0, 0x40066666    # 2.1f

    const v1, 0x4120cccd    # 10.05f

    invoke-virtual {v6, v0, v1}, LU3/z;->o(FF)V

    const v9, -0x40733333    # -1.1f

    const v10, 0x3ed1eb85    # 0.41f

    const v11, -0x40733333    # -1.1f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, -0x42b33333    # -0.05f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3f6147ae    # 0.88f

    const v12, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x40f570a4    # 7.67f

    const v10, 0x4073d70a    # 3.81f

    const v11, 0x410147ae    # 8.08f

    const v12, 0x410147ae    # 8.08f

    const v7, 0x4088a3d7    # 4.27f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3ef5c28f    # 0.48f

    const v10, 0x3f5eb852    # 0.87f

    const v11, 0x3f7d70a4    # 0.99f

    const v12, 0x3f5eb852    # 0.87f

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f87ae14    # 1.06f

    const v10, -0x40fae148    # -0.52f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4071eb85    # -1.11f

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x3f6ae148    # -4.66f

    const v10, -0x3eeb0a3d    # -9.31f

    const v11, -0x3ee26666    # -9.85f

    const v12, -0x3ee2b852    # -9.83f

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x3f59eb85    # -5.19f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v0, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->k:Lo0/f;

    return-object v0
.end method

.method public static final q()Lo0/f;
    .registers 12

    sget-object v0, LF3/C;->l:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Close"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x41926666    # 18.3f

    const v3, 0x40b6b852    # 5.71f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x412970a4    # 10.59f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v5, 0x40e3851f    # 7.11f

    const v11, 0x40b66666    # 5.7f

    invoke-virtual {v4, v5, v11}, LU3/z;->m(FF)V

    const v5, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3, v2}, LU3/z;->m(FF)V

    const v3, 0x41871eb8    # 16.89f

    invoke-virtual {v4, v11, v3}, LU3/z;->m(FF)V

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x41568f5c    # 13.41f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v11, 0x409c7ae1    # 4.89f

    invoke-virtual {v4, v11, v11}, LU3/z;->n(FF)V

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3, v2}, LU3/z;->m(FF)V

    const v2, -0x3f63851f    # -4.89f

    invoke-virtual {v4, v11, v2}, LU3/z;->n(FF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    const v10, -0x404ccccd    # -1.4f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->l:Lo0/f;

    return-object v0
.end method

.method public static final r()Lo0/f;
    .registers 12

    sget-object v0, LF3/C;->n:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Delete"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5}, LU3/z;->r(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v11}, LU3/z;->o(FF)V

    const/high16 v3, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const v3, -0x40ca3d71    # -0.71f

    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v7, -0x411eb852    # -0.44f

    const v8, -0x416b851f    # -0.29f

    const v5, -0x41c7ae14    # -0.18f

    const v6, -0x41c7ae14    # -0.18f

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x411e8f5c    # 9.91f

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3de147ae    # 0.11f

    const v5, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v10, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v4, v3, v11}, LU3/z;->m(FF)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->n:Lo0/f;

    return-object v0
.end method

.method public static final s()Lo0/f;
    .registers 12

    sget-object v0, LF3/C;->p:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.DoNotDisturbOn"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, LU3/z;->q(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, LU3/z;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v3, v2, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v7, 0x41846666    # 16.55f

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x4148cccd    # 12.55f

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->p:Lo0/f;

    return-object v0
.end method

.method public static final t()Lo0/f;
    .registers 17

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x4011eb85    # 2.28f

    const v3, 0x404eb852    # 3.23f

    const/high16 v4, 0x41900000    # 18.0f

    sget-object v5, LF3/C;->d:Lo0/f;

    if-eqz v5, :cond_11

    return-object v5

    :cond_11
    new-instance v6, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v7, "AutoMirrored.Rounded.StopScreenShare"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v7, Lj0/p;->b:J

    invoke-direct {v5, v7, v8}, Lj0/Q;-><init>(J)V

    new-instance v9, LU3/z;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v9, v7, v8}, LU3/z;-><init>(IZ)V

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {v9, v7, v4}, LU3/z;->o(FF)V

    const v7, -0x40666666    # -1.2f

    invoke-virtual {v9, v7}, LU3/z;->l(F)V

    const v7, 0x3fe51eb8    # 1.79f

    invoke-virtual {v9, v7, v7}, LU3/z;->n(FF)V

    const v12, 0x3ed1eb85    # 0.41f

    const v13, -0x41147ae1    # -0.46f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x40b5c28f    # -0.79f

    const v10, 0x3e75c28f    # 0.24f

    const v11, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const v11, -0x40f33333    # -0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    invoke-virtual {v9, v3, v2}, LU3/z;->o(FF)V

    const v12, -0x407c28f6    # -1.03f

    const v13, -0x413851ec    # -0.39f

    const v14, -0x404a3d71    # -1.42f

    const/4 v15, 0x0

    const v10, -0x413851ec    # -0.39f

    const v11, -0x413851ec    # -0.39f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3f828f5c    # 1.02f

    const/4 v14, 0x0

    const v15, 0x3fb47ae1    # 1.41f

    const v11, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x3f5c28f6    # 0.86f

    invoke-virtual {v9, v7, v8}, LU3/z;->n(FF)V

    const v7, 0x3fbc28f6    # 1.47f

    const v8, -0x40d70a3d    # -0.66f

    const v10, 0x3f11eb85    # 0.57f

    invoke-virtual {v9, v8, v10, v8, v7}, LU3/z;->q(FFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    const v7, 0x3c23d70a    # 0.01f

    invoke-virtual {v9, v7, v7}, LU3/z;->n(FF)V

    const v12, 0x3f6147ae    # 0.88f

    const v13, 0x3ffd70a4    # 1.98f

    const v14, 0x3ffc28f6    # 1.97f

    const v15, 0x3ffeb852    # 1.99f

    const/4 v10, 0x0

    const v11, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v1, v4}, LU3/z;->m(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual {v9, v4, v1, v1, v1}, LU3/z;->q(FFFF)V

    const v1, 0x41890a3d    # 17.13f

    invoke-virtual {v9, v1}, LU3/z;->l(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v1, v1}, LU3/z;->n(FF)V

    const v12, 0x3f828f5c    # 1.02f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3fb47ae1    # 1.41f

    const/4 v15, 0x0

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v1, 0x3ec7ae14    # 0.39f

    const v4, -0x407d70a4    # -1.02f

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    invoke-virtual {v9, v1, v4, v7, v8}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v9, v3, v2, v1, v0}, LB0/K;->z(LU3/z;FFFF)V

    const v12, 0x3f70a3d7    # 0.94f

    const v13, -0x3fc47ae1    # -2.93f

    const v14, 0x40051eb8    # 2.08f

    const v15, -0x3f7e6666    # -4.05f

    const v10, 0x3e9eb852    # 0.31f

    const v11, -0x40428f5c    # -1.48f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v1, 0x3fcb851f    # 1.59f

    invoke-virtual {v9, v1, v1}, LU3/z;->n(FF)V

    const v12, 0x40feb852    # 7.96f

    const v13, 0x415b5c29    # 13.71f

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x41700000    # 15.0f

    const v10, 0x4112147b    # 9.13f

    const v11, 0x414eb852    # 12.92f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x4112147b    # 9.13f

    invoke-virtual {v9, v1, v2}, LU3/z;->o(FF)V

    const v1, -0x40851eb8    # -0.98f

    invoke-virtual {v9, v1}, LU3/z;->s(F)V

    const v12, 0x3f051eb8    # 0.52f

    const v13, -0x40d70a3d    # -0.66f

    const v14, 0x3f570a3d    # 0.84f

    const v15, -0x41428f5c    # -0.37f

    const/4 v10, 0x0

    const v11, -0x411eb852    # -0.44f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v1, 0x410deb85    # 8.87f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    const v0, 0x3fce147b    # 1.61f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v9, v0, v1}, LU3/z;->n(FF)V

    const v12, 0x3e570a3d    # 0.21f

    const v13, 0x3f07ae14    # 0.53f

    const/4 v14, 0x0

    const v15, 0x3f3ae148    # 0.73f

    const v10, 0x3e570a3d    # 0.21f

    const v11, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v0, -0x409c28f6    # -0.89f

    const v1, 0x3f547ae1    # 0.83f

    invoke-virtual {v9, v0, v1}, LU3/z;->n(FF)V

    const v0, 0x40b28f5c    # 5.58f

    invoke-virtual {v9, v0, v0}, LU3/z;->n(FF)V

    const v12, 0x3f333333    # 0.7f

    const v13, -0x4099999a    # -0.9f

    const v14, 0x3f333333    # 0.7f

    const v15, -0x403eb852    # -1.51f

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x41428f5c    # -0.37f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    const v12, -0x409c28f6    # -0.89f

    const v13, -0x40028f5c    # -1.98f

    const v14, -0x40028f5c    # -1.98f

    const v15, -0x40028f5c    # -1.98f

    const/4 v10, 0x0

    const v11, -0x40747ae1    # -1.09f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v0, 0x40f9999a    # 7.8f

    const v1, 0x4080a3d7    # 4.02f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    const v0, 0x40a47ae1    # 5.14f

    const v1, 0x40a428f6    # 5.13f

    invoke-virtual {v9, v0, v1}, LU3/z;->n(FF)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x435c28f6    # -0.02f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v0, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->d:Lo0/f;

    return-object v0
.end method

.method public static u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_2b

    :cond_12
    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    :goto_2b
    return-object v0
.end method

.method public static final v(Lu0/i;)Z
    .registers 6

    iget-object p0, p0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_19

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    iget v3, v3, Lu0/p;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    return v1

    :cond_19
    const/4 p0, 0x1

    return p0
.end method

.method public static final w(LH/Y;Z)Z
    .registers 5

    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LD/l0;->c()Ly0/p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Ls0/c;->A(Ly0/p;)Li0/d;

    move-result-object v0

    invoke-virtual {p0, p1}, LH/Y;->j(Z)J

    move-result-wide p0

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Li0/d;->a:F

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_40

    iget v2, v0, Li0/d;->c:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_40

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p1, v0, Li0/d;->b:F

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_40

    iget p1, v0, Li0/d;->d:F

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_40

    const/4 p0, 0x1

    return p0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public static x(I)I
    .registers 2

    if-gez p0, :cond_3

    return p0

    :cond_3
    const/4 v0, 0x3

    if-ge p0, v0, :cond_9

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_16

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_16
    const p0, 0x7fffffff

    return p0
.end method

.method public static y(LE3/f;)Ljava/util/Map;
    .registers 2

    const-string v0, "pair"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "singletonMap(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs z([LE3/f;)Ljava/util/Map;
    .registers 6

    array-length v0, p0

    if-lez v0, :cond_1e

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, LF3/C;->x(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    return-object v0

    :cond_1e
    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0
.end method
