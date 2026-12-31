###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$2 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$2)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $content:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field final synthetic $focus:Lh0/h;

.field final synthetic $icon:Lo0/f;

.field final synthetic $open$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $summary:Ljava/lang/String;

.field final synthetic $tint:J

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $turn$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh0/h;LQ/Y;JLQ/W0;Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/f;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/h;",
            "LQ/Y;",
            "J",
            "LQ/W0;",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LT3/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$focus:Lh0/h;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$tint:J

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$turn$delegate:LQ/W0;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$icon:Lo0/f;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$title:Ljava/lang/String;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$summary:Ljava/lang/String;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$content:LT3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->invoke$lambda$11$lambda$10$lambda$9(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->invoke$lambda$4$lambda$3(LQ/Y;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lh0/h;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->invoke$lambda$2$lambda$1(Lh0/h;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->invoke$lambda$11$lambda$8$lambda$7$lambda$6(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Section_T042LqI$lambda$125(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->m(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$8$lambda$7$lambda$6(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lh0/h;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0}, Lh0/h;->a(Lh0/h;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Section_T042LqI$lambda$122(LQ/Y;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Section_T042LqI$lambda$123(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(LQ/Y;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Section_T042LqI$lambda$122(LQ/Y;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "Open"

    goto :goto_10

    :cond_e
    const-string p0, "Folded"

    :goto_10
    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$Tile"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_34

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_34
    :goto_34
    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v3, 0x6e3c21fe

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    .line 4
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 5
    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v4, v13, :cond_4a

    .line 6
    invoke-static {v10}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v4

    .line 7
    :cond_4a
    move-object v15, v4

    check-cast v15, Ls/l;

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    .line 9
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/16 v8, 0x36

    .line 11
    invoke-static {v7, v15, v10, v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    const/16 v9, 0x10

    int-to-float v9, v9

    .line 12
    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v9

    invoke-static {v7, v9}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v14

    .line 13
    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Section_T042LqI$lambda$122(LQ/Y;)Z

    move-result v7

    if-eqz v7, :cond_77

    const-string v7, "Fold"

    :goto_74
    move-object/from16 v18, v7

    goto :goto_7a

    :cond_77
    const-string v7, "Open"

    goto :goto_74

    :goto_7a
    const v7, -0x615d173a

    .line 14
    invoke-static {v4, v10, v7}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v19

    .line 15
    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$focus:Lh0/h;

    invoke-virtual {v10, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$focus:Lh0/h;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    .line 16
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9a

    if-ne v12, v13, :cond_a4

    .line 17
    :cond_9a
    new-instance v12, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v7, 0xc

    invoke-direct {v12, v7, v9, v11}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 19
    :cond_a4
    move-object/from16 v20, v12

    check-cast v20, LT3/a;

    .line 20
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x4

    .line 21
    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v7

    const v14, 0x4c5de2

    .line 22
    invoke-virtual {v10, v14}, LQ/o;->Y(I)V

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_cb

    if-ne v12, v13, :cond_d4

    .line 24
    :cond_cb
    new-instance v12, Lcom/siva/reautoshare/ui/screens/B;

    const/4 v9, 0x5

    invoke-direct {v12, v11, v9}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 25
    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_d4
    check-cast v12, LT3/c;

    .line 27
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    .line 28
    invoke-static {v7, v4, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    .line 29
    sget-object v9, Lc0/c;->t:Lc0/g;

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    .line 30
    iget-wide v14, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$tint:J

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$turn$delegate:LQ/W0;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$icon:Lo0/f;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$title:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$summary:Ljava/lang/String;

    .line 31
    invoke-static {v11, v9, v10, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    .line 32
    iget v9, v10, LQ/o;->P:I

    .line 33
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 34
    invoke-static {v10, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 35
    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v6

    .line 36
    sget-object v6, LA0/k;->b:LA0/j;

    .line 37
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 38
    iget-boolean v4, v10, LQ/o;->O:Z

    if-eqz v4, :cond_114

    .line 39
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_117

    .line 40
    :cond_114
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 41
    :goto_117
    sget-object v4, LA0/k;->f:LA0/i;

    .line 42
    invoke-static {v10, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    sget-object v8, LA0/k;->e:LA0/i;

    .line 44
    invoke-static {v10, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    sget-object v11, LA0/k;->g:LA0/i;

    .line 46
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_138

    .line 47
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move/from16 v26, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13d

    goto :goto_13a

    :cond_138
    move/from16 v26, v2

    .line 48
    :goto_13a
    invoke-static {v9, v10, v9, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 49
    :cond_13d
    sget-object v1, LA0/k;->d:LA0/i;

    .line 50
    invoke-static {v10, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x28

    int-to-float v2, v2

    .line 51
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v7, 0x3e23d70a    # 0.16f

    move-object v9, v12

    move-object/from16 v19, v13

    invoke-static {v7, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v12

    .line 52
    sget-object v7, LC/f;->a:LC/e;

    .line 53
    invoke-static {v2, v7, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v7, Lc0/c;->n:Lc0/h;

    const/4 v12, 0x0

    .line 54
    invoke-static {v7, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    .line 55
    iget v12, v10, LQ/o;->P:I

    .line 56
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 57
    invoke-static {v10, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 58
    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v20, v3

    .line 59
    iget-boolean v3, v10, LQ/o;->O:Z

    if-eqz v3, :cond_177

    .line 60
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_17a

    .line 61
    :cond_177
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 62
    :goto_17a
    invoke-static {v10, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 63
    invoke-static {v10, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 64
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_192

    .line 65
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_195

    .line 66
    :cond_192
    invoke-static {v12, v10, v12, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 67
    :cond_195
    invoke-static {v10, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x15

    int-to-float v2, v2

    .line 68
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/4 v12, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v3, v11

    const/16 v11, 0x1b0

    move-object/from16 v28, v3

    move-object v13, v9

    move-object/from16 v27, v18

    const/high16 v3, 0x3f800000    # 1.0f

    move-wide/from16 v31, v14

    move-object v14, v2

    move-object v2, v5

    move-object v15, v8

    move-wide/from16 v8, v31

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v5, 0x1

    .line 69
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    float-to-double v6, v3

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_1c4

    goto :goto_1c9

    .line 70
    :cond_1c4
    const-string v6, "invalid weight; must be greater than zero"

    .line 71
    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    .line 72
    :goto_1c9
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 73
    sget-object v3, Lu/j;->c:Lu/d;

    .line 74
    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x0

    .line 75
    invoke-static {v3, v7, v10, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    .line 76
    iget v7, v10, LQ/o;->P:I

    .line 77
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 78
    invoke-static {v10, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 79
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 80
    iget-boolean v9, v10, LQ/o;->O:Z

    if-eqz v9, :cond_1ec

    .line 81
    invoke-virtual {v10, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1ef

    .line 82
    :cond_1ec
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 83
    :goto_1ef
    invoke-static {v10, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 84
    invoke-static {v10, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 85
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_207

    .line 86
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20c

    :cond_207
    move-object/from16 v3, v28

    .line 87
    invoke-static {v7, v10, v7, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 88
    :cond_20c
    invoke-static {v10, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x6e3c21fe

    .line 89
    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    .line 90
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_227

    .line 91
    new-instance v1, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 92
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 93
    :cond_227
    check-cast v1, LT3/c;

    const/4 v12, 0x0

    .line 94
    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    .line 95
    invoke-static {v2, v12, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    .line 96
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 97
    invoke-virtual {v10, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 98
    check-cast v4, LN/o3;

    .line 99
    iget-object v4, v4, LN/o3;->h:LL0/N;

    .line 100
    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    move v9, v5

    move-object/from16 v5, v20

    const/16 v20, 0x0

    const/16 v23, 0x180

    move v11, v9

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const v25, 0xfff8

    move/from16 v30, v21

    move-object/from16 v21, v4

    move/from16 v4, v30

    move-object/from16 v30, v29

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v22

    .line 101
    invoke-virtual {v10, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 102
    check-cast v1, LN/o3;

    .line 103
    iget-object v1, v1, LN/o3;->n:LL0/N;

    .line 104
    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/4 v6, 0x0

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v24, 0xc30

    const v25, 0xd7fa

    move-object/from16 v21, v1

    move-object/from16 v5, v27

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v22

    .line 105
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    .line 106
    invoke-static {}, LL/b;->e()Lo0/f;

    move-result-object v5

    const/16 v1, 0x18

    int-to-float v1, v1

    .line 107
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v2, 0x4c5de2

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    move-object/from16 v13, v30

    invoke-virtual {v10, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 108
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2cf

    if-ne v6, v3, :cond_2d8

    .line 109
    :cond_2cf
    new-instance v6, Lcom/siva/reautoshare/ui/screens/C;

    const/4 v2, 0x4

    invoke-direct {v6, v13, v2}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    .line 110
    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 111
    :cond_2d8
    check-cast v6, LT3/c;

    const/4 v12, 0x0

    .line 112
    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    .line 113
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xc30

    .line 114
    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 115
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    .line 116
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$open$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Section_T042LqI$lambda$122(LQ/Y;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v6

    invoke-virtual {v4, v6}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v4

    invoke-static {v2, v3}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-static {v2, v5}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v2

    new-instance v3, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2$4;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->$content:LT3/f;

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2$4;-><init>(LT3/f;)V

    const v0, 0x38b6f0

    invoke-static {v0, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    and-int/lit8 v0, v26, 0xe

    const v3, 0x186c00

    or-int v8, v0, v3

    move-object v3, v4

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x12

    move-object/from16 v0, p1

    move-object v7, v10

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$2.AnonymousClass4 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$2$4)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->invoke(Lu/v;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $content:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2$4;->$content:LT3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2$4;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 10

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 p1, 0x10

    int-to-float v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0xd

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object p1

    const/16 p3, 0xc

    int-to-float p3, p3

    invoke-static {p3}, Lu/j;->g(F)Lu/g;

    move-result-object p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2$4;->$content:LT3/f;

    .line 3
    sget-object v0, Lc0/c;->v:Lc0/f;

    const/4 v1, 0x6

    .line 4
    invoke-static {p3, v0, p2, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p3

    .line 5
    move-object v0, p2

    check-cast v0, LQ/o;

    .line 6
    iget v2, v0, LQ/o;->P:I

    .line 7
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 8
    invoke-static {p2, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    .line 9
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v4, LA0/k;->b:LA0/j;

    .line 11
    iget-object v5, v0, LQ/o;->a:LA0/O0;

    .line 12
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 13
    iget-boolean v5, v0, LQ/o;->O:Z

    if-eqz v5, :cond_44

    .line 14
    invoke-virtual {v0, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_47

    .line 15
    :cond_44
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 16
    :goto_47
    sget-object v4, LA0/k;->f:LA0/i;

    .line 17
    invoke-static {p2, v4, p3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 18
    sget-object p3, LA0/k;->e:LA0/i;

    .line 19
    invoke-static {p2, p3, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object p3, LA0/k;->g:LA0/i;

    .line 21
    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_65

    .line 22
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    .line 23
    :cond_65
    invoke-static {v2, v0, v2, p3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 24
    :cond_68
    sget-object p3, LA0/k;->d:LA0/i;

    .line 25
    invoke-static {p2, p3, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lu/w;->a:Lu/w;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, p0}, LQ/o;->q(Z)V

    return-void
.end method
