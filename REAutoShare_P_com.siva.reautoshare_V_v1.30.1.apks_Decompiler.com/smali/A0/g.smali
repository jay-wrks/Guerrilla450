###### Class A0.AbstractC0029g (A0.g)
.class public abstract LA0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/z0;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/z0;-><init>(I)V

    sput-object v0, LA0/g;->a:LA0/z0;

    return-void
.end method

.method public static final A(LA0/M0;LT3/c;)V
    .registers 13

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_e

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_b7

    iget-object v2, v1, LA0/M;->O:LA0/i0;

    iget-object v2, v2, LA0/i0;->e:Lc0/o;

    iget v2, v2, Lc0/o;->m:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a6

    :goto_24
    if-eqz v0, :cond_a6

    iget v2, v0, Lc0/o;->l:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a2

    move-object v2, v0

    move-object v5, v4

    :goto_2d
    if-eqz v2, :cond_a2

    instance-of v6, v2, LA0/M0;

    const/4 v7, 0x1

    if-eqz v6, :cond_5c

    check-cast v2, LA0/M0;

    invoke-interface {p0}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_58

    invoke-interface {p1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_58
    if-nez v7, :cond_9d

    goto/16 :goto_b7

    :cond_5c
    iget v6, v2, Lc0/o;->l:I

    and-int/2addr v6, v3

    const/4 v8, 0x0

    if-eqz v6, :cond_64

    move v6, v7

    goto :goto_65

    :cond_64
    move v6, v8

    :goto_65
    if-eqz v6, :cond_9d

    instance-of v6, v2, LA0/o;

    if-eqz v6, :cond_9d

    move-object v6, v2

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    move v9, v8

    :goto_71
    if-eqz v6, :cond_9a

    iget v10, v6, Lc0/o;->l:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_7a

    move v10, v7

    goto :goto_7b

    :cond_7a
    move v10, v8

    :goto_7b
    if-eqz v10, :cond_97

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_83

    move-object v2, v6

    goto :goto_97

    :cond_83
    if-nez v5, :cond_8e

    new-instance v5, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v5, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8e
    if-eqz v2, :cond_94

    invoke-virtual {v5, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_94
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_97
    :goto_97
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_71

    :cond_9a
    if-ne v9, v7, :cond_9d

    goto :goto_2d

    :cond_9d
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_2d

    :cond_a2
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto/16 :goto_24

    :cond_a6
    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_b4

    iget-object v0, v1, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_b4

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto/16 :goto_16

    :cond_b4
    move-object v0, v4

    goto/16 :goto_16

    :cond_b7
    :goto_b7
    return-void
.end method

.method public static final B(LA0/M0;LT3/c;)V
    .registers 14

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_e

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e
    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/o;

    invoke-direct {v1, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-object v3, v0, Lc0/o;->o:Lc0/o;

    if-nez v3, :cond_21

    invoke-static {v1, v0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_24

    :cond_21
    invoke-virtual {v1, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_24
    iget v0, v1, LS/e;->l:I

    if-eqz v0, :cond_b7

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/o;

    iget v3, v0, Lc0/o;->m:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_b2

    move-object v3, v0

    :goto_38
    if-eqz v3, :cond_b2

    iget v5, v3, Lc0/o;->l:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_af

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_42
    if-eqz v6, :cond_af

    instance-of v8, v6, LA0/M0;

    if-eqz v8, :cond_75

    check-cast v6, LA0/M0;

    invoke-interface {p0}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_69

    invoke-interface {p1, v6}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/L0;

    goto :goto_6b

    :cond_69
    sget-object v6, LA0/L0;->j:LA0/L0;

    :goto_6b
    sget-object v8, LA0/L0;->l:LA0/L0;

    if-ne v6, v8, :cond_70

    goto :goto_b7

    :cond_70
    sget-object v8, LA0/L0;->k:LA0/L0;

    if-eq v6, v8, :cond_24

    goto :goto_aa

    :cond_75
    iget v8, v6, Lc0/o;->l:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_aa

    instance-of v8, v6, LA0/o;

    if-eqz v8, :cond_aa

    move-object v8, v6

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    const/4 v9, 0x0

    :goto_84
    const/4 v10, 0x1

    if-eqz v8, :cond_a7

    iget v11, v8, Lc0/o;->l:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_a4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_92

    move-object v6, v8

    goto :goto_a4

    :cond_92
    if-nez v7, :cond_9b

    new-instance v7, LS/e;

    new-array v10, v2, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_9b
    if-eqz v6, :cond_a1

    invoke-virtual {v7, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_a1
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_a4
    :goto_a4
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_84

    :cond_a7
    if-ne v9, v10, :cond_aa

    goto :goto_42

    :cond_aa
    :goto_aa
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_42

    :cond_af
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_38

    :cond_b2
    invoke-static {v1, v0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto/16 :goto_24

    :cond_b7
    :goto_b7
    return-void
.end method

.method public static final a(FZZ)J
    .registers 7

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_c

    const-wide/16 p0, 0x1

    goto :goto_d

    :cond_c
    move-wide p0, v2

    :goto_d
    if-eqz p2, :cond_11

    const-wide/16 v2, 0x2

    :cond_11
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(LS/e;Lc0/o;)V
    .registers 4

    invoke-static {p1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p1

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object p1

    iget v0, p1, LS/e;->l:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, LS/e;->j:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_21

    :goto_11
    if-ltz v0, :cond_21

    aget-object v1, p1, v0

    check-cast v1, LA0/M;

    iget-object v1, v1, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->e:Lc0/o;

    invoke-virtual {p0, v1}, LS/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_11

    :cond_21
    return-void
.end method

.method public static final c(LA0/V;Ly0/j;)I
    .registers 6

    invoke-virtual {p0}, LA0/V;->E0()LA0/V;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1d

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {p0}, LA0/V;->J0()Ly0/G;

    move-result-object v1

    invoke-interface {v1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_42

    invoke-virtual {p0}, LA0/V;->J0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_42
    invoke-virtual {v0, p1}, LA0/V;->f0(Ly0/j;)I

    move-result v1

    if-ne v1, v2, :cond_49

    :cond_48
    return v2

    :cond_49
    const/4 v2, 0x1

    iput-boolean v2, v0, LA0/V;->p:Z

    iput-boolean v2, p0, LA0/V;->q:Z

    invoke-virtual {p0}, LA0/V;->N0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LA0/V;->p:Z

    iput-boolean v2, p0, LA0/V;->q:Z

    instance-of p0, p1, Ly0/j;

    if-eqz p0, :cond_67

    invoke-virtual {v0}, LA0/V;->L0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_67
    invoke-virtual {v0}, LA0/V;->L0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public static final d(LA0/d;)Z
    .registers 2

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->d:LA0/J0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LA0/J0;->x:Z

    return p0
.end method

.method public static final e(LA0/n;I)Lc0/o;
    .registers 4

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    if-nez p0, :cond_9

    goto :goto_1f

    :cond_9
    iget v0, p0, Lc0/o;->m:I

    and-int/2addr v0, p1

    if-nez v0, :cond_f

    goto :goto_1f

    :cond_f
    :goto_f
    if-eqz p0, :cond_1f

    iget v0, p0, Lc0/o;->l:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_18

    goto :goto_1f

    :cond_18
    and-int/2addr v0, p1

    if-eqz v0, :cond_1c

    return-object p0

    :cond_1c
    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_f

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LS/e;)Lc0/o;
    .registers 2

    if-eqz p0, :cond_10

    iget v0, p0, LS/e;->l:I

    if-nez v0, :cond_7

    goto :goto_10

    :cond_7
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lc0/o;)LA0/B;
    .registers 3

    iget v0, p0, Lc0/o;->l:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    instance-of v0, p0, LA0/B;

    if-eqz v0, :cond_e

    check-cast p0, LA0/B;

    return-object p0

    :cond_e
    instance-of v0, p0, LA0/o;

    if-eqz v0, :cond_31

    check-cast p0, LA0/o;

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    :goto_16
    if-eqz p0, :cond_31

    instance-of v0, p0, LA0/B;

    if-eqz v0, :cond_1f

    check-cast p0, LA0/B;

    return-object p0

    :cond_1f
    instance-of v0, p0, LA0/o;

    if-eqz v0, :cond_2e

    iget v0, p0, Lc0/o;->l:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2e

    check-cast p0, LA0/o;

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    goto :goto_16

    :cond_2e
    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_16

    :cond_31
    return-object v1
.end method

.method public static final h(JJ)I
    .registers 9

    invoke-static {p0, p1}, LA0/g;->q(J)Z

    move-result v0

    invoke-static {p2, p3}, LA0/g;->q(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_f

    return v3

    :cond_f
    return v2

    :cond_10
    invoke-static {p0, p1}, LA0/g;->l(J)F

    move-result v0

    invoke-static {p2, p3}, LA0/g;->l(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, LA0/g;->l(J)F

    move-result v1

    invoke-static {p2, p3}, LA0/g;->l(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_30

    goto :goto_42

    :cond_30
    invoke-static {p0, p1}, LA0/g;->p(J)Z

    move-result v1

    invoke-static {p2, p3}, LA0/g;->p(J)Z

    move-result p2

    if-eq v1, p2, :cond_42

    invoke-static {p0, p1}, LA0/g;->p(J)Z

    move-result p0

    if-eqz p0, :cond_41

    return v3

    :cond_41
    return v2

    :cond_42
    :goto_42
    return v0
.end method

.method public static final i(LA0/m;LQ/p0;)Ljava/lang/Object;
    .registers 3

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_e

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->K:LQ/w;

    check-cast p0, LY/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LA0/M0;)LA0/M0;
    .registers 11

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_e

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    :goto_16
    const/4 v2, 0x0

    if-eqz v1, :cond_9e

    iget-object v3, v1, LA0/M;->O:LA0/i0;

    iget-object v3, v3, LA0/i0;->e:Lc0/o;

    iget v3, v3, Lc0/o;->m:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_8d

    :goto_24
    if-eqz v0, :cond_8d

    iget v3, v0, Lc0/o;->l:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8a

    move-object v3, v0

    move-object v5, v2

    :goto_2d
    if-eqz v3, :cond_8a

    instance-of v6, v3, LA0/M0;

    if-eqz v6, :cond_4e

    check-cast v3, LA0/M0;

    invoke-interface {p0}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_85

    return-object v3

    :cond_4e
    iget v6, v3, Lc0/o;->l:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_85

    instance-of v6, v3, LA0/o;

    if-eqz v6, :cond_85

    move-object v6, v3

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_5d
    const/4 v8, 0x1

    if-eqz v6, :cond_82

    iget v9, v6, Lc0/o;->l:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_7f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6b

    move-object v3, v6

    goto :goto_7f

    :cond_6b
    if-nez v5, :cond_76

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_76
    if-eqz v3, :cond_7c

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_7c
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7f
    :goto_7f
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_5d

    :cond_82
    if-ne v7, v8, :cond_85

    goto :goto_2d

    :cond_85
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2d

    :cond_8a
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_24

    :cond_8d
    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_9b

    iget-object v0, v1, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_9b

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto/16 :goto_16

    :cond_9b
    move-object v0, v2

    goto/16 :goto_16

    :cond_9e
    return-object v2
.end method

.method public static final k(Ly0/k;)Ljava/util/ArrayList;
    .registers 6

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LA0/V;

    invoke-virtual {p0}, LA0/V;->I0()LA0/M;

    move-result-object p0

    invoke-static {p0}, LA0/g;->r(LA0/M;)Z

    move-result v0

    invoke-virtual {p0}, LA0/M;->p()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, LS/b;

    iget-object v2, p0, LS/b;->j:LS/e;

    iget v3, v2, LS/e;->l:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, LS/e;->l:I

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v2, :cond_3a

    invoke-virtual {p0, v3}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/M;

    if-eqz v0, :cond_30

    invoke-virtual {v4}, LA0/M;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_34

    :cond_30
    invoke-virtual {v4}, LA0/M;->n()Ljava/util/List;

    move-result-object v4

    :goto_34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_3a
    return-object v1
.end method

.method public static final l(J)F
    .registers 3

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final m(LA0/r;)V
    .registers 2

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->h1()V

    :cond_11
    return-void
.end method

.method public static final n(LA0/B;)V
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    invoke-virtual {p0}, LA0/M;->D()V

    return-void
.end method

.method public static final o(LA0/I0;)V
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    invoke-virtual {p0}, LA0/M;->E()V

    return-void
.end method

.method public static final p(J)Z
    .registers 4

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(J)Z
    .registers 4

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(LA0/M;)Z
    .registers 4

    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_30

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_29

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-static {p0}, LA0/g;->r(LA0/M;)Z

    move-result p0

    return p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no parent for idle node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2f
    return v1

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(LA0/M;)Z
    .registers 2

    iget-object v0, p0, LA0/M;->q:LA0/M;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LA0/M;->q:LA0/M;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-boolean p0, p0, LA0/S;->b:Z

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lc0/o;LT3/a;)V
    .registers 4

    iget-object v0, p0, Lc0/o;->p:LA0/y0;

    if-nez v0, :cond_e

    new-instance v0, LA0/y0;

    move-object v1, p0

    check-cast v1, LA0/x0;

    invoke-direct {v0, v1}, LA0/y0;-><init>(LA0/x0;)V

    iput-object v0, p0, Lc0/o;->p:LA0/y0;

    :cond_e
    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object p0

    sget-object v1, LA0/f;->o:LA0/f;

    invoke-virtual {p0, v0, v1, p1}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    return-void
.end method

.method public static final u(LA0/n;)V
    .registers 5

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-boolean v0, p0, LA0/M;->C:Z

    if-eqz v0, :cond_9

    goto :goto_21

    :cond_9
    invoke-static {p0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    iget-object v0, v0, LB0/G;->L:Ld0/c;

    if-eqz v0, :cond_21

    iget-object v1, v0, Ld0/c;->d:LJ0/a;

    iget-object v1, v1, LJ0/a;->a:LH/j;

    iget v2, p0, LA0/M;->k:I

    new-instance v3, Ld0/b;

    invoke-direct {v3, v0, p0}, Ld0/b;-><init>(Ld0/c;LA0/M;)V

    invoke-virtual {v1, v2, v3}, LH/j;->p(ILT3/g;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public static final v(LA0/n;I)LA0/r0;
    .registers 4

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->q:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/r0;->a1()Lc0/o;

    move-result-object v1

    if-eq v1, p0, :cond_11

    goto :goto_1d

    :cond_11
    invoke-static {p1}, LA0/s0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1d

    iget-object p0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1d
    :goto_1d
    return-object v0
.end method

.method public static final w(LA0/n;)LA0/r0;
    .registers 2

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_e

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {p0, v0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_20

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_20
    return-object p0
.end method

.method public static final x(LA0/n;)LA0/M;
    .registers 1

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, Lc0/o;->q:LA0/r0;

    if-eqz p0, :cond_b

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    return-object p0

    :cond_b
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public static final y(LA0/n;)LA0/B0;
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public static final z(LA0/n;)Landroid/view/View;
    .registers 2

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_e

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    invoke-static {p0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
