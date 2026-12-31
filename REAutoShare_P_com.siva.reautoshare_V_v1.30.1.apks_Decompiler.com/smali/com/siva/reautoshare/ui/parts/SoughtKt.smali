###### Class com.siva.reautoshare.ui.parts.SoughtKt (com.siva.reautoshare.ui.parts.SoughtKt)
.class public abstract Lcom/siva/reautoshare/ui/parts/SoughtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LocalSought:LQ/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/p0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz3/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz3/i;-><init>(I)V

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lcom/siva/reautoshare/ui/parts/SoughtKt;->LocalSought:LQ/p0;

    return-void
.end method

.method private static final LocalSought$lambda$0()Ljava/lang/String;
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic a(LQ/Y;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought$lambda$8$lambda$7(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sought$lambda$4(LQ/Y;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought$lambda$4(LQ/Y;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Ln/d;Ll0/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought$lambda$10$lambda$9(Ln/d;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->LocalSought$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalSought()LQ/p0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/parts/SoughtKt;->LocalSought:LQ/p0;

    return-object v0
.end method

.method public static final sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;
    .registers 13

    const-string p3, "<this>"

    invoke-static {p0, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "label"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LQ/o;

    const p3, 0x428566ea

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    sget-object p3, Lcom/siva/reautoshare/ui/parts/SoughtKt;->LocalSought:LQ/p0;

    invoke-virtual {p2, p3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const p1, 0x6e3c21fe

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne p3, v8, :cond_32

    new-instance p3, LA/d;

    invoke-direct {p3}, LA/d;-><init>()V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_32
    move-object v5, p3

    check-cast v5, LA/a;

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_44

    const/4 v0, 0x0

    invoke-static {v0}, Ln/e;->a(F)Ln/d;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_44
    move-object v3, v0

    check-cast v3, Ln/d;

    invoke-static {p2, p3, p1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5b

    new-instance p1, LX0/l;

    const-wide/16 v6, 0x0

    invoke-direct {p1, v6, v7}, LX0/l;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5b
    move-object v6, p1

    check-cast v6, LQ/Y;

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object p1, LB0/I0;->h:LQ/X0;

    invoke-virtual {p2, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LX0/c;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v0, -0x48fade91

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v1}, LQ/o;->i(Z)Z

    move-result v0

    invoke-virtual {p2, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {p2, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {p2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {p2, v4}, LQ/o;->i(Z)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a2

    if-ne v7, v8, :cond_ac

    :cond_a2
    new-instance v0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;-><init>(ZLX0/c;Ln/d;ZLA/a;LQ/Y;LJ3/c;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_ac
    check-cast v7, LT3/e;

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    invoke-static {p2, v7, p1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {p0, v5}, Landroidx/compose/foundation/relocation/a;->a(Lc0/p;LA/a;)Lc0/p;

    move-result-object p0

    const p1, 0x4c5de2

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_ce

    new-instance v0, LA3/q;

    const/16 v1, 0x14

    invoke-direct {v0, v6, v1}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ce
    check-cast v0, LT3/c;

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_e6

    if-ne v0, v8, :cond_ef

    :cond_e6
    new-instance v0, LA3/O1;

    const/4 p1, 0x7

    invoke-direct {v0, v3, p1}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v0, LT3/c;

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    return-object p0
.end method

.method private static final sought$lambda$10$lambda$9(Ln/d;Ll0/c;)LE3/m;
    .registers 25

    move-object/from16 v0, p1

    const-string v1, "$this$drawWithContent"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v1, 0x0

    cmpl-float v1, v12, v1

    if-lez v1, :cond_c0

    const/16 v1, 0x8

    int-to-float v1, v1

    move-object v13, v0

    check-cast v13, LA0/P;

    invoke-virtual {v13, v1}, LA0/P;->O(F)F

    move-result v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-virtual {v13, v2}, LA0/P;->O(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    neg-float v5, v1

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v9, v2

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    iget-object v9, v13, LA0/P;->j:Ll0/b;

    invoke-interface {v9}, Ll0/e;->d()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float/2addr v11, v1

    add-float/2addr v11, v10

    invoke-interface {v9}, Ll0/e;->d()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v10

    add-float/2addr v1, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v1, v9, v2

    and-long/2addr v7, v14

    or-long/2addr v1, v7

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    const v9, 0x3e051eb8    # 0.13f

    mul-float/2addr v9, v12

    invoke-static {v9, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v21, v5

    move-wide v5, v1

    move-wide v1, v7

    move-wide v7, v3

    move-wide/from16 v3, v21

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v12, v2

    invoke-static {v12, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v1

    new-instance v14, Ll0/i;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v13, v0}, LA0/P;->O(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1e

    invoke-direct/range {v14 .. v20}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v11, 0xe0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move-object v9, v14

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    :cond_c0
    move-object/from16 v0, p1

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final sought$lambda$4(LQ/Y;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide v0, p0, LX0/l;->a:J

    return-wide v0
.end method

.method private static final sought$lambda$5(LQ/Y;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "J)V"
        }
    .end annotation

    new-instance v0, LX0/l;

    invoke-direct {v0, p1, p2}, LX0/l;-><init>(J)V

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final sought$lambda$8$lambda$7(LQ/Y;Ly0/p;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ly0/p;->I()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought$lambda$5(LQ/Y;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
