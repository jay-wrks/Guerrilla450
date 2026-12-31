###### Class B0.U (B0.U)
.class public abstract LB0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:LB0/S;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_1c

    if-nez v2, :cond_b

    sget-object v3, LB0/W0;->l:LB0/W0;

    goto :goto_d

    :cond_b
    sget-object v3, LB0/W0;->k:LB0/W0;

    :goto_d
    new-instance v4, LB0/T;

    invoke-direct {v4, v3}, LB0/T;-><init>(Ljava/util/Comparator;)V

    new-instance v3, LB0/T;

    invoke-direct {v3, v4}, LB0/T;-><init>(LB0/T;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1c
    sput-object v1, LB0/U;->a:[Ljava/util/Comparator;

    sget-object v0, LB0/S;->k:LB0/S;

    sput-object v0, LB0/U;->b:LB0/S;

    return-void
.end method

.method public static final a(LI0/p;)Z
    .registers 2

    invoke-virtual {p0}, LI0/p;->i()LI0/k;

    move-result-object p0

    sget-object v0, LI0/s;->i:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(LI0/p;Ljava/util/ArrayList;Lk/x;Lk/x;Landroid/content/res/Resources;)V
    .registers 9

    invoke-static {p0}, LB0/U;->f(LI0/p;)Z

    move-result v0

    sget-object v1, LI0/s;->m:LI0/v;

    iget-object v2, p0, LI0/p;->d:LI0/k;

    iget-object v2, v2, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, p0, LI0/p;->g:I

    if-nez v1, :cond_22

    invoke-static {p0, p4}, LB0/U;->g(LI0/p;Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_22
    invoke-virtual {p3, v2}, Lk/l;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v3, 0x7

    if-eqz v1, :cond_3a

    invoke-static {v3, p0}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0, p3, p4}, LB0/U;->h(ZLjava/util/List;Lk/x;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lk/x;->h(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-static {v3, p0}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v0, :cond_51

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/p;

    invoke-static {v2, p1, p2, p3, p4}, LB0/U;->b(LI0/p;Ljava/util/ArrayList;Lk/x;Lk/x;Landroid/content/res/Resources;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_51
    return-void
.end method

.method public static final c(LI0/p;)Z
    .registers 5

    iget-object v0, p0, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->a:LI0/v;

    sget-object v1, LI0/s;->H:LI0/v;

    invoke-static {v0, v1}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK0/a;

    sget-object v1, LI0/s;->w:LI0/v;

    iget-object p0, p0, LI0/p;->d:LI0/k;

    invoke-static {p0, v1}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/h;

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    sget-object v3, LI0/s;->G:LI0/v;

    invoke-static {p0, v3}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_30

    if-nez v1, :cond_29

    goto :goto_2f

    :cond_29
    const/4 p0, 0x4

    iget v1, v1, LI0/h;->a:I

    if-ne v1, p0, :cond_2f

    return v0

    :cond_2f
    :goto_2f
    return v2

    :cond_30
    return v0
.end method

.method public static final d(LI0/p;Landroid/content/res/Resources;)Ljava/lang/String;
    .registers 11

    iget-object v0, p0, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->b:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    sget-object v2, LI0/s;->H:LI0/v;

    iget-object v3, p0, LI0/p;->d:LI0/k;

    iget-object v4, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v1

    :cond_1b
    check-cast v2, LK0/a;

    sget-object v5, LI0/s;->w:LI0/v;

    invoke-virtual {v4, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_26

    move-object v5, v1

    :cond_26
    check-cast v5, LI0/h;

    const/4 v6, 0x1

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_52

    if-eq v2, v6, :cond_41

    if-eq v2, v7, :cond_37

    goto :goto_62

    :cond_37
    if-nez v0, :cond_62

    const v0, 0x7f0b0019

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_41
    if-nez v5, :cond_44

    goto :goto_62

    :cond_44
    iget v2, v5, LI0/h;->a:I

    if-ne v2, v7, :cond_62

    if-nez v0, :cond_62

    const v0, 0x7f0b005d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_52
    if-nez v5, :cond_55

    goto :goto_62

    :cond_55
    iget v2, v5, LI0/h;->a:I

    if-ne v2, v7, :cond_62

    if-nez v0, :cond_62

    const v0, 0x7f0b005e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_62
    :goto_62
    sget-object v2, LI0/s;->G:LI0/v;

    invoke-virtual {v4, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6b

    move-object v2, v1

    :cond_6b
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v5, :cond_76

    goto :goto_7c

    :cond_76
    const/4 v7, 0x4

    iget v5, v5, LI0/h;->a:I

    if-ne v5, v7, :cond_7c

    goto :goto_8f

    :cond_7c
    :goto_7c
    if-nez v0, :cond_8f

    if-eqz v2, :cond_88

    const v0, 0x7f0b005a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8f

    :cond_88
    const v0, 0x7f0b0056

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8f
    :goto_8f
    sget-object v2, LI0/s;->c:LI0/v;

    invoke-virtual {v4, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_98

    move-object v2, v1

    :cond_98
    check-cast v2, LI0/g;

    if-eqz v2, :cond_11e

    sget-object v5, LI0/g;->c:LI0/g;

    if-eq v2, v5, :cond_115

    if-nez v0, :cond_11e

    iget-object v0, v2, LI0/g;->b:La4/b;

    iget v5, v0, La4/b;->k:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v7, v0, La4/b;->j:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v5, v8

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_c0

    move v2, v8

    goto :goto_df

    :cond_c0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v2, v2, LI0/g;->a:F

    sub-float/2addr v2, v5

    iget v0, v0, La4/b;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v0, v5

    div-float/2addr v2, v0

    :goto_df
    cmpg-float v0, v2, v8

    if-gez v0, :cond_e4

    move v2, v8

    :cond_e4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v0

    if-lez v5, :cond_eb

    move v2, v0

    :cond_eb
    cmpg-float v5, v2, v8

    if-nez v5, :cond_f1

    const/4 v0, 0x0

    goto :goto_105

    :cond_f1
    cmpg-float v0, v2, v0

    const/16 v5, 0x64

    if-nez v0, :cond_f9

    move v0, v5

    goto :goto_105

    :cond_f9
    int-to-float v0, v5

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x63

    invoke-static {v0, v6, v2}, LL/f;->q(III)I

    move-result v0

    :goto_105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f0b0062

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11e

    :cond_115
    if-nez v0, :cond_11e

    const v0, 0x7f0b0018

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_11e
    :goto_11e
    sget-object v2, LI0/s;->D:LI0/v;

    invoke-virtual {v4, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_174

    new-instance v0, LI0/p;

    iget-object v4, p0, LI0/p;->a:Lc0/o;

    iget-object p0, p0, LI0/p;->c:LA0/M;

    invoke-direct {v0, v4, v6, p0, v3}, LI0/p;-><init>(Lc0/o;ZLA0/M;LI0/k;)V

    invoke-virtual {v0}, LI0/p;->i()LI0/k;

    move-result-object p0

    sget-object v0, LI0/s;->a:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13e

    move-object v0, v1

    :cond_13e
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_148

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_173

    :cond_148
    sget-object v0, LI0/s;->z:LI0/v;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_151

    move-object v0, v1

    :cond_151
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_173

    :cond_15b
    invoke-virtual {p0, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_162

    move-object p0, v1

    :cond_162
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_16c

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_173

    :cond_16c
    const p0, 0x7f0b005c

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_173
    move-object v0, v1

    :cond_174
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final e(LI0/p;)LL0/g;
    .registers 3

    iget-object v0, p0, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->a:LI0/v;

    sget-object v1, LI0/s;->D:LI0/v;

    invoke-static {v0, v1}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/g;

    sget-object v1, LI0/s;->z:LI0/v;

    iget-object p0, p0, LI0/p;->d:LI0/k;

    invoke-static {p0, v1}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1f

    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/g;

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    if-nez v0, :cond_23

    return-object p0

    :cond_23
    return-object v0
.end method

.method public static final f(LI0/p;)Z
    .registers 2

    iget-object p0, p0, LI0/p;->c:LA0/M;

    iget-object p0, p0, LA0/M;->I:LX0/m;

    sget-object v0, LX0/m;->k:LX0/m;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(LI0/p;Landroid/content/res/Resources;)Z
    .registers 5

    iget-object v0, p0, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->a:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_19
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_32

    invoke-static {p0}, LB0/U;->e(LI0/p;)LL0/g;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-static {p0, p1}, LB0/U;->d(LI0/p;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_32

    invoke-static {p0}, LB0/U;->c(LI0/p;)Z

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_32

    :cond_30
    move p1, v2

    goto :goto_33

    :cond_32
    :goto_32
    move p1, v0

    :goto_33
    invoke-static {p0}, LB0/b0;->i(LI0/p;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, p0, LI0/p;->d:LI0/k;

    iget-boolean v1, v1, LI0/k;->l:Z

    if-nez v1, :cond_47

    invoke-virtual {p0}, LI0/p;->m()Z

    move-result p0

    if-eqz p0, :cond_48

    if-eqz p1, :cond_48

    :cond_47
    return v0

    :cond_48
    return v2
.end method

.method public static final h(ZLjava/util/List;Lk/x;Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .registers 22

    move-object/from16 v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lk/m;->a:Lk/x;

    new-instance v3, Lk/x;

    invoke-direct {v3}, Lk/x;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_15
    if-ge v6, v5, :cond_26

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI0/p;

    move-object/from16 v9, p2

    invoke-static {v8, v4, v3, v9, v0}, LB0/U;->b(LI0/p;Ljava/util/ArrayList;Lk/x;Lk/x;Landroid/content/res/Resources;)V

    add-int/2addr v6, v2

    goto :goto_15

    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, LF3/o;->L(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_e4

    move v7, v1

    :goto_38
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI0/p;

    if-eqz v7, :cond_c6

    invoke-virtual {v8}, LI0/p;->f()Li0/d;

    move-result-object v9

    invoke-virtual {v8}, LI0/p;->f()Li0/d;

    move-result-object v10

    iget v9, v9, Li0/d;->b:F

    iget v10, v10, Li0/d;->d:F

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_52

    move v11, v2

    goto :goto_53

    :cond_52
    move v11, v1

    :goto_53
    invoke-static {v5}, LF3/o;->L(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_c6

    move v13, v1

    :goto_5a
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LE3/f;

    iget-object v14, v14, LE3/f;->j:Ljava/lang/Object;

    check-cast v14, Li0/d;

    iget v15, v14, Li0/d;->b:F

    move/from16 v16, v2

    iget v2, v14, Li0/d;->d:F

    cmpl-float v17, v15, v2

    if-ltz v17, :cond_71

    move/from16 v17, v16

    goto :goto_73

    :cond_71
    move/from16 v17, v1

    :goto_73
    if-nez v11, :cond_bf

    if-nez v17, :cond_bf

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v17

    cmpg-float v15, v15, v17

    if-gez v15, :cond_bf

    new-instance v11, Li0/d;

    iget v12, v14, Li0/d;->a:F

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v15, v14, Li0/d;->b:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v14, v14, Li0/d;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-direct {v11, v12, v9, v14, v2}, Li0/d;-><init>(FFFF)V

    new-instance v2, LE3/f;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE3/f;

    iget-object v9, v9, LE3/f;->k:Ljava/lang/Object;

    invoke-direct {v2, v11, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/f;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_dc

    :cond_bf
    if-eq v13, v12, :cond_c8

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v16

    goto :goto_5a

    :cond_c6
    move/from16 v16, v2

    :cond_c8
    invoke-virtual {v8}, LI0/p;->f()Li0/d;

    move-result-object v2

    new-instance v9, LE3/f;

    filled-new-array {v8}, [LI0/p;

    move-result-object v8

    invoke-static {v8}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v9, v2, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_dc
    if-eq v7, v6, :cond_e6

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v16

    goto/16 :goto_38

    :cond_e4
    move/from16 v16, v2

    :cond_e6
    sget-object v2, LB0/W0;->m:LB0/W0;

    invoke-static {v5, v2}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    xor-int/lit8 v4, p0, 0x1

    sget-object v6, LB0/U;->a:[Ljava/util/Comparator;

    aget-object v4, v6, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_fb
    if-ge v7, v6, :cond_114

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/f;

    iget-object v9, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v4}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_fb

    :cond_114
    new-instance v4, LB0/Q;

    sget-object v5, LB0/U;->b:LB0/S;

    invoke-direct {v4, v1, v5}, LB0/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v4}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_11e
    invoke-static {v2}, LF3/o;->L(Ljava/util/List;)I

    move-result v4

    if-gt v1, v4, :cond_152

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/p;

    iget v4, v4, LI0/p;->g:I

    invoke-virtual {v3, v4}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_14f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI0/p;

    invoke-static {v5, v0}, LB0/U;->g(LI0/p;Landroid/content/res/Resources;)Z

    move-result v5

    if-nez v5, :cond_144

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_146

    :cond_144
    add-int/lit8 v1, v1, 0x1

    :goto_146
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_11e

    :cond_14f
    add-int/lit8 v1, v1, 0x1

    goto :goto_11e

    :cond_152
    return-object v2
.end method
