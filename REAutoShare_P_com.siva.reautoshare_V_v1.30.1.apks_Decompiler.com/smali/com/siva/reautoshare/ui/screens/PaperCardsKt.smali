###### Class com.siva.reautoshare.ui.screens.PaperCardsKt (com.siva.reautoshare.ui.screens.PaperCardsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/PaperCardsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final BAND:F

.field private static final DESIGN_HEIGHT:F

.field private static final DESIGN_WIDTH:F

.field private static final FOOT:F

.field private static final PaperInk:J

.field private static final PaperLab:J

.field private static final PaperRule:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x15c

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DESIGN_WIDTH:F

    const v1, 0x3fcb020c    # 1.586f

    div-float/2addr v0, v1

    sput v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DESIGN_HEIGHT:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->BAND:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->FOOT:F

    const-wide v0, 0xff1b1d2cL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperInk:J

    const-wide v2, 0xff6a6e84L

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    sput-wide v2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperRule:J

    return-void
.end method

.method public static synthetic A(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DashedRule$lambda$82(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ljava/lang/String;Lj0/x;JILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPhoto_XO_JAsU$lambda$44(Ljava/lang/String;Lj0/x;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Band(Lcom/siva/reautoshare/core/profile/CardKind;ILQ/k;I)V
    .registers 51

    move/from16 v0, p1

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v2, -0x6f72eed1

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int v2, p3, v2

    goto :goto_22

    :cond_20
    move/from16 v2, p3

    :goto_22
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_32

    invoke-virtual {v7, v0}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_31

    :cond_2f
    const/16 v3, 0x10

    :goto_31
    or-int/2addr v2, v3

    :cond_32
    move/from16 v23, v2

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_46

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_46

    :cond_41
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_2e9

    :cond_46
    :goto_46
    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getPaperColours(Lcom/siva/reautoshare/core/profile/CardKind;)Lcom/siva/reautoshare/ui/screens/PaperColours;

    move-result-object v2

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget v4, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->BAND:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getDeep-0d7_KjU()J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getLight-0d7_KjU()J

    move-result-wide v4

    new-instance v2, Lj0/p;

    invoke-direct {v2, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v2}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v3, v2, v14, v4, v15}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v16

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa

    move/from16 v17, v2

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/4 v4, 0x7

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v5, v3, v7, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v8, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_bb

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_be
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v7, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v7, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v11, v7, LQ/o;->O:Z

    if-nez v11, :cond_dc

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_df

    :cond_dc
    invoke-static {v8, v7, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_df
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v7, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getIcon(Lcom/siva/reautoshare/core/profile/CardKind;)Lo0/f;

    move-result-object v2

    const/16 v8, 0xf

    int-to-float v8, v8

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    move-object/from16 v19, v5

    move-object v14, v6

    sget-wide v5, Lj0/p;->c:J

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v22, v4

    move-object v4, v8

    const/16 v8, 0xdb0

    move-object/from16 v24, v14

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    const/16 v14, 0x36

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide v4, v5

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getBand(Lcom/siva/reautoshare/core/profile/CardKind;)Ljava/lang/String;

    move-result-object v2

    float-to-double v8, v13

    const-wide/16 v19, 0x0

    cmpl-double v3, v8, v19

    if-lez v3, :cond_117

    goto :goto_11c

    :cond_117
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    :goto_11c
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v6, 0x1

    invoke-direct {v3, v13, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, LP0/w;->q:LP0/w;

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v13, 0x0

    invoke-static {v9, v8, v7, v14, v13}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v27

    const-wide v19, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v19 .. v20}, LL/f;->G(D)J

    move-result-wide v34

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v39, 0xffff7f

    invoke-static/range {v27 .. v39}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v9

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/16 v20, 0x180

    move/from16 v27, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    move-object/from16 v29, v10

    const/16 v30, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    move/from16 v33, v13

    const-wide/16 v12, 0x0

    move/from16 v34, v14

    const/4 v14, 0x2

    move/from16 v35, v15

    const/4 v15, 0x0

    move/from16 v36, v16

    const/16 v16, 0x1

    move-object/from16 v37, v21

    const/16 v21, 0xc30

    move/from16 v38, v22

    const v22, 0xd7f8

    move-object/from16 v46, v28

    move-object/from16 v44, v29

    move-object/from16 v45, v31

    move-object/from16 v1, v32

    move/from16 v0, v35

    move-object/from16 v41, v37

    move/from16 v42, v38

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const v2, 0xd9ecc57

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    if-lez p1, :cond_27f

    sget-object v2, LC/f;->a:LC/e;

    invoke-static {v1, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v8

    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v3, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    int-to-float v3, v0

    const/4 v6, 0x1

    int-to-float v8, v6

    invoke-static {v2, v3, v8}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    and-int/lit8 v3, v23, 0x70

    const/16 v6, 0x20

    if-ne v3, v6, :cond_1bd

    const/4 v6, 0x1

    goto :goto_1be

    :cond_1bd
    const/4 v6, 0x0

    :goto_1be
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1cc

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v3, v6, :cond_1c9

    goto :goto_1cc

    :cond_1c9
    move/from16 v10, p1

    goto :goto_1d7

    :cond_1cc
    :goto_1cc
    new-instance v3, LA3/Z0;

    const/4 v6, 0x3

    move/from16 v10, p1

    invoke-direct {v3, v10, v6}, LA3/Z0;-><init>(II)V

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1d7
    check-cast v3, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    const/4 v6, 0x1

    invoke-static {v2, v6, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move-object/from16 v6, v41

    const/16 v12, 0x36

    invoke-static {v3, v6, v7, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v9, v7, LQ/o;->O:Z

    if-eqz v9, :cond_209

    move-object/from16 v9, v44

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    :goto_206
    move-object/from16 v14, v24

    goto :goto_20d

    :cond_209
    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_206

    :goto_20d
    invoke-static {v7, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    invoke-static {v7, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, LQ/o;->O:Z

    if-nez v3, :cond_227

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22a

    :cond_227
    move-object/from16 v3, v26

    goto :goto_22d

    :cond_22a
    :goto_22a
    move-object/from16 v3, v45

    goto :goto_231

    :goto_22d
    invoke-static {v6, v7, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_22a

    :goto_231
    invoke-static {v7, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/d;->n()Lo0/f;

    move-result-object v2

    const/16 v3, 0xb

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    const/16 v8, 0xdb0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide v4, v5

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41180000    # 9.5f

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v8, v7, v0, v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v20, 0x180

    const/4 v3, 0x0

    move/from16 v40, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v33, v11

    const/4 v11, 0x0

    move/from16 v43, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfffa

    move/from16 v0, v33

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    goto :goto_281

    :cond_27f
    const/4 v0, 0x0

    const/4 v6, 0x1

    :goto_281
    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    int-to-float v2, v6

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v8

    const/16 v3, 0x9

    int-to-float v6, v3

    invoke-static {v6}, LC/f;->a(F)LC/e;

    move-result-object v6

    invoke-static {v1, v2, v8, v9, v6}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    const/4 v6, 0x2

    int-to-float v2, v6

    move/from16 v6, v42

    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    const/high16 v2, 0x40f00000    # 7.5f

    move-object/from16 v6, v46

    const/16 v12, 0x36

    invoke-static {v2, v6, v7, v12, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v13

    const-wide v8, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v8, v9}, LL/f;->G(D)J

    move-result-wide v20

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v22

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v25, 0xfdff7f

    invoke-static/range {v13 .. v25}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v20, 0x186

    const-string v2, "YOUR COPY"

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc00

    const v22, 0xdff8

    move-object v3, v1

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    :goto_2e9
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_2fd

    new-instance v1, LA3/d1;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move/from16 v10, p1

    move/from16 v4, p3

    invoke-direct {v1, v3, v10, v4, v2}, LA3/d1;-><init>(Ljava/lang/Object;III)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_2fd
    return-void
.end method

.method private static final Band$lambda$16$lambda$14$lambda$13(ILI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "1 picture kept"

    goto :goto_11

    :cond_b
    const-string v0, " pictures kept"

    invoke-static {p0, v0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_11
    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Band$lambda$17(Lcom/siva/reautoshare/core/profile/CardKind;IILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Band(Lcom/siva/reautoshare/core/profile/CardKind;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Blank(Lc0/p;LQ/k;I)V
    .registers 6

    check-cast p1, LQ/o;

    const v0, -0x3940ba04

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_54

    :cond_28
    :goto_28
    const/16 v0, 0xd

    int-to-float v0, v0

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    const v1, 0x6e3c21fe

    invoke-virtual {p1, v1}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_47

    new-instance v1, LA3/O0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {p1, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_54
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_62

    new-instance v0, LA3/m1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LA3/m1;-><init>(Lc0/p;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_62
    return-void
.end method

.method private static final Blank$lambda$33$lambda$32(Ll0/e;)LE3/m;
    .registers 17

    move-object/from16 v0, p0

    const-string v1, "$this$drawBehind"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x1

    int-to-float v5, v2

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    sub-float/2addr v1, v5

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    and-long/2addr v9, v3

    or-long/2addr v7, v9

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v9

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v9, v11

    and-long/2addr v3, v12

    or-long/2addr v3, v9

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v1, v9

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    const/4 v9, 0x3

    int-to-float v9, v9

    invoke-interface {v0, v9}, LX0/c;->O(F)F

    move-result v9

    const/4 v10, 0x2

    new-array v10, v10, [F

    const v11, 0x3dcccccd    # 0.1f

    const/4 v12, 0x0

    aput v11, v10, v12

    aput v9, v10, v2

    invoke-static {v10}, Lj0/I;->a([F)Lj0/g;

    move-result-object v9

    const/16 v10, 0x1c0

    move-wide v14, v7

    move v7, v1

    move-wide v1, v5

    move-wide v5, v3

    move-wide v3, v14

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Blank$lambda$34(Lc0/p;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Blank(Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(Landroid/content/Context;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->OfficialButton$lambda$107$lambda$106(Landroid/content/Context;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "LT3/f;",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p4, LQ/o;

    const v0, -0x3fe8517a

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p4, p0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p5

    goto :goto_19

    :cond_18
    move v0, p5

    :goto_19
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2a

    invoke-virtual {p4, p1}, LQ/o;->e(F)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit16 v2, p5, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_3b

    invoke-virtual {p4, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    move v2, v4

    goto :goto_3a

    :cond_38
    const/16 v2, 0x80

    :goto_3a
    or-int/2addr v0, v2

    :cond_3b
    and-int/lit16 v2, p5, 0xc00

    const/16 v5, 0x800

    if-nez v2, :cond_4c

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    move v2, v5

    goto :goto_4b

    :cond_49
    const/16 v2, 0x400

    :goto_4b
    or-int/2addr v0, v2

    :cond_4c
    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_5d

    invoke-virtual {p4}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_5d

    :cond_59
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_9f

    :cond_5d
    :goto_5d
    const v2, -0x48fade91

    invoke-virtual {p4, v2}, LQ/o;->Y(I)V

    and-int/lit8 v2, v0, 0x70

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v3, :cond_6b

    move v2, v6

    goto :goto_6c

    :cond_6b
    move v2, v7

    :goto_6c
    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_72

    move v1, v6

    goto :goto_73

    :cond_72
    move v1, v7

    :goto_73
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_7a

    move v2, v6

    goto :goto_7b

    :cond_7a
    move v2, v7

    :goto_7b
    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v5, :cond_82

    move v0, v6

    goto :goto_83

    :cond_82
    move v0, v7

    :goto_83
    or-int/2addr v0, v1

    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8e

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_96

    :cond_8e
    new-instance v1, LA3/H1;

    invoke-direct {v1, p1, p0, p2, p3}, LA3/H1;-><init>(FILT3/f;LT3/f;)V

    invoke-virtual {p4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_96
    check-cast v1, LT3/e;

    invoke-virtual {p4, v7}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p4, v7, v6}, Ly0/Z;->a(Lc0/p;LT3/e;LQ/k;II)V

    :goto_9f
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_b1

    new-instance v0, LA3/F1;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LA3/F1;-><init>(IFLT3/f;LT3/f;I)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_b1
    return-void
.end method

.method private static final ChipLine_uFdPcIQ$lambda$64$lambda$63(FILT3/f;LT3/f;Ly0/d0;LX0/a;)Ly0/G;
    .registers 23

    move/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "$this$SubcomposeLayout"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p0

    invoke-interface {v1, v3}, LX0/c;->i(F)I

    move-result v6

    iget-wide v7, v2, LX0/a;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xa

    invoke-static/range {v7 .. v13}, LX0/a;->a(JIIIII)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v5, v0}, LL/f;->c0(II)La4/g;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, La4/e;->j()La4/f;

    move-result-object v7

    :goto_31
    iget-boolean v10, v7, La4/f;->l:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_78

    invoke-virtual {v7}, La4/f;->a()I

    move-result v10

    const-string v12, "chip"

    invoke-static {v12, v10}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;

    move-object/from16 v14, p2

    invoke-direct {v13, v14, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;-><init>(LT3/f;I)V

    new-instance v10, LY/e;

    const v15, -0x18f0172a

    invoke-direct {v10, v15, v13, v11}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v12, v10}, Ly0/d0;->a0(Ljava/lang/Object;LT3/e;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_60
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly0/E;

    invoke-interface {v12, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_74
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_78
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v5

    :goto_86
    if-ge v12, v10, :cond_d2

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_9c

    const/4 v13, 0x0

    goto :goto_c2

    :cond_9c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly0/T;

    iget v13, v13, Ly0/T;->j:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_a8
    :goto_a8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/T;

    iget v15, v15, Ly0/T;->j:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_a8

    move-object v13, v15

    goto :goto_a8

    :cond_c2
    :goto_c2
    if-eqz v13, :cond_c9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_ca

    :cond_c9
    move v13, v5

    :goto_ca
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_d2
    iget-wide v14, v2, LX0/a;->a:J

    invoke-static {v14, v15}, LX0/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_df

    invoke-static {v14, v15}, LX0/a;->h(J)I

    move-result v2

    goto :goto_e2

    :cond_df
    const v2, 0x7fffffff

    :goto_e2
    new-instance v10, LU3/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LU3/u;->j:I

    move v12, v5

    new-instance v5, LU3/w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v6, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(Ljava/util/List;II)I

    move-result v12

    if-le v12, v2, :cond_168

    add-int/lit8 v12, v0, -0x1

    iput v12, v10, LU3/u;->j:I

    :goto_f9
    iget v12, v10, LU3/u;->j:I

    if-ltz v12, :cond_168

    const-string v13, "more"

    invoke-static {v13, v12}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;

    move-object/from16 v9, p3

    invoke-direct {v13, v9, v0, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;-><init>(LT3/f;ILU3/u;)V

    new-instance v0, LY/e;

    const v9, 0x773ecd49

    invoke-direct {v0, v9, v13, v11}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v12, v0}, Ly0/d0;->a0(Ljava/lang/Object;LT3/e;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_125
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_139

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly0/E;

    invoke-interface {v12, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_125

    :cond_139
    invoke-static {v9}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/T;

    iget v9, v10, LU3/u;->j:I

    if-nez v9, :cond_14a

    if-eqz v0, :cond_148

    iget v9, v0, Ly0/T;->j:I

    goto :goto_156

    :cond_148
    const/4 v9, 0x0

    goto :goto_156

    :cond_14a
    invoke-static {v7, v6, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(Ljava/util/List;II)I

    move-result v9

    add-int/2addr v9, v6

    if-eqz v0, :cond_154

    iget v12, v0, Ly0/T;->j:I

    goto :goto_155

    :cond_154
    const/4 v12, 0x0

    :goto_155
    add-int/2addr v9, v12

    :goto_156
    if-le v9, v2, :cond_166

    iget v9, v10, LU3/u;->j:I

    if-nez v9, :cond_15d

    goto :goto_166

    :cond_15d
    add-int/lit8 v9, v9, -0x1

    iput v9, v10, LU3/u;->j:I

    move/from16 v0, p1

    const/16 v9, 0xa

    goto :goto_f9

    :cond_166
    :goto_166
    iput-object v0, v5, LU3/w;->j:Ljava/lang/Object;

    :cond_168
    iget v0, v10, LU3/u;->j:I

    invoke-static {v8, v0}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_177
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_187

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_177

    :cond_187
    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_197
    if-ge v4, v3, :cond_1ab

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Ly0/T;

    iget v9, v9, Ly0/T;->k:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_197

    :cond_1ab
    iget-object v2, v5, LU3/w;->j:Ljava/lang/Object;

    check-cast v2, Ly0/T;

    if-eqz v2, :cond_1b8

    iget v2, v2, Ly0/T;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1b9

    :cond_1b8
    const/4 v13, 0x0

    :goto_1b9
    if-eqz v13, :cond_1c0

    invoke-static {v13}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1c2

    :cond_1c0
    sget-object v2, LF3/v;->j:LF3/v;

    :goto_1c2
    invoke-static {v0, v2}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LF3/n;->z0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1d4

    :cond_1d3
    const/4 v0, 0x0

    :goto_1d4
    invoke-static {v14, v15}, LX0/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1e0

    invoke-static {v14, v15}, LX0/a;->h(J)I

    move-result v2

    :goto_1de
    move v9, v2

    goto :goto_1f3

    :cond_1e0
    iget v2, v10, LU3/u;->j:I

    invoke-static {v7, v6, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(Ljava/util/List;II)I

    move-result v2

    iget-object v3, v5, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, Ly0/T;

    if-eqz v3, :cond_1f0

    iget v3, v3, Ly0/T;->j:I

    add-int/2addr v3, v6

    goto :goto_1f1

    :cond_1f0
    const/4 v3, 0x0

    :goto_1f1
    add-int/2addr v2, v3

    goto :goto_1de

    :goto_1f3
    new-instance v2, LA3/M1;

    move v7, v0

    move-object v3, v8

    move-object v4, v10

    invoke-direct/range {v2 .. v7}, LA3/M1;-><init>(Ljava/util/ArrayList;LU3/u;LU3/w;II)V

    sget-object v0, LF3/w;->j:LF3/w;

    invoke-interface {v1, v9, v7, v0, v2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method private static final ChipLine_uFdPcIQ$lambda$64$lambda$63$lambda$62(Ljava/util/List;LU3/u;LU3/w;IILy0/S;)LE3/m;
    .registers 11

    const-string v0, "$this$layout"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LU3/u;->j:I

    invoke-static {p0, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/T;

    iget v4, v3, Ly0/T;->k:I

    sub-int v4, p4, v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {p5, v3, v0, v4}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    goto :goto_21

    :cond_37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_43

    const/4 v1, 0x0

    goto :goto_6a

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/T;

    iget v2, v2, Ly0/T;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4f
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/T;

    iget v3, v3, Ly0/T;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_4f

    move-object v2, v3

    goto :goto_4f

    :cond_69
    move-object v1, v2

    :goto_6a
    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_72

    :cond_71
    move v1, p1

    :goto_72
    add-int/2addr v1, p3

    add-int/2addr v0, v1

    goto :goto_11

    :cond_75
    iget-object p0, p2, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Ly0/T;

    if-eqz p0, :cond_83

    iget p1, p0, Ly0/T;->k:I

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x2

    invoke-static {p5, p0, v0, p4}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_83
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(Ljava/util/List;II)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)I"
        }
    .end annotation

    invoke-static {p0, p2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_a

    :cond_1c
    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_21

    goto :goto_22

    :cond_21
    move v0, p2

    :goto_22
    mul-int/2addr p1, v0

    add-int/2addr p1, v1

    return p1
.end method

.method private static final ChipLine_uFdPcIQ$lambda$65(IFLT3/f;LT3/f;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;J",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v4, p3

    check-cast v4, LQ/o;

    const p3, -0x4b3fce5d

    invoke-virtual {v4, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1, p2}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3a

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v4}, LQ/o;->S()V

    goto :goto_5d

    :cond_3a
    :goto_3a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 p3, 0x6

    int-to-float v1, p3

    new-instance p3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;-><init>(Ljava/util/List;J)V

    const v2, -0x7280307

    invoke-static {v2, p3, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    new-instance p3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;

    invoke-direct {p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;-><init>(J)V

    const v3, 0x51e3487a

    invoke-static {v3, p3, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/16 v5, 0xdb0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V

    :goto_5d
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_6e

    new-instance v0, LA3/v0;

    const/4 v5, 0x3

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/v0;-><init>(Ljava/lang/Object;JII)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_6e
    return-void
.end method

.method private static final ClassChips_RPmYEkk$lambda$49(Ljava/util/List;JILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallPrint_Iv8Zu3U$lambda$19$lambda$18(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DashedRule(LQ/k;I)V
    .registers 5

    check-cast p0, LQ/o;

    const v0, 0x6841e590

    invoke-virtual {p0, v0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LQ/o;->S()V

    goto :goto_48

    :cond_15
    :goto_15
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    const v1, 0x6e3c21fe

    invoke-virtual {p0, v1}, LQ/o;->Y(I)V

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_3b

    new-instance v1, LA3/O0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {p0, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_48
    invoke-virtual {p0}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_57

    new-instance v0, LA3/f;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_57
    return-void
.end method

.method private static final DashedRule$lambda$81$lambda$80(Ll0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperRule:J

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v6, v1

    div-float/2addr v0, v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    and-long/2addr v9, v4

    or-long/2addr v7, v9

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v9

    shr-long/2addr v9, v0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long/2addr v11, v0

    and-long/2addr v4, v9

    or-long/2addr v4, v11

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v9

    invoke-interface {p0, v0}, LX0/c;->O(F)F

    move-result v0

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-interface {p0, v6}, LX0/c;->O(F)F

    move-result v6

    const/4 v9, 0x3

    int-to-float v9, v9

    invoke-interface {p0, v9}, LX0/c;->O(F)F

    move-result v9

    new-array v1, v1, [F

    const/4 v10, 0x0

    aput v6, v1, v10

    const/4 v6, 0x1

    aput v9, v1, v6

    invoke-static {v1}, Lj0/I;->a([F)Lj0/g;

    move-result-object v10

    const/16 v11, 0x1d0

    const/4 v9, 0x0

    move-wide v13, v7

    move-wide v6, v4

    move-wide v4, v13

    move-object v1, p0

    move v8, v0

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashedRule$lambda$82(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DashedRule(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DesignSize(LT3/e;LQ/k;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v3, p1

    check-cast v3, LQ/o;

    const p1, 0x79259e13

    invoke-virtual {v3, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_29

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_3f

    :cond_29
    :goto_29
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lc0/c;->n:Lc0/h;

    new-instance p1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;-><init>(LT3/e;)V

    const v2, -0x4a5a8b83

    invoke-static {v2, p1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/16 v4, 0xc36

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    :goto_3f
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_4d

    new-instance v0, LA3/N1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LA3/N1;-><init>(LT3/e;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_4d
    return-void
.end method

.method private static final DesignSize$lambda$1(LT3/e;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DesignSize(LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Drop-8Feqmps(FLQ/k;I)V
    .registers 6

    check-cast p1, LQ/o;

    const v0, -0x65420666

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LQ/o;->e(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_55

    :cond_28
    :goto_28
    sget-object v0, Lc0/m;->a:Lc0/m;

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, p0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v0

    const v1, 0x6e3c21fe

    invoke-virtual {p1, v1}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_4a

    new-instance v1, LA3/O0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {p1, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_55
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_62

    new-instance v0, LA3/I1;

    invoke-direct {v0, p0, p2}, LA3/I1;-><init>(FI)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_62
    return-void
.end method

.method private static final Drop_8Feqmps$lambda$47$lambda$46(Ll0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$Canvas"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v0, v4

    sub-float/2addr v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v8

    invoke-virtual {v8, v0, v4}, Lj0/f;->i(FF)V

    const v7, 0x3f828f5c    # 1.02f

    mul-float/2addr v7, v3

    add-float v9, v0, v7

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v3

    sub-float v10, v1, v10

    add-float v11, v0, v3

    invoke-virtual {v8, v9, v10, v11, v1}, Lj0/f;->k(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v1, v11, v2

    and-long/2addr v5, v13

    or-long/2addr v1, v5

    invoke-static {v3, v1, v2}, Li/c;->e(FJ)Li0/d;

    move-result-object v1

    const/high16 v2, 0x43340000    # 180.0f

    const/4 v3, 0x0

    invoke-virtual {v8, v1, v3, v2}, Lj0/f;->d(Li0/d;FF)V

    sub-float v1, v0, v7

    invoke-virtual {v8, v1, v10, v0, v4}, Lj0/f;->k(FFFF)V

    invoke-virtual {v8}, Lj0/f;->e()V

    const-wide v0, 0xffff6b7dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffc81e3aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v4}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v3, v3, v1}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Drop_8Feqmps$lambda$48(FILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Drop-8Feqmps(FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(JLn/d;Landroid/graphics/Paint;Lcom/siva/reautoshare/core/profile/CardWords$Stamp;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp$lambda$101$lambda$99$lambda$98(JLn/d;Landroid/graphics/Paint;Lcom/siva/reautoshare/core/profile/CardWords$Stamp;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lc0/p;IILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->OfficialButton$lambda$109(Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/p;",
            "F",
            "LT3/e;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    check-cast p3, LQ/o;

    const v0, -0x348127cc    # -1.6701492E7f

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p4, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p4

    goto :goto_1f

    :cond_1e
    move v1, p4

    :goto_1f
    and-int/lit8 v2, p5, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_28

    or-int/lit8 v1, v1, 0x30

    goto :goto_37

    :cond_28
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_37

    invoke-virtual {p3, p1}, LQ/o;->e(F)Z

    move-result v4

    if-eqz v4, :cond_34

    move v4, v3

    goto :goto_36

    :cond_34
    const/16 v4, 0x10

    :goto_36
    or-int/2addr v1, v4

    :cond_37
    :goto_37
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3e

    or-int/lit16 v1, v1, 0x180

    goto :goto_4e

    :cond_3e
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_4e

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const/16 v4, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v4, 0x80

    :goto_4d
    or-int/2addr v1, v4

    :cond_4e
    :goto_4e
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_62

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_62

    :cond_5b
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_5e
    move-object v4, p0

    move v5, p1

    goto/16 :goto_f4

    :cond_62
    :goto_62
    if-eqz v0, :cond_66

    sget-object p0, Lc0/m;->a:Lc0/m;

    :cond_66
    if-eqz v2, :cond_6a

    const/4 p1, 0x5

    int-to-float p1, p1

    :cond_6a
    const v0, 0x4c5de2

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    and-int/lit8 v0, v1, 0x70

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_78

    move v0, v2

    goto :goto_79

    :cond_78
    move v0, v4

    :goto_79
    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_83

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_8b

    :cond_83
    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;

    invoke-direct {v3, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;-><init>(F)V

    invoke-virtual {p3, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, Ly0/F;

    invoke-virtual {p3, v4}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    iget v1, p3, LQ/o;->P:I

    invoke-virtual {p3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p3, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p3}, LQ/o;->b0()V

    iget-boolean v7, p3, LQ/o;->O:Z

    if-eqz v7, :cond_bb

    invoke-virtual {p3, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_be

    :cond_bb
    invoke-virtual {p3}, LQ/o;->l0()V

    :goto_be
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {p3, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {p3, v3, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v4, p3, LQ/o;->O:Z

    if-nez v4, :cond_dc

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_df

    :cond_dc
    invoke-static {v1, p3, v1, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_df
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {p3, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p3, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v2}, LQ/o;->q(Z)V

    goto/16 :goto_5e

    :goto_f4
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_105

    new-instance v3, LA3/F1;

    const/4 v9, 0x0

    move-object v6, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, LA3/F1;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    iput-object v3, p0, LQ/s0;->d:LT3/e;

    :cond_105
    return-void
.end method

.method private static final FitColumn_uFdPcIQ$lambda$67(Lc0/p;FLT3/e;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic G(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFillIn$lambda$42(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lj0/H;JLl0/i;Lj0/H;Ll0/i;ZLQ/W0;Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;Ll0/e;)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace$lambda$4$lambda$3$lambda$2(Lj0/H;JLl0/i;Lj0/H;Ll0/i;ZLQ/W0;Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper$lambda$26(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
    .registers 19

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, -0x34f3cc47    # -9188281.0f

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v4

    goto :goto_1c

    :cond_1b
    move v0, v4

    :goto_1c
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_2c

    invoke-virtual {v9, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v3, 0x20

    goto :goto_2b

    :cond_29
    const/16 v3, 0x10

    :goto_2b
    or-int/2addr v0, v3

    :cond_2c
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_40

    move/from16 v3, p2

    invoke-virtual {v9, v3}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/16 v5, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v5, 0x80

    :goto_3d
    or-int/2addr v0, v5

    :goto_3e
    move v8, v0

    goto :goto_43

    :cond_40
    move/from16 v3, p2

    goto :goto_3e

    :goto_43
    and-int/lit16 v0, v8, 0x93

    const/16 v5, 0x92

    if-ne v0, v5, :cond_55

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_55

    :cond_50
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_ef

    :cond_55
    :goto_55
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getPaperColours(Lcom/siva/reautoshare/core/profile/CardKind;)Lcom/siva/reautoshare/ui/screens/PaperColours;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getDeep-0d7_KjU()J

    move-result-wide v10

    const v7, 0x38ce46e8

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->isEmpty()Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_ad

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$1;-><init>(Ljava/time/LocalDate;)V

    const v6, 0x6bb6ba0a

    invoke-static {v6, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;

    invoke-direct {v0, p1, v10, v11}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;-><init>(Ljava/time/LocalDate;J)V

    const v6, 0x113c3c23

    invoke-static {v6, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    shr-int/lit8 v6, v8, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v10, v6, 0xd86

    move-object v8, v0

    move v6, v3

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_103

    new-instance v0, LA3/E1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/E1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;III)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    return-void

    :cond_ad
    move-object v13, v5

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamageCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_be

    goto :goto_bf

    :cond_be
    const/4 v1, 0x0

    :goto_bf
    if-nez v1, :cond_c5

    :cond_c1
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdPartyCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    :cond_c5
    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;

    invoke-direct {v3, v6, p1, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;-><init>(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)V

    const v4, 0x8865145

    invoke-static {v4, v3, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    move-object v2, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;

    move-object v7, p0

    move-object v3, p1

    move-wide v4, v10

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;-><init>(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;Ljava/time/LocalDate;JLcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;)V

    const v1, 0x38a9ee9e

    invoke-static {v1, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    move/from16 v1, p2

    move-object v4, v9

    move-object v2, v12

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V

    :goto_ef
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_103

    new-instance v0, LA3/E1;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/E1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;III)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_103
    return-void
.end method

.method private static final InsurancePaper$lambda$24(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InsurancePaper$lambda$26(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic J(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperDue$lambda$38(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->LicencePaper$lambda$22(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Ljava/lang/String;JZIILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPill_3IgeMak$lambda$40(Ljava/lang/String;JZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
    .registers 16

    move-object v9, p3

    check-cast v9, LQ/o;

    const p3, 0xa003162

    invoke-virtual {v9, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v9, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v9, p2}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_4a

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v9}, LQ/o;->S()V

    goto :goto_7e

    :cond_4a
    :goto_4a
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getPaperColours(Lcom/siva/reautoshare/core/profile/CardKind;)Lcom/siva/reautoshare/ui/screens/PaperColours;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getDeep-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;

    invoke-direct {v3, v0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Ljava/time/LocalDate;)V

    const v6, 0x663c41ee

    invoke-static {v6, v3, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/ui/screens/ProfileView;J)V

    const v0, -0x62d69e79

    invoke-static {v0, v3, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/lit16 v10, p3, 0xd86

    move v6, p2

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V

    :goto_7e
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_90

    new-instance v0, LA3/E1;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/E1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;III)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_90
    return-void
.end method

.method private static final LicencePaper$lambda$22(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic M(FILT3/f;LT3/f;Ly0/d0;LX0/a;)Ly0/G;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine_uFdPcIQ$lambda$64$lambda$63(FILT3/f;LT3/f;Ly0/d0;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Ljava/util/List;JILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ClassChips_RPmYEkk$lambda$49(Ljava/util/List;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace$lambda$8(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final OfficialButton(Lc0/p;LQ/k;II)V
    .registers 41

    move-object/from16 v7, p1

    check-cast v7, LQ/o;

    const v2, -0x7b2667a9

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v4, p2, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2b

    :cond_15
    and-int/lit8 v4, p2, 0x6

    if-nez v4, :cond_27

    move-object/from16 v4, p0

    invoke-virtual {v7, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x4

    goto :goto_24

    :cond_23
    move v5, v3

    :goto_24
    or-int v5, p2, v5

    goto :goto_2b

    :cond_27
    move-object/from16 v4, p0

    move/from16 v5, p2

    :goto_2b
    and-int/lit8 v6, v5, 0x3

    if-ne v6, v3, :cond_3b

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_36

    goto :goto_3b

    :cond_36
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_1fc

    :cond_3b
    :goto_3b
    sget-object v6, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_41

    move-object v10, v6

    goto :goto_42

    :cond_41
    move-object v10, v4

    :goto_42
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v4, 0x6e3c21fe

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_68

    sget-object v8, Lcom/siva/reautoshare/core/profile/OfficialApps;->INSTANCE:Lcom/siva/reautoshare/core/profile/OfficialApps;

    new-instance v11, LA3/o;

    const/16 v12, 0xb

    invoke-direct {v11, v12, v2}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/siva/reautoshare/core/profile/OfficialApps;->first(LT3/c;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_68
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_76

    invoke-static {v7}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v4

    :cond_76
    move-object v13, v4

    check-cast v13, Ls/l;

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    const/16 v4, 0xe

    and-int/2addr v5, v4

    or-int/lit8 v5, v5, 0x30

    invoke-static {v10, v13, v7, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v5

    sget-object v12, LC/f;->a:LC/e;

    invoke-static {v5, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v14

    sget-object v4, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v4, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/4 v5, 0x1

    int-to-float v14, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getNeon()Lj0/m;

    move-result-object v15

    invoke-static {v4, v14, v15, v12}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v12

    const v4, -0x615d173a

    invoke-static {v8, v7, v4}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v17

    invoke-virtual {v7, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_b4

    if-ne v14, v9, :cond_be

    :cond_b4
    new-instance v14, LA3/h;

    const/16 v4, 0xb

    invoke-direct {v14, v4, v2, v11}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_be
    move-object/from16 v18, v14

    check-cast v18, LT3/a;

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xc

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    const/16 v4, 0x2c

    int-to-float v4, v4

    const/4 v8, 0x0

    invoke-static {v2, v4, v8, v3}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v12

    const/16 v2, 0xe

    int-to-float v13, v2

    const/16 v2, 0x12

    int-to-float v15, v2

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xa

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v8, 0x36

    invoke-static {v4, v3, v7, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v12, v7, LQ/o;->O:Z

    if-eqz v12, :cond_111

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_114

    :cond_111
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_114
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v7, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v7, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v8, v7, LQ/o;->O:Z

    if-nez v8, :cond_132

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_135

    :cond_132
    invoke-static {v4, v7, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_135
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v7, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/H;->q()Lo0/f;

    move-result-object v2

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    move v3, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x0

    move v8, v3

    const/4 v3, 0x0

    move v12, v8

    const/16 v8, 0xdb0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->m:LL0/N;

    const/16 v4, 0xf

    invoke-static {v4}, LL/f;->H(I)J

    move-result-wide v27

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const v36, 0xfffffd

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v36}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v18

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object v3, v2

    const-string v2, "Show the official one"

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x1

    move/from16 v26, v21

    const/16 v21, 0xc00

    move-object/from16 v27, v22

    const v22, 0xdffa

    move-object/from16 v0, v24

    move-object/from16 v1, v27

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    if-eqz v0, :cond_1c1

    sget-object v2, Lcom/siva/reautoshare/core/profile/OfficialApps;->INSTANCE:Lcom/siva/reautoshare/core/profile/OfficialApps;

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/profile/OfficialApps;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "in "

    :goto_1bb
    invoke-static {v2, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_1cb

    :cond_1c1
    sget-object v0, Lcom/siva/reautoshare/core/profile/OfficialApps;->INSTANCE:Lcom/siva/reautoshare/core/profile/OfficialApps;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/profile/OfficialApps;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Get "

    goto :goto_1bb

    :goto_1cb
    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc00

    const v22, 0xdffa

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LQ/o;->q(Z)V

    move-object/from16 v4, v25

    :goto_1fc
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_20e

    new-instance v1, LA3/d1;

    const/4 v2, 0x2

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct {v1, v4, v3, v5, v2}, LA3/d1;-><init>(Ljava/lang/Object;III)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_20e
    return-void
.end method

.method private static final OfficialButton$lambda$104$lambda$103(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method private static final OfficialButton$lambda$107$lambda$106(Landroid/content/Context;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->openOfficial(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OfficialButton$lambda$109(Lc0/p;IILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->OfficialButton(Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic P(FILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Drop_8Feqmps$lambda$48(FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final PaperCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V
    .registers 16

    const-string v0, "kind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "today"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, LQ/o;

    const v0, 0x8cdb20f

    invoke-virtual {p5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p5, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, p6

    goto :goto_2b

    :cond_2a
    move v0, p6

    :goto_2b
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3b

    invoke-virtual {p5, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x20

    goto :goto_3a

    :cond_38
    const/16 v1, 0x10

    :goto_3a
    or-int/2addr v0, v1

    :cond_3b
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_4b

    invoke-virtual {p5, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v1, 0x100

    goto :goto_4a

    :cond_48
    const/16 v1, 0x80

    :goto_4a
    or-int/2addr v0, v1

    :cond_4b
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_5b

    invoke-virtual {p5, p3}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_58

    const/16 v1, 0x800

    goto :goto_5a

    :cond_58
    const/16 v1, 0x400

    :goto_5a
    or-int/2addr v0, v1

    :cond_5b
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_6b

    invoke-virtual {p5, p4}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_68

    const/16 v1, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v1, 0x2000

    :goto_6a
    or-int/2addr v0, v1

    :cond_6b
    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_81

    invoke-virtual {p5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_78

    goto :goto_81

    :cond_78
    invoke-virtual {p5}, LQ/o;->S()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    goto :goto_96

    :cond_81
    :goto_81
    new-instance v1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;-><init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZ)V

    const p0, -0x1cb9addd

    invoke-static {p0, v1, p5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p5, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DesignSize(LT3/e;LQ/k;I)V

    :goto_96
    invoke-virtual {p5}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_a9

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, LA3/u;

    move v8, p6

    invoke-direct/range {v2 .. v8}, LA3/u;-><init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZI)V

    iput-object v2, p0, LQ/s0;->d:LT3/e;

    :cond_a9
    return-void
.end method

.method private static final PaperCard$lambda$0(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V
    .registers 11

    move-object v4, p2

    check-cast v4, LQ/o;

    const p2, 0x54011b97

    invoke-virtual {v4, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3a

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v4}, LQ/o;->S()V

    goto :goto_8a

    :cond_3a
    :goto_3a
    const p2, 0x58289bb0

    invoke-virtual {v4, p2}, LQ/o;->Y(I)V

    const/4 p2, 0x0

    if-nez p0, :cond_60

    sget-wide v1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    const-string v0, "Add its end date"

    const/4 v3, 0x0

    const/16 v5, 0x36

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    invoke-virtual {v4, p2}, LQ/o;->q(Z)V

    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_98

    new-instance v0, LA3/D1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LA3/D1;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    return-void

    :cond_60
    invoke-virtual {v4, p2}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    sget-object v1, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v1, p1, p0}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v1, p0, p1}, Lcom/siva/reautoshare/core/profile/CardWords;->ends(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    move-object v0, v1

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getOnPaper(Lcom/siva/reautoshare/core/profile/DueState;)J

    move-result-wide v1

    sget-object v5, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_84

    const/4 p2, 0x1

    :cond_84
    move v3, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    :goto_8a
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_98

    new-instance v0, LA3/D1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LA3/D1;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_98
    return-void
.end method

.method private static final PaperDue$lambda$37(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperDue$lambda$38(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/CardKind;",
            "I",
            "LT3/f;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v6, -0x70a78a

    invoke-virtual {v0, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_27

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    goto :goto_25

    :cond_24
    const/4 v6, 0x2

    :goto_25
    or-int/2addr v6, v5

    goto :goto_28

    :cond_27
    move v6, v5

    :goto_28
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_38

    invoke-virtual {v0, v2}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_35

    const/16 v9, 0x20

    goto :goto_37

    :cond_35
    const/16 v9, 0x10

    :goto_37
    or-int/2addr v6, v9

    :cond_38
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_48

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x100

    goto :goto_47

    :cond_45
    const/16 v9, 0x80

    :goto_47
    or-int/2addr v6, v9

    :cond_48
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_58

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0x800

    goto :goto_57

    :cond_55
    const/16 v9, 0x400

    :goto_57
    or-int/2addr v6, v9

    :cond_58
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_6a

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_65

    goto :goto_6a

    :cond_65
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_2a1

    :cond_6a
    :goto_6a
    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getPaperColours(Lcom/siva/reautoshare/core/profile/CardKind;)Lcom/siva/reautoshare/ui/screens/PaperColours;

    move-result-object v9

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v10

    invoke-virtual {v0, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v11, v0, v11, v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v13

    sget-object v14, Lc0/m;->a:Lc0/m;

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getCardShape()LC/e;

    move-result-object v7

    invoke-static {v15, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getGround()Ljava/util/List;

    move-result-object v17

    new-instance v16, Lj0/A;

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v22}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v12, v16

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x6

    invoke-static {v7, v12, v11, v8, v5}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v7

    const v11, -0x48fade91

    invoke-virtual {v0, v11}, LQ/o;->Y(I)V

    and-int/lit8 v11, v6, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_b6

    const/4 v11, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v11, 0x0

    :goto_b7
    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v10}, LQ/o;->i(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d0

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v12, v11, :cond_d8

    :cond_d0
    new-instance v12, Lcom/siva/reautoshare/ui/screens/N;

    invoke-direct {v12, v1, v9, v10, v13}, Lcom/siva/reautoshare/ui/screens/N;-><init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;ZLQ/W0;)V

    invoke-virtual {v0, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d8
    check-cast v12, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    invoke-static {v7, v12}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    const/4 v11, 0x1

    int-to-float v12, v11

    move v13, v5

    move v11, v6

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperInk:J

    move/from16 v18, v13

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getCardShape()LC/e;

    move-result-object v13

    invoke-static {v7, v12, v5, v6, v13}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->j:Lc0/h;

    invoke-static {v6, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v10, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v8, v0, LQ/o;->O:Z

    if-eqz v8, :cond_11b

    invoke-virtual {v0, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_11e

    :cond_11b
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_11e
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v0, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v0, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    move-object/from16 v20, v9

    iget-boolean v9, v0, LQ/o;->O:Z

    if-nez v9, :cond_141

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move/from16 v21, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_146

    goto :goto_143

    :cond_141
    move/from16 v21, v11

    :goto_143
    invoke-static {v10, v0, v10, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_146
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v0, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v10, Lu/j;->c:Lu/d;

    sget-object v11, Lc0/c;->v:Lc0/f;

    const/4 v3, 0x0

    invoke-static {v10, v11, v0, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    iget v3, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v0, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    invoke-virtual {v0}, LQ/o;->b0()V

    move-object/from16 v22, v5

    iget-boolean v5, v0, LQ/o;->O:Z

    if-eqz v5, :cond_16d

    invoke-virtual {v0, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_170

    :cond_16d
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_170
    invoke-static {v0, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v0, LQ/o;->O:Z

    if-nez v5, :cond_188

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18b

    :cond_188
    invoke-static {v3, v0, v3, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_18b
    invoke-static {v0, v9, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v3, v21, 0x7e

    invoke-static {v1, v2, v0, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Band(Lcom/siva/reautoshare/core/profile/CardKind;ILQ/k;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget v10, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DESIGN_HEIGHT:F

    sget v11, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->BAND:F

    sub-float/2addr v10, v11

    sget v11, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->FOOT:F

    sub-float/2addr v10, v11

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v23

    const/16 v5, 0xe

    int-to-float v10, v5

    const/16 v11, 0x8

    int-to-float v11, v11

    const/16 v28, 0x8

    const/16 v27, 0x0

    move/from16 v26, v10

    move/from16 v24, v10

    move/from16 v25, v11

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v11, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v0, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v0}, LQ/o;->b0()V

    move/from16 v23, v5

    iget-boolean v5, v0, LQ/o;->O:Z

    if-eqz v5, :cond_1d5

    invoke-virtual {v0, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_1d8

    :cond_1d5
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_1d8
    invoke-static {v0, v8, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v0, LQ/o;->O:Z

    if-nez v5, :cond_1f0

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f3

    :cond_1f0
    invoke-static {v11, v0, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f3
    invoke-static {v0, v9, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v5, v21, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v0, v5}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    sget-object v5, Lc0/c;->p:Lc0/h;

    move-object/from16 v6, v22

    invoke-virtual {v6, v14, v5}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v10

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v26

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x7

    move/from16 v30, v3

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    const/16 v10, 0x1a

    int-to-float v10, v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v10, 0xc

    int-to-float v10, v10

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v10, v15, v11}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    sget-object v10, Lc0/c;->t:Lc0/g;

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    shl-int/lit8 v15, v21, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/lit16 v15, v15, 0x1b0

    const/16 v1, 0x36

    invoke-static {v11, v10, v0, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v10, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v0, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v2, v0, LQ/o;->O:Z

    if-eqz v2, :cond_25c

    invoke-virtual {v0, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_25f

    :cond_25c
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_25f
    invoke-static {v0, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/o;->O:Z

    if-nez v1, :cond_277

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27a

    :cond_277
    invoke-static {v10, v0, v10, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_27a
    invoke-static {v0, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lu/k0;->a:Lu/k0;

    shr-int/lit8 v2, v15, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0, v2}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getDeep-0d7_KjU()J

    move-result-wide v1

    invoke-virtual {v6, v14, v5}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v1, v2, v5, v0, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallPrint-Iv8Zu3U(JLc0/p;LQ/k;I)V

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    :goto_2a1
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_2b5

    new-instance v0, LA3/f1;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/f1;-><init>(Ljava/lang/Object;ILE3/c;LE3/c;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_2b5
    return-void
.end method

.method private static final PaperFace$lambda$4$lambda$3(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;ZLQ/W0;Lg0/c;)Lg0/e;
    .registers 21

    move-object/from16 v0, p4

    const-string v1, "$this$drawWithCache"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v1}, Lg0/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->waves-uvyYCjk(J)Lj0/H;

    move-result-object v4

    iget-object v1, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v1}, Lg0/a;->d()J

    move-result-wide v1

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getRosetteAt(Lcom/siva/reautoshare/core/profile/CardKind;)J

    move-result-wide v5

    const/16 v3, 0x20

    int-to-float v3, v3

    invoke-virtual {v0}, Lg0/c;->c()F

    move-result v7

    mul-float/2addr v7, v3

    invoke-static {v1, v2, v5, v6, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->rosette-2l_1VVo(JJF)Lj0/H;

    move-result-object v8

    new-instance v7, Ll0/i;

    const-wide v1, 0x3fe6666666666666L    # 0.7

    double-to-float v1, v1

    invoke-virtual {v0}, Lg0/c;->c()F

    move-result v2

    mul-float v10, v2, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Ll0/i;-><init>(FFIILj0/g;I)V

    new-instance v9, Ll0/i;

    const-wide v1, 0x3fe199999999999aL    # 0.55

    double-to-float v1, v1

    invoke-virtual {v0}, Lg0/c;->c()F

    move-result v2

    mul-float v10, v2, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    invoke-direct/range {v9 .. v15}, Ll0/i;-><init>(FFIILj0/g;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getDeep-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v5

    new-instance v3, Lcom/siva/reautoshare/ui/screens/O;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v3 .. v13}, Lcom/siva/reautoshare/ui/screens/O;-><init>(Lj0/H;JLl0/i;Lj0/H;Ll0/i;ZLQ/W0;Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;)V

    new-instance v1, LQ/Q;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, LQ/Q;-><init>(LT3/c;I)V

    invoke-virtual {v0, v1}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    return-object v0
.end method

.method private static final PaperFace$lambda$4$lambda$3$lambda$2(Lj0/H;JLl0/i;Lj0/H;Ll0/i;ZLQ/W0;Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;Ll0/e;)LE3/m;
    .registers 19

    const-string v0, "$this$onDrawBehind"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-static/range {v1 .. v7}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    move-object v2, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    if-nez p6, :cond_ce

    invoke-interface/range {p10 .. p10}, Ll0/e;->d()J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {p7}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x3fd9999a    # 1.7f

    mul-float/2addr p3, p4

    add-float/2addr p3, p1

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p3, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->shimmer(FF)F

    move-result p1

    const/high16 p3, 0x40400000    # 3.0f

    mul-float/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p1, p3

    mul-float/2addr p1, p0

    sget-wide p3, Lj0/p;->f:J

    new-instance p0, Lj0/p;

    invoke-direct {p0, p3, p4}, Lj0/p;-><init>(J)V

    sget-wide v0, Lj0/p;->c:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    invoke-virtual/range {p9 .. p9}, Lcom/siva/reautoshare/ui/screens/PaperColours;->getLight-0d7_KjU()J

    move-result-wide v0

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, Lj0/p;

    invoke-direct {v0, p3, p4}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3, v0}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-interface/range {p10 .. p10}, Ll0/e;->d()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const p3, 0x3f666666    # 0.9f

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    invoke-interface/range {p10 .. p10}, Ll0/e;->d()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, v2, p2

    and-long/2addr p0, v4

    or-long/2addr p0, p2

    new-instance p3, Lj0/A;

    const/4 p2, 0x0

    move-wide/from16 p8, p0

    move-object p5, p2

    move-wide p6, v0

    invoke-direct/range {p3 .. p9}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object p1, p3

    const/4 p0, 0x0

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    const-wide/16 v0, 0x0

    const/16 v2, 0x7e

    move p6, p0

    move-object p7, p2

    move-wide p2, p3

    move-object/from16 p0, p10

    move-wide p4, v0

    move/from16 p8, v2

    invoke-static/range {p0 .. p8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    :cond_ce
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperFace$lambda$8(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V
    .registers 22

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LQ/o;

    const v1, -0x58d2e22d

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_13

    or-int/lit8 v1, v6, 0x6

    goto :goto_23

    :cond_13
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_22

    invoke-virtual {v0, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    goto :goto_20

    :cond_1f
    const/4 v1, 0x2

    :goto_20
    or-int/2addr v1, v6

    goto :goto_23

    :cond_22
    move v1, v6

    :goto_23
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_2a

    or-int/lit8 v1, v1, 0x30

    goto :goto_3a

    :cond_2a
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3a

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/16 v3, 0x20

    goto :goto_39

    :cond_37
    const/16 v3, 0x10

    :goto_39
    or-int/2addr v1, v3

    :cond_3a
    :goto_3a
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_43

    or-int/lit16 v1, v1, 0x180

    :cond_40
    move-object/from16 v4, p2

    goto :goto_55

    :cond_43
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_40

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    const/16 v5, 0x100

    goto :goto_54

    :cond_52
    const/16 v5, 0x80

    :goto_54
    or-int/2addr v1, v5

    :goto_55
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_5e

    or-int/lit16 v1, v1, 0xc00

    :cond_5b
    move-object/from16 v7, p3

    goto :goto_70

    :cond_5e
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_5b

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6d

    const/16 v8, 0x800

    goto :goto_6f

    :cond_6d
    const/16 v8, 0x400

    :goto_6f
    or-int/2addr v1, v8

    :goto_70
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_79

    or-int/lit16 v1, v1, 0x6000

    :cond_76
    move/from16 v9, p4

    goto :goto_8b

    :cond_79
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_76

    move/from16 v9, p4

    invoke-virtual {v0, v9}, LQ/o;->e(F)Z

    move-result v10

    if-eqz v10, :cond_88

    const/16 v10, 0x4000

    goto :goto_8a

    :cond_88
    const/16 v10, 0x2000

    :goto_8a
    or-int/2addr v1, v10

    :goto_8b
    and-int/lit16 v10, v1, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_a0

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_98

    goto :goto_a0

    :cond_98
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v3, v4

    move-object v4, v7

    :goto_9d
    move v5, v9

    goto/16 :goto_13d

    :cond_a0
    :goto_a0
    sget-object v10, Lc0/m;->a:Lc0/m;

    if-eqz v3, :cond_a5

    move-object v4, v10

    :cond_a5
    if-eqz v5, :cond_ae

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    goto :goto_af

    :cond_ae
    move-object v3, v7

    :goto_af
    if-eqz v8, :cond_b4

    const/high16 v5, 0x41400000    # 12.0f

    move v9, v5

    :cond_b4
    sget-object v5, Lu/j;->c:Lu/d;

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x0

    invoke-static {v5, v7, v0, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v0, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_d9

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_dc
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v0, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v0, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v10, v0, LQ/o;->O:Z

    if-nez v10, :cond_fa

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fd

    :cond_fa
    invoke-static {v7, v0, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_fd
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v0, v5, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v5, v1, 0xe

    invoke-static {p0, v0, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLabel(Ljava/lang/String;LQ/k;I)V

    if-eqz p1, :cond_126

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_110

    goto :goto_126

    :cond_110
    const v5, 0x25b7e474

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v5

    invoke-static {p1, v9, v0, v1, v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperValue(Ljava/lang/String;FLQ/k;II)V

    :goto_122
    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    goto :goto_134

    :cond_126
    :goto_126
    const v5, 0x25b7e809

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v0, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Blank(Lc0/p;LQ/k;I)V

    goto :goto_122

    :goto_134
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    goto/16 :goto_9d

    :goto_13d
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_14e

    new-instance v0, LA3/C1;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/C1;-><init>(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_14e
    return-void
.end method

.method private static final PaperField$lambda$36(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FIILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperFillIn(LQ/k;I)V
    .registers 24

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LQ/o;

    const v1, 0x20d749a5

    invoke-virtual {v6, v1}, LQ/o;->Z(I)LQ/o;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_af

    :cond_1a
    :goto_1a
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x36

    invoke-static {v2, v1, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_46

    invoke-virtual {v6, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_49
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v6, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v6, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_67

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    :cond_67
    invoke-static {v2, v6, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6a
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v6, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, Ls0/c;->o()Lo0/f;

    move-result-object v1

    const/16 v2, 0xd

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-wide v4, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide v3, v4

    const/4 v1, 0x2

    const/high16 v2, 0x41280000    # 10.5f

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v5, v6, v7, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v19, 0x186

    const-string v1, "Tap to fill it in"

    const/4 v2, 0x0

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    :goto_af
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_be

    new-instance v2, LA3/f;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LA3/f;-><init>(II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_be
    return-void
.end method

.method private static final PaperFillIn$lambda$42(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFillIn(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperLabel(Ljava/lang/String;LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, 0x2e81a426

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    or-int/2addr v3, v1

    goto :goto_1f

    :cond_1e
    move v3, v1

    :goto_1f
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_30

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v2}, LQ/o;->S()V

    move-object/from16 v19, v2

    goto :goto_8c

    :cond_30
    :goto_30
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toUpperCase(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v6, 0xa

    int-to-float v7, v6

    invoke-static {v5, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->lineOf-3ABfNKs(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v7, v8, v2, v9, v4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v10

    const-wide v7, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static {v7, v8}, LL/f;->G(D)J

    move-result-wide v17

    invoke-static {v6}, LL/f;->H(I)J

    move-result-wide v19

    const/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const v22, 0xfdff7f

    invoke-static/range {v10 .. v22}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v18

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v3, v5

    sget-wide v4, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    const/16 v17, 0x0

    const/16 v20, 0x180

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc30

    const v22, 0xd7f8

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_8c
    invoke-virtual/range {v19 .. v19}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_9a

    new-instance v3, LA3/j;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4, v0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_9a
    return-void
.end method

.method private static final PaperLabel$lambda$28(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLabel(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperPhoto-XO-JAsU(Ljava/lang/String;Lj0/x;JLQ/k;I)V
    .registers 27

    move-object/from16 v0, p1

    move-wide/from16 v7, p2

    move/from16 v9, p5

    move-object/from16 v4, p4

    check-cast v4, LQ/o;

    const v1, -0x16c389e3

    invoke-virtual {v4, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_21

    invoke-virtual {v4, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v9

    goto :goto_22

    :cond_21
    move v1, v9

    :goto_22
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_32

    invoke-virtual {v4, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_42

    invoke-virtual {v4, v7, v8}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_54

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_54

    :cond_4f
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_149

    :cond_54
    :goto_54
    const/4 v2, 0x7

    int-to-float v2, v2

    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v5, 0x44

    int-to-float v5, v5

    const/16 v6, 0x54

    int-to-float v6, v6

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v5

    invoke-static {v5, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v11

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v6, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/4 v11, 0x1

    int-to-float v6, v11

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperRule:J

    invoke-static {v5, v6, v12, v13, v2}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v2

    sget-object v5, Lc0/c;->n:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v15, v4, LQ/o;->O:Z

    if-eqz v15, :cond_a2

    invoke-virtual {v4, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_a5

    :cond_a2
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_a5
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v4, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v4, v5, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v13, v4, LQ/o;->O:Z

    if-nez v13, :cond_c3

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c6

    :cond_c3
    invoke-static {v6, v4, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c6
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v4, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v0, :cond_e9

    const v2, 0x52948cf7

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Ly0/i;->a:Ly0/L;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0x61b0

    const/16 v6, 0xe8

    const-string v1, "Your photo"

    invoke-static/range {v0 .. v6}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    :goto_e7
    move v2, v11

    goto :goto_146

    :cond_e9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_113

    const v0, 0x52949bc6

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v0

    const/16 v2, 0x22

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v4

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v4, v5

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    goto :goto_e7

    :cond_113
    const/16 v0, 0x2fce

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v16

    and-int/lit16 v0, v1, 0x38e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v2, v11

    const-wide/16 v10, 0x0

    move v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-wide/from16 v2, p2

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    const/4 v2, 0x1

    :goto_146
    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    :goto_149
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_15f

    new-instance v0, LA3/C;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_15f
    return-void
.end method

.method private static final PaperPhoto_XO_JAsU$lambda$44(Ljava/lang/String;Lj0/x;JILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPhoto-XO-JAsU(Ljava/lang/String;Lj0/x;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperPill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V
    .registers 44

    move-wide/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, 0x4195b878

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p6, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_18

    or-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    goto :goto_2a

    :cond_18
    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_29

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    goto :goto_27

    :cond_26
    move v1, v7

    :goto_27
    or-int/2addr v1, v6

    goto :goto_2a

    :cond_29
    move v1, v6

    :goto_2a
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_31

    or-int/lit8 v1, v1, 0x30

    goto :goto_41

    :cond_31
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_41

    invoke-virtual {v0, v2, v3}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x20

    goto :goto_40

    :cond_3e
    const/16 v4, 0x10

    :goto_40
    or-int/2addr v1, v4

    :cond_41
    :goto_41
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4b

    or-int/lit16 v1, v1, 0x180

    :cond_47
    move/from16 v5, p3

    :goto_49
    move v9, v1

    goto :goto_5e

    :cond_4b
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_47

    move/from16 v5, p3

    invoke-virtual {v0, v5}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_5a

    const/16 v9, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v9, 0x80

    :goto_5c
    or-int/2addr v1, v9

    goto :goto_49

    :goto_5e
    and-int/lit16 v1, v9, 0x93

    const/16 v10, 0x92

    if-ne v1, v10, :cond_71

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_6b

    goto :goto_71

    :cond_6b
    invoke-virtual {v0}, LQ/o;->S()V

    move v4, v5

    goto/16 :goto_17c

    :cond_71
    :goto_71
    const/4 v10, 0x0

    if-eqz v4, :cond_77

    move/from16 v21, v10

    goto :goto_79

    :cond_77
    move/from16 v21, v5

    :goto_79
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v4, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v11

    sget-object v13, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v13, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/4 v11, 0x1

    int-to-float v12, v11

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v13, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v13

    invoke-static {v4, v12, v13, v14, v5}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v4

    const/16 v12, 0x9

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v7}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    sget-object v12, Lc0/c;->t:Lc0/g;

    const/4 v13, 0x6

    int-to-float v14, v13

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    const/16 v11, 0x36

    invoke-static {v15, v12, v0, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v11

    iget v12, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v0, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_d4

    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_d7

    :cond_d4
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_d7
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v0, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v0, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v11, v0, LQ/o;->O:Z

    if-nez v11, :cond_f5

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f8

    :cond_f5
    invoke-static {v12, v0, v12, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f8
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v0, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v21, :cond_11f

    const v4, 0x37cbfc99

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v4, v1, 0x30

    const/4 v5, 0x0

    move-object v3, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    move-wide/from16 v35, v0

    move-object v0, v3

    move-wide/from16 v2, v35

    :goto_11b
    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    goto :goto_131

    :cond_11f
    const v4, 0x37cc020c

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v1, v5, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lu/p;->a(Lc0/p;LQ/k;I)V

    goto :goto_11b

    :goto_131
    const/high16 v1, 0x41280000    # 10.5f

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x6

    invoke-static {v1, v4, v0, v7, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v22

    const/16 v1, 0xd

    invoke-static {v1}, LL/f;->H(I)J

    move-result-wide v31

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v34, 0xfdffff

    invoke-static/range {v22 .. v34}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    and-int/lit8 v1, v9, 0xe

    shl-int/lit8 v4, v9, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v18, v1, v4

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0xc00

    const v20, 0xdffa

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move/from16 v4, v21

    :goto_17c
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_192

    new-instance v0, LA3/J1;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/J1;-><init>(Ljava/lang/String;JZIII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_192
    return-void
.end method

.method private static final PaperPill_3IgeMak$lambda$40(Ljava/lang/String;JZIILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperValue(Ljava/lang/String;FLQ/k;II)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    const v2, -0x4537fa67

    invoke-virtual {v1, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_14

    or-int/lit8 v2, p3, 0x6

    goto :goto_26

    :cond_14
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_24

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    move v2, v3

    :goto_21
    or-int v2, p3, v2

    goto :goto_26

    :cond_24
    move/from16 v2, p3

    :goto_26
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_2c
    move/from16 v5, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_2c

    move/from16 v5, p1

    invoke-virtual {v1, v5}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x20

    goto :goto_40

    :cond_3e
    const/16 v6, 0x10

    :goto_40
    or-int/2addr v2, v6

    :goto_41
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_54

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_54

    :cond_4e
    invoke-virtual {v1}, LQ/o;->S()V

    move-object/from16 v17, v1

    goto :goto_a8

    :cond_54
    :goto_54
    if-eqz v4, :cond_59

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_5a

    :cond_59
    move v4, v5

    :goto_5a
    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v5, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v7

    const/16 v3, 0xf

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v19, 0xfdffff

    invoke-static/range {v7 .. v19}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    move v5, v2

    sget-wide v2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperInk:J

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move v6, v4

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x2

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v19

    const/16 v19, 0xc30

    move/from16 v21, v20

    const v20, 0xd7fa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move/from16 v5, v21

    :goto_a8
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_b9

    new-instance v2, LA3/G1;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v2, v0, v5, v3, v4}, LA3/G1;-><init>(Ljava/lang/String;FII)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_b9
    return-void
.end method

.method private static final PaperValue$lambda$31(Ljava/lang/String;FIILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperValue(Ljava/lang/String;FLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V
    .registers 12

    move-object v4, p4

    check-cast v4, LQ/o;

    const p4, 0x265661f1

    invoke-virtual {v4, p4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v4, p2}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p4, v0

    :cond_39
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v4, p3}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p4, v0

    :cond_49
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5b

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_5b

    :cond_56
    invoke-virtual {v4}, LQ/o;->S()V

    move v1, p2

    goto :goto_92

    :cond_5b
    :goto_5b
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Papers;->getPucUntil()Ljava/time/LocalDate;

    move-result-object v0

    move-object v2, v0

    sget-object v0, Lcom/siva/reautoshare/core/profile/CardKind;->PUC:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;

    invoke-direct {v3, v2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    const v5, -0x1240b383

    invoke-static {v5, v3, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    new-instance v5, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;

    invoke-direct {v5, v1, v2, p3, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/time/LocalDate;ZLjava/time/LocalDate;)V

    const v1, -0x5c8f086a

    invoke-static {v1, v5, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int/lit16 v5, p4, 0xd86

    move-object v2, v3

    move-object v3, v1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V

    :goto_92
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_a3

    move-object p2, p1

    move-object p1, p0

    new-instance p0, LA3/m;

    move p4, p3

    move p3, v1

    invoke-direct/range {p0 .. p5}, LA3/m;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZI)V

    iput-object p0, v0, LQ/s0;->d:LT3/e;

    :cond_a3
    return-void
.end method

.method private static final PucPaper$lambda$27(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(JLc0/p;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallPrint_Iv8Zu3U$lambda$21(JLc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lc0/p;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Blank$lambda$34(Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
    .registers 16

    move-object v9, p3

    check-cast v9, LQ/o;

    const p3, 0x530a5e66

    invoke-virtual {v9, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v9, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v9, p2}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_4a

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v9}, LQ/o;->S()V

    goto :goto_7a

    :cond_4a
    :goto_4a
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;

    invoke-direct {v3, v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;-><init>(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Motorcycle;)V

    const v6, -0x18aed9a6

    invoke-static {v6, v3, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;

    invoke-direct {v3, v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;)V

    const v0, -0x398d14df

    invoke-static {v0, v3, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/lit16 v10, p3, 0xd86

    move v6, p2

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace(Lcom/siva/reautoshare/core/profile/CardKind;ILT3/f;LT3/e;LQ/k;I)V

    :goto_7a
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_8c

    new-instance v0, LA3/E1;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/E1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;III)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_8c
    return-void
.end method

.method private static final RcPaper$lambda$23(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic S(Ljava/util/List;Ljava/time/LocalDate;JILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Schedule_XO_JAsU$lambda$75(Ljava/util/List;Ljava/time/LocalDate;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Schedule-XO-JAsU(Ljava/util/List;Ljava/time/LocalDate;JLQ/k;I)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LE3/f;",
            ">;",
            "Ljava/time/LocalDate;",
            "J",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, -0x6ed73bf8    # -1.331327E-28f

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v7, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v7, 0x2

    :goto_1f
    or-int/2addr v7, v5

    goto :goto_24

    :cond_21
    move-object/from16 v1, p0

    move v7, v5

    :goto_24
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_34

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/16 v8, 0x20

    goto :goto_33

    :cond_31
    const/16 v8, 0x10

    :goto_33
    or-int/2addr v7, v8

    :cond_34
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_44

    invoke-virtual {v0, v3, v4}, LQ/o;->g(J)Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v8, 0x100

    goto :goto_43

    :cond_41
    const/16 v8, 0x80

    :goto_43
    or-int/2addr v7, v8

    :cond_44
    and-int/lit16 v7, v7, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_58

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_51

    goto :goto_58

    :cond_51
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v6, v0

    move-object v9, v2

    goto/16 :goto_3ff

    :cond_58
    :goto_58
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/4 v10, 0x1

    int-to-float v11, v10

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperRule:J

    sget-object v14, Lj0/K;->a:Lj0/I;

    invoke-static {v9, v11, v12, v13, v14}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v9

    sget-object v12, Lu/j;->c:Lu/d;

    sget-object v13, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x0

    invoke-static {v12, v13, v0, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    iget v13, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v0, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v6, v0, LQ/o;->O:Z

    if-eqz v6, :cond_8f

    invoke-virtual {v0, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_92
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v0, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v0, v12, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v8, v0, LQ/o;->O:Z

    if-nez v8, :cond_b0

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    :cond_b0
    invoke-static {v13, v0, v13, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b3
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v0, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const v13, 0x3dcccccd    # 0.1f

    move-object/from16 v18, v7

    invoke-static {v13, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v7

    invoke-static {v9, v14, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v7

    const/4 v8, 0x7

    int-to-float v8, v8

    const/4 v9, 0x2

    int-to-float v13, v9

    invoke-static {v7, v8, v13}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v7

    sget-object v9, Lu/j;->a:Lu/b;

    sget-object v13, Lc0/c;->s:Lc0/g;

    const/4 v3, 0x0

    invoke-static {v9, v13, v0, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v9, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v0, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-eqz v3, :cond_f1

    invoke-virtual {v0, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_f4

    :cond_f1
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_f4
    invoke-static {v0, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v12, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_10c

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10f

    :cond_10c
    invoke-static {v9, v0, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10f
    invoke-static {v0, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lu/k0;->a:Lu/k0;

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v9, 0x2

    invoke-static {v3, v4, v0, v6, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v20

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static {v12, v13}, LL/f;->G(D)J

    move-result-wide v27

    const/16 v3, 0x9

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v29

    const/16 v26, 0x0

    const/16 v31, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const v32, 0xfdff7f

    invoke-static/range {v20 .. v32}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v22

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v7}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v10

    move v12, v8

    move/from16 v17, v9

    sget-wide v8, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    const/16 v24, 0x186

    move v13, v6

    const-string v6, "COVER"

    move/from16 v20, v7

    move-object v7, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v17

    const/16 v28, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v26

    const v26, 0xfff8

    move-object/from16 v36, v23

    move/from16 v4, v30

    move/from16 v3, v31

    move/from16 v37, v32

    move/from16 v35, v34

    move-object/from16 v23, v0

    move-object/from16 v0, v29

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v1, v4, v3}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    const/16 v24, 0x186

    const-string v6, "VALID TILL"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v26, 0xfff8

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v23

    const/16 v7, 0xf

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v6, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v6, v3}, LQ/o;->q(Z)V

    const v8, 0x230a3581

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_1ca
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f6

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/f;

    iget-object v9, v8, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v8, Ljava/time/LocalDate;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    move/from16 v11, v35

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperRule:J

    move-object/from16 v14, v36

    invoke-static {v10, v14, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v10

    const/4 v12, 0x6

    invoke-static {v10, v6, v12}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    move/from16 v13, v37

    invoke-static {v10, v13, v11}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v10

    sget-object v15, Lc0/c;->t:Lc0/g;

    sget-object v4, Lu/j;->a:Lu/b;

    const/16 v12, 0x30

    invoke-static {v4, v15, v6, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v12, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v6, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v11

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-eqz v3, :cond_226

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_229

    :cond_226
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_229
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v6, v3, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v6, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v5, v6, LQ/o;->O:Z

    if-nez v5, :cond_24a

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move/from16 v16, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24f

    goto :goto_24c

    :cond_24a
    move/from16 v16, v7

    :goto_24c
    invoke-static {v12, v6, v12, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_24f
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v6, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const v10, 0x3f8ccccd    # 1.1f

    invoke-virtual {v1, v10, v7}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v12

    const/high16 v7, 0x41280000    # 10.5f

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-static {v7, v8, v6, v9, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v37

    const/16 v8, 0xe

    invoke-static {v8}, LL/f;->H(I)J

    move-result-wide v46

    const-wide/16 v44, 0x0

    const/16 v48, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v49, 0xfdffff

    invoke-static/range {v37 .. v49}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v22

    move/from16 v25, v9

    sget-wide v8, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperInk:J

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v20, v7

    move-object v7, v12

    const/4 v12, 0x0

    move/from16 v32, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v33, v16

    move-object/from16 v34, v17

    const-wide/16 v16, 0x0

    move-object/from16 v35, v23

    move-object/from16 v23, v6

    move-object/from16 v6, v18

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move/from16 v38, v20

    const/16 v20, 0x1

    move/from16 v39, v25

    const/16 v25, 0xc00

    move/from16 v40, v26

    const v26, 0xdff8

    move/from16 v50, v32

    move/from16 v2, v33

    move-object/from16 v51, v35

    move/from16 v33, v39

    const v28, 0x3f8ccccd    # 1.1f

    move-object/from16 v35, v4

    move-object/from16 v32, v5

    move-object/from16 v5, v34

    move-object/from16 v4, v37

    move/from16 v34, v40

    move-object/from16 v37, v3

    move/from16 v3, v38

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v23

    if-eqz v5, :cond_31c

    const v7, 0x43f6d0be

    invoke-virtual {v6, v7}, LQ/o;->Y(I)V

    sget-object v7, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v7, v5}, Lcom/siva/reautoshare/core/profile/CardWords;->paperDay(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v6

    move-object v6, v7

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v1, v10, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v3, v11, v10, v11}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono$default(FLP0/w;ILjava/lang/Object;)LL0/N;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v24, 0x180

    move/from16 v27, v10

    move-object v3, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v25, 0xc00

    const v26, 0xdff8

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v23

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_340

    :cond_31c
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v27, 0x2

    const v8, 0x43f912d8

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v1, v10, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v12

    const/16 v8, 0xa

    int-to-float v15, v8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xb

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v8

    invoke-static {v8, v6, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Blank(Lc0/p;LQ/k;I)V

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    :goto_340
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v9, Lc0/c;->o:Lc0/h;

    invoke-static {v9, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v9

    iget v11, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v6, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v13, v6, LQ/o;->O:Z

    if-eqz v13, :cond_361

    invoke-virtual {v6, v4}, LQ/o;->m(LT3/a;)V

    :goto_35e
    move-object/from16 v4, v37

    goto :goto_365

    :cond_361
    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_35e

    :goto_365
    invoke-static {v6, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v4, v35

    invoke-static {v6, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_37f

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_382

    :cond_37f
    move-object/from16 v4, v51

    goto :goto_385

    :cond_382
    :goto_382
    move-object/from16 v4, v32

    goto :goto_389

    :goto_385
    invoke-static {v11, v6, v11, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_382

    :goto_389
    invoke-static {v6, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x6bf386a4

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    if-eqz v5, :cond_3e2

    sget-object v4, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    sget-object v8, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    move-object/from16 v9, p1

    invoke-virtual {v8, v9, v5}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v4

    move/from16 v12, v50

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getOnPaper(Lcom/siva/reautoshare/core/profile/DueState;)J

    move-result-wide v13

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v8, v4, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const v8, -0x615d173a

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_3cb

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v11, v8, :cond_3d4

    :cond_3cb
    new-instance v11, LA3/n;

    const/4 v8, 0x7

    invoke-direct {v11, v8, v5, v9}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3d4
    check-cast v11, LT3/c;

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-static {v4, v7, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    invoke-static {v4, v6, v7}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_3e0
    const/4 v11, 0x1

    goto :goto_3e7

    :cond_3e2
    move-object/from16 v9, p1

    move/from16 v12, v50

    goto :goto_3e0

    :goto_3e7
    invoke-static {v6, v7, v11, v11}, LU1/H;->y(LQ/o;ZZZ)V

    move/from16 v5, p5

    move v7, v2

    move-object v2, v9

    move v4, v10

    move v3, v11

    move/from16 v37, v12

    move/from16 v35, v34

    goto/16 :goto_1ca

    :cond_3f6
    move-object v9, v2

    move v11, v3

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    :goto_3ff
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_414

    new-instance v0, LA3/C;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, LA3/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_414
    return-void
.end method

.method private static final Schedule_XO_JAsU$lambda$74$lambda$73$lambda$72$lambda$71$lambda$70$lambda$69(Ljava/time/LocalDate;Ljava/time/LocalDate;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v0, p0, p1}, Lcom/siva/reautoshare/core/profile/CardWords;->ends(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Schedule_XO_JAsU$lambda$75(Ljava/util/List;Ljava/time/LocalDate;JILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Schedule-XO-JAsU(Ljava/util/List;Ljava/time/LocalDate;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x534d8799

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v2

    goto :goto_20

    :cond_1f
    move v4, v2

    :goto_20
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v4, v5

    :cond_30
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_42

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_144

    :cond_42
    :goto_42
    sget-object v5, Lc0/c;->t:Lc0/g;

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/16 v8, 0x36

    invoke-static {v6, v5, v3, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v3, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_6e

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_71
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v3, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v3, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_8f

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_92

    :cond_8f
    invoke-static {v6, v3, v6, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_92
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v3, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v9, 0x3e

    int-to-float v9, v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v9, Lc0/c;->j:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v13

    iget v14, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v3, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v12, v3, LQ/o;->O:Z

    if-eqz v12, :cond_ba

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_bd
    invoke-static {v3, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_d5

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d8

    :cond_d5
    invoke-static {v14, v3, v14, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d8
    invoke-static {v3, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v7, v4, 0xe

    invoke-static {v0, v3, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLabel(Ljava/lang/String;LQ/k;I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v13, v12

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-lez v13, :cond_ee

    goto :goto_f3

    :cond_ee
    const-string v13, "invalid weight; must be greater than zero"

    invoke-static {v13}, Lv/a;->a(Ljava/lang/String;)V

    :goto_f3
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v13, v12, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v9

    iget v12, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v3, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v15, v3, LQ/o;->O:Z

    if-eqz v15, :cond_112

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_115

    :cond_112
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_115
    invoke-static {v3, v11, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_12d

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_130

    :cond_12d
    invoke-static {v12, v3, v12, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_130
    invoke-static {v3, v6, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    :goto_144
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_153

    new-instance v4, LA3/b;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5, v0, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_153
    return-void
.end method

.method private static final SlipLine$lambda$79(Ljava/lang/String;LT3/e;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SmallChip(Ljava/lang/String;LQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    const v2, 0x163cc8b7

    invoke-virtual {v1, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p2, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p2

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_30

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v1}, LQ/o;->S()V

    move-object/from16 v17, v1

    goto :goto_85

    :cond_30
    :goto_30
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/4 v5, 0x1

    int-to-float v5, v5

    sget-wide v6, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperRule:J

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v8

    invoke-static {v4, v5, v6, v7, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v4

    const/4 v6, 0x7

    int-to-float v6, v6

    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    const/high16 v5, 0x41080000    # 8.5f

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v6, v1, v7, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v8

    const/16 v3, 0xb

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v20, 0xfdffff

    invoke-static/range {v8 .. v20}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    move v5, v2

    sget-wide v2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object v1, v4

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0xc00

    const v20, 0xdff8

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_85
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_95

    new-instance v2, LA3/j;

    const/4 v3, 0x4

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_95
    return-void
.end method

.method private static final SmallChip$lambda$50(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallChip(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SmallPrint-Iv8Zu3U(JLc0/p;LQ/k;I)V
    .registers 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v4, 0xf5af0d7

    invoke-virtual {v0, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p4, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1f

    invoke-virtual {v0, v1, v2}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x4

    goto :goto_1c

    :cond_1b
    move v4, v5

    :goto_1c
    or-int v4, p4, v4

    goto :goto_21

    :cond_1f
    move/from16 v4, p4

    :goto_21
    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_32

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    goto :goto_31

    :cond_30
    move v6, v7

    :goto_31
    or-int/2addr v4, v6

    :cond_32
    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_44

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_44

    :cond_3f
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_126

    :cond_44
    :goto_44
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-wide v8, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperInk:J

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v6, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v6, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    int-to-float v6, v7

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v5}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v6, v7, :cond_7e

    new-instance v6, LA3/O0;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, LA3/O0;-><init>(I)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v6, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    invoke-static {v4, v6}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v4

    sget-object v6, Lc0/c;->m:Lc0/h;

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v0, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_aa

    invoke-virtual {v0, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_ad
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v0, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v8, v0, LQ/o;->O:Z

    if-nez v8, :cond_cb

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ce

    :cond_cb
    invoke-static {v7, v0, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ce
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v0, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-string v4, "YOUR COPY \u00b7 KEPT ON THIS PHONE \u00b7 NOT AN OFFICIAL DOCUMENT \u00b7 "

    const/4 v6, 0x3

    invoke-static {v6, v4}, Ld4/s;->T(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x40b00000    # 5.5f

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v6, v7, v0, v8, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v9

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v5, v6}, LL/f;->G(D)J

    move-result-wide v16

    const/4 v5, 0x7

    invoke-static {v5}, LL/f;->H(I)J

    move-result-wide v18

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const v21, 0xfdff7f

    invoke-static/range {v9 .. v21}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v20

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v23, 0xdb0

    const v24, 0xc7fa

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LQ/o;->q(Z)V

    :goto_126
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_136

    new-instance v0, LA3/v0;

    const/4 v5, 0x2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/v0;-><init>(JLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_136
    return-void
.end method

.method private static final SmallPrint_Iv8Zu3U$lambda$19$lambda$18(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SmallPrint_Iv8Zu3U$lambda$21(JLc0/p;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallPrint-Iv8Zu3U(JLc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Stamp(Ljava/lang/Long;ZLQ/k;I)V
    .registers 45

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/16 v4, 0x13

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v0, -0xb6fe612

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    const/4 v8, 0x6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v7, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int v0, p3, v0

    goto :goto_26

    :cond_24
    move/from16 v0, p3

    :goto_26
    and-int/lit8 v10, p3, 0x30

    if-nez v10, :cond_36

    invoke-virtual {v7, v2}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_33

    const/16 v10, 0x20

    goto :goto_35

    :cond_33
    const/16 v10, 0x10

    :goto_35
    or-int/2addr v0, v10

    :cond_36
    and-int/lit8 v10, v0, 0x13

    const/16 v12, 0x12

    if-ne v10, v12, :cond_49

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_43

    goto :goto_49

    :cond_43
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v2, v7

    goto/16 :goto_342

    :cond_49
    :goto_49
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v10

    invoke-virtual {v7, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v15, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    invoke-virtual {v15, v13, v14}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getOnPaper(Lcom/siva/reautoshare/core/profile/DueState;)J

    move-result-wide v13

    goto :goto_72

    :cond_70
    sget-wide v13, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    :goto_72
    sget-object v15, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v15, v1}, Lcom/siva/reautoshare/core/profile/CardWords;->stamp(Ljava/lang/Long;)Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    move-result-object v15

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object/from16 v17, v12

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-float v11, v11

    const v12, 0x43368000    # 182.5f

    div-float/2addr v11, v12

    invoke-static {v11, v9, v4}, LL/f;->p(FFF)F

    move-result v11

    goto :goto_8e

    :cond_8d
    move v11, v9

    :goto_8e
    const v12, 0x6e3c21fe

    invoke-virtual {v7, v12}, LQ/o;->Y(I)V

    move/from16 v18, v4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v4, v9, :cond_ac

    if-eqz v10, :cond_a3

    move/from16 v19, v11

    goto :goto_a5

    :cond_a3
    const/16 v19, 0x0

    :goto_a5
    invoke-static/range {v19 .. v19}, Ln/e;->a(F)Ln/d;

    move-result-object v4

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v4, Ln/d;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, -0x6815fd56

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7, v10}, LQ/o;->i(Z)Z

    move-result v19

    invoke-virtual {v7, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v7, v11}, LQ/o;->e(F)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    if-nez v19, :cond_d4

    if-ne v8, v9, :cond_dc

    :cond_d4
    new-instance v8, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;

    invoke-direct {v8, v10, v4, v11, v12}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;-><init>(ZLn/d;FLJ3/c;)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dc
    check-cast v8, LT3/e;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v7, v8, v5}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, 0x6e3c21fe

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_f7

    invoke-static/range {v18 .. v18}, Ln/e;->a(F)Ln/d;

    move-result-object v5

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f7
    check-cast v5, Ln/d;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v11, -0x6815fd56

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_10e

    const/4 v0, 0x1

    goto :goto_10f

    :cond_10e
    move v0, v6

    :goto_10f
    invoke-virtual {v7, v10}, LQ/o;->i(Z)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v7, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_121

    if-ne v11, v9, :cond_129

    :cond_121
    new-instance v11, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;

    invoke-direct {v11, v2, v10, v5, v12}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;-><init>(ZZLn/d;LJ3/c;)V

    invoke-virtual {v7, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_129
    check-cast v11, LT3/e;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v7, v11, v8}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17a

    new-instance v8, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    :try_start_143
    sget v0, Lcom/siva/reautoshare/R$font;->saira:I

    sget v11, Lg1/h;->a:I

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->isRestricted()Z

    move-result v11

    if-eqz v11, :cond_14f

    move-object v0, v12

    goto :goto_160

    :cond_14f
    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v10, v17

    invoke-static {v10, v0, v11, v12}, Lg1/h;->a(Landroid/content/Context;ILandroid/util/TypedValue;LL/h;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_15a
    .catchall {:try_start_143 .. :try_end_15a} :catchall_15b

    goto :goto_160

    :catchall_15b
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v0

    :goto_160
    instance-of v10, v0, LE3/h;

    if-eqz v10, :cond_165

    goto :goto_166

    :cond_165
    move-object v12, v0

    :goto_166
    check-cast v12, Landroid/graphics/Typeface;

    if-eqz v12, :cond_171

    const/16 v0, 0x2bc

    invoke-static {v12, v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_173

    :cond_171
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_173
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_17a
    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x62

    int-to-float v10, v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    const v11, 0x4c5de2

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    invoke-virtual {v7, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_19a

    if-ne v11, v9, :cond_1a2

    :cond_19a
    new-instance v11, LA3/O1;

    invoke-direct {v11, v5, v6}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {v7, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a2
    check-cast v11, LT3/c;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v5

    const v10, 0x4c5de2

    invoke-virtual {v7, v10}, LQ/o;->Y(I)V

    invoke-virtual {v7, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1bd

    if-ne v11, v9, :cond_1c7

    :cond_1bd
    new-instance v11, LA3/o;

    const/16 v10, 0xa

    invoke-direct {v11, v10, v15}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c7
    check-cast v11, LT3/c;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v5, v11}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v5

    sget-object v10, Lc0/c;->n:Lc0/h;

    invoke-static {v10, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v10

    iget v11, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v1, v7, LQ/o;->O:Z

    if-eqz v1, :cond_1f2

    invoke-virtual {v7, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_1f5

    :cond_1f2
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_1f5
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v7, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v7, v10, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_213

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_216

    :cond_213
    invoke-static {v11, v7, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_216
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v7, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, -0x48fade91

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7, v13, v14}, LQ/o;->g(J)Z

    move-result v5

    invoke-virtual {v7, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v7, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_23e

    if-ne v11, v9, :cond_241

    :cond_23e
    move-object/from16 v20, v15

    goto :goto_245

    :cond_241
    move-wide/from16 v16, v13

    move-object v4, v15

    goto :goto_256

    :goto_245
    new-instance v15, LA3/u0;

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-wide/from16 v16, v13

    invoke-direct/range {v15 .. v20}, LA3/u0;-><init>(JLn/d;Landroid/graphics/Paint;Lcom/siva/reautoshare/core/profile/CardWords$Stamp;)V

    move-object/from16 v4, v20

    invoke-virtual {v7, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_256
    check-cast v11, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const/4 v5, 0x6

    invoke-static {v3, v11, v7, v5}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    sget-object v0, Lc0/c;->w:Lc0/f;

    sget-object v3, Lu/j;->c:Lu/d;

    const/16 v5, 0x30

    invoke-static {v3, v0, v7, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v7, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v9, v7, LQ/o;->O:Z

    if-eqz v9, :cond_27f

    invoke-virtual {v7, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_282

    :cond_27f
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_282
    invoke-static {v7, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v7, LQ/o;->O:Z

    if-nez v0, :cond_29a

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29d

    :cond_29a
    invoke-static {v3, v7, v3, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_29d
    invoke-static {v7, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v24, v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_2b4

    const/16 v0, 0x13

    goto :goto_2b6

    :cond_2b4
    const/16 v0, 0x17

    :goto_2b6
    invoke-static {v0}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v28

    const/16 v0, 0x18

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v37

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v40, 0xfdffff

    invoke-static/range {v28 .. v40}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v23

    const/16 v22, 0x0

    const/4 v10, 0x1

    const/16 v25, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move v1, v10

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v2, v24

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getUnit()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LP0/w;->q:LP0/w;

    const/16 v3, 0x36

    const v4, 0x40cccccd    # 6.4f

    const/4 v5, 0x0

    invoke-static {v4, v0, v2, v3, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v11

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, LL/f;->G(D)J

    move-result-wide v18

    const/16 v0, 0x8

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v20

    const/16 v17, 0x0

    const/16 v22, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v23, 0xfdff7f

    invoke-static/range {v11 .. v23}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    move-object/from16 v24, v2

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    :goto_342
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_356

    new-instance v1, LA3/B1;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, LA3/B1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_356
    return-void
.end method

.method private static final Stamp$lambda$101$lambda$99$lambda$98(JLn/d;Landroid/graphics/Paint;Lcom/siva/reautoshare/core/profile/CardWords$Stamp;Ll0/e;)LE3/m;
    .registers 35

    move-object/from16 v8, p3

    const-string v0, "$this$Canvas"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v17, 0x20

    shr-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v19, v0, v1

    invoke-interface {v9}, Ll0/e;->d()J

    move-result-wide v0

    shr-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {v9}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long v2, v2, v20

    or-long v13, v0, v2

    const/16 v0, 0x2f

    int-to-float v0, v0

    mul-float v3, v0, v19

    new-instance v22, Ll0/i;

    const v0, 0x4019999a    # 2.4f

    mul-float v23, v19, v0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    invoke-direct/range {v22 .. v28}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x68

    move-wide/from16 v1, p0

    move-object v0, v9

    move-wide v4, v13

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v10

    const/high16 v0, 0x41f40000    # 30.5f

    mul-float v12, v19, v0

    new-instance v15, Ll0/i;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v23, v19, v0

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v28}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v16, 0x68

    move-object/from16 v9, p5

    invoke-static/range {v9 .. v16}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v0, v3

    shr-long v3, v13, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v5, 0x1d

    int-to-float v5, v5

    mul-float v5, v5, v19

    sub-float/2addr v4, v5

    and-long v6, v13, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v4, v4, v17

    and-long v12, v12, v20

    or-long v14, v4, v12

    const/16 v4, 0x3a

    int-to-float v4, v4

    mul-float v4, v4, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, v17

    and-long v4, v4, v20

    or-long v16, v12, v4

    new-instance v18, Ll0/i;

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float v21, v4, v19

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x1a

    move-object/from16 v20, v18

    invoke-direct/range {v20 .. v26}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/high16 v12, -0x3d4c0000    # -90.0f

    move-object/from16 v9, p5

    move v13, v0

    invoke-interface/range {v9 .. v18}, Ll0/e;->c0(JFFJJLl0/i;)V

    invoke-interface/range {p5 .. p5}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-static {v1, v2}, Lj0/K;->z(J)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x40f33333    # 7.6f

    mul-float v1, v1, v19

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v2, 0x421a0000    # 38.5f

    mul-float v19, v19, v2

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v19

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v19

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v19

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v19

    invoke-direct {v4, v5, v7, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const v5, 0x43b3f333    # 359.9f

    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const v3, 0x40c90fdb

    mul-float v19, v19, v3

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getRing()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float v19, v19, v3

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getRing()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    div-float v19, v19, v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    div-float v19, v19, v3

    cmpg-float v3, v19, v1

    if-gez v3, :cond_163

    goto :goto_165

    :cond_163
    move/from16 v1, v19

    :goto_165
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getRing()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v3

    const/4 v3, 0x0

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Stamp$lambda$102(Ljava/lang/Long;ZILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp(Ljava/lang/Long;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Stamp$lambda$93$lambda$92(Ln/d;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj0/L;

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {p1, v0}, Lj0/L;->m(F)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/L;->p(F)V

    invoke-virtual {p1, v1}, Lj0/L;->q(F)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result p0

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Stamp$lambda$95$lambda$94(Lcom/siva/reautoshare/core/profile/CardWords$Stamp;LI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->getUnit()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Stamp: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->OfficialButton$lambda$104$lambda$103(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Drop_8Feqmps$lambda$47$lambda$46(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Blank(Lc0/p;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Blank(Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DashedRule(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DashedRule(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Drop-8Feqmps(FLQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Drop-8Feqmps(FLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    return-void
.end method

.method public static final synthetic access$LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    return-void
.end method

.method public static final synthetic access$PaperFillIn(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFillIn(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PaperLabel(Ljava/lang/String;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLabel(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PaperPhoto-XO-JAsU(Ljava/lang/String;Lj0/x;JLQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperPhoto-XO-JAsU(Ljava/lang/String;Lj0/x;JLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PaperValue(Ljava/lang/String;FLQ/k;II)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperValue(Ljava/lang/String;FLQ/k;II)V

    return-void
.end method

.method public static final synthetic access$PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Schedule-XO-JAsU(Ljava/util/List;Ljava/time/LocalDate;JLQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Schedule-XO-JAsU(Ljava/util/List;Ljava/time/LocalDate;JLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SmallChip(Ljava/lang/String;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallChip(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Stamp(Ljava/lang/Long;ZLQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp(Ljava/lang/Long;ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getDESIGN_HEIGHT$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DESIGN_HEIGHT:F

    return v0
.end method

.method public static final synthetic access$getDESIGN_WIDTH$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DESIGN_WIDTH:F

    return v0
.end method

.method public static final synthetic access$getPaperInk$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperInk:J

    return-wide v0
.end method

.method public static final synthetic access$getPaperLab$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLab:J

    return-wide v0
.end method

.method public static final synthetic access$lineOf-3ABfNKs(Lc0/p;F)Lc0/p;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->lineOf-3ABfNKs(Lc0/p;F)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mono(FLP0/w;)LL0/N;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono(FLP0/w;)LL0/N;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$paper(FLP0/w;LQ/k;II)LL0/N;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/profile/CardWords$Stamp;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp$lambda$95$lambda$94(Lcom/siva/reautoshare/core/profile/CardWords$Stamp;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly0/T;ILy0/S;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->lineOf_3ABfNKs$lambda$30$lambda$29(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/time/LocalDate;Ljava/time/LocalDate;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Schedule_XO_JAsU$lambda$74$lambda$73$lambda$72$lambda$71$lambda$70$lambda$69(Ljava/time/LocalDate;Ljava/time/LocalDate;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SmallChip$lambda$50(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(FLy0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->lineOf_3ABfNKs$lambda$30(FLy0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/ArrayList;LU3/u;LU3/w;IILy0/S;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine_uFdPcIQ$lambda$64$lambda$63$lambda$62(Ljava/util/List;LU3/u;LU3/w;IILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getBand(Lcom/siva/reautoshare/core/profile/CardKind;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_14

    const-string p0, "POLLUTION UNDER CONTROL"

    return-object p0

    :cond_14
    const-string p0, "MOTOR INSURANCE"

    return-object p0

    :cond_17
    const-string p0, "REGISTRATION CERTIFICATE"

    return-object p0

    :cond_1a
    const-string p0, "DRIVING LICENCE"

    return-object p0
.end method

.method public static final getIcon(Lcom/siva/reautoshare/core/profile/VehicleClass;)Lo0/f;
    .registers 45

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v12, 0x41000000    # 8.0f

    const v3, 0x41a2a3d7    # 20.33f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v7, -0x40400000    # -1.5f

    const/high16 v8, 0x419c0000    # 19.5f

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41980000    # 19.0f

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v15, 0x3fc00000    # 1.5f

    packed-switch v0, :pswitch_data_754

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_32
    sget-object v0, LF3/H;->n:Lo0/f;

    if-eqz v0, :cond_37

    return-object v0

    :cond_37
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.DirectionsBus"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    sget v16, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v1, v10, v11}, Lj0/Q;-><init>(J)V

    invoke-static {v4, v9}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x400e147b    # 2.22f

    const/16 v17, 0x0

    const v18, 0x3f6147ae    # 0.88f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v9, v16

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual {v9, v10}, LU3/z;->s(F)V

    const/high16 v21, 0x3fc00000    # 1.5f

    const/high16 v22, 0x3fc00000    # 1.5f

    const v18, 0x3f547ae1    # 0.83f

    const v19, 0x3f2b851f    # 0.67f

    const/high16 v20, 0x3fc00000    # 1.5f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v12, v3, v12, v8}, LU3/z;->p(FFFF)V

    invoke-virtual {v9, v12, v14}, LU3/z;->m(FF)V

    invoke-virtual {v9, v12}, LU3/z;->l(F)V

    invoke-virtual {v9, v2}, LU3/z;->s(F)V

    const v18, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v22, -0x40400000    # -1.5f

    const v17, 0x3f51eb85    # 0.82f

    const/16 v18, 0x0

    const/high16 v19, 0x3fc00000    # 1.5f

    const v20, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v3, -0x405c28f6    # -1.28f

    invoke-virtual {v9, v3}, LU3/z;->s(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x3ff1eb85    # -2.22f

    const v17, 0x3f1c28f6    # 0.61f

    const v18, -0x40f33333    # -0.55f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x40547ae1    # -1.34f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v9, v3, v6}, LU3/z;->m(FF)V

    const/high16 v21, -0x3f000000    # -8.0f

    const/high16 v22, -0x3f800000    # -4.0f

    const/16 v17, 0x0

    const/high16 v18, -0x3fa00000    # -3.5f

    const v19, -0x3f9ae148    # -3.58f

    const/high16 v20, -0x3f800000    # -4.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v9, v3, v2, v3, v4}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v9, v2}, LU3/z;->s(F)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v9, v2, v13}, LU3/z;->o(FF)V

    const/high16 v21, -0x40400000    # -1.5f

    const/high16 v22, -0x40400000    # -1.5f

    const v17, -0x40ab851f    # -0.83f

    const/16 v18, 0x0

    const/high16 v19, -0x40400000    # -1.5f

    const v20, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v3, 0x40d570a4    # 6.67f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v9, v3, v4, v2, v4}, LU3/z;->p(FFFF)V

    invoke-virtual {v9, v15, v5, v15, v15}, LU3/z;->q(FFFF)V

    const v3, 0x410547ae    # 8.33f

    invoke-virtual {v9, v3, v13, v2, v13}, LU3/z;->p(FFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v9, v2, v13}, LU3/z;->o(FF)V

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v5, v7, v15, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v9, v15, v5, v15, v15}, LU3/z;->q(FFFF)V

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v9, v2, v15, v7, v15}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v9, v2, v3, v6, v3}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v9, v6, v6}, LU3/z;->m(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v9, v2}, LU3/z;->l(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v9, v2}, LU3/z;->s(F)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v2, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->n:Lo0/f;

    return-object v0

    :pswitch_144
    sget-object v0, LL/a;->i:Lo0/f;

    if-eqz v0, :cond_149

    return-object v0

    :cond_149
    new-instance v14, Lo0/e;

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.LocalShipping"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v1, Lj0/p;->b:J

    invoke-direct {v0, v1, v2}, Lj0/Q;-><init>(J)V

    invoke-static {v8, v12, v13, v12}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v15

    invoke-virtual {v15, v13, v6}, LU3/z;->m(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v15, v1, v4}, LU3/z;->m(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v15, v1}, LU3/z;->s(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40400000    # 3.0f

    const v17, 0x3fd47ae1    # 1.66f

    const v18, 0x3fab851f    # 1.34f

    const/high16 v19, 0x40400000    # 3.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v15, v3, v1, v3, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v6}, LU3/z;->l(F)V

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3, v1, v3, v2}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v15, v1}, LU3/z;->l(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v1, -0x3faae148    # -3.33f

    invoke-virtual {v15, v1}, LU3/z;->s(F)V

    const v20, -0x41333333    # -0.4f

    const v21, -0x40666666    # -1.2f

    const/16 v16, 0x0

    const v17, -0x4123d70a    # -0.43f

    const v18, -0x41f0a3d7    # -0.14f

    const v19, -0x40a66666    # -0.85f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v1, 0x41a26666    # 20.3f

    const v2, 0x41066666    # 8.4f

    invoke-virtual {v15, v1, v2}, LU3/z;->m(FF)V

    const v20, -0x40b33333    # -0.8f

    const v21, -0x41333333    # -0.4f

    const v16, -0x41bd70a4    # -0.19f

    const/high16 v17, -0x41800000    # -0.25f

    const v18, -0x41051eb8    # -0.49f

    const v19, -0x41333333    # -0.4f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v15, v6, v2}, LU3/z;->o(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v15, v2, v1, v3, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v3, v2, v3, v3}, LU3/z;->q(FFFF)V

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v15, v2, v3, v1, v3}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x41180000    # 9.5f

    const v3, 0x3ffae148    # 1.96f

    const/high16 v4, 0x40200000    # 2.5f

    invoke-static {v15, v8, v1, v3, v4}, LB0/K;->y(LU3/z;FFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v15, v13, v3}, LU3/z;->m(FF)V

    invoke-virtual {v15, v13, v1}, LU3/z;->m(FF)V

    invoke-virtual {v15, v4}, LU3/z;->l(F)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v15, v1, v1}, LU3/z;->o(FF)V

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v15, v3, v1, v4, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v4, v3, v4, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v2, v4, v1, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v1, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v14, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v14}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->i:Lo0/f;

    return-object v0

    :pswitch_283
    sget-object v0, LL/b;->i:Lo0/f;

    if-eqz v0, :cond_288

    return-object v0

    :cond_288
    new-instance v31, Lo0/e;

    const-wide/16 v37, 0x0

    const/16 v41, 0x60

    const-string v32, "Rounded.LocalTaxi"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v41}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v31

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v1, v10, v11}, Lj0/Q;-><init>(J)V

    const v10, 0x40c051ec    # 6.01f

    const v11, 0x41975c29    # 18.92f

    invoke-static {v11, v10}, LB0/K;->b(FF)LU3/z;

    move-result-object v24

    const/high16 v29, 0x418c0000    # 17.5f

    const/high16 v30, 0x40a00000    # 5.0f

    const v25, 0x4195c28f    # 18.72f

    const v26, 0x40ad70a4    # 5.42f

    const v27, 0x419147ae    # 18.16f

    const/high16 v28, 0x40a00000    # 5.0f

    invoke-virtual/range {v24 .. v30}, LU3/z;->h(FFFFFF)V

    move-object/from16 v10, v24

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v10, v11, v12}, LU3/z;->m(FF)V

    invoke-virtual {v10, v11, v4}, LU3/z;->m(FF)V

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const v26, -0x40f33333    # -0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, -0x40800000    # -1.0f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v10, v4}, LU3/z;->l(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4}, LU3/z;->s(F)V

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v10, v4, v12}, LU3/z;->m(FF)V

    const v29, -0x404a3d71    # -1.42f

    const v30, 0x3f8147ae    # 1.01f

    const v25, -0x40d70a3d    # -0.66f

    const v27, -0x40651eb8    # -1.21f

    const v28, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    move-object/from16 v11, v24

    const v4, -0x4003d70a    # -1.97f

    const v10, 0x40b570a4    # 5.67f

    invoke-virtual {v11, v4, v10}, LU3/z;->n(FF)V

    const v29, -0x421eb852    # -0.11f

    const v30, 0x3f28f5c3    # 0.66f

    const v25, -0x4270a3d7    # -0.07f

    const v26, 0x3e570a3d    # 0.21f

    const v27, -0x421eb852    # -0.11f

    const v28, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    move-object/from16 v10, v24

    const v4, 0x40e51eb8    # 7.16f

    invoke-virtual {v10, v4}, LU3/z;->s(F)V

    const/high16 v29, 0x3fc00000    # 1.5f

    const/high16 v30, 0x3fc00000    # 1.5f

    const/16 v25, 0x0

    const v26, 0x3f547ae1    # 0.83f

    const v27, 0x3f2b851f    # 0.67f

    const/high16 v28, 0x3fc00000    # 1.5f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v6, v3, v6, v8}, LU3/z;->p(FFFF)V

    invoke-virtual {v10, v6, v14}, LU3/z;->m(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v10, v3}, LU3/z;->l(F)V

    invoke-virtual {v10, v2}, LU3/z;->s(F)V

    const v26, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const/high16 v30, -0x40400000    # -1.5f

    const v25, 0x3f51eb85    # 0.82f

    const/16 v26, 0x0

    const/high16 v27, 0x3fc00000    # 1.5f

    const v28, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f1ae148    # -7.16f

    invoke-virtual {v10, v2}, LU3/z;->s(F)V

    const v29, -0x421eb852    # -0.11f

    const v30, -0x40d70a3d    # -0.66f

    const/16 v25, 0x0

    const v26, -0x419eb852    # -0.22f

    const v27, -0x42dc28f6    # -0.04f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f4a8f5c    # -5.67f

    const v4, -0x4003d70a    # -1.97f

    invoke-virtual {v10, v4, v2}, LU3/z;->n(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v10, v4, v9}, LU3/z;->o(FF)V

    const/high16 v29, -0x40400000    # -1.5f

    const/high16 v30, -0x40400000    # -1.5f

    const v25, -0x40ab851f    # -0.83f

    const/16 v26, 0x0

    const/high16 v27, -0x40400000    # -1.5f

    const v28, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const v10, 0x40b570a4    # 5.67f

    invoke-virtual {v11, v10, v2, v4, v2}, LU3/z;->p(FFFF)V

    invoke-virtual {v11, v15, v5, v15, v15}, LU3/z;->q(FFFF)V

    const v2, 0x40ea8f5c    # 7.33f

    invoke-virtual {v11, v2, v9, v4, v9}, LU3/z;->p(FFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v2, 0x418c0000    # 17.5f

    invoke-virtual {v11, v2, v9}, LU3/z;->o(FF)V

    invoke-virtual/range {v24 .. v30}, LU3/z;->i(FFFFFF)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v5, v7, v15, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v15, v5, v15, v15}, LU3/z;->q(FFFF)V

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v10, v2, v15, v7, v15}, LU3/z;->q(FFFF)V

    const/high16 v2, -0x3f700000    # -4.5f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v10, v12, v3, v15, v2}, LB0/K;->y(LU3/z;FFFF)V

    invoke-virtual {v10, v3}, LU3/z;->l(F)V

    invoke-virtual {v10, v14, v3}, LU3/z;->m(FF)V

    invoke-virtual {v10, v12, v3}, LU3/z;->m(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v2, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->i:Lo0/f;

    return-object v0

    :pswitch_3f8
    sget-object v0, Ls0/c;->r:Lo0/f;

    if-eqz v0, :cond_3fd

    return-object v0

    :cond_3fd
    new-instance v31, Lo0/e;

    const-wide/16 v37, 0x0

    const/16 v41, 0x60

    const-string v32, "Rounded.DirectionsCar"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v41}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v31

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v1, v10, v11}, Lj0/Q;-><init>(J)V

    const v10, 0x40c051ec    # 6.01f

    const v11, 0x41975c29    # 18.92f

    invoke-static {v11, v10}, LB0/K;->b(FF)LU3/z;

    move-result-object v23

    const/high16 v28, 0x418c0000    # 17.5f

    const/high16 v29, 0x40a00000    # 5.0f

    const v24, 0x4195c28f    # 18.72f

    const v25, 0x40ad70a4    # 5.42f

    const v26, 0x419147ae    # 18.16f

    const/high16 v27, 0x40a00000    # 5.0f

    invoke-virtual/range {v23 .. v29}, LU3/z;->h(FFFFFF)V

    move-object/from16 v4, v23

    const/high16 v10, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v10}, LU3/z;->l(F)V

    const v28, -0x404a3d71    # -1.42f

    const v29, 0x3f8147ae    # 1.01f

    const v24, -0x40d70a3d    # -0.66f

    const/16 v25, 0x0

    const v26, -0x40651eb8    # -1.21f

    const v27, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    move-object/from16 v11, v23

    const v4, -0x4003d70a    # -1.97f

    const v10, 0x40b570a4    # 5.67f

    invoke-virtual {v11, v4, v10}, LU3/z;->n(FF)V

    const v28, -0x421eb852    # -0.11f

    const v29, 0x3f28f5c3    # 0.66f

    const v24, -0x4270a3d7    # -0.07f

    const v25, 0x3e570a3d    # 0.21f

    const v26, -0x421eb852    # -0.11f

    const v27, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v4, 0x40e51eb8    # 7.16f

    invoke-virtual {v11, v4}, LU3/z;->s(F)V

    const/high16 v28, 0x3fc00000    # 1.5f

    const/high16 v29, 0x3fc00000    # 1.5f

    const/16 v24, 0x0

    const v25, 0x3f547ae1    # 0.83f

    const v26, 0x3f2b851f    # 0.67f

    const/high16 v27, 0x3fc00000    # 1.5f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v6, v3, v6, v8}, LU3/z;->p(FFFF)V

    invoke-virtual {v11, v6, v14}, LU3/z;->m(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v11, v3}, LU3/z;->l(F)V

    invoke-virtual {v11, v2}, LU3/z;->s(F)V

    const v25, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const/high16 v29, -0x40400000    # -1.5f

    const v24, 0x3f51eb85    # 0.82f

    const/16 v25, 0x0

    const/high16 v26, 0x3fc00000    # 1.5f

    const v27, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f1ae148    # -7.16f

    invoke-virtual {v11, v2}, LU3/z;->s(F)V

    const v28, -0x421eb852    # -0.11f

    const v29, -0x40d70a3d    # -0.66f

    const/16 v24, 0x0

    const v25, -0x419eb852    # -0.22f

    const v26, -0x42dc28f6    # -0.04f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f4a8f5c    # -5.67f

    const v4, -0x4003d70a    # -1.97f

    invoke-virtual {v11, v4, v2}, LU3/z;->n(FF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v11, v4, v9}, LU3/z;->o(FF)V

    const/high16 v28, -0x40400000    # -1.5f

    const/high16 v29, -0x40400000    # -1.5f

    const v24, -0x40ab851f    # -0.83f

    const/16 v25, 0x0

    const/high16 v26, -0x40400000    # -1.5f

    const v27, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const v10, 0x40b570a4    # 5.67f

    invoke-virtual {v11, v10, v2, v4, v2}, LU3/z;->p(FFFF)V

    invoke-virtual {v11, v15, v5, v15, v15}, LU3/z;->q(FFFF)V

    const v2, 0x40ea8f5c    # 7.33f

    invoke-virtual {v11, v2, v9, v4, v9}, LU3/z;->p(FFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v2, 0x418c0000    # 17.5f

    invoke-virtual {v11, v2, v9}, LU3/z;->o(FF)V

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v5, v7, v15, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v15, v5, v15, v15}, LU3/z;->q(FFFF)V

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v11, v2, v15, v7, v15}, LU3/z;->q(FFFF)V

    const v2, 0x3fa28f5c    # 1.27f

    const v3, -0x3f8b851f    # -3.82f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v11, v12, v4, v2, v3}, LB0/K;->y(LU3/z;FFFF)V

    const v28, 0x3f733333    # 0.95f

    const v29, -0x40d1eb85    # -0.68f

    const v24, 0x3e0f5c29    # 0.14f

    const v25, -0x41333333    # -0.4f

    const v26, 0x3f051eb8    # 0.52f

    const v27, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const v2, 0x4118f5c3    # 9.56f

    invoke-virtual {v11, v2}, LU3/z;->l(F)V

    const v29, 0x3f2e147b    # 0.68f

    const v24, 0x3edc28f6    # 0.43f

    const/16 v25, 0x0

    const v26, 0x3f4f5c29    # 0.81f

    const v27, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v23 .. v29}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v11, v14, v3}, LU3/z;->m(FF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v11, v12, v3}, LU3/z;->m(FF)V

    invoke-virtual {v11}, LU3/z;->g()V

    iget-object v2, v11, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->r:Lo0/f;

    return-object v0

    :pswitch_566
    sget-object v0, LL/a;->k:Lo0/f;

    if-eqz v0, :cond_56b

    return-object v0

    :cond_56b
    new-instance v33, Lo0/e;

    const-wide/16 v39, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.Moped"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v33

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v14, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v33

    const/high16 v38, -0x40000000    # -2.0f

    const/high16 v39, -0x40000000    # -2.0f

    const/16 v34, 0x0

    const v35, -0x40733333    # -1.1f

    const v36, -0x4099999a    # -0.9f

    const/high16 v37, -0x40000000    # -2.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v33

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v5, v7}, LU3/z;->l(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LU3/z;->s(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const v35, 0x3f0ccccd    # 0.55f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v5, v8}, LU3/z;->l(F)V

    const v9, 0x4029999a    # 2.65f

    invoke-virtual {v5, v9}, LU3/z;->s(F)V

    const v9, 0x415851ec    # 13.52f

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v10}, LU3/z;->m(FF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v5, v9}, LU3/z;->k(F)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v5, v9}, LU3/z;->s(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v35, -0x40f33333    # -0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v6}, LU3/z;->k(F)V

    const/high16 v38, -0x3f800000    # -4.0f

    const/high16 v39, 0x40800000    # 4.0f

    const v34, -0x3ff28f5c    # -2.21f

    const/16 v35, 0x0

    const/high16 v36, -0x3f800000    # -4.0f

    const v37, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    move-object/from16 v9, v33

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v9, v5}, LU3/z;->s(F)V

    invoke-virtual {v9, v8}, LU3/z;->l(F)V

    const/high16 v38, 0x40400000    # 3.0f

    const/high16 v39, 0x40400000    # 3.0f

    const/16 v34, 0x0

    const v35, 0x3fd47ae1    # 1.66f

    const v36, 0x3fab851f    # 1.34f

    const/high16 v37, 0x40400000    # 3.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    move-object/from16 v11, v33

    const v9, -0x40547ae1    # -1.34f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v5, v9, v5, v10}, LU3/z;->q(FFFF)V

    const v5, 0x408f5c29    # 4.48f

    invoke-virtual {v11, v5}, LU3/z;->l(F)V

    const v5, 0x4125999a    # 10.35f

    invoke-virtual {v11, v14, v5}, LU3/z;->m(FF)V

    invoke-virtual {v11, v4}, LU3/z;->r(F)V

    invoke-virtual {v11}, LU3/z;->g()V

    invoke-virtual {v11, v4, v13}, LU3/z;->o(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v33

    invoke-virtual {v5, v8}, LU3/z;->l(F)V

    const/high16 v38, 0x40e00000    # 7.0f

    const/high16 v39, 0x41880000    # 17.0f

    const/high16 v34, 0x41000000    # 8.0f

    const v35, 0x41846666    # 16.55f

    const v36, 0x40f1999a    # 7.55f

    const/high16 v37, 0x41880000    # 17.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v4, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v1, Lj0/Q;

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-direct {v4, v5, v8}, LU3/z;-><init>(IZ)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v6}, LU3/z;->o(FF)V

    invoke-virtual {v4, v6}, LU3/z;->k(F)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x40e00000    # 7.0f

    const v19, 0x40ae6666    # 5.45f

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v22, 0x40ce6666    # 6.45f

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4, v7}, LU3/z;->s(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v7}, LU3/z;->s(F)V

    const/high16 v23, 0x41100000    # 9.0f

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v19, 0x41200000    # 10.0f

    const v20, 0x40ce6666    # 6.45f

    const v21, 0x4118cccd    # 9.55f

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v4, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v1, Lj0/Q;

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v14, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v3

    const/high16 v8, -0x3fc00000    # -3.0f

    const/high16 v9, 0x40400000    # 3.0f

    const v4, -0x402b851f    # -1.66f

    const/4 v5, 0x0

    const/high16 v6, -0x3fc00000    # -3.0f

    const v7, 0x3fab851f    # 1.34f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v3, v2, v5, v5, v5}, LU3/z;->q(FFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual {v3, v5, v9, v5, v2}, LU3/z;->q(FFFF)V

    const v2, 0x41a547ae    # 20.66f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v2, v4, v14, v4}, LU3/z;->p(FFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    invoke-virtual {v3, v14, v13}, LU3/z;->o(FF)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x4119999a    # -0.45f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    move-object v5, v3

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v2, v4, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v4, v3, v4, v4}, LU3/z;->q(FFFF)V

    const v2, 0x419c6666    # 19.55f

    invoke-virtual {v5, v2, v13, v14, v13}, LU3/z;->p(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->k:Lo0/f;

    return-object v0

    :pswitch_74f
    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_data_754
    .packed-switch 0x1
        :pswitch_74f
        :pswitch_566
        :pswitch_3f8
        :pswitch_283
        :pswitch_144
        :pswitch_32
    .end packed-switch
.end method

.method private static final getOnPaper(Lcom/siva/reautoshare/core/profile/DueState;)J
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_38

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x3

    if-eq p0, v0, :cond_24

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1e

    const-wide v0, 0xffc92c43L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_1e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_24
    const-wide v0, 0xffc24e14L    # 2.119998163E-314

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_2e
    const-wide v0, 0xffa26400L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_38
    const-wide v0, 0xff0b8655L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final getPaperColours(Lcom/siva/reautoshare/core/profile/CardKind;)Lcom/siva/reautoshare/ui/screens/PaperColours;
    .registers 12

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_ef

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5c

    new-instance v1, Lcom/siva/reautoshare/ui/screens/PaperColours;

    const-wide v2, 0xff234ca8L

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    const-wide v4, 0xff5b88f0L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    const-wide v6, 0xfff3f7ffL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    new-instance p0, Lj0/p;

    invoke-direct {p0, v6, v7}, Lj0/p;-><init>(J)V

    const-wide v6, 0xffe9f0fcL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    new-instance v0, Lj0/p;

    invoke-direct {v0, v6, v7}, Lj0/p;-><init>(J)V

    const-wide v6, 0xffeef7f6L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    new-instance v8, Lj0/p;

    invoke-direct {v8, v6, v7}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v0, v8}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperColours;-><init>(JJLjava/util/List;LU3/f;)V

    return-object v1

    :cond_5c
    new-instance v2, Lcom/siva/reautoshare/ui/screens/PaperColours;

    const-wide v0, 0xff0a6b51L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v3

    const-wide v0, 0xff1dae7bL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v5

    const-wide v0, 0xfff1fbf6L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffe8f6efL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v7, Lj0/p;

    invoke-direct {v7, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffedf2faL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v8, Lj0/p;

    invoke-direct {v8, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v7, v8}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperColours;-><init>(JJLjava/util/List;LU3/f;)V

    return-object v2

    :cond_a7
    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperColours;

    const-wide v0, 0xff5326aaL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v4

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v6

    const-wide v0, 0xfff8f5ffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffefeafbL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffeaf1fbL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v8, Lj0/p;

    invoke-direct {v8, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v8}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/PaperColours;-><init>(JJLjava/util/List;LU3/f;)V

    return-object v3

    :cond_ef
    new-instance v4, Lcom/siva/reautoshare/ui/screens/PaperColours;

    const-wide v0, 0xffa65c05L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v5

    const-wide v0, 0xffe0962aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v7

    const-wide v0, 0xfffff9eeL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xfffbf2e2L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xfff4eef7L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/ui/screens/PaperColours;-><init>(JJLjava/util/List;LU3/f;)V

    return-object v4
.end method

.method private static final getRosetteAt(Lcom/siva/reautoshare/core/profile/CardKind;)J
    .registers 9

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eq p0, v0, :cond_4d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3e

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2e

    const p0, 0x3f570a3d    # 0.84f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    const p0, 0x3f0f5c29    # 0.56f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_27
    int-to-long v6, p0

    shl-long v3, v4, v3

    and-long v0, v6, v1

    or-long/2addr v0, v3

    return-wide v0

    :cond_2e
    const p0, 0x3f666666    # 0.9f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    const p0, 0x3f147ae1    # 0.58f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_27

    :cond_3e
    const p0, 0x3f6147ae    # 0.88f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_27

    :cond_4d
    const p0, 0x3f5c28f6    # 0.86f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    const p0, 0x3f23d70a    # 0.64f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_27
.end method

.method public static synthetic h(Ljava/lang/String;LT3/e;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->SlipLine$lambda$79(Ljava/lang/String;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/profile/CardKind;IILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Band$lambda$17(Lcom/siva/reautoshare/core/profile/CardKind;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp$lambda$93$lambda$92(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LT3/e;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DesignSize$lambda$1(LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper$lambda$24(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final lineOf-3ABfNKs(Lc0/p;F)Lc0/p;
    .registers 4

    new-instance v0, LA3/K1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/K1;-><init>(FI)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final lineOf_3ABfNKs$lambda$30(FLy0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 12

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p3, LX0/a;->a:J

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static/range {v1 .. v7}, LX0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    iget p3, p2, Ly0/T;->j:I

    new-instance v0, LA3/L1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2}, LA3/L1;-><init>(IILy0/T;)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p0, p2, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method private static final lineOf_3ABfNKs$lambda$30$lambda$29(Ly0/T;ILy0/S;)LE3/m;
    .registers 4

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ly0/T;->k:I

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperLabel$lambda$28(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final mono(FLP0/w;)LL0/N;
    .registers 16

    sget-object v7, LP0/j;->l:LP0/y;

    const-wide v0, 0x100000000L

    invoke-static {p0, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide v3

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p0, v2

    invoke-static {p0, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide v11

    new-instance v0, LL0/N;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const v13, 0xfdffd9

    move-object v5, p1

    invoke-direct/range {v0 .. v13}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    return-object v0
.end method

.method public static mono$default(FLP0/w;ILjava/lang/Object;)LL0/N;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_8

    sget-object p1, LP0/w;->k:LP0/w;

    sget-object p1, LP0/w;->p:LP0/w;

    :cond_8
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono(FLP0/w;)LL0/N;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PucPaper$lambda$27(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lc0/p;FLT3/e;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->FitColumn_uFdPcIQ$lambda$67(Lc0/p;FLT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final openOfficial(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    const-string v0, "android.intent.action.VIEW"

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    sget-object v1, LE3/m;->a:LE3/m;

    const/high16 v2, 0x10000000

    if-eqz p1, :cond_27

    :try_start_14
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1d

    move-object p1, v1

    goto :goto_22

    :catchall_1d
    move-exception p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    :goto_22
    instance-of p1, p1, LE3/h;

    if-nez p1, :cond_27

    goto :goto_5b

    :cond_27
    :try_start_27
    new-instance p1, Landroid/content/Intent;

    const-string v3, "market://details?id=com.digilocker.android"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_39
    .catchall {:try_start_27 .. :try_end_39} :catchall_3a

    goto :goto_3f

    :catchall_3a
    move-exception p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v1

    :goto_3f
    instance-of p1, v1, LE3/h;

    if-nez p1, :cond_44

    goto :goto_5b

    :cond_44
    :try_start_44
    new-instance p1, Landroid/content/Intent;

    const-string v1, "https://play.google.com/store/apps/details?id=com.digilocker.android"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_56
    .catchall {:try_start_44 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_5b
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FIILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperField$lambda$36(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final paper(FLP0/w;LQ/k;II)LL0/N;
    .registers 19

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_8

    sget-object v0, LP0/w;->p:LP0/w;

    move-object v6, v0

    goto :goto_9

    :cond_8
    move-object v6, p1

    :goto_9
    sget-object v0, LN/p3;->a:LQ/X0;

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v1, v0, LN/o3;->n:LL0/N;

    const-wide v2, 0x100000000L

    invoke-static {p0, v2, v3}, LL/f;->Q(FJ)J

    move-result-wide v4

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr p0, v0

    invoke-static {p0, v2, v3}, LL/f;->Q(FJ)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const v13, 0xfdfff9

    invoke-static/range {v1 .. v13}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Blank$lambda$33$lambda$32(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;ZLQ/W0;Lg0/c;)Lg0/e;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperFace$lambda$4$lambda$3(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;ZLQ/W0;Lg0/c;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

.method private static final rosette-2l_1VVo(JJF)Lj0/H;
    .registers 14

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p2, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    const/4 p0, 0x0

    :goto_29
    const/16 p2, 0x1e

    if-ge p0, p2, :cond_86

    int-to-float p2, p0

    const/high16 p3, 0x41f00000    # 30.0f

    div-float/2addr p2, p3

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const p3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float/2addr v2, p4

    add-float/2addr v2, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v6, v1

    and-long/2addr p2, v4

    or-long/2addr p2, v6

    invoke-static {p4, p2, p3}, Li/c;->e(FJ)Li0/d;

    move-result-object p2

    sget-object p3, Lj0/G;->j:Lj0/G;

    iget-object v2, v0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_65

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_65
    iget-object v2, v0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget v6, p2, Li0/d;->a:F

    iget v7, p2, Li0/d;->c:F

    iget v8, p2, Li0/d;->b:F

    iget p2, p2, Li0/d;->d:F

    invoke-virtual {v2, v6, v8, v7, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, v0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lj0/i;->b(Lj0/G;)Landroid/graphics/Path$Direction;

    move-result-object p3

    iget-object v2, v0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_29

    :cond_86
    return-object v0
.end method

.method public static synthetic s(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DashedRule$lambda$81$lambda$80(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(ILI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Band$lambda$16$lambda$14$lambda$13(ILI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperDue$lambda$37(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperCard$lambda$0(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;FIILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperValue$lambda$31(Ljava/lang/String;FIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final waves-uvyYCjk(J)Lj0/H;
    .registers 13

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/16 v3, 0x9

    if-ge v2, v3, :cond_65

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v5, v2

    const v6, 0x3db43958    # 0.088f

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v5, v6, v7, v4}, LU1/H;->D(FFFF)F

    move-result v4

    move v6, v1

    :goto_21
    const/16 v7, 0x39

    if-ge v6, v7, :cond_62

    const/16 v7, 0x20

    shr-long v7, p0, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    int-to-float v9, v6

    mul-float/2addr v8, v9

    const/16 v9, 0x38

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v8, v7

    const/4 v9, 0x4

    int-to-float v9, v9

    mul-float/2addr v7, v9

    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v7, v9

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v7

    const v7, 0x3d3851ec    # 0.045f

    mul-float/2addr v9, v7

    add-float/2addr v9, v4

    if-nez v6, :cond_5c

    invoke-virtual {v0, v8, v9}, Lj0/f;->i(FF)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v0, v8, v9}, Lj0/f;->h(FF)V

    :goto_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_65
    return-object v0
.end method

.method public static synthetic x(Ljava/lang/Long;ZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp$lambda$102(Ljava/lang/Long;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(IFLT3/f;LT3/f;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine_uFdPcIQ$lambda$65(IFLT3/f;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->RcPaper$lambda$23(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.PaperCardsKt$DesignSize$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->DesignSize(LT3/e;LQ/k;I)V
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
.field final synthetic $content:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;->$content:LT3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/s;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 7

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_2a
    :goto_2a
    check-cast p1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result p1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getDESIGN_WIDTH$p()F

    move-result p3

    div-float/2addr p1, p3

    .line 4
    sget-object p3, LB0/I0;->h:LQ/X0;

    .line 5
    check-cast p2, LQ/o;

    invoke-virtual {p2, p3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/c;

    .line 6
    invoke-interface {v0}, LX0/c;->c()F

    move-result v0

    .line 7
    new-instance v1, LX0/d;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2}, LX0/d;-><init>(FF)V

    .line 8
    invoke-virtual {p3, v1}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object p3

    .line 9
    new-instance v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;->$content:LT3/e;

    invoke-direct {v0, p1, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;-><init>(FLT3/e;)V

    const p0, 0x500797bd    # 9.099474E9f

    invoke-static {p0, v0, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p3, p0, p2, p1}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass1.C00131 (com.siva.reautoshare.ui.screens.PaperCardsKt$DesignSize$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1;->invoke(Lu/s;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $content:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $scale:F


# direct methods
.method public constructor <init>(FLT3/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LT3/e;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->$scale:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->$content:LT3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FLj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->invoke$lambda$1$lambda$0(FLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(FLj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->p(F)V

    invoke-virtual {p1, p0}, Lj0/L;->q(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 9

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    sget-object p2, Lc0/m;->a:Lc0/m;

    .line 4
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getDESIGN_WIDTH$p()F

    move-result v0

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getDESIGN_HEIGHT$p()F

    move-result v1

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->j(Lc0/p;FF)Lc0/p;

    move-result-object p2

    check-cast p1, LQ/o;

    const v0, 0x4c5de2

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->$scale:F

    invoke-virtual {p1, v0}, LQ/o;->e(F)Z

    move-result v0

    .line 5
    iget v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->$scale:F

    .line 6
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    .line 7
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_43

    .line 8
    :cond_3b
    new-instance v2, Lcom/siva/reautoshare/ui/screens/Q;

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/ui/screens/Q;-><init>(F)V

    .line 9
    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_43
    check-cast v2, LT3/c;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    .line 12
    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p2

    .line 13
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->$content:LT3/e;

    .line 14
    sget-object v1, Lc0/c;->j:Lc0/h;

    .line 15
    invoke-static {v1, v0}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    .line 16
    iget v2, p1, LQ/o;->P:I

    .line 17
    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 18
    invoke-static {p1, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    .line 19
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v4, LA0/k;->b:LA0/j;

    .line 21
    invoke-virtual {p1}, LQ/o;->b0()V

    .line 22
    iget-boolean v5, p1, LQ/o;->O:Z

    if-eqz v5, :cond_71

    .line 23
    invoke-virtual {p1, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_74

    .line 24
    :cond_71
    invoke-virtual {p1}, LQ/o;->l0()V

    .line 25
    :goto_74
    sget-object v4, LA0/k;->f:LA0/i;

    .line 26
    invoke-static {p1, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v1, LA0/k;->e:LA0/i;

    .line 28
    invoke-static {p1, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v1, LA0/k;->g:LA0/i;

    .line 30
    iget-boolean v3, p1, LQ/o;->O:Z

    if-nez v3, :cond_92

    .line 31
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_95

    .line 32
    :cond_92
    invoke-static {v2, p1, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 33
    :cond_95
    sget-object v1, LA0/k;->d:LA0/i;

    .line 34
    invoke-static {p1, v1, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.Q (com.siva.reautoshare.ui.screens.Q)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/Q;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Q;->j:F

    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$DesignSize$1$1;->a(FLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C10971 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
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
.field final synthetic $today:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$1;->$today:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$1;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 5

    const-string v0, "$this$PaperFace"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    :cond_2a
    :goto_2a
    const/4 p3, 0x0

    .line 3
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$1;->$today:Ljava/time/LocalDate;

    const/4 v0, 0x6

    invoke-static {p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    const/4 p0, 0x1

    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    invoke-interface {p1, p3, p0}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperFillIn(LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $deep:J

.field final synthetic $today:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;J)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;->$today:Ljava/time/LocalDate;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;->$deep:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 9

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    new-instance p2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;->$today:Ljava/time/LocalDate;

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;->$deep:J

    invoke-direct {p2, v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;-><init>(Ljava/time/LocalDate;J)V

    const p0, -0x350b5303    # -8017534.5f

    invoke-static {p0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$2$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $deep:J

.field final synthetic $today:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;J)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;->$today:Ljava/time/LocalDate;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;->$deep:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_16
    :goto_16
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v2, 0xc8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, "Insurer"

    const/4 v4, 0x0

    const/16 v9, 0xc36

    const/16 v10, 0x14

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    const/16 v2, 0xaa

    int-to-float v2, v2

    .line 4
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v11, "Policy no."

    const/4 v12, 0x0

    const/16 v17, 0xc36

    const/16 v18, 0x14

    move-object/from16 v16, p1

    invoke-static/range {v11 .. v18}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 5
    new-instance v1, LE3/f;

    const-string v2, "Own damage"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/f;

    const-string v4, "Third party"

    invoke-direct {v2, v4, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    filled-new-array {v1, v2}, [LE3/f;

    move-result-object v1

    .line 7
    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 8
    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;->$today:Ljava/time/LocalDate;

    iget-wide v13, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$2$1;->$deep:J

    const/16 v16, 0x6

    move-object/from16 v15, p1

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Schedule-XO-JAsU(Ljava/util/List;Ljava/time/LocalDate;JLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$4)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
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
.field final synthetic $insurance:Lcom/siva/reautoshare/core/profile/Insurance;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $today:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$today:Ljava/time/LocalDate;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const-string v2, "$this$PaperFace"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    const/4 v9, 0x2

    if-nez v2, :cond_21

    move-object v2, v5

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move v2, v3

    goto :goto_1e

    :cond_1d
    move v2, v9

    :goto_1e
    or-int v2, p3, v2

    goto :goto_23

    :cond_21
    move/from16 v2, p3

    :goto_23
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_37

    move-object v2, v5

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_37

    .line 2
    :cond_33
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_37
    :goto_37
    sget-object v2, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    sget-object v4, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {v2, v4, v6}, Lcom/siva/reautoshare/core/profile/CardWords;->until(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/core/profile/Profile;)Ljava/time/LocalDate;

    move-result-object v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$today:Ljava/time/LocalDate;

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    .line 4
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    .line 5
    invoke-interface {v1, v4, v10}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v1

    .line 6
    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 7
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getClaims()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_237

    .line 8
    sget-object v1, Lc0/c;->t:Lc0/g;

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$4;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    const/16 v0, 0x36

    .line 9
    invoke-static {v3, v1, v5, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 10
    move-object v12, v5

    check-cast v12, LQ/o;

    .line 11
    iget v1, v12, LQ/o;->P:I

    .line 12
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 13
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 14
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, LA0/k;->b:LA0/j;

    .line 16
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 17
    iget-boolean v7, v12, LQ/o;->O:Z

    if-eqz v7, :cond_8d

    .line 18
    invoke-virtual {v12, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_90

    .line 19
    :cond_8d
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 20
    :goto_90
    sget-object v6, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {v5, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {v5, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v3, v12, LQ/o;->O:Z

    if-nez v3, :cond_ae

    .line 26
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b1

    .line 27
    :cond_ae
    invoke-static {v1, v12, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_b1
    sget-object v0, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {v5, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    sget-object v0, LL/a;->p:Lo0/f;

    if-eqz v0, :cond_bc

    goto/16 :goto_1c1

    .line 31
    :cond_bc
    new-instance v13, Lo0/e;

    const-wide/16 v19, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.Phone"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 32
    sget v0, Lo0/G;->a:I

    .line 33
    new-instance v0, Lj0/Q;

    .line 34
    sget-wide v3, Lj0/p;->b:J

    .line 35
    invoke-direct {v0, v3, v4}, Lj0/Q;-><init>(J)V

    const v1, 0x4199d70a    # 19.23f

    const v3, 0x417428f6    # 15.26f

    const v4, -0x3fdd70a4    # -2.54f

    const v6, -0x416b851f    # -0.29f

    .line 36
    invoke-static {v1, v3, v4, v6}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v14

    const v19, -0x402e147b    # -1.64f

    const v20, 0x3f11eb85    # 0.57f

    const v15, -0x40e3d70a    # -0.61f

    const v16, -0x4270a3d7    # -0.07f

    const v17, -0x40651eb8    # -1.21f

    const v18, 0x3e0f5c29    # 0.14f

    .line 37
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v1, -0x40147ae1    # -1.84f

    const v3, 0x3feb851f    # 1.84f

    .line 38
    invoke-virtual {v14, v1, v3}, LU3/z;->n(FF)V

    const v19, -0x3f2d1eb8    # -6.59f

    const v20, -0x3f2d1eb8    # -6.59f

    const v15, -0x3fcae148    # -2.83f

    const v16, -0x4047ae14    # -1.44f

    const v17, -0x3f5b3333    # -5.15f

    const/high16 v18, -0x3f900000    # -3.75f

    .line 39
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v1, 0x3feccccd    # 1.85f

    const v3, -0x40133333    # -1.85f

    .line 40
    invoke-virtual {v14, v1, v3}, LU3/z;->n(FF)V

    const v19, 0x3f11eb85    # 0.57f

    const v20, -0x402e147b    # -1.64f

    const v15, 0x3edc28f6    # 0.43f

    const v16, -0x4123d70a    # -0.43f

    const v17, 0x3f23d70a    # 0.64f

    const v18, -0x407c28f6    # -1.03f

    .line 41
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v1, -0x3fdeb852    # -2.52f

    .line 42
    invoke-virtual {v14, v6, v1}, LU3/z;->n(FF)V

    const v19, -0x400147ae    # -1.99f

    const v20, -0x401d70a4    # -1.77f

    const v15, -0x420a3d71    # -0.12f

    const v16, -0x407eb852    # -1.01f

    const v17, -0x4087ae14    # -0.97f

    const v18, -0x401d70a4    # -1.77f

    .line 43
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v1, 0x40a0f5c3    # 5.03f

    .line 44
    invoke-virtual {v14, v1}, LU3/z;->k(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x40047ae1    # 2.07f

    const v15, -0x406f5c29    # -1.13f

    const/16 v16, 0x0

    const v17, -0x3ffb851f    # -2.07f

    const v18, 0x3f70a3d7    # 0.94f

    .line 45
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v19, 0x417e3d71    # 15.89f

    const v20, 0x417e3d71    # 15.89f

    const v15, 0x3f07ae14    # 0.53f

    const v16, 0x4108a3d7    # 8.54f

    const v17, 0x40eb851f    # 7.36f

    const v18, 0x4175c28f    # 15.36f

    .line 46
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v19, 0x40047ae1    # 2.07f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f90a3d7    # 1.13f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x40047ae1    # 2.07f

    const v18, -0x40a147ae    # -0.87f

    .line 47
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v1, -0x40228f5c    # -1.73f

    .line 48
    invoke-virtual {v14, v1}, LU3/z;->s(F)V

    const v19, -0x401eb852    # -1.76f

    const v20, -0x40028f5c    # -1.98f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x407eb852    # -1.01f

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, -0x4011eb85    # -1.86f

    .line 49
    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    .line 50
    invoke-virtual {v14}, LU3/z;->g()V

    .line 51
    iget-object v1, v14, LU3/z;->a:Ljava/util/ArrayList;

    .line 52
    invoke-static {v13, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 53
    invoke-virtual {v13}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 54
    sput-object v0, LL/a;->p:Lo0/f;

    :goto_1c1
    const/16 v1, 0xc

    int-to-float v1, v1

    .line 55
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperLab$p()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 56
    invoke-static {v0, v1, v5, v8, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v16

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperLab$p()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x186

    const-string v0, "Claims"

    move-object v4, v1

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v13, v7

    const-wide/16 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const v20, 0xfffa

    move-object/from16 v17, p2

    move-object/from16 v25, v24

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 57
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Insurance;->getClaims()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41280000    # 10.5f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v13, v14, v13}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono$default(FLP0/w;ILjava/lang/Object;)LL0/N;

    move-result-object v16

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v2

    const/16 v18, 0x180

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v19, 0xc00

    const v20, 0xdffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v25

    const/4 v0, 0x1

    .line 58
    invoke-virtual {v1, v0}, LQ/o;->q(Z)V

    :cond_237
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$5)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $deep:J

.field final synthetic $insurance:Lcom/siva/reautoshare/core/profile/Insurance;

.field final synthetic $main:Lcom/siva/reautoshare/core/profile/Policy;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;Ljava/time/LocalDate;JLcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;)V
    .registers 8

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$main:Lcom/siva/reautoshare/core/profile/Policy;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$today:Ljava/time/LocalDate;

    iput-wide p4, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$deep:J

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 12

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    new-instance v1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$main:Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$today:Ljava/time/LocalDate;

    iget-wide v5, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$deep:J

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;-><init>(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;Ljava/time/LocalDate;JLcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;)V

    const p0, 0x4d76c7f8    # 2.5876877E8f

    invoke-static {p0, v1, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x180

    const/4 v7, 0x3

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass5.AnonymousClass1 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$5$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $deep:J

.field final synthetic $insurance:Lcom/siva/reautoshare/core/profile/Insurance;

.field final synthetic $main:Lcom/siva/reautoshare/core/profile/Policy;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;Ljava/time/LocalDate;JLcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;)V
    .registers 8

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$main:Lcom/siva/reautoshare/core/profile/Policy;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$today:Ljava/time/LocalDate;

    iput-wide p4, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$deep:J

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    move-object v1, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$main:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_68

    move-object v1, v6

    check-cast v1, LQ/o;

    const v8, -0x6e4eab26

    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    .line 4
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$main:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9, v7, v1, v4, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v9

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v10

    const/16 v12, 0xd

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v13

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v15

    const/16 v12, 0xb

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v17

    const/16 v21, 0x8

    const/4 v12, 0x0

    const v20, 0x1b6180

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v21}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    .line 5
    invoke-virtual {v1, v5}, LQ/o;->q(Z)V

    goto :goto_87

    .line 6
    :cond_68
    move-object v13, v6

    check-cast v13, LQ/o;

    const v1, -0x6e4c6c51

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    const/16 v1, 0xc8

    int-to-float v1, v1

    .line 7
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v8, "Insurer"

    const/4 v9, 0x0

    const/16 v14, 0xc36

    const/16 v15, 0x14

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 8
    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    .line 9
    :goto_87
    sget-object v1, Lc0/c;->t:Lc0/g;

    int-to-float v8, v4

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$main:Lcom/siva/reautoshare/core/profile/Policy;

    const/16 v10, 0x36

    .line 10
    invoke-static {v8, v1, v6, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 11
    move-object v8, v6

    check-cast v8, LQ/o;

    .line 12
    iget v10, v8, LQ/o;->P:I

    .line 13
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 14
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 15
    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v13, LA0/k;->b:LA0/j;

    .line 17
    iget-object v14, v8, LQ/o;->a:LA0/O0;

    .line 18
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 19
    iget-boolean v14, v8, LQ/o;->O:Z

    if-eqz v14, :cond_b7

    .line 20
    invoke-virtual {v8, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_ba

    .line 21
    :cond_b7
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 22
    :goto_ba
    sget-object v14, LA0/k;->f:LA0/i;

    .line 23
    invoke-static {v6, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v1, LA0/k;->e:LA0/i;

    .line 25
    invoke-static {v6, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object v11, LA0/k;->g:LA0/i;

    .line 27
    iget-boolean v15, v8, LQ/o;->O:Z

    if-nez v15, :cond_d8

    .line 28
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_db

    .line 29
    :cond_d8
    invoke-static {v10, v8, v10, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 30
    :cond_db
    sget-object v5, LA0/k;->d:LA0/i;

    .line 31
    invoke-static {v6, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    const-string v10, "Policy no."

    invoke-static {v10, v6, v4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 33
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v12, "toUpperCase(...)"

    const-string v15, "ROOT"

    if-nez v10, :cond_170

    const v10, -0x2e048a0

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    .line 34
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v10, v15}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x41280000    # 10.5f

    invoke-static {v10, v7, v2, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono$default(FLP0/w;ILjava/lang/Object;)LL0/N;

    move-result-object v17

    move-object v2, v3

    move v10, v4

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v20, v5

    const-wide/16 v5, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v8

    move-object v1, v9

    const-wide/16 v8, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x2

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x1

    move-object/from16 v30, v20

    const/16 v20, 0xc30

    move-object/from16 v31, v21

    const v21, 0xd7fa

    move-object/from16 v32, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v38, v26

    move-object/from16 v33, v27

    move-object/from16 v34, v28

    move-object/from16 v39, v29

    move-object/from16 v37, v30

    const/4 v0, 0x0

    move-object/from16 v22, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    move-object/from16 v9, v32

    .line 35
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    move-object/from16 v7, v22

    const/4 v10, 0x6

    goto :goto_19a

    :cond_170
    move-object/from16 v35, v1

    move-object/from16 v22, v3

    move-object/from16 v37, v5

    move-object/from16 v31, v7

    move-object v9, v8

    move-object/from16 v36, v11

    move-object/from16 v38, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v39, v15

    const/4 v0, 0x0

    const v1, -0x2dd9bd7

    .line 36
    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    const/16 v1, 0x96

    int-to-float v1, v1

    move-object/from16 v7, v22

    .line 37
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v10, 0x6

    invoke-static {v1, v6, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 38
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_19a
    const/4 v11, 0x1

    .line 39
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    move-object/from16 v12, p0

    .line 40
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamageCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    if-eqz v1, :cond_1b4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v1

    .line 41
    new-instance v2, LE3/f;

    const-string v3, "Own damage"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b6

    :cond_1b4
    move-object/from16 v2, v31

    .line 42
    :goto_1b6
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdPartyCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v1

    .line 43
    new-instance v3, LE3/f;

    const-string v4, "Third party"

    invoke-direct {v3, v4, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    filled-new-array {v2, v3}, [LE3/f;

    move-result-object v1

    .line 45
    invoke-static {v1}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 46
    iget-object v2, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$today:Ljava/time/LocalDate;

    iget-wide v3, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$deep:J

    const/4 v6, 0x0

    move-object/from16 v5, p1

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Schedule-XO-JAsU(Ljava/util/List;Ljava/time/LocalDate;JLQ/k;I)V

    move-object v6, v5

    const/high16 v13, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    .line 49
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v14, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iget-object v15, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object v3, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    .line 50
    sget-object v4, Lc0/c;->s:Lc0/g;

    .line 51
    invoke-static {v2, v4, v6, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 52
    iget v4, v9, LQ/o;->P:I

    .line 53
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 54
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 55
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 56
    iget-boolean v7, v9, LQ/o;->O:Z

    if-eqz v7, :cond_20c

    move-object/from16 v7, v33

    .line 57
    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    :goto_209
    move-object/from16 v7, v34

    goto :goto_210

    .line 58
    :cond_20c
    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_209

    .line 59
    :goto_210
    invoke-static {v6, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v35

    .line 60
    invoke-static {v6, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 61
    iget-boolean v2, v9, LQ/o;->O:Z

    if-nez v2, :cond_22a

    .line 62
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22d

    :cond_22a
    move-object/from16 v2, v36

    goto :goto_230

    :cond_22d
    :goto_22d
    move-object/from16 v2, v37

    goto :goto_234

    .line 63
    :goto_230
    invoke-static {v4, v9, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_22d

    .line 64
    :goto_234
    invoke-static {v6, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 65
    sget-object v10, Lu/k0;->a:Lu/k0;

    .line 66
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    if-ne v1, v2, :cond_25e

    const v1, 0x602de9c1

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    invoke-virtual {v10, v1, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 68
    const-string v1, "Cover"

    const-string v2, "Third party only"

    const/16 v7, 0x36

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 69
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    goto :goto_2b9

    :cond_25e
    const v1, 0x602f945e

    .line 70
    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    .line 71
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Insurance;->getIdv()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_280

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sget-object v16, Lcom/siva/reautoshare/core/ride/Money;->INSTANCE:Lcom/siva/reautoshare/core/ride/Money;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getMoney()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/core/ride/Money;->whole$default(Lcom/siva/reautoshare/core/ride/Money;DLjava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    goto :goto_282

    :cond_280
    move-object/from16 v2, v31

    .line 72
    :goto_282
    invoke-virtual {v10, v13, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 73
    const-string v1, "IDV"

    const/4 v7, 0x6

    const/16 v8, 0x18

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 74
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Insurance;->getNcb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "%"

    .line 75
    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    goto :goto_2a6

    :cond_2a4
    move-object/from16 v2, v31

    .line 76
    :goto_2a6
    invoke-virtual {v10, v13, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 77
    const-string v1, "No-claim bonus"

    const/4 v7, 0x6

    const/16 v8, 0x18

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 78
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    .line 79
    :goto_2b9
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, v39

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v10, v13, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x41300000    # 11.0f

    .line 81
    const-string v1, "Vehicle"

    const/16 v7, 0x6006

    const/16 v8, 0x8

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 82
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    .line 83
    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32f

    .line 84
    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 85
    new-instance v1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$invoke$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$invoke$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    int-to-float v2, v2

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$4;

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$4;-><init>(Ljava/util/List;)V

    const v0, -0x6bc5cb30

    invoke-static {v0, v3, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;->getLambda$-1214636049$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    const/16 v5, 0xdb0

    move v4, v2

    move-object v2, v0

    move v0, v1

    move v1, v4

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V

    :cond_32f
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.AnonymousClass5.AnonymousClass1.AnonymousClass4 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$5$1$4)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->invoke(LQ/k;I)V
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
.field final synthetic $addOns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/AddOn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/profile/AddOn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$4;->$addOns:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$4;->invoke(ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(ILQ/k;I)V
    .registers 5

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_25

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_25

    .line 2
    :cond_21
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    :cond_25
    :goto_25
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$4;->$addOns:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/AddOn;->getLabel()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$SmallChip(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$5$1$invoke$$inlined$sortedBy$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$5$1$invoke$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1$invoke$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$InsurancePaper$5$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C10981 (com.siva.reautoshare.ui.screens.PaperCardsKt$LicencePaper$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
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
.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;

.field final synthetic $today:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;Ljava/time/LocalDate;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;->$today:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 6

    const-string v0, "$this$PaperFace"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_2a
    :goto_2a
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object p3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;->$today:Ljava/time/LocalDate;

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    const/4 p3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-interface {p1, v0, p3}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 6
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$1;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getLicence()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4f

    invoke-static {p2, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperFillIn(LQ/k;I)V

    :cond_4f
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C10992 (com.siva.reautoshare.ui.screens.PaperCardsKt$LicencePaper$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $deep:J

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/ui/screens/ProfileView;J)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->$deep:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->invoke$lambda$6$lambda$5$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getWords()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Blood group "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v6, 0x2

    if-ne v1, v6, :cond_17

    move-object v1, v3

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    :cond_17
    :goto_17
    const/16 v1, 0xc

    int-to-float v1, v1

    .line 3
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-wide v4, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->$deep:J

    .line 4
    sget-object v8, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v0, Lc0/c;->s:Lc0/g;

    const/4 v9, 0x6

    .line 6
    invoke-static {v1, v0, v3, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 7
    move-object v10, v3

    check-cast v10, LQ/o;

    .line 8
    iget v1, v10, LQ/o;->P:I

    .line 9
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 10
    invoke-static {v3, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 11
    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v13, LA0/k;->b:LA0/j;

    .line 13
    iget-object v14, v10, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 15
    iget-boolean v14, v10, LQ/o;->O:Z

    if-eqz v14, :cond_4e

    .line 16
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_51

    .line 17
    :cond_4e
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 18
    :goto_51
    sget-object v14, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v3, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v15, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v3, v15, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v11, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_6f

    .line 24
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    .line 25
    :cond_6f
    invoke-static {v1, v10, v1, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_72
    sget-object v6, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v3, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x44

    int-to-float v0, v0

    .line 28
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->w:Lc0/f;

    const/4 v12, 0x7

    int-to-float v12, v12

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const/16 v9, 0x36

    .line 29
    invoke-static {v12, v1, v3, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 30
    iget v12, v10, LQ/o;->P:I

    .line 31
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 32
    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 33
    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v17, v2

    .line 34
    iget-boolean v2, v10, LQ/o;->O:Z

    if-eqz v2, :cond_a3

    .line 35
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_a6

    .line 36
    :cond_a3
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 37
    :goto_a6
    invoke-static {v3, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 38
    invoke-static {v3, v15, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 39
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_be

    .line 40
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    .line 41
    :cond_be
    invoke-static {v12, v10, v12, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 42
    :cond_c1
    invoke-static {v3, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Rider;->getInitials()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object v1

    move-wide v2, v4

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperPhoto-XO-JAsU(Ljava/lang/String;Lj0/x;JLQ/k;I)V

    move-wide v0, v2

    move-object v3, v4

    .line 44
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v2

    const v4, 0x4d48d8ce    # 2.1060323E8f

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    if-nez v2, :cond_ea

    move-wide/from16 v35, v0

    move v13, v5

    move-object/from16 v34, v7

    move-object v6, v10

    const/4 v7, 0x1

    goto/16 :goto_24a

    :cond_ea
    const v9, 0x4c5de2

    .line 45
    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v10, v9}, LQ/o;->f(I)Z

    move-result v9

    .line 46
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_102

    .line 47
    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v12, v9, :cond_10b

    .line 48
    :cond_102
    new-instance v12, Lcom/siva/reautoshare/ui/screens/T;

    const/4 v9, 0x0

    invoke-direct {v12, v2, v9}, Lcom/siva/reautoshare/ui/screens/T;-><init>(Lcom/siva/reautoshare/core/profile/BloodGroup;I)V

    .line 49
    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 50
    :cond_10b
    check-cast v12, LT3/c;

    .line 51
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    .line 52
    invoke-static {v8, v12}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v9

    .line 53
    sget-object v12, Lc0/c;->t:Lc0/g;

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v5, 0x36

    .line 54
    invoke-static {v4, v12, v3, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 55
    iget v5, v10, LQ/o;->P:I

    .line 56
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 57
    invoke-static {v3, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    .line 58
    invoke-virtual {v10}, LQ/o;->b0()V

    move-wide/from16 v19, v0

    .line 59
    iget-boolean v0, v10, LQ/o;->O:Z

    if-eqz v0, :cond_139

    .line 60
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_13c

    .line 61
    :cond_139
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 62
    :goto_13c
    invoke-static {v3, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 63
    invoke-static {v3, v15, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 64
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_154

    .line 65
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    .line 66
    :cond_154
    invoke-static {v5, v10, v5, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 67
    :cond_157
    invoke-static {v3, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    const/4 v1, 0x6

    .line 68
    invoke-static {v0, v3, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Drop-8Feqmps(FLQ/k;I)V

    .line 69
    sget-object v0, Lu/j;->c:Lu/d;

    .line 70
    sget-object v4, Lc0/c;->v:Lc0/f;

    const/4 v5, 0x0

    .line 71
    invoke-static {v0, v4, v3, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 72
    iget v4, v10, LQ/o;->P:I

    .line 73
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 74
    invoke-static {v3, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    .line 75
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 76
    iget-boolean v9, v10, LQ/o;->O:Z

    if-eqz v9, :cond_17f

    .line 77
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_182

    .line 78
    :cond_17f
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 79
    :goto_182
    invoke-static {v3, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 80
    invoke-static {v3, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 81
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_19a

    .line 82
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19d

    .line 83
    :cond_19a
    invoke-static {v4, v10, v4, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 84
    :cond_19d
    invoke-static {v3, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 86
    sget-object v2, LP0/w;->q:LP0/w;

    const/high16 v4, 0x41700000    # 15.0f

    const/16 v5, 0x36

    const/4 v6, 0x0

    .line 87
    invoke-static {v4, v2, v3, v5, v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v21

    const/16 v2, 0xf

    invoke-static {v2}, LL/f;->H(I)J

    move-result-wide v30

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v33, 0xfdffff

    invoke-static/range {v21 .. v33}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move v4, v1

    const/4 v1, 0x0

    move v8, v4

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-wide/from16 v25, v19

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p1

    move-object/from16 v37, v21

    move-object/from16 v34, v24

    move-wide/from16 v35, v25

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v17

    const/high16 v0, 0x40d00000    # 6.5f

    const/4 v2, 0x2

    const/4 v4, 0x6

    .line 88
    invoke-static {v0, v1, v3, v4, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v5

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, LL/f;->G(D)J

    move-result-wide v12

    const/16 v0, 0x8

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v14

    const/4 v11, 0x0

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const v17, 0xfdff7f

    invoke-static/range {v5 .. v17}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperLab$p()J

    move-result-wide v2

    const/16 v18, 0x186

    const-string v0, "BLOOD"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v17

    move-object/from16 v6, v37

    const/4 v7, 0x1

    .line 89
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    .line 90
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const/4 v13, 0x0

    .line 91
    :goto_24a
    invoke-virtual {v6, v13}, LQ/o;->q(Z)V

    .line 92
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_25a

    goto :goto_25f

    .line 93
    :cond_25a
    const-string v1, "invalid weight; must be greater than zero"

    .line 94
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 95
    :goto_25f
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v0, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 96
    new-instance v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;

    move-object/from16 v14, v34

    move-wide/from16 v4, v35

    invoke-direct {v0, v14, v4, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;-><init>(Lcom/siva/reautoshare/core/profile/Rider;J)V

    const v2, 0x48cea845

    invoke-static {v2, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v4, 0x180

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    .line 97
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$LicencePaper$2$1$2 (com.siva.reautoshare.ui.screens.PaperCardsKt$LicencePaper$2$1$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $deep:J

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;J)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$deep:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    move-object v1, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    .line 4
    sget-object v3, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v4, Lu/j;->c:Lu/d;

    .line 6
    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    .line 7
    invoke-static {v4, v5, v6, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    .line 8
    move-object v9, v6

    check-cast v9, LQ/o;

    .line 9
    iget v10, v9, LQ/o;->P:I

    .line 10
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 11
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 12
    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v13, LA0/k;->b:LA0/j;

    .line 14
    iget-object v14, v9, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 16
    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_45

    .line 17
    invoke-virtual {v9, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_48

    .line 18
    :cond_45
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 19
    :goto_48
    sget-object v14, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v6, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v8, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v6, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v11, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v15, v9, LQ/o;->O:Z

    if-nez v15, :cond_66

    .line 25
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    .line 26
    :cond_66
    invoke-static {v10, v9, v10, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_69
    sget-object v2, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v6, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    const-string v10, "DL No."

    const/4 v12, 0x6

    invoke-static {v10, v6, v12}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 30
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getLicence()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12b

    const v10, 0x262427ca

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    .line 31
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getLicence()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    invoke-static {v10, v15}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "toUpperCase(...)"

    invoke-static {v1, v10}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x14

    int-to-float v10, v10

    invoke-static {v3, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$lineOf-3ABfNKs(Lc0/p;F)Lc0/p;

    move-result-object v10

    .line 32
    sget-object v15, LP0/w;->q:LP0/w;

    const/16 v12, 0x36

    move-object/from16 v17, v1

    const/high16 v1, 0x41800000    # 16.0f

    .line 33
    invoke-static {v1, v15, v6, v12, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v18

    const-wide v19, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v19 .. v20}, LL/f;->G(D)J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v30, 0xffff3f

    invoke-static/range {v18 .. v30}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v1

    move-object v12, v3

    move-object v15, v4

    .line 34
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v3

    const/16 v18, 0x6

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v20, v5

    const-wide/16 v5, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x2

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x1

    move-object/from16 v30, v20

    const/16 v20, 0xc30

    move/from16 v31, v21

    const v21, 0xd7f8

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v18, p1

    move-object/from16 v34, v22

    move-object/from16 v37, v23

    move-object/from16 v39, v24

    move-object/from16 v38, v26

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move-object/from16 v32, v29

    move-object/from16 v33, v30

    move/from16 v0, v31

    .line 35
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    move-object/from16 v15, v34

    .line 36
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    move-object/from16 v2, v25

    const/4 v3, 0x6

    goto :goto_153

    :cond_12b
    move-object/from16 v39, v2

    move-object/from16 v25, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move v0, v7

    move-object/from16 v37, v8

    move-object v15, v9

    move-object/from16 v38, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const v1, 0x262a0ba6

    .line 37
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    const/16 v1, 0xa0

    int-to-float v1, v1

    move-object/from16 v2, v25

    .line 38
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v6, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 39
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    :goto_153
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    move-object/from16 v4, p0

    .line 41
    iget-object v5, v4, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    .line 42
    invoke-static {v7, v8, v6, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    .line 43
    iget v10, v15, LQ/o;->P:I

    .line 44
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 45
    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 46
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 47
    iget-boolean v13, v15, LQ/o;->O:Z

    if-eqz v13, :cond_17c

    move-object/from16 v13, v35

    .line 48
    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    :goto_179
    move-object/from16 v14, v36

    goto :goto_182

    :cond_17c
    move-object/from16 v13, v35

    .line 49
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_179

    .line 50
    :goto_182
    invoke-static {v6, v14, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    .line 51
    invoke-static {v6, v9, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 52
    iget-boolean v11, v15, LQ/o;->O:Z

    if-nez v11, :cond_19c

    .line 53
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19f

    :cond_19c
    move-object/from16 v1, v38

    goto :goto_1a4

    :cond_19f
    move-object/from16 v1, v38

    :goto_1a1
    move-object/from16 v10, v39

    goto :goto_1a8

    .line 54
    :goto_1a4
    invoke-static {v10, v15, v10, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1a1

    .line 55
    :goto_1a8
    invoke-static {v6, v10, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 56
    const-string v11, "Name"

    invoke-static {v11, v6, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 57
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v0, 0x0

    if-nez v11, :cond_220

    const v11, -0x71bd2e54

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    .line 58
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v11, 0x41700000    # 15.0f

    const/4 v12, 0x2

    invoke-static {v11, v0, v6, v3, v12}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v11

    move/from16 v18, v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v3

    const/16 v12, 0xc

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v19

    const/16 v12, 0xd

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v22

    const/16 v12, 0xb

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v24

    move-object/from16 v36, v14

    const/16 v14, 0x8

    move-object/from16 v38, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v35, v13

    const v13, 0x1b6180

    move-object/from16 v40, v2

    move-object v12, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v45, v9

    move-object/from16 v47, v10

    move-object v2, v11

    move-wide/from16 v6, v19

    move-wide/from16 v8, v22

    move-wide/from16 v10, v24

    move-object/from16 v43, v35

    move-object/from16 v44, v36

    move-object/from16 v46, v38

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    move-object v6, v12

    const/4 v1, 0x0

    .line 59
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    move-object/from16 v12, v40

    const/4 v9, 0x6

    :goto_21e
    const/4 v10, 0x1

    goto :goto_247

    :cond_220
    move-object/from16 v46, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v45, v9

    move-object/from16 v47, v10

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v2, -0x71babc84

    .line 60
    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    move-object/from16 v12, v40

    .line 61
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v9, 0x6

    .line 62
    invoke-static {v2, v6, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 63
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    goto :goto_21e

    .line 64
    :goto_247
    invoke-virtual {v15, v10}, LQ/o;->q(Z)V

    .line 65
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    .line 66
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v11, p0

    iget-object v13, v11, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    .line 67
    sget-object v3, Lc0/c;->s:Lc0/g;

    .line 68
    invoke-static {v2, v3, v6, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 69
    iget v3, v15, LQ/o;->P:I

    .line 70
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 71
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 72
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 73
    iget-boolean v5, v15, LQ/o;->O:Z

    if-eqz v5, :cond_278

    move-object/from16 v14, v43

    .line 74
    invoke-virtual {v15, v14}, LQ/o;->m(LT3/a;)V

    :goto_275
    move-object/from16 v5, v44

    goto :goto_27e

    :cond_278
    move-object/from16 v14, v43

    .line 75
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_275

    .line 76
    :goto_27e
    invoke-static {v6, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v45

    .line 77
    invoke-static {v6, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 78
    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_298

    .line 79
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29b

    :cond_298
    move-object/from16 v4, v46

    goto :goto_2a0

    :cond_29b
    move-object/from16 v4, v46

    :goto_29d
    move-object/from16 v3, v47

    goto :goto_2a4

    .line 80
    :goto_2a0
    invoke-static {v3, v15, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_29d

    .line 81
    :goto_2a4
    invoke-static {v6, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/profile/Rider;->getBorn()Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_2b4

    sget-object v7, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v7, v1}, Lcom/siva/reautoshare/core/profile/CardWords;->paperDay(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b5

    :cond_2b4
    const/4 v1, 0x0

    :goto_2b5
    float-to-double v7, v0

    const-wide/16 v18, 0x0

    cmpl-double v7, v7, v18

    .line 83
    const-string v16, "invalid weight; must be greater than zero"

    if-lez v7, :cond_2c1

    :goto_2be
    move-object/from16 v47, v3

    goto :goto_2c5

    .line 84
    :cond_2c1
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_2be

    .line 85
    :goto_2c5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v0, v20

    if-lez v7, :cond_2d1

    move/from16 v7, v20

    goto :goto_2d2

    :cond_2d1
    move v7, v0

    :goto_2d2
    invoke-direct {v3, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v38, v4

    const/4 v4, 0x0

    move-object/from16 v36, v5

    const/4 v5, 0x0

    move-object/from16 v45, v2

    move-object v2, v1

    .line 86
    const-string v1, "Date of birth"

    const/4 v7, 0x6

    const/16 v8, 0x18

    move-object/from16 v9, v36

    move-object/from16 v49, v38

    move-object/from16 v48, v45

    move-object/from16 v50, v47

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 87
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_2fc

    sget-object v2, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/profile/CardWords;->paperDay(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_2fd

    :cond_2fc
    const/4 v2, 0x0

    :goto_2fd
    float-to-double v3, v0

    cmpl-double v1, v3, v18

    if-lez v1, :cond_303

    goto :goto_306

    .line 88
    :cond_303
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    .line 89
    :goto_306
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v1, v0, v20

    if-lez v1, :cond_30e

    move/from16 v0, v20

    :cond_30e
    invoke-direct {v3, v0, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 90
    const-string v1, "Valid till"

    const/4 v7, 0x6

    const/16 v8, 0x18

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 91
    invoke-virtual {v15, v10}, LQ/o;->q(Z)V

    .line 92
    iget-object v0, v11, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iget-wide v1, v11, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$LicencePaper$2$1$2;->$deep:J

    move-object/from16 v7, v41

    move-object/from16 v8, v42

    const/4 v3, 0x0

    .line 93
    invoke-static {v7, v8, v6, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 94
    iget v3, v15, LQ/o;->P:I

    .line 95
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 96
    invoke-static {v6, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 97
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 98
    iget-boolean v8, v15, LQ/o;->O:Z

    if-eqz v8, :cond_342

    .line 99
    invoke-virtual {v15, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_345

    .line 100
    :cond_342
    invoke-virtual {v15}, LQ/o;->l0()V

    .line 101
    :goto_345
    invoke-static {v6, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v9, v48

    .line 102
    invoke-static {v6, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 103
    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_35f

    .line 104
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_362

    :cond_35f
    move-object/from16 v4, v49

    goto :goto_365

    :cond_362
    :goto_362
    move-object/from16 v3, v50

    goto :goto_369

    .line 105
    :goto_365
    invoke-static {v3, v15, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_362

    .line 106
    :goto_369
    invoke-static {v6, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 107
    const-string v3, "Class of vehicle"

    const/4 v9, 0x6

    invoke-static {v3, v6, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 108
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b4

    const v3, -0xb9687c4

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getEntries()LM3/a;

    move-result-object v3

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_391
    :goto_391
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3ac

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/siva/reautoshare/core/profile/VehicleClass;

    .line 111
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_391

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_391

    :cond_3ac
    const/4 v5, 0x0

    .line 113
    invoke-static {v4, v1, v2, v6, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V

    .line 114
    invoke-virtual {v15, v5}, LQ/o;->q(Z)V

    goto :goto_3c9

    :cond_3b4
    const/4 v5, 0x0

    const v0, -0xb967c0c

    .line 115
    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v0, v6, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 116
    invoke-virtual {v15, v5}, LQ/o;->q(Z)V

    .line 117
    :goto_3c9
    invoke-virtual {v15, v10}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11001 (com.siva.reautoshare.ui.screens.PaperCardsKt$PaperCard$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $kind:Lcom/siva/reautoshare/core/profile/CardKind;

.field final synthetic $middle:Z

.field final synthetic $pictures:I

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZ)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$kind:Lcom/siva/reautoshare/core/profile/CardKind;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$today:Ljava/time/LocalDate;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$pictures:I

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$middle:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 13

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$kind:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_68

    if-eq p2, v1, :cond_53

    if-eq p2, v0, :cond_3e

    .line 4
    move-object v8, p1

    check-cast v8, LQ/o;

    const p1, 0x2afa73ca

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$today:Ljava/time/LocalDate;

    iget v6, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$pictures:I

    iget-boolean v7, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$middle:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V

    .line 5
    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    goto :goto_7c

    .line 6
    :cond_3e
    check-cast p1, LQ/o;

    const p2, 0x2afa6c88

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$today:Ljava/time/LocalDate;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$pictures:I

    invoke-static {p2, v0, p0, p1, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$InsurancePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    .line 7
    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_7c

    .line 8
    :cond_53
    check-cast p1, LQ/o;

    const p2, 0x2afa6461

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$today:Ljava/time/LocalDate;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$pictures:I

    invoke-static {p2, v0, p0, p1, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    .line 9
    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_7c

    .line 10
    :cond_68
    check-cast p1, LQ/o;

    const p2, 0x2afa5c86

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$today:Ljava/time/LocalDate;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;->$pictures:I

    invoke-static {p2, v0, p0, p1, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$LicencePaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V

    .line 11
    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    :goto_7c
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11001.WhenMappings (com.siva.reautoshare.ui.screens.PaperCardsKt$PaperCard$1$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CardKind;->values()[Lcom/siva/reautoshare/core/profile/CardKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PaperCard$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11011 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V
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
.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $until:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;->$until:Ljava/time/LocalDate;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;->$today:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 6

    const-string v0, "$this$PaperFace"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_2a
    :goto_2a
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;->$until:Ljava/time/LocalDate;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;->$today:Ljava/time/LocalDate;

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    const/4 p3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-interface {p1, v0, p3}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 6
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$1;->$until:Ljava/time/LocalDate;

    if-nez p0, :cond_43

    invoke-static {p2, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperFillIn(LQ/k;I)V

    :cond_43
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11022 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PucPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

.field final synthetic $middle:Z

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $until:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/time/LocalDate;ZLjava/time/LocalDate;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$until:Ljava/time/LocalDate;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$middle:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$today:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    move-object v1, v3

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    sget-object v6, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xa

    int-to-float v2, v2

    .line 5
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$until:Ljava/time/LocalDate;

    iget-boolean v8, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$middle:Z

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->$today:Ljava/time/LocalDate;

    .line 6
    sget-object v0, Lc0/c;->s:Lc0/g;

    const/4 v5, 0x6

    .line 7
    invoke-static {v2, v0, v3, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 8
    move-object v10, v3

    check-cast v10, LQ/o;

    .line 9
    iget v2, v10, LQ/o;->P:I

    .line 10
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 11
    invoke-static {v3, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 12
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v11, LA0/k;->b:LA0/j;

    .line 14
    iget-object v12, v10, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 16
    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_52

    .line 17
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_55

    .line 18
    :cond_52
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 19
    :goto_55
    sget-object v12, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v3, v12, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v13, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v3, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v14, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_73

    .line 25
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    .line 26
    :cond_73
    invoke-static {v2, v10, v2, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_76
    sget-object v15, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v3, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v16, 0x0

    cmpl-double v1, v1, v16

    if-lez v1, :cond_85

    goto :goto_8a

    .line 29
    :cond_85
    const-string v1, "invalid weight; must be greater than zero"

    .line 30
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 31
    :goto_8a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 32
    new-instance v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;

    invoke-direct {v0, v4, v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/time/LocalDate;)V

    const v4, -0x268750ac

    invoke-static {v4, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v5, 0x2

    move v4, v2

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    move/from16 v16, v4

    const/16 v4, 0x180

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    const/16 v0, 0x62

    int-to-float v0, v0

    .line 33
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v0

    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v1, -0x8

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2, v1, v8}, Landroidx/compose/foundation/layout/a;->j(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->n:Lc0/h;

    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    .line 37
    iget v4, v10, LQ/o;->P:I

    .line 38
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 39
    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 40
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 41
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_dc

    .line 42
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_df

    .line 43
    :cond_dc
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 44
    :goto_df
    invoke-static {v3, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    invoke-static {v3, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_f7

    .line 47
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fa

    .line 48
    :cond_f7
    invoke-static {v4, v10, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 49
    :cond_fa
    invoke-static {v3, v15, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v7, :cond_10c

    .line 50
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, v9, v7}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_109
    move/from16 v1, v17

    goto :goto_10e

    :cond_10c
    const/4 v0, 0x0

    goto :goto_109

    :goto_10e
    invoke-static {v0, v1, v3, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Stamp(Ljava/lang/Long;ZLQ/k;I)V

    .line 51
    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    .line 52
    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

.field final synthetic $until:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/time/LocalDate;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->$until:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    new-instance p2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p2, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;)V

    const v0, 0x22d12bf2

    invoke-static {v0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p2

    const-string v0, "Regn. No."

    const/16 v1, 0x36

    invoke-static {v0, p2, p1, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V

    .line 4
    new-instance p2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p2, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;)V

    const v0, 0x764ec41b

    invoke-static {v0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p2

    const-string v0, "Vehicle"

    invoke-static {v0, p2, p1, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V

    .line 5
    new-instance p2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p2, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;)V

    const v0, -0x43e20206

    invoke-static {v0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p2

    const-string v0, "Mfg. year"

    invoke-static {v0, p2, p1, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V

    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$DashedRule(LQ/k;I)V

    .line 7
    new-instance p2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->$until:Ljava/time/LocalDate;

    invoke-direct {p2, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;-><init>(Ljava/time/LocalDate;)V

    const p0, 0x1ed37d9

    invoke-static {p0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const-string p2, "Valid till"

    invoke-static {p2, p0, p1, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$SlipLine(Ljava/lang/String;LT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3f

    move-object v4, p1

    check-cast v4, LQ/o;

    const p1, -0x4cca0496

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0xc

    invoke-static {p0}, LL/f;->H(I)J

    move-result-wide v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Plate-KmRG4DE(Ljava/lang/String;JLQ/k;II)V

    .line 3
    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    return-void

    .line 4
    :cond_3f
    check-cast p1, LQ/o;

    const p0, -0x4cca00d0

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    sget-object p0, Lc0/m;->a:Lc0/m;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p0

    const/4 p2, 0x6

    .line 6
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 7
    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.AnonymousClass2 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_70

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    const v4, -0x67e82385

    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    .line 4
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "toUpperCase(...)"

    invoke-static {v4, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41300000    # 11.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono$default(FLP0/w;ILjava/lang/Object;)LL0/N;

    move-result-object v20

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v23, 0xc30

    const v24, 0xd7fa

    move-object/from16 v21, v1

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v21

    .line 5
    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-void

    .line 6
    :cond_70
    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    const v1, -0x67e57d27

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 7
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    .line 9
    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 10
    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.AnonymousClass3 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1$3)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_60

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    const v4, 0x6636ef8f

    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$3;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x41300000    # 11.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->mono$default(FLP0/w;ILjava/lang/Object;)LL0/N;

    move-result-object v20

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v21, v1

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v21

    .line 3
    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-void

    .line 4
    :cond_60
    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    const v1, 0x2c967298

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    .line 6
    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 7
    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.AnonymousClass4 (com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1$4)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $until:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;->$until:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;->$until:Ljava/time/LocalDate;

    const/4 v2, 0x0

    if-eqz v1, :cond_5b

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    const v3, 0x3456b866    # 1.9997387E-7f

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    sget-object v3, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$PucPaper$2$1$1$4;->$until:Ljava/time/LocalDate;

    invoke-virtual {v3, v0}, Lcom/siva/reautoshare/core/profile/CardWords;->paperDay(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    .line 4
    sget-object v0, LP0/w;->q:LP0/w;

    const/high16 v4, 0x41600000    # 14.0f

    .line 5
    invoke-static {v4, v0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$mono(FLP0/w;)LL0/N;

    move-result-object v19

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v22, 0xc00

    const v23, 0xdffa

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v20

    .line 6
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    return-void

    .line 7
    :cond_5b
    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    const v1, 0x3b7eba77

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v3, 0x6

    .line 9
    invoke-static {v1, v0, v3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 10
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11031 (com.siva.reautoshare.ui.screens.PaperCardsKt$RcPaper$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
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
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $today:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Motorcycle;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->$today:Ljava/time/LocalDate;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 6

    const-string v0, "$this$PaperFace"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_2a
    :goto_2a
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object p3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->$today:Ljava/time/LocalDate;

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperDue(Ljava/time/LocalDate;Ljava/time/LocalDate;LQ/k;I)V

    const/4 p3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-interface {p1, v0, p3}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 6
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-static {p2, v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperFillIn(LQ/k;I)V

    :cond_53
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11042 (com.siva.reautoshare.ui.screens.PaperCardsKt$RcPaper$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->RcPaper(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 9

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    new-instance p2, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-direct {p2, v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;)V

    const p0, -0x5eb37cf9

    invoke-static {p0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.C11042.AnonymousClass1 (com.siva.reautoshare.ui.screens.PaperCardsKt$RcPaper$2$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v15, 0x2

    if-ne v1, v15, :cond_17

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 5
    sget-object v2, Lc0/c;->u:Lc0/g;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    .line 6
    sget-object v4, Lu/j;->a:Lu/b;

    const/16 v10, 0x30

    .line 7
    invoke-static {v4, v2, v5, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 8
    move-object v11, v5

    check-cast v11, LQ/o;

    .line 9
    iget v4, v11, LQ/o;->P:I

    .line 10
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 11
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 12
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v12, LA0/k;->b:LA0/j;

    .line 14
    iget-object v13, v11, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 16
    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_4e

    .line 17
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_51

    .line 18
    :cond_4e
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 19
    :goto_51
    sget-object v13, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v5, v13, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v14, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v5, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v6, v11, LQ/o;->O:Z

    if-nez v6, :cond_6f

    .line 25
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_72

    .line 26
    :cond_6f
    invoke-static {v4, v11, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_72
    sget-object v15, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v5, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v1, Lu/k0;->a:Lu/k0;

    const/4 v4, 0x1

    .line 30
    invoke-virtual {v1, v8, v4}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v6

    .line 31
    sget-object v8, Lu/j;->c:Lu/d;

    .line 32
    sget-object v10, Lc0/c;->v:Lc0/f;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    .line 33
    invoke-static {v8, v10, v5, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 34
    iget v9, v11, LQ/o;->P:I

    move-object/from16 v19, v1

    .line 35
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v1

    .line 36
    invoke-static {v5, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 37
    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v20, v3

    .line 38
    iget-boolean v3, v11, LQ/o;->O:Z

    if-eqz v3, :cond_a2

    .line 39
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_a5

    .line 40
    :cond_a2
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 41
    :goto_a5
    invoke-static {v5, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    invoke-static {v5, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_bd

    .line 44
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c0

    .line 45
    :cond_bd
    invoke-static {v9, v11, v9, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 46
    :cond_c0
    invoke-static {v5, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    const-string v1, "Regn. No."

    const/4 v9, 0x6

    invoke-static {v1, v5, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 48
    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f7

    const v1, 0x6b49a499

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v3

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object/from16 v21, v2

    move-wide v2, v3

    move-object/from16 v22, v19

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Plate-KmRG4DE(Ljava/lang/String;JLQ/k;II)V

    move-object v5, v4

    const/4 v1, 0x0

    .line 49
    :goto_f2
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    goto :goto_10d

    :cond_f7
    move-object/from16 v21, v2

    move-object/from16 v22, v19

    const/4 v1, 0x0

    const v2, 0x6b49a85e

    .line 50
    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    const/16 v2, 0x8c

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v5, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    goto :goto_f2

    .line 51
    :goto_10d
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    .line 52
    sget-object v2, Lc0/c;->x:Lc0/f;

    const/16 v3, 0x30

    .line 53
    invoke-static {v8, v2, v5, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 54
    iget v3, v11, LQ/o;->P:I

    .line 55
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 56
    invoke-static {v5, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 57
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 58
    iget-boolean v1, v11, LQ/o;->O:Z

    if-eqz v1, :cond_12d

    .line 59
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_130

    .line 60
    :cond_12d
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 61
    :goto_130
    invoke-static {v5, v13, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 62
    invoke-static {v5, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 63
    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_148

    .line 64
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14b

    :cond_148
    move-object/from16 v1, v21

    goto :goto_14e

    :cond_14b
    move-object/from16 v1, v21

    goto :goto_151

    .line 65
    :goto_14e
    invoke-static {v3, v11, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 66
    :goto_151
    invoke-static {v5, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 67
    const-string v2, "Valid till"

    invoke-static {v2, v5, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 68
    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_17a

    const v3, 0x231fd95d

    .line 69
    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    sget-object v3, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-virtual {v3, v2}, Lcom/siva/reautoshare/core/profile/CardWords;->paperDay(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperValue(Ljava/lang/String;FLQ/k;II)V

    .line 70
    :goto_175
    invoke-virtual {v11, v6}, LQ/o;->q(Z)V

    const/4 v2, 0x1

    goto :goto_18c

    :cond_17a
    const/4 v6, 0x0

    const v2, 0x231fdeb4

    .line 71
    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v5, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    goto :goto_175

    .line 72
    :goto_18c
    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    .line 73
    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    .line 74
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    .line 75
    invoke-static {v8, v10, v5, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 76
    iget v8, v11, LQ/o;->P:I

    .line 77
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 78
    invoke-static {v5, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 79
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 80
    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_1ad

    .line 81
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1b0

    .line 82
    :cond_1ad
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 83
    :goto_1b0
    invoke-static {v5, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 84
    invoke-static {v5, v14, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 85
    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_1c8

    .line 86
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1cb

    .line 87
    :cond_1c8
    invoke-static {v8, v11, v8, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 88
    :cond_1cb
    invoke-static {v5, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 89
    const-string v2, "Owner"

    invoke-static {v2, v5, v9}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperLabel(Ljava/lang/String;LQ/k;I)V

    .line 90
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_23e

    const v2, -0x66fe3351

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    .line 91
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v9, v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v3

    move-object/from16 v21, v1

    move-object v1, v2

    move-object v2, v3

    move-object v6, v4

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$getPaperInk$p()J

    move-result-wide v3

    const/16 v8, 0xc

    invoke-static {v8}, LL/f;->H(I)J

    move-result-wide v17

    const/16 v8, 0xd

    invoke-static {v8}, LL/f;->H(I)J

    move-result-wide v19

    const/16 v8, 0xb

    invoke-static {v8}, LL/f;->H(I)J

    move-result-wide v23

    move-object v8, v14

    const/16 v14, 0x8

    const/4 v5, 0x0

    move-object v10, v13

    const v13, 0x1b6180

    move-wide/from16 v25, v17

    move-object/from16 v18, v7

    move-wide/from16 v6, v25

    move-object/from16 v27, v8

    move-object/from16 v26, v10

    move-object v0, v11

    move-object/from16 v25, v12

    move-object/from16 v16, v15

    move-wide/from16 v8, v19

    move-object/from16 v28, v21

    move-wide/from16 v10, v23

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    move-object v5, v12

    .line 92
    invoke-virtual {v0, v15}, LQ/o;->q(Z)V

    move-object/from16 v9, v18

    const/4 v10, 0x6

    :goto_23c
    const/4 v11, 0x1

    goto :goto_263

    :cond_23e
    move-object/from16 v28, v1

    move-object/from16 v18, v7

    move-object v0, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const v1, -0x66fbe0a0

    .line 93
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    const/16 v1, 0xc8

    int-to-float v1, v1

    move-object/from16 v9, v18

    .line 94
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v10, 0x6

    invoke-static {v1, v5, v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$Blank(Lc0/p;LQ/k;I)V

    .line 95
    invoke-virtual {v0, v15}, LQ/o;->q(Z)V

    goto :goto_23c

    .line 96
    :goto_263
    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v1, 0x8

    int-to-float v12, v1

    .line 98
    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v13, p0

    iget-object v14, v13, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    .line 99
    sget-object v3, Lc0/c;->s:Lc0/g;

    .line 100
    invoke-static {v1, v3, v5, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 101
    iget v4, v0, LQ/o;->P:I

    .line 102
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 103
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 104
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 105
    iget-boolean v7, v0, LQ/o;->O:Z

    if-eqz v7, :cond_296

    move-object/from16 v7, v25

    .line 106
    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    :goto_293
    move-object/from16 v8, v26

    goto :goto_29c

    :cond_296
    move-object/from16 v7, v25

    .line 107
    invoke-virtual {v0}, LQ/o;->l0()V

    goto :goto_293

    .line 108
    :goto_29c
    invoke-static {v5, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    .line 109
    invoke-static {v5, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 110
    iget-boolean v6, v0, LQ/o;->O:Z

    if-nez v6, :cond_2b6

    .line 111
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b9

    :cond_2b6
    move-object/from16 v15, v28

    goto :goto_2be

    :cond_2b9
    move-object/from16 v15, v28

    :goto_2bb
    move-object/from16 v4, v16

    goto :goto_2c2

    .line 112
    :goto_2be
    invoke-static {v4, v0, v4, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2bb

    .line 113
    :goto_2c2
    invoke-static {v5, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x40400000    # 3.0f

    move-object/from16 v10, v22

    .line 115
    invoke-virtual {v10, v6, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v6

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v27, v1

    .line 116
    const-string v1, "Maker / model"

    move-object/from16 v25, v7

    const/4 v7, 0x6

    move-object/from16 v26, v8

    const/16 v8, 0x18

    move-object/from16 v33, v3

    move-object v3, v6

    move-object/from16 v32, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v31, v27

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 117
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2fe

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :goto_2fb
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_300

    :cond_2fe
    const/4 v2, 0x0

    goto :goto_2fb

    .line 118
    :goto_300
    invoke-virtual {v10, v14, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 119
    const-string v1, "Mfg. year"

    const/4 v7, 0x6

    const/16 v8, 0x18

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    move-object v5, v6

    .line 120
    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    .line 121
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 122
    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v8, v13, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$RcPaper$2$1;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-object/from16 v4, v33

    const/4 v3, 0x6

    .line 123
    invoke-static {v2, v4, v5, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 124
    iget v3, v0, LQ/o;->P:I

    .line 125
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 126
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 127
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 128
    iget-boolean v6, v0, LQ/o;->O:Z

    if-eqz v6, :cond_33e

    move-object/from16 v7, v29

    .line 129
    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    :goto_33b
    move-object/from16 v6, v30

    goto :goto_342

    .line 130
    :cond_33e
    invoke-virtual {v0}, LQ/o;->l0()V

    goto :goto_33b

    .line 131
    :goto_342
    invoke-static {v5, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v31

    .line 132
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 133
    iget-boolean v2, v0, LQ/o;->O:Z

    if-nez v2, :cond_360

    .line 134
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35d

    goto :goto_360

    :cond_35d
    :goto_35d
    move-object/from16 v4, v32

    goto :goto_364

    .line 135
    :cond_360
    :goto_360
    invoke-static {v3, v0, v3, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_35d

    .line 136
    :goto_364
    invoke-static {v5, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getChassis()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_372

    goto :goto_373

    :cond_372
    const/4 v4, 0x0

    :goto_373
    if-eqz v4, :cond_382

    sget-object v1, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v4, v15, v6, v9}, Lcom/siva/reautoshare/core/profile/CardWords;->masked$default(Lcom/siva/reautoshare/core/profile/CardWords;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    :goto_37f
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_385

    :cond_382
    const/4 v9, 0x0

    move-object v1, v9

    goto :goto_37f

    .line 138
    :goto_385
    invoke-virtual {v10, v14, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v0

    .line 139
    const-string v0, "Chassis no."

    move-object v7, v6

    const/4 v6, 0x6

    move-object v12, v7

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 140
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getEngine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a1

    goto :goto_3a2

    :cond_3a1
    move-object v4, v9

    :goto_3a2
    if-eqz v4, :cond_3ae

    sget-object v0, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v4, v15, v6, v9}, Lcom/siva/reautoshare/core/profile/CardWords;->masked$default(Lcom/siva/reautoshare/core/profile/CardWords;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    goto :goto_3af

    :cond_3ae
    move-object v1, v9

    .line 141
    :goto_3af
    invoke-virtual {v10, v14, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 142
    const-string v0, "Engine no."

    const/4 v6, 0x6

    const/16 v7, 0x18

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 143
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getColour()Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-virtual {v10, v14, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 145
    const-string v0, "Colour"

    const/4 v6, 0x6

    const/16 v7, 0x18

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$PaperField(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FLQ/k;II)V

    .line 146
    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt.WhenMappings (com.siva.reautoshare.ui.screens.PaperCardsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CardKind;->values()[Lcom/siva/reautoshare/core/profile/CardKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueState;->values()[Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v4, Lcom/siva/reautoshare/core/profile/DueState;->SOON:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v4, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    const/4 v4, 0x4

    :try_start_44
    sget-object v5, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    sput-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->values()[Lcom/siva/reautoshare/core/profile/VehicleClass;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_55
    sget-object v5, Lcom/siva/reautoshare/core/profile/VehicleClass;->MCWG:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v1, Lcom/siva/reautoshare/core/profile/VehicleClass;->MCWOG:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v1, Lcom/siva/reautoshare/core/profile/VehicleClass;->LMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v1, Lcom/siva/reautoshare/core/profile/VehicleClass;->LMV_TR:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    sget-object v1, Lcom/siva/reautoshare/core/profile/VehicleClass;->HGMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7e
    sget-object v1, Lcom/siva/reautoshare/core/profile/VehicleClass;->HPMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_87} :catch_87

    :catch_87
    sput-object v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method

###### Class A3.D1 (A3.D1)
.class public final synthetic LA3/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/time/LocalDate;

.field public final synthetic l:Ljava/time/LocalDate;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;II)V
    .registers 5

    iput p4, p0, LA3/D1;->j:I

    iput-object p1, p0, LA3/D1;->k:Ljava/time/LocalDate;

    iput-object p2, p0, LA3/D1;->l:Ljava/time/LocalDate;

    iput p3, p0, LA3/D1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/D1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LA3/D1;->l:Ljava/time/LocalDate;

    iget v1, p0, LA3/D1;->m:I

    iget-object p0, p0, LA3/D1;->k:Ljava/time/LocalDate;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->J(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/D1;->l:Ljava/time/LocalDate;

    iget v1, p0, LA3/D1;->m:I

    iget-object p0, p0, LA3/D1;->k:Ljava/time/LocalDate;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->u(Ljava/time/LocalDate;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

###### Class A3.G1 (A3.G1)
.class public final synthetic LA3/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/G1;->j:Ljava/lang/String;

    iput p2, p0, LA3/G1;->k:F

    iput p3, p0, LA3/G1;->l:I

    iput p4, p0, LA3/G1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, LA3/G1;->l:I

    iget v3, p0, LA3/G1;->m:I

    iget-object v0, p0, LA3/G1;->j:Ljava/lang/String;

    iget v1, p0, LA3/G1;->k:F

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->w(Ljava/lang/String;FIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.I1 (A3.I1)
.class public final synthetic LA3/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/I1;->j:F

    iput p2, p0, LA3/I1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, LA3/I1;->j:F

    iget p0, p0, LA3/I1;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->P(FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.M1 (A3.M1)
.class public final synthetic LA3/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:LU3/u;

.field public final synthetic l:LU3/w;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LU3/u;LU3/w;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/M1;->j:Ljava/util/ArrayList;

    iput-object p2, p0, LA3/M1;->k:LU3/u;

    iput-object p3, p0, LA3/M1;->l:LU3/w;

    iput p4, p0, LA3/M1;->m:I

    iput p5, p0, LA3/M1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v5, p1

    check-cast v5, Ly0/S;

    iget-object v0, p0, LA3/M1;->j:Ljava/util/ArrayList;

    iget-object v1, p0, LA3/M1;->k:LU3/u;

    iget-object v2, p0, LA3/M1;->l:LU3/w;

    iget v3, p0, LA3/M1;->m:I

    iget v4, p0, LA3/M1;->n:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->g(Ljava/util/ArrayList;LU3/u;LU3/w;IILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.N (com.siva.reautoshare.ui.screens.N)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/profile/CardKind;

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/PaperColours;

.field public final synthetic l:Z

.field public final synthetic m:LQ/W0;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;ZLQ/W0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/N;->j:Lcom/siva/reautoshare/core/profile/CardKind;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/N;->k:Lcom/siva/reautoshare/ui/screens/PaperColours;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/N;->l:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/N;->m:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lg0/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/N;->k:Lcom/siva/reautoshare/ui/screens/PaperColours;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/N;->l:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/N;->j:Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/N;->m:LQ/W0;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->r(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;ZLQ/W0;Lg0/c;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.O (com.siva.reautoshare.ui.screens.O)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lj0/H;

.field public final synthetic k:J

.field public final synthetic l:Ll0/i;

.field public final synthetic m:Lj0/H;

.field public final synthetic n:Ll0/i;

.field public final synthetic o:Z

.field public final synthetic p:LQ/W0;

.field public final synthetic q:Lcom/siva/reautoshare/core/profile/CardKind;

.field public final synthetic r:Lcom/siva/reautoshare/ui/screens/PaperColours;


# direct methods
.method public synthetic constructor <init>(Lj0/H;JLl0/i;Lj0/H;Ll0/i;ZLQ/W0;Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/O;->j:Lj0/H;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/O;->k:J

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/O;->l:Ll0/i;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/O;->m:Lj0/H;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/O;->n:Ll0/i;

    iput-boolean p7, p0, Lcom/siva/reautoshare/ui/screens/O;->o:Z

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/O;->p:LQ/W0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/O;->q:Lcom/siva/reautoshare/core/profile/CardKind;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/O;->r:Lcom/siva/reautoshare/ui/screens/PaperColours;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/O;->r:Lcom/siva/reautoshare/ui/screens/PaperColours;

    move-object v10, p1

    check-cast v10, Ll0/e;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/O;->l:Ll0/i;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/O;->n:Ll0/i;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/O;->p:LQ/W0;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/O;->q:Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/O;->j:Lj0/H;

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/O;->k:J

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/O;->m:Lj0/H;

    iget-boolean v6, p0, Lcom/siva/reautoshare/ui/screens/O;->o:Z

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->H(Lj0/H;JLl0/i;Lj0/H;Ll0/i;ZLQ/W0;Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/PaperColours;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$ChipLine$1$1$chips$1$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$ChipLine$1$1$chips$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $chip:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field final synthetic $index:I


# direct methods
.method public constructor <init>(LT3/f;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;->$chip:LT3/f;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;->$chip:LT3/f;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$chips$1$1;->$index:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$ChipLine$1$1$tag$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$ChipLine$1$1$tag$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ChipLine-uFdPcIQ(IFLT3/f;LT3/f;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $more:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field final synthetic $shown:LU3/u;


# direct methods
.method public constructor <init>(LT3/f;ILU3/u;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "I",
            "LU3/u;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->$more:LT3/f;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->$count:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->$shown:LU3/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->$more:LT3/f;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->$count:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ChipLine$1$1$tag$1;->$shown:LU3/u;

    iget p0, p0, LU3/u;->j:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$ClassChips$2 (com.siva.reautoshare.ui.screens.PaperCardsKt$ClassChips$2)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V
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
.field final synthetic $deep:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;->$deep:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;->invoke(ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(ILQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1a

    move-object v3, v2

    check-cast v3, LQ/o;

    invoke-virtual {v3, v1}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_17

    :cond_16
    move v3, v4

    :goto_17
    or-int v3, p3, v3

    goto :goto_1c

    :cond_1a
    move/from16 v3, p3

    :goto_1c
    const/16 v5, 0x13

    and-int/2addr v3, v5

    const/16 v6, 0x12

    if-ne v3, v6, :cond_31

    move-object v3, v2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_31

    .line 2
    :cond_2d
    invoke-virtual {v3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_31
    :goto_31
    const-string v3, "+"

    .line 4
    invoke-static {v3, v1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v3, Lc0/m;->a:Lc0/m;

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v6

    invoke-static {v3, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    iget-wide v6, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;->$deep:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    .line 6
    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v3, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    int-to-float v4, v4

    .line 7
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    .line 8
    sget-object v4, LP0/w;->q:LP0/w;

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/16 v7, 0x36

    .line 9
    invoke-static {v6, v4, v2, v7, v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v8

    const/16 v4, 0xd

    invoke-static {v4}, LL/f;->H(I)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v20, 0xfdffff

    invoke-static/range {v8 .. v20}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    iget-wide v4, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$2;->$deep:J

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, p2

    .line 10
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
