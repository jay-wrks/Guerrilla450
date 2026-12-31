###### Class I0.k (I0.k)
.class public final LI0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/w;
.implements Ljava/lang/Iterable;
.implements LV3/a;


# instance fields
.field public final j:Lk/I;

.field public k:Lk/u;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk/P;->a:[J

    new-instance v0, Lk/I;

    invoke-direct {v0}, Lk/I;-><init>()V

    iput-object v0, p0, LI0/k;->j:Lk/I;

    return-void
.end method


# virtual methods
.method public final a(LI0/v;)Z
    .registers 2

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()LI0/k;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, LI0/k;

    invoke-direct {v1}, LI0/k;-><init>()V

    iget-boolean v2, v0, LI0/k;->l:Z

    iput-boolean v2, v1, LI0/k;->l:Z

    iget-boolean v2, v0, LI0/k;->m:Z

    iput-boolean v2, v1, LI0/k;->m:Z

    iget-object v2, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "from"

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lk/I;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lk/I;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/I;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_62

    const/4 v6, 0x0

    move v7, v6

    :goto_28
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5d

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_42
    if-ge v12, v10, :cond_5b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_57

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    invoke-virtual {v2, v14, v13}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_57
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_5b
    if-ne v10, v11, :cond_62

    :cond_5d
    if-eq v7, v5, :cond_62

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_62
    return-object v1
.end method

.method public final e(LI0/v;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key not present: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - consider getOrElse or getOrNull"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, LI0/k;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, LI0/k;

    iget-object v0, p1, LI0/k;->j:Lk/I;

    iget-object v1, p0, LI0/k;->j:Lk/I;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget-boolean v0, p0, LI0/k;->l:Z

    iget-boolean v1, p1, LI0/k;->l:Z

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget-boolean p0, p0, LI0/k;->m:Z

    iget-boolean p1, p1, LI0/k;->m:Z

    if-eq p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final g(LI0/k;)V
    .registers 18

    move-object/from16 v0, p1

    iget-object v0, v0, LI0/k;->j:Lk/I;

    iget-object v1, v0, Lk/I;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lk/I;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/I;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_69

    const/4 v5, 0x0

    :goto_10
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_62

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v8, :cond_5d

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_57

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v1, v11

    aget-object v11, v2, v11

    check-cast v12, LI0/v;

    move-object/from16 v13, p0

    iget-object v14, v13, LI0/k;->j:Lk/I;

    invoke-virtual {v14, v12}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v12, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, LI0/v;->b:LT3/e;

    invoke-interface {v4, v15, v11}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual {v14, v12, v4}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59

    :cond_57
    move-object/from16 v13, p0

    :cond_59
    :goto_59
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_5d
    move-object/from16 v13, p0

    if-ne v8, v9, :cond_69

    goto :goto_64

    :cond_62
    move-object/from16 v13, p0

    :goto_64
    if-eq v5, v3, :cond_69

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_69
    return-void
.end method

.method public final h(LI0/v;Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p2, LI0/a;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    if-eqz v0, :cond_2e

    invoke-virtual {p0, p1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LI0/a;

    new-instance v1, LI0/a;

    check-cast p2, LI0/a;

    iget-object v2, p2, LI0/a;->a:Ljava/lang/String;

    if-nez v2, :cond_21

    iget-object v2, v0, LI0/a;->a:Ljava/lang/String;

    :cond_21
    iget-object p2, p2, LI0/a;->b:LE3/c;

    if-nez p2, :cond_27

    iget-object p2, v0, LI0/a;->b:LE3/c;

    :cond_27
    invoke-direct {v1, v2, p2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {p0, p1, v1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2e
    invoke-virtual {p0, p1, p2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {v0}, Lk/I;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LI0/k;->l:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, LI0/k;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, LI0/k;->k:Lk/u;

    if-nez v0, :cond_11

    iget-object v0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk/u;

    invoke-direct {v1, v0}, Lk/u;-><init>(Lk/I;)V

    iput-object v1, p0, LI0/k;->k:Lk/u;

    move-object v0, v1

    :cond_11
    invoke-virtual {v0}, Lk/u;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lk/h;

    invoke-virtual {p0}, Lk/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, v0, LI0/k;->l:Z

    const-string v3, ", "

    if-eqz v2, :cond_14

    const-string v2, "mergeDescendants=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_16

    :cond_14
    const-string v2, ""

    :goto_16
    iget-boolean v4, v0, LI0/k;->m:Z

    if-eqz v4, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isClearingSemantics=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_23
    iget-object v4, v0, LI0/k;->j:Lk/I;

    iget-object v5, v4, Lk/I;->b:[Ljava/lang/Object;

    iget-object v6, v4, Lk/I;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lk/I;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7d

    const/4 v9, 0x0

    :goto_31
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_78

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_4b
    if-ge v14, v12, :cond_76

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_72

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v5, v15

    aget-object v15, v6, v15

    move-object/from16 v8, v16

    check-cast v8, LI0/v;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LI0/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_72
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_4b

    :cond_76
    if-ne v12, v13, :cond_7d

    :cond_78
    if-eq v9, v7, :cond_7d

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_7d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LB0/b0;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
