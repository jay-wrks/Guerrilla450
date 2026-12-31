###### Class com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$2$1 (com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$2$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $count:I

.field final synthetic $fillIn:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $kinds:LM3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM3/a;"
        }
    .end annotation
.end field

.field final synthetic $open:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $pager:Lz/G;

.field final synthetic $scope:Lf4/z;

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(LM3/a;ILcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;Lz/G;ZLT3/c;Lf4/z;LT3/c;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM3/a;",
            "I",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Ljava/time/LocalDate;",
            "Lz/G;",
            "Z",
            "LT3/c;",
            "Lf4/z;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$kinds:LM3/a;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$count:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$today:Ljava/time/LocalDate;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$open:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$scope:Lf4/z;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$fillIn:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->invoke$lambda$3$lambda$2(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz/G;IZLj0/v;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->invoke$lambda$1$lambda$0(Lz/G;IZLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->invoke$lambda$5$lambda$4(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lz/G;IZLj0/v;)LE3/m;
    .registers 10

    const-string v0, "$this$graphicsLayer"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/G;->j()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    iget-object p0, p0, Lz/G;->d:Lz/x;

    iget-object p0, p0, Lz/x;->c:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LL/f;->p(FFF)F

    move-result p1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, p1

    sub-float v0, v1, v0

    check-cast p3, Lj0/L;

    invoke-virtual {p3, v0}, Lj0/L;->p(F)V

    invoke-virtual {p3, v0}, Lj0/L;->q(F)V

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v2

    sub-float p1, v1, p1

    invoke-virtual {p3, p1}, Lj0/L;->a(F)V

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p0, p1, v1}, LL/f;->p(FFF)F

    move-result v2

    iget-wide v3, p3, Lj0/L;->z:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    sub-float v0, v1, v0

    mul-float/2addr v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p3, v0}, Lj0/L;->E(F)V

    if-nez p2, :cond_69

    invoke-static {p0, p1, v1}, LL/f;->p(FFF)F

    move-result p0

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr p0, p1

    invoke-virtual {p3, p0}, Lj0/L;->k(F)V

    const/16 p0, 0xe

    int-to-float p0, p0

    iget-object p1, p3, Lj0/L;->A:LX0/c;

    invoke-interface {p1}, LX0/c;->c()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-virtual {p3, p1}, Lj0/L;->e(F)V

    :cond_69
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;
    .registers 7

    invoke-virtual {p1}, Lz/G;->j()I

    move-result v0

    if-ne p0, v0, :cond_a

    invoke-interface {p2, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_a
    new-instance p2, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1$2$1$1;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p5, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1$2$1$1;-><init>(Lz/G;IZLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :goto_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;Z)LE3/m;
    .registers 7

    invoke-virtual {p1}, Lz/G;->j()I

    move-result v0

    if-ne p0, v0, :cond_a

    invoke-interface {p2, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_a
    new-instance p2, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1$3$1$1;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p5, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1$3$1$1;-><init>(Lz/G;IZLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :goto_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lz/v;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->invoke(Lz/v;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lz/v;ILQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "$this$HorizontalPager"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$kinds:LM3/a;

    iget v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$count:I

    rem-int v3, v1, v3

    check-cast v2, LM3/b;

    invoke-virtual {v2, v3}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/profile/CardKind;

    .line 3
    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$today:Ljava/time/LocalDate;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    invoke-virtual {v2}, Lz/G;->j()I

    move-result v2

    const/4 v12, 0x0

    if-ne v1, v2, :cond_29

    const/4 v13, 0x1

    goto :goto_2a

    :cond_29
    move v13, v12

    .line 4
    :goto_2a
    sget-object v2, Lc0/m;->a:Lc0/m;

    move-object/from16 v14, p3

    check-cast v14, LQ/o;

    const v4, -0x6815fd56

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p4, 0x70

    xor-int/lit8 v15, v5, 0x30

    const/16 v5, 0x20

    if-le v15, v5, :cond_4a

    invoke-virtual {v14, v1}, LQ/o;->f(I)Z

    move-result v6

    if-nez v6, :cond_4e

    :cond_4a
    and-int/lit8 v6, p4, 0x30

    if-ne v6, v5, :cond_50

    :cond_4e
    const/4 v6, 0x1

    goto :goto_51

    :cond_50
    move v6, v12

    :goto_51
    or-int/2addr v4, v6

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    invoke-virtual {v14, v6}, LQ/o;->i(Z)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    .line 5
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    .line 6
    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v4, :cond_67

    if-ne v8, v11, :cond_6f

    .line 7
    :cond_67
    new-instance v8, Lcom/siva/reautoshare/ui/screens/d0;

    invoke-direct {v8, v6, v1, v7}, Lcom/siva/reautoshare/ui/screens/d0;-><init>(Lz/G;IZ)V

    .line 8
    invoke-virtual {v14, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_6f
    check-cast v8, LT3/c;

    .line 10
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    .line 11
    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v16

    const v2, -0x48fade91

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    if-le v15, v5, :cond_86

    invoke-virtual {v14, v1}, LQ/o;->f(I)Z

    move-result v4

    if-nez v4, :cond_8a

    :cond_86
    and-int/lit8 v4, p4, 0x30

    if-ne v4, v5, :cond_8c

    :cond_8a
    const/4 v4, 0x1

    goto :goto_8d

    :cond_8c
    move v4, v12

    :goto_8d
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$open:LT3/c;

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v14, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$scope:Lf4/z;

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    invoke-virtual {v14, v6}, LQ/o;->i(Z)Z

    move-result v6

    or-int/2addr v4, v6

    move v6, v5

    move-object v5, v3

    .line 12
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    move v7, v4

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$open:LT3/c;

    move v8, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$scope:Lf4/z;

    move/from16 v17, v7

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    .line 13
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_cf

    if-ne v2, v11, :cond_c9

    goto :goto_cf

    :cond_c9
    move-object/from16 v18, v2

    move v2, v1

    move-object/from16 v1, v18

    goto :goto_db

    .line 14
    :cond_cf
    :goto_cf
    new-instance v1, Lcom/siva/reautoshare/ui/screens/e0;

    move v2, v8

    const/4 v8, 0x0

    move/from16 v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/e0;-><init>(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;ZI)V

    .line 15
    invoke-virtual {v14, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :goto_db
    move-object v8, v1

    check-cast v8, LT3/a;

    .line 17
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    const v1, -0x48fade91

    .line 18
    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    const/16 v6, 0x20

    if-le v15, v6, :cond_f1

    invoke-virtual {v14, v2}, LQ/o;->f(I)Z

    move-result v1

    if-nez v1, :cond_f5

    :cond_f1
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v6, :cond_f7

    :cond_f5
    const/4 v1, 0x1

    goto :goto_f8

    :cond_f7
    move v1, v12

    :goto_f8
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$fillIn:LT3/c;

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v14, v3}, LQ/o;->f(I)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$scope:Lf4/z;

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-boolean v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    invoke-virtual {v14, v3}, LQ/o;->i(Z)Z

    move-result v3

    or-int/2addr v1, v3

    .line 19
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$pager:Lz/G;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$fillIn:LT3/c;

    move-object v4, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$scope:Lf4/z;

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->$calm:Z

    .line 20
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_131

    if-ne v0, v11, :cond_12f

    goto :goto_131

    :cond_12f
    move-object v5, v4

    goto :goto_13d

    .line 21
    :cond_131
    :goto_131
    new-instance v0, Lcom/siva/reautoshare/ui/screens/e0;

    const/4 v7, 0x1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/e0;-><init>(ILz/G;LT3/c;Lcom/siva/reautoshare/core/profile/CardKind;Lf4/z;ZI)V

    move-object v5, v4

    .line 22
    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 23
    :goto_13d
    check-cast v0, LT3/a;

    .line 24
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    const/4 v11, 0x0

    move-object v3, v5

    move-object v4, v9

    move-object v5, v10

    move v6, v13

    move-object v10, v14

    move-object/from16 v7, v16

    move-object v9, v0

    .line 25
    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->access$ProfileCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1148d0 (com.siva.reautoshare.ui.screens.d0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lz/G;

.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lz/G;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/d0;->j:Lz/G;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/d0;->k:I

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/d0;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lj0/v;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d0;->j:Lz/G;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/d0;->k:I

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/d0;->l:Z

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;->b(Lz/G;IZLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method
