###### Class com.siva.reautoshare.ui.show.ReelPlayerKt (com.siva.reautoshare.ui.show.ReelPlayerKt)
.class public abstract Lcom/siva/reautoshare/ui/show/ReelPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/ReelPlayerKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final LINE:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xff262c4dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->LINE:J

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$15(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/ui/show/ReelClock;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$19$lambda$18(Lcom/siva/reautoshare/ui/show/ReelClock;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/ui/show/ReelClock;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$14$lambda$13$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/show/ReelClock;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Caption(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;LQ/k;I)V
    .registers 32

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, LQ/o;

    const v0, -0x491c67d3

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v4

    goto :goto_1e

    :cond_1d
    move v0, v4

    :goto_1e
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_31

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v0, v3

    goto :goto_33

    :cond_31
    move-object/from16 v2, p1

    :goto_33
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_46

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v0, v5

    goto :goto_48

    :cond_46
    move-object/from16 v3, p2

    :goto_48
    and-int/lit16 v0, v0, 0x93

    const/16 v5, 0x92

    if-ne v0, v5, :cond_5a

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_18d

    :cond_5a
    :goto_5a
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v0

    invoke-virtual {v12, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    sget-object v7, Lc0/c;->w:Lc0/f;

    sget-object v8, Lu/j;->c:Lu/d;

    const/16 v9, 0x30

    invoke-static {v8, v7, v12, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v8, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v12, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v11, v12, LQ/o;->O:Z

    if-eqz v11, :cond_9e

    invoke-virtual {v12, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_a1
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v12, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v12, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v9, v12, LQ/o;->O:Z

    if-nez v9, :cond_bf

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c2

    :cond_bf
    invoke-static {v8, v12, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c2
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v12, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-le v5, v6, :cond_e9

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/show/ReelClock;->getIndex()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/show/ReelClock;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Step "

    const-string v10, " of "

    const-string v11, " \u00b7 "

    invoke-static {v9, v7, v10, v11, v5}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_f1

    :cond_e9
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/show/ReelClock;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object v5

    :goto_f1
    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v13, v7, LN/o3;->o:LL0/N;

    sget-object v18, LP0/w;->p:LP0/w;

    const-wide v7, 0x3fd999999999999aL    # 0.4

    invoke-static {v7, v8}, LL/f;->G(D)J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const v25, 0xffff7b

    invoke-static/range {v13 .. v25}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v21

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    move v9, v6

    const/4 v6, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0xfffa

    move/from16 v1, v26

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v22

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/Stage;->getWords()Ljava/lang/String;

    move-result-object v5

    const v6, 0x4c5de2

    invoke-virtual {v12, v6}, LQ/o;->Y(I)V

    invoke-virtual {v12, v0}, LQ/o;->i(Z)Z

    move-result v6

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_167

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v7, v6, :cond_171

    :cond_167
    new-instance v7, LA3/S;

    const/16 v6, 0x8

    invoke-direct {v7, v6, v0}, LA3/S;-><init>(IZ)V

    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_171
    check-cast v7, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt;->INSTANCE:Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt;->getLambda$-157397555$REAutoShare_1_30_1_playRelease()LT3/g;

    move-result-object v11

    const-string v9, "words"

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v13, 0x186000

    const/16 v14, 0x2a

    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    :goto_18d
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_19d

    new-instance v0, LB3/i;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LB3/i;-><init>(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_19d
    return-void
.end method

.method private static final Caption$lambda$46$lambda$45$lambda$44(ZLm/m;)Lm/A;
    .registers 15

    const/4 v0, 0x6

    const-string v1, "$this$AnimatedContent"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_14

    sget-object p0, Lm/K;->b:Lm/K;

    sget-object p1, Lm/L;->b:Lm/L;

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, p0, p1}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0

    :cond_14
    const/16 p0, 0xf0

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    invoke-static {p0, p1, v1, v0}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p0

    new-instance v4, LB3/j;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LB3/j;-><init>(I)V

    new-instance v5, LQ/Q;

    invoke-direct {v5, v4, v0}, LQ/Q;-><init>(LT3/c;I)V

    new-instance v4, Lm/K;

    new-instance v6, Lm/b0;

    new-instance v8, Lm/Z;

    invoke-direct {v8, v5, p0}, Lm/Z;-><init>(LT3/c;Ln/A;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3d

    invoke-direct/range {v6 .. v12}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v4, v6}, Lm/K;-><init>(Lm/b0;)V

    invoke-virtual {v2, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    const/16 v2, 0x78

    invoke-static {v2, p1, v1, v0}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p1

    invoke-static {p1, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p1

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, p0, p1}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0
.end method

.method private static final Caption$lambda$46$lambda$45$lambda$44$lambda$43(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method private static final Caption$lambda$47(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Caption(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chapters(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;LQ/k;I)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, 0x204b9b9b

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v2

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_30

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/16 v6, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v6, 0x10

    :goto_2f
    or-int/2addr v3, v6

    :cond_30
    move/from16 v24, v3

    and-int/lit8 v3, v24, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_44

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_44

    :cond_3f
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_3cf

    :cond_44
    :goto_44
    sget-object v3, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v10, Lc0/c;->t:Lc0/g;

    const/4 v11, 0x6

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v12, v10, v8, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v12, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v8, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v4, v8, LQ/o;->O:Z

    if-eqz v4, :cond_76

    invoke-virtual {v8, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_79

    :cond_76
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_79
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v8, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v8, v10, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v7, v8, LQ/o;->O:Z

    if-nez v7, :cond_97

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9a

    :cond_97
    invoke-static {v12, v8, v12, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9a
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v8, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v9, v14

    float-to-double v13, v6

    const-wide/16 v25, 0x0

    cmpl-double v12, v13, v25

    const-string v27, "invalid weight; must be greater than zero"

    if-lez v12, :cond_aa

    goto :goto_ad

    :cond_aa
    invoke-static/range {v27 .. v27}, Lv/a;->a(Ljava/lang/String;)V

    :goto_ad
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v6, v28

    if-lez v13, :cond_b9

    move/from16 v13, v28

    goto :goto_ba

    :cond_b9
    move v13, v6

    :goto_ba
    const/4 v14, 0x1

    invoke-direct {v12, v13, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v13, Lc0/c;->s:Lc0/g;

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v14, 0x36

    invoke-static {v7, v13, v8, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v13, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v8, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v6, v8, LQ/o;->O:Z

    if-eqz v6, :cond_df

    invoke-virtual {v8, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_e2
    invoke-static {v8, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v10, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_fa

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_fd

    :cond_fa
    invoke-static {v13, v8, v13, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_fd
    invoke-static {v8, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x31bd420c

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v4, 0x0

    move v5, v4

    :goto_110
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, LQ/j;->a:LQ/O;

    const/16 v9, 0x2c

    if-eqz v6, :cond_2df

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v30, v5, 0x1

    if-ltz v5, :cond_2da

    check-cast v6, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getIndex()I

    move-result v10

    if-ne v5, v10, :cond_12e

    const/4 v12, 0x1

    :goto_12b
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_130

    :cond_12e
    move v12, v4

    goto :goto_12b

    :goto_130
    float-to-double v13, v10

    cmpl-double v13, v13, v25

    if-lez v13, :cond_136

    goto :goto_139

    :cond_136
    invoke-static/range {v27 .. v27}, Lv/a;->a(Ljava/lang/String;)V

    :goto_139
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v14, v10, v28

    if-lez v14, :cond_143

    move/from16 v10, v28

    :goto_141
    const/4 v14, 0x1

    goto :goto_146

    :cond_143
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_141

    :goto_146
    invoke-direct {v13, v10, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    int-to-float v9, v9

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v13, v9, v10, v15}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v9

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v9, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v31

    const v9, -0x615d173a

    invoke-static {v4, v8, v9}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v34

    and-int/lit8 v9, v24, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_16a

    move v10, v14

    goto :goto_16b

    :cond_16a
    move v10, v4

    :goto_16b
    invoke-virtual {v8, v5}, LQ/o;->f(I)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_178

    if-ne v13, v7, :cond_180

    :cond_178
    new-instance v13, LA3/S3;

    invoke-direct {v13, v1, v5}, LA3/S3;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-virtual {v8, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_180
    move-object/from16 v35, v13

    check-cast v35, LT3/a;

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    const/16 v32, 0x0

    const-string v33, "Show this step"

    const/16 v36, 0x1

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v10

    const v13, -0x6815fd56

    invoke-virtual {v8, v13}, LQ/o;->Y(I)V

    invoke-virtual {v8, v12}, LQ/o;->i(Z)Z

    move-result v15

    invoke-virtual {v8, v5}, LQ/o;->f(I)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_1af

    if-ne v14, v7, :cond_1b7

    :cond_1af
    new-instance v14, LB3/l;

    invoke-direct {v14, v12, v5, v6}, LB3/l;-><init>(ZILcom/siva/reautoshare/core/show/Chapter;)V

    invoke-virtual {v8, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b7
    check-cast v14, LT3/c;

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-static {v10, v4, v14}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v31

    const/16 v10, 0xa

    int-to-float v10, v10

    const/4 v14, 0x4

    int-to-float v15, v14

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x5

    move/from16 v33, v10

    move/from16 v35, v15

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v10

    sget-object v14, Lu/j;->c:Lu/d;

    sget-object v13, Lc0/c;->v:Lc0/f;

    invoke-static {v14, v13, v8, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v8, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v22, LA0/l;->a:LA0/k;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v12

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-eqz v0, :cond_1f9

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1fc

    :cond_1f9
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_1fc
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v8, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v8, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_21a

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21d

    :cond_21a
    invoke-static {v14, v8, v14, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_21d
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v8, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v15, 0x2

    int-to-float v4, v15

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v4

    invoke-static {v0, v4}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v0

    const v4, -0x6815fd56

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v5}, LQ/o;->f(I)Z

    move-result v4

    const/16 v12, 0x20

    if-ne v9, v12, :cond_246

    const/4 v9, 0x1

    goto :goto_247

    :cond_246
    const/4 v9, 0x0

    :goto_247
    or-int/2addr v4, v9

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_255

    if-ne v9, v7, :cond_25e

    :cond_255
    new-instance v9, LA3/E2;

    const/4 v4, 0x2

    invoke-direct {v9, v5, v4, v1, v6}, LA3/E2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_25e
    check-cast v9, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-static {v0, v9}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v8, v4}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v8, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->o:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v22, :cond_289

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    goto :goto_28d

    :cond_289
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    :goto_28d
    const/16 v18, 0x0

    const/16 v21, 0x0

    move v9, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-wide v5, v6

    move-object/from16 v20, v8

    const/4 v14, 0x1

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v31, v13

    move/from16 v23, v14

    const-wide/16 v13, 0x0

    move/from16 v32, v15

    const/4 v15, 0x0

    move/from16 v33, v16

    const/16 v16, 0x0

    move/from16 v34, v17

    const/16 v17, 0x2

    move/from16 v35, v22

    const/16 v22, 0xc00

    move/from16 v36, v23

    const v23, 0xdffa

    move-object/from16 v37, v3

    const/16 v31, 0x4

    move-object v3, v0

    move/from16 v0, v36

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v5, v30

    move/from16 v11, v34

    move-object/from16 v3, v37

    goto/16 :goto_110

    :cond_2da
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_2df
    move-object/from16 v37, v3

    move v13, v4

    const/4 v0, 0x1

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    int-to-float v3, v9

    move-object/from16 v4, v37

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v3, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v9

    sget-object v11, Lj0/K;->a:Lj0/I;

    invoke-static {v3, v11, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    int-to-float v9, v0

    sget-wide v10, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->LINE:J

    invoke-static {v3, v9, v10, v11, v5}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v14

    const v3, 0x4c5de2

    invoke-static {v13, v8, v3}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v17

    and-int/lit8 v5, v24, 0x70

    const/16 v12, 0x20

    if-ne v5, v12, :cond_318

    move v9, v0

    goto :goto_319

    :cond_318
    move v9, v13

    :goto_319
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_321

    if-ne v10, v7, :cond_32a

    :cond_321
    new-instance v10, LB3/h;

    const/4 v9, 0x5

    invoke-direct {v10, v1, v9}, LB3/h;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_32a
    move-object/from16 v18, v10

    check-cast v18, LT3/a;

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v9

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    if-ne v5, v12, :cond_341

    move v14, v0

    goto :goto_342

    :cond_341
    move v14, v13

    :goto_342
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_34a

    if-ne v3, v7, :cond_354

    :cond_34a
    new-instance v3, LA3/o;

    const/16 v5, 0x12

    invoke-direct {v3, v5, v1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_354
    check-cast v3, LT3/c;

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-static {v9, v13, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget-object v5, Lc0/c;->n:Lc0/h;

    invoke-static {v5, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v7, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v11, v8, LQ/o;->O:Z

    if-eqz v11, :cond_37f

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_382

    :cond_37f
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_382
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v8, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v9, v8, LQ/o;->O:Z

    if-nez v9, :cond_3a0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a3

    :cond_3a0
    invoke-static {v7, v8, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3a3
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v8, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v3

    if-eqz v3, :cond_3b3

    invoke-static {}, LL/d;->l()Lo0/f;

    move-result-object v3

    goto :goto_3b7

    :cond_3b3
    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v3

    :goto_3b7
    const/16 v5, 0x16

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xdb0

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_3cf
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_3df

    new-instance v3, LA3/U3;

    const/4 v4, 0x2

    move-object/from16 v5, p0

    invoke-direct {v3, v2, v4, v5, v1}, LA3/U3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_3df
    return-void
.end method

.method private static final Chapters$lambda$62$lambda$56$lambda$55$lambda$49$lambda$48(Lcom/siva/reautoshare/ui/show/ReelClock;I)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->jump(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chapters$lambda$62$lambda$56$lambda$55$lambda$51$lambda$50(ZILcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$semantics"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, LI0/u;->i(ZLI0/w;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Step "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chapters$lambda$62$lambda$56$lambda$55$lambda$54$lambda$53$lambda$52(ILcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;
    .registers 16

    const-string v1, "$this$drawBehind"

    invoke-static {p3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->LINE:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x7e

    move-object v2, p3

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getIndex()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p0, v1, :cond_1c

    goto :goto_34

    :cond_1c
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getIndex()I

    move-result v1

    const/4 v3, 0x0

    if-le p0, v1, :cond_25

    move v2, v3

    goto :goto_34

    :cond_25
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v4

    long-to-float v1, v4

    div-float/2addr v0, v1

    invoke-static {v0, v3, v2}, LL/f;->p(FFF)F

    move-result v2

    :goto_34
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    invoke-interface {p3}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v5, 0x20

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {p3}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v8, v5

    and-long/2addr v0, v6

    or-long v7, v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x7a

    move-object v2, p3

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Chapters$lambda$62$lambda$58$lambda$57(Lcom/siva/reautoshare/ui/show/ReelClock;)LE3/m;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->toggle()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chapters$lambda$62$lambda$60$lambda$59(Lcom/siva/reautoshare/ui/show/ReelClock;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Pause"

    goto :goto_10

    :cond_e
    const-string v0, "Play"

    :goto_10
    invoke-static {v0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string p0, "Playing"

    goto :goto_1e

    :cond_1c
    const-string p0, "Paused"

    :goto_1e
    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chapters$lambda$63(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/ui/show/ReelClock;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters$lambda$62$lambda$58$lambda$57(Lcom/siva/reautoshare/ui/show/ReelClock;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$75$lambda$69$lambda$68(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final InWords(Ljava/lang/String;LT3/f;LQ/k;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/f;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const/16 v0, 0x16

    const/16 v3, 0x30

    const-string v4, "content"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v4, 0x613dfd6e

    invoke-virtual {v12, v4}, LQ/o;->Z(I)LQ/o;

    const/4 v4, 0x1

    and-int/lit8 v5, p4, 0x1

    const/4 v11, 0x2

    if-eqz v5, :cond_21

    or-int/lit8 v6, p3, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_37

    :cond_21
    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_33

    move-object/from16 v6, p0

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/4 v7, 0x4

    goto :goto_30

    :cond_2f
    move v7, v11

    :goto_30
    or-int v7, p3, v7

    goto :goto_37

    :cond_33
    move-object/from16 v6, p0

    move/from16 v7, p3

    :goto_37
    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3e

    or-int/2addr v7, v3

    :cond_3c
    :goto_3c
    move v13, v7

    goto :goto_4f

    :cond_3e
    and-int/lit8 v8, p3, 0x30

    if-nez v8, :cond_3c

    invoke-virtual {v12, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    const/16 v8, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v8, 0x10

    :goto_4d
    or-int/2addr v7, v8

    goto :goto_3c

    :goto_4f
    and-int/lit8 v7, v13, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_63

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_5c

    goto :goto_63

    :cond_5c
    invoke-virtual {v12}, LQ/o;->S()V

    move-object v1, v6

    move-object v8, v12

    goto/16 :goto_377

    :cond_63
    :goto_63
    if-eqz v5, :cond_69

    const-string v5, "In words"

    move-object v14, v5

    goto :goto_6a

    :cond_69
    move-object v14, v6

    :goto_6a
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v5

    invoke-virtual {v12, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v12, v6}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v7, v8, :cond_91

    new-instance v7, LA3/p3;

    invoke-direct {v7, v0}, LA3/p3;-><init>(I)V

    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91
    check-cast v7, LT3/a;

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    move v9, v6

    const/4 v6, 0x0

    move/from16 v16, v9

    const/16 v9, 0xc00

    move-object v0, v8

    move-object v8, v12

    move/from16 v12, v16

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/Y;

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v10, Lu/j;->c:Lu/d;

    sget-object v7, Lc0/c;->v:Lc0/f;

    invoke-static {v10, v7, v8, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v10, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v8, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v1, v8, LQ/o;->O:Z

    if-eqz v1, :cond_d3

    invoke-virtual {v8, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_d6
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v8, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v8, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_f4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f7

    :cond_f4
    invoke-static {v10, v8, v10, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f7
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v8, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v27, Lu/w;->a:Lu/w;

    move-object v9, v7

    move-object/from16 v22, v8

    sget-wide v7, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->LINE:J

    move-object v10, v5

    const/4 v5, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v20, v10

    const/16 v10, 0x180

    move-object/from16 v11, v20

    move/from16 v20, v13

    move-object v13, v15

    move-object v15, v11

    move-object/from16 v28, v9

    move-object/from16 v9, v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, LN/n2;->c(Lc0/m;FJLQ/k;I)V

    move-object v8, v9

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/16 v6, 0x2c

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v29

    invoke-static {v15}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$66(LQ/Y;)Z

    move-result v5

    if-eqz v5, :cond_133

    const-string v5, "Fold"

    :goto_130
    move-object/from16 v31, v5

    goto :goto_136

    :cond_133
    const-string v5, "Open"

    goto :goto_130

    :goto_136
    const v5, 0x4c5de2

    const/4 v6, 0x0

    invoke-static {v6, v8, v5}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v32

    invoke-virtual {v8, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14a

    if-ne v9, v0, :cond_153

    :cond_14a
    new-instance v9, LA3/Y3;

    const/4 v6, 0x1

    invoke-direct {v9, v15, v6}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_153
    move-object/from16 v33, v9

    check-cast v33, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const/16 v34, 0x1

    const/16 v30, 0x0

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_172

    if-ne v9, v0, :cond_17c

    :cond_172
    new-instance v9, LA3/q;

    const/16 v5, 0x10

    invoke-direct {v9, v15, v5}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17c
    check-cast v9, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    invoke-static {v6, v5, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v5, Lc0/c;->t:Lc0/g;

    sget-object v9, Lu/j;->a:Lu/b;

    const/16 v10, 0x30

    invoke-static {v9, v5, v8, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v9, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v8, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v7, v8, LQ/o;->O:Z

    if-eqz v7, :cond_1a5

    invoke-virtual {v8, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_1a8

    :cond_1a5
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_1a8
    invoke-static {v8, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-static {v8, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v8, LQ/o;->O:Z

    if-nez v1, :cond_1c2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c5

    :cond_1c2
    invoke-static {v9, v8, v9, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1c5
    invoke-static {v8, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    float-to-double v3, v11

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1d4

    :goto_1cf
    const/4 v6, 0x1

    const v12, 0x6e3c21fe

    goto :goto_1da

    :cond_1d4
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_1cf

    :goto_1da
    invoke-static {v11, v6, v8, v12}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1ed

    new-instance v3, LB3/j;

    const/4 v9, 0x2

    invoke-direct {v3, v9}, LB3/j;-><init>(I)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ed
    check-cast v3, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v1, v6, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->h:LL0/N;

    const/16 v1, 0xf

    invoke-static {v1}, LL/f;->H(I)J

    move-result-wide v31

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const v40, 0xfffffd

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v40}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v21

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v22, v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    and-int/lit8 v3, v20, 0xe

    or-int/lit16 v3, v3, 0x180

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v13

    const-wide/16 v12, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v41, v23

    move/from16 v23, v3

    move-object v3, v4

    move-object/from16 v4, v41

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object v15, v5

    sget-object v5, Ls0/c;->t:Lo0/f;

    if-eqz v5, :cond_258

    :goto_254
    const/16 v6, 0x16

    goto/16 :goto_308

    :cond_258
    new-instance v28, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.ExpandMore"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v28

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v7, Lj0/p;->b:J

    invoke-direct {v6, v7, v8}, Lj0/Q;-><init>(J)V

    const v7, 0x417e147b    # 15.88f

    const v8, 0x4114a3d7    # 9.29f

    const/high16 v9, 0x41400000    # 12.0f

    const v10, 0x4152b852    # 13.17f

    invoke-static {v7, v8, v9, v10}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v7

    const v9, 0x4101eb85    # 8.12f

    invoke-virtual {v7, v9, v8}, LU3/z;->m(FF)V

    const v33, -0x404b851f    # -1.41f

    const/16 v34, 0x0

    const v29, -0x413851ec    # -0.39f

    const v30, -0x413851ec    # -0.39f

    const v31, -0x407d70a4    # -1.02f

    const v32, -0x413851ec    # -0.39f

    move-object/from16 v28, v7

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/16 v33, 0x0

    const v34, 0x3fb47ae1    # 1.41f

    const v30, 0x3ec7ae14    # 0.39f

    const v31, -0x413851ec    # -0.39f

    const v32, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const v8, 0x4092e148    # 4.59f

    invoke-virtual {v7, v8, v8}, LU3/z;->n(FF)V

    const v33, 0x3fb47ae1    # 1.41f

    const/16 v34, 0x0

    const v29, 0x3ec7ae14    # 0.39f

    const v31, 0x3f828f5c    # 1.02f

    const v32, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const v9, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v7, v8, v9}, LU3/z;->n(FF)V

    const/16 v33, 0x0

    const v34, -0x404b851f    # -1.41f

    const v30, -0x413851ec    # -0.39f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, -0x407d70a4    # -1.02f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const v33, -0x404a3d71    # -1.42f

    const/16 v34, 0x0

    const v29, -0x413851ec    # -0.39f

    const v30, -0x413d70a4    # -0.38f

    const v31, -0x407c28f6    # -1.03f

    const v32, -0x413851ec    # -0.39f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7}, LU3/z;->g()V

    iget-object v7, v7, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v7, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v5

    sput-object v5, Ls0/c;->t:Lo0/f;

    goto/16 :goto_254

    :goto_308
    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v4}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$66(LQ/Y;)Z

    move-result v6

    if-eqz v6, :cond_316

    const/high16 v7, 0x43340000    # 180.0f

    goto :goto_317

    :cond_316
    const/4 v7, 0x0

    :goto_317
    invoke-static {v3, v7}, LL/f;->V(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xc30

    move-object/from16 v10, v22

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v10

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v4}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$66(LQ/Y;)Z

    move-result v6

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz v26, :cond_338

    sget-object v4, Lm/K;->b:Lm/K;

    goto :goto_344

    :cond_338
    invoke-static {v0, v1}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-static {v0, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v4

    :goto_344
    if-eqz v26, :cond_34a

    sget-object v0, Lm/L;->b:Lm/L;

    :goto_348
    move-object v9, v0

    goto :goto_357

    :cond_34a
    invoke-static {v0, v1}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-static {v0, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    goto :goto_348

    :goto_357
    new-instance v0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$InWords$1$4;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$InWords$1$4;-><init>(LT3/f;)V

    const v1, -0x61014ac4

    invoke-static {v1, v0, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v13, 0x180006

    const/16 v14, 0x12

    move-object v12, v8

    move-object/from16 v5, v27

    move-object v8, v4

    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v8, v12

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    move-object v1, v15

    :goto_377
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_389

    new-instance v0, LA3/m2;

    const/4 v5, 0x3

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_389
    return-void
.end method

.method private static final InWords$lambda$65$lambda$64()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final InWords$lambda$66(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final InWords$lambda$67(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final InWords$lambda$75$lambda$69$lambda$68(LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$66(LQ/Y;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$67(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InWords$lambda$75$lambda$71$lambda$70(LQ/Y;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$66(LQ/Y;)Z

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

.method private static final InWords$lambda$75$lambda$74$lambda$73$lambda$72(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InWords$lambda$76(Ljava/lang/String;LT3/f;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords(Ljava/lang/String;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Picture(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;LQ/k;I)V
    .registers 31

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v9, p4

    move-object/from16 v5, p3

    check-cast v5, LQ/o;

    const v0, -0x544faebb

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_21

    invoke-virtual {v5, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v9

    goto :goto_22

    :cond_21
    move v0, v9

    :goto_22
    and-int/lit8 v6, v9, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_33

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    move v6, v7

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v0, v6

    :cond_33
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_43

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x100

    goto :goto_42

    :cond_40
    const/16 v6, 0x80

    :goto_42
    or-int/2addr v0, v6

    :cond_43
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v6, 0x92

    if-ne v0, v6, :cond_56

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_321

    :cond_56
    :goto_56
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v6, 0x6e3c21fe

    invoke-virtual {v5, v6}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v8, v12, :cond_79

    new-instance v8, LA3/T3;

    const/4 v13, 0x2

    invoke-direct {v8, v0, v13}, LA3/T3;-><init>(Landroid/content/Context;I)V

    invoke-static {v8}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v8

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_79
    check-cast v8, LE3/d;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalMusicRing()LQ/p0;

    move-result-object v0

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalSpeedDesign()LQ/p0;

    move-result-object v14

    invoke-virtual {v5, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalMusicLine()LQ/p0;

    move-result-object v15

    invoke-virtual {v5, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getLook()Lcom/siva/reautoshare/core/show/Look;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->kind(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;)Lcom/siva/reautoshare/ui/show/Kind;

    move-result-object v4

    const v2, 0x4c5de2

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    and-int/lit8 v2, v11, 0x70

    move-object/from16 v17, v8

    if-ne v2, v7, :cond_b4

    const/16 v18, 0x1

    goto :goto_b6

    :cond_b4
    move/from16 v18, v13

    :goto_b6
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_be

    if-ne v7, v12, :cond_cb

    :cond_be
    new-instance v7, LB3/h;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, LB3/h;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-static {v7}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object v7

    invoke-virtual {v5, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v7, LQ/W0;

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v5, v6}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_e7

    new-instance v8, LA3/e3;

    const/16 v6, 0x1d

    invoke-direct {v8, v6}, LA3/e3;-><init>(I)V

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e7
    move-object/from16 v23, v8

    check-cast v23, LT3/c;

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v20, ", "

    const/16 v24, 0x1e

    invoke-static/range {v19 .. v24}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v13, 0x1

    if-le v8, v13, :cond_135

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v20, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", shown in "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " steps: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_141

    :cond_135
    move-object/from16 v20, v0

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, ", shown in a moving picture."

    invoke-static {v0, v6}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_141
    sget-object v13, Lc0/m;->a:Lc0/m;

    invoke-static {v13}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->bleed(Lc0/p;)Lc0/p;

    move-result-object v6

    const v8, 0x4c5de2

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_159

    if-ne v3, v12, :cond_163

    :cond_159
    new-instance v3, LA3/k;

    const/16 v8, 0xf

    invoke-direct {v3, v0, v8}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_163
    check-cast v3, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    invoke-static {v6, v0, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_182

    new-instance v0, LB3/j;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, LB3/j;-><init>(I)V

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_182
    check-cast v0, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const v3, 0x6e3c21fe

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1a1

    new-instance v3, LB3/j;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, LB3/j;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a1
    check-cast v3, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-static {v3, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v6, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v5, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v21, LA0/l;->a:LA0/k;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v4

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v9, v5, LQ/o;->O:Z

    if-eqz v9, :cond_1cf

    invoke-virtual {v5, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_1d2

    :cond_1cf
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_1d2
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v5, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v5, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v4, v5, LQ/o;->O:Z

    if-nez v4, :cond_1f0

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f3

    :cond_1f0
    invoke-static {v6, v5, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f3
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v5, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_270

    const/4 v6, 0x2

    if-eq v0, v6, :cond_270

    if-ne v0, v3, :cond_25f

    const v0, 0x3594e54f

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/show/Reel;->getLook()Lcom/siva/reautoshare/core/show/Look;

    move-result-object v0

    const v8, 0x4c5de2

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    const/16 v6, 0x20

    if-ne v2, v6, :cond_221

    move v2, v4

    goto :goto_222

    :cond_221
    const/4 v2, 0x0

    :goto_222
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_22a

    if-ne v6, v12, :cond_233

    :cond_22a
    new-instance v6, LB3/h;

    const/4 v2, 0x3

    invoke-direct {v6, v1, v2}, LB3/h;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-virtual {v5, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_233
    check-cast v6, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    const/16 v2, 0x14

    int-to-float v2, v2

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v13, v2, v7}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    shr-int/lit8 v7, v11, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0xc00

    const/4 v8, 0x0

    move/from16 v16, v3

    move/from16 v18, v4

    move-object v4, v6

    move-object/from16 v3, p2

    move-object v6, v5

    move-object v5, v2

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->FlowPicture(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;LQ/k;II)V

    move-object v8, v6

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    move/from16 v12, v18

    goto/16 :goto_2e6

    :cond_25f
    move-object v8, v5

    const/4 v6, 0x0

    const v0, 0x35946d1a

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_270
    move/from16 v16, v3

    move/from16 v18, v4

    move-object v8, v5

    const v0, 0x359472de

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v3, -0x48fade91

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    const/16 v6, 0x20

    if-ne v2, v6, :cond_28a

    move/from16 v2, v18

    goto :goto_28b

    :cond_28a
    const/4 v2, 0x0

    :goto_28b
    invoke-virtual {v8, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v17

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2bf

    if-ne v4, v12, :cond_2c1

    :cond_2bf
    move-object v2, v0

    goto :goto_2c5

    :cond_2c1
    move-object v14, v0

    move/from16 v12, v18

    goto :goto_2d9

    :goto_2c5
    new-instance v0, Lcom/siva/reautoshare/ui/show/d;

    move-object v6, v7

    move-object v4, v14

    move-object v5, v15

    move/from16 v12, v18

    move-object/from16 v7, v21

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/d;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;LE3/d;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;LQ/W0;Lcom/siva/reautoshare/ui/show/Kind;)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_2d9
    check-cast v4, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v14, v4, v8, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    :goto_2e6
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/show/Stage;->getToast()Ljava/lang/String;

    move-result-object v0

    const v1, 0x3594f5cc

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    if-nez v0, :cond_2f5

    move-object v5, v8

    :goto_2f3
    const/4 v6, 0x0

    goto :goto_31b

    :cond_2f5
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/show/Stage;->getToastAt()J

    move-result-wide v1

    sget-object v3, Lc0/c;->k:Lc0/h;

    invoke-virtual {v9, v13, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v20

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xd

    move/from16 v22, v3

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    shl-int/lit8 v3, v11, 0x3

    and-int/lit16 v6, v3, 0x380

    move-object/from16 v3, p1

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Toast(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;LQ/k;I)V

    goto :goto_2f3

    :goto_31b
    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    invoke-virtual {v5, v12}, LQ/o;->q(Z)V

    :goto_321
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_336

    new-instance v0, LB3/i;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, LB3/i;-><init>(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_336
    return-void
.end method

.method private static final Picture$lambda$17$lambda$16(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/show/DashStage;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/siva/reautoshare/ui/show/DashStage;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;ILU3/f;)V

    return-object v0
.end method

.method private static final Picture$lambda$19$lambda$18(Lcom/siva/reautoshare/ui/show/ReelClock;)J
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v0

    const/16 p0, 0x64

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final Picture$lambda$20(LQ/W0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Picture$lambda$22$lambda$21(Lcom/siva/reautoshare/core/show/Chapter;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Picture$lambda$24$lambda$23(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " The words under it say what happens."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Picture$lambda$26$lambda$25(Lj0/v;)LE3/m;
    .registers 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    check-cast p0, Lj0/L;

    invoke-virtual {p0, v0}, Lj0/L;->j(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Picture$lambda$28$lambda$27(Ll0/c;)LE3/m;
    .registers 13

    const-string v0, "$this$drawWithContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LA0/P;->O(F)F

    move-result v1

    iget-object v0, v0, LA0/P;->j:Ll0/b;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v3, Lj0/p;->b:J

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v6, LE3/f;

    invoke-direct {v6, v2, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lj0/p;

    invoke-direct {v2, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v4, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v4}, [LE3/f;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x3e

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Picture$lambda$35$lambda$31$lambda$30(Lcom/siva/reautoshare/ui/show/ReelClock;LE3/d;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;LQ/W0;Lcom/siva/reautoshare/ui/show/Kind;Ll0/e;)LE3/m;
    .registers 24

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {p5 .. p5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$20(LQ/W0;)J

    move-result-wide v2

    const/16 v0, 0x64

    int-to-long v4, v0

    mul-long/2addr v2, v4

    :goto_15
    move-wide v9, v2

    goto :goto_1c

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v2

    goto :goto_15

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v8

    move-wide v10, v9

    invoke-virtual {v8, v10, v11}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/siva/reautoshare/ui/show/DashStage;

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/ui/show/DashStage;->setRing(Lcom/siva/reautoshare/core/dash/MusicRing;)V

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/ui/show/DashStage;->setSpeed(Lcom/siva/reautoshare/core/dash/SpeedDesign;)V

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/ui/show/DashStage;->setLine(Lcom/siva/reautoshare/core/dash/MusicLine;)V

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/ui/show/Kind;->BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

    const/16 v3, 0x20

    const/4 v13, 0x1

    move-object/from16 v5, p6

    if-ne v5, v2, :cond_74

    invoke-static {v0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v6

    shr-long v2, v6, v3

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/siva/reautoshare/ui/show/DashStage;->drawBeside(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V

    goto :goto_90

    :cond_74
    invoke-static {v0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v6

    shr-long v2, v6, v3

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    xor-int/2addr v0, v13

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move v11, v0

    invoke-virtual/range {v4 .. v11}, Lcom/siva/reautoshare/ui/show/DashStage;->draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V

    move-wide v10, v9

    :goto_90
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_b7

    const-wide/16 v2, 0x17c

    cmp-long v0, v10, v2

    if-gez v0, :cond_b7

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    int-to-float v0, v13

    long-to-float v4, v10

    const/high16 v5, 0x43be0000    # 380.0f

    div-float/2addr v4, v5

    sub-float/2addr v0, v4

    invoke-static {v0, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x7e

    invoke-static/range {v1 .. v10}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :cond_b7
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Picture$lambda$35$lambda$33$lambda$32(Lcom/siva/reautoshare/ui/show/ReelClock;)J
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Picture$lambda$36(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V
    .registers 36

    move-object/from16 v1, p0

    const-string v0, "reel"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v0, -0x729775b9

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_18

    or-int/lit8 v0, p3, 0x6

    goto :goto_2a

    :cond_18
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_28

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int v0, p3, v0

    goto :goto_2a

    :cond_28
    move/from16 v0, p3

    :goto_2a
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_33

    or-int/lit8 v0, v0, 0x30

    :cond_30
    move-object/from16 v3, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_30

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x20

    goto :goto_44

    :cond_42
    const/16 v4, 0x10

    :goto_44
    or-int/2addr v0, v4

    :goto_45
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_58

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_58

    :cond_52
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v2, v3

    goto/16 :goto_34f

    :cond_58
    :goto_58
    sget-object v11, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_5e

    move-object v12, v11

    goto :goto_5f

    :cond_5e
    move-object v12, v3

    :goto_5f
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v6, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v8, 0x6e3c21fe

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LQ/j;->a:LQ/O;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v4, v9, :cond_9f

    const-class v4, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_97

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-ne v2, v13, :cond_97

    move v2, v13

    goto :goto_98

    :cond_97
    move v2, v14

    :goto_98
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    const v10, 0x4c5de2

    invoke-virtual {v6, v10}, LQ/o;->Y(I)V

    invoke-virtual {v6, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_ba

    if-ne v5, v9, :cond_ca

    :cond_ba
    new-instance v5, Lcom/siva/reautoshare/ui/show/ReelClock;

    if-nez v3, :cond_c3

    if-eqz v2, :cond_c1

    goto :goto_c3

    :cond_c1
    move v2, v14

    goto :goto_c4

    :cond_c3
    :goto_c3
    move v2, v13

    :goto_c4
    invoke-direct {v5, v1, v2}, Lcom/siva/reautoshare/ui/show/ReelClock;-><init>(Lcom/siva/reautoshare/core/show/Reel;Z)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ca
    move-object v15, v5

    check-cast v15, Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    sget-object v2, LA1/m;->a:LQ/p0;

    invoke-virtual {v6, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/v;

    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/x;

    iget-object v2, v2, Landroidx/lifecycle/x;->i:Li4/g0;

    new-instance v3, Li4/O;

    invoke-direct {v3, v2}, Li4/O;-><init>(Li4/M;)V

    sget-object v4, LJ3/i;->j:LJ3/i;

    invoke-virtual {v3}, Li4/O;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-nez v5, :cond_fd

    if-ne v7, v9, :cond_105

    :cond_fd
    new-instance v7, LQ/S0;

    invoke-direct {v7, v4, v3, v13}, LQ/S0;-><init>(LJ3/h;Li4/O;LJ3/c;)V

    invoke-virtual {v6, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_105
    move-object v5, v7

    check-cast v5, LT3/e;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LQ/b;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v2

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_11f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v3, LQ/Y;

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v4

    if-eqz v4, :cond_13e

    invoke-static {v3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$4(LQ/Y;)Z

    move-result v4

    if-eqz v4, :cond_13e

    invoke-static {v2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$2(LQ/W0;)Landroidx/lifecycle/p;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_13e

    const/4 v2, 0x1

    goto :goto_13f

    :cond_13e
    move v2, v14

    :goto_13f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, -0x615d173a

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6, v2}, LQ/o;->i(Z)Z

    move-result v5

    invoke-virtual {v6, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15a

    if-ne v7, v9, :cond_162

    :cond_15a
    new-instance v7, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$ReelPlayer$1$1;

    invoke-direct {v7, v2, v15, v13}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$ReelPlayer$1$1;-><init>(ZLcom/siva/reautoshare/ui/show/ReelClock;LJ3/c;)V

    invoke-virtual {v6, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_162
    check-cast v7, LT3/e;

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    invoke-static {v15, v4, v7, v6}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/show/ReelClock;->getStage()Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getKeyOn()Z

    move-result v4

    if-eqz v4, :cond_187

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/show/Screen;->SETTINGS:Lcom/siva/reautoshare/core/show/Screen;

    if-ne v4, v5, :cond_185

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reel;->getLook()Lcom/siva/reautoshare/core/show/Look;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/show/Look;->PINCH:Lcom/siva/reautoshare/core/show/Look;

    if-ne v4, v5, :cond_185

    goto :goto_187

    :cond_185
    move v4, v14

    goto :goto_188

    :cond_187
    :goto_187
    const/4 v4, 0x1

    :goto_188
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-virtual {v6, v10}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1a1

    new-instance v7, LA3/q;

    const/16 v8, 0xf

    invoke-direct {v7, v3, v8}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v6, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a1
    check-cast v7, LT3/c;

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    invoke-static {v5, v7}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x6

    invoke-static {v5, v7, v6, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_1d4

    invoke-virtual {v6, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1d7

    :cond_1d4
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_1d7
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v6, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v6, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v13, v6, LQ/o;->O:Z

    if-nez v13, :cond_1f8

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    move/from16 v19, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fd

    goto :goto_1fa

    :cond_1f8
    move/from16 v19, v0

    :goto_1fa
    invoke-static {v7, v6, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1fd
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v6, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0xe

    and-int/lit8 v13, v19, 0xe

    invoke-static {v1, v15, v2, v6, v13}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;LQ/k;I)V

    invoke-static {v1, v15, v2, v6, v13}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Caption(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;LQ/k;I)V

    const v7, 0x9fc907c

    invoke-virtual {v6, v7}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reel;->getJoystick()Z

    move-result v7

    if-eqz v7, :cond_338

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/show/ReelClock;->getKeys()Lcom/siva/reautoshare/ui/show/KeysNow;

    move-result-object v7

    move-object/from16 v20, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    if-eqz v4, :cond_22a

    const v3, 0x3eb33333    # 0.35f

    goto :goto_22c

    :cond_22a
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_22c
    invoke-static {v2, v3}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    move-object/from16 v19, v7

    const/16 v7, 0x36

    invoke-static {v4, v3, v6, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v6}, LQ/o;->b0()V

    move-object/from16 v21, v12

    iget-boolean v12, v6, LQ/o;->O:Z

    if-eqz v12, :cond_258

    invoke-virtual {v6, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_25b

    :cond_258
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_25b
    invoke-static {v6, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_273

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_276

    :cond_273
    invoke-static {v4, v6, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_276
    invoke-static {v6, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/show/ReelClock;->getAct-0d7_KjU()J

    move-result-wide v3

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    invoke-virtual {v6, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28f

    if-ne v2, v9, :cond_298

    :cond_28f
    new-instance v2, LB3/h;

    const/4 v0, 0x4

    invoke-direct {v2, v15, v0}, LB3/h;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_298
    move-object v5, v2

    check-cast v5, LT3/a;

    const v0, 0x6e3c21fe

    const/4 v2, 0x0

    invoke-static {v6, v2, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2ae

    new-instance v0, LB3/j;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LB3/j;-><init>(I)V

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2ae
    check-cast v0, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    invoke-static {v11, v0}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const/16 v10, 0x10

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move-object/from16 v2, v20

    move-object v6, v0

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->JoystickFigure-JlACSu8(Lcom/siva/reautoshare/core/show/Stage;JLT3/a;Lc0/p;FLQ/k;II)V

    move-object v6, v8

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v7, 0x0

    cmpl-double v2, v4, v7

    if-lez v2, :cond_2d0

    goto :goto_2d5

    :cond_2d0
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2d5
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v6, v5, v5}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyList(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;LQ/k;II)V

    invoke-virtual {v6, v4}, LQ/o;->q(Z)V

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    new-instance v11, LW0/k;

    const/4 v2, 0x3

    invoke-direct {v11, v2}, LW0/k;-><init>(I)V

    const/16 v17, 0x0

    const/16 v20, 0x1b6

    const-string v2, "The joystick by the left grip. Up belongs to the dash itself."

    move/from16 v16, v5

    move-object/from16 v19, v6

    move-wide/from16 v29, v7

    move v8, v4

    move-wide/from16 v4, v29

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v14, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const v22, 0xfdf8

    move/from16 v28, v18

    move-object/from16 v27, v23

    move-object/from16 v18, v0

    move/from16 v0, v24

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v19

    goto :goto_33f

    :cond_338
    move-object/from16 v25, v12

    move/from16 v28, v13

    move-object/from16 v27, v15

    const/4 v0, 0x0

    :goto_33f
    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    move-object/from16 v5, v27

    move/from16 v0, v28

    invoke-static {v1, v5, v6, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;LQ/k;I)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, LQ/o;->q(Z)V

    move-object/from16 v2, v25

    :goto_34f
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_361

    new-instance v0, LA3/m2;

    const/4 v5, 0x4

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_361
    return-void
.end method

.method private static final ReelPlayer$lambda$14$lambda$13$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/show/ReelClock;)J
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final ReelPlayer$lambda$14$lambda$13$lambda$12$lambda$11(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ReelPlayer$lambda$15(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ReelPlayer$lambda$2(LQ/W0;)Landroidx/lifecycle/p;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Landroidx/lifecycle/p;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/p;

    return-object p0
.end method

.method private static final ReelPlayer$lambda$4(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ReelPlayer$lambda$5(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ReelPlayer$lambda$8$lambda$7(LQ/Y;Ly0/p;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly0/Z;->e(Ly0/p;)Li0/d;

    move-result-object p1

    iget v0, p1, Li0/d;->d:F

    iget p1, p1, Li0/d;->b:F

    sub-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$5(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Toast(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;LQ/k;I)V
    .registers 35

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, LQ/o;

    const v0, 0x56a4e15e

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_23

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v6

    goto :goto_24

    :cond_23
    move v0, v6

    :goto_24
    and-int/lit8 v7, v6, 0x30

    const/16 v9, 0x20

    if-nez v7, :cond_35

    invoke-virtual {v12, v2, v3}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_32

    move v7, v9

    goto :goto_34

    :cond_32
    const/16 v7, 0x10

    :goto_34
    or-int/2addr v0, v7

    :cond_35
    and-int/lit16 v7, v6, 0x180

    const/16 v10, 0x100

    if-nez v7, :cond_46

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    move v7, v10

    goto :goto_45

    :cond_43
    const/16 v7, 0x80

    :goto_45
    or-int/2addr v0, v7

    :cond_46
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_56

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    const/16 v7, 0x800

    goto :goto_55

    :cond_53
    const/16 v7, 0x400

    :goto_55
    or-int/2addr v0, v7

    :cond_56
    and-int/lit16 v7, v0, 0x493

    const/16 v11, 0x492

    if-ne v7, v11, :cond_68

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_63

    goto :goto_68

    :cond_63
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_2b7

    :cond_68
    :goto_68
    const v7, -0x615d173a

    invoke-virtual {v12, v7}, LQ/o;->Y(I)V

    and-int/lit16 v7, v0, 0x380

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-ne v7, v10, :cond_76

    move v7, v15

    goto :goto_77

    :cond_76
    move v7, v11

    :goto_77
    and-int/lit8 v10, v0, 0x70

    if-ne v10, v9, :cond_7d

    move v9, v15

    goto :goto_7e

    :cond_7d
    move v9, v11

    :goto_7e
    or-int/2addr v7, v9

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_89

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v9, v7, :cond_91

    :cond_89
    new-instance v9, LB3/k;

    invoke-direct {v9, v4, v2, v3}, LB3/k;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;J)V

    invoke-virtual {v12, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91
    check-cast v9, LT3/c;

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v5, v9}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v9

    const v11, 0x3f6b851f    # 0.92f

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    sget-object v11, LC/f;->a:LC/e;

    new-instance v11, LC/d;

    const/16 v13, 0x32

    int-to-float v13, v13

    invoke-direct {v11, v13}, LC/d;-><init>(F)V

    new-instance v14, LC/e;

    invoke-direct {v14, v11, v11, v11, v11}, LC/e;-><init>(LC/a;LC/a;LC/a;LC/a;)V

    invoke-static {v7, v14, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v7

    int-to-float v9, v15

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v10

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    new-instance v14, LC/d;

    invoke-direct {v14, v13}, LC/d;-><init>(F)V

    new-instance v13, LC/e;

    invoke-direct {v13, v14, v14, v14, v14}, LC/e;-><init>(LC/a;LC/a;LC/a;LC/a;)V

    invoke-static {v7, v9, v10, v11, v13}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v7

    const/16 v9, 0xe

    int-to-float v10, v9

    const/4 v11, 0x7

    int-to-float v11, v11

    invoke-static {v7, v10, v11}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v7

    sget-object v10, Lc0/c;->t:Lc0/g;

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    const/16 v13, 0x36

    invoke-static {v11, v10, v12, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v11, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v12, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v9, v12, LQ/o;->O:Z

    if-eqz v9, :cond_108

    invoke-virtual {v12, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_10b

    :cond_108
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_10b
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v12, v9, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v12, v9, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v10, v12, LQ/o;->O:Z

    if-nez v10, :cond_129

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12c

    :cond_129
    invoke-static {v11, v12, v11, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12c
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v12, v9, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LL/b;->m:Lo0/f;

    if-eqz v7, :cond_137

    goto/16 :goto_25c

    :cond_137
    new-instance v17, Lo0/e;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.NotificationsOff"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v17

    sget v9, Lo0/G;->a:I

    new-instance v9, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v9, v10, v11}, Lj0/Q;-><init>(J)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v10, v11}, LB0/K;->b(FF)LU3/z;

    move-result-object v17

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v10, v17

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v10, v11}, LU3/z;->l(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f63d70a    # 0.89f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v10, v11, v13}, LU3/z;->o(FF)V

    const/high16 v22, -0x3f700000    # -4.5f

    const v23, -0x3f35c28f    # -6.32f

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x402e147b    # -1.64f

    const v21, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v14, 0x41580000    # 13.5f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v10, v14, v15}, LU3/z;->m(FF)V

    const/high16 v22, -0x40400000    # -1.5f

    const/high16 v23, -0x40400000    # -1.5f

    const v19, -0x40ab851f    # -0.83f

    const v20, -0x40d47ae1    # -0.67f

    const/high16 v21, -0x40400000    # -1.5f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v14, -0x40400000    # -1.5f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v14, v8, v14, v15}, LU3/z;->q(FFFF)V

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual {v10, v8}, LU3/z;->s(F)V

    const v22, -0x40cf5c29    # -0.69f

    const v23, 0x3e6b851f    # 0.23f

    const v18, -0x418a3d71    # -0.24f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x410f5c29    # -0.47f

    const v21, 0x3e19999a    # 0.15f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v8, 0x4151999a    # 13.1f

    invoke-virtual {v10, v11, v8}, LU3/z;->m(FF)V

    invoke-virtual {v10, v11, v13}, LU3/z;->m(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const v8, 0x40ad1eb8    # 5.41f

    const v11, 0x40566666    # 3.35f

    invoke-virtual {v10, v8, v11}, LU3/z;->o(FF)V

    const v13, 0x409851ec    # 4.76f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v10, v14, v13}, LU3/z;->m(FF)V

    const v13, 0x4033d70a    # 2.81f

    invoke-virtual {v10, v13, v13}, LU3/z;->n(FF)V

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41300000    # 11.0f

    const v18, 0x40c947ae    # 6.29f

    const v19, 0x41091eb8    # 8.57f

    const/high16 v20, 0x40c00000    # 6.0f

    const v21, 0x411bae14    # 9.73f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v10, v13}, LU3/z;->s(F)V

    const v13, -0x405ae148    # -1.29f

    const v14, 0x3fa51eb8    # 1.29f

    invoke-virtual {v10, v13, v14}, LU3/z;->n(FF)V

    const v22, 0x3f333333    # 0.7f

    const v23, 0x3fdae148    # 1.71f

    const v18, -0x40deb852    # -0.63f

    const v19, 0x3f2147ae    # 0.63f

    const v20, -0x41bd70a4    # -0.19f

    const v21, 0x3fdae148    # 1.71f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v13, 0x414d47ae    # 12.83f

    invoke-virtual {v10, v13}, LU3/z;->l(F)V

    const v13, 0x3fdeb852    # 1.74f

    invoke-virtual {v10, v13, v13}, LU3/z;->n(FF)V

    const v13, 0x3fb47ae1    # 1.41f

    const v14, -0x404b851f    # -1.41f

    invoke-virtual {v10, v13, v14}, LU3/z;->n(FF)V

    invoke-virtual {v10, v8, v11}, LU3/z;->m(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v8, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v8, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v7

    sput-object v7, LL/b;->m:Lo0/f;

    :goto_25c
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xdb0

    const/16 v15, 0xe

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->n:LL0/N;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    and-int/2addr v0, v15

    or-int/lit16 v0, v0, 0x180

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v12

    const/4 v13, 0x1

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    move/from16 v25, v0

    move/from16 v0, v23

    move-object/from16 v23, v7

    move-object v7, v1

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_2b7
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_2c6

    new-instance v0, LA3/x2;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LA3/x2;-><init>(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_2c6
    return-void
.end method

.method private static final Toast$lambda$40$lambda$39(Lcom/siva/reautoshare/ui/show/ReelClock;JLj0/v;)LE3/m;
    .registers 8

    const-string v0, "$this$graphicsLayer"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long p0, p1, v2

    const/4 p1, 0x0

    if-eqz p0, :cond_3b

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_18

    goto :goto_3b

    :cond_18
    const-wide/16 v2, 0xc8

    cmp-long p0, v0, v2

    if-gez p0, :cond_24

    long-to-float p0, v0

    const/high16 p1, 0x43480000    # 200.0f

    :goto_21
    div-float p1, p0, p1

    goto :goto_3b

    :cond_24
    const-wide/16 v2, 0x960

    cmp-long p0, v0, v2

    if-gez p0, :cond_2d

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3b

    :cond_2d
    const-wide/16 v2, 0xa8c

    cmp-long p0, v0, v2

    if-gez p0, :cond_3b

    const/16 p0, 0xa8c

    int-to-long p0, p0

    sub-long/2addr p0, v0

    long-to-float p0, p0

    const/high16 p1, 0x43960000    # 300.0f

    goto :goto_21

    :cond_3b
    :goto_3b
    check-cast p3, Lj0/L;

    invoke-virtual {p3, p1}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Toast$lambda$42(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Toast(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/show/ReelClock;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters$lambda$62$lambda$60$lambda$59(Lcom/siva/reautoshare/ui/show/ReelClock;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/show/ReelClock;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$35$lambda$33$lambda$32(Lcom/siva/reautoshare/ui/show/ReelClock;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final bleed(Lc0/p;)Lc0/p;
    .registers 3

    new-instance v0, LB3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/f;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final bleed$lambda$38(Ly0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 9

    const-string v0, "$this$layout"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-interface {p0, v0}, LX0/c;->i(F)I

    move-result v0

    iget-wide v1, p2, LX0/a;->a:J

    invoke-static {v1, v2}, LX0/a;->h(J)I

    move-result v1

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    int-to-float v1, v2

    sget-object v3, Lcom/siva/reautoshare/ui/parts/BikeFace;->Companion:Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;->getTOP_SHAPE()F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_2c

    move v5, v4

    goto :goto_2d

    :cond_2c
    move v5, v3

    :goto_2d
    if-ltz v1, :cond_30

    move v3, v4

    :cond_30
    and-int/2addr v3, v5

    if-nez v3, :cond_38

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, LX0/i;->a(Ljava/lang/String;)V

    :cond_38
    invoke-static {v2, v2, v1, v1}, LX0/b;->h(IIII)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object p1

    iget-wide v2, p2, LX0/a;->a:J

    invoke-static {v2, v3}, LX0/a;->h(J)I

    move-result p2

    new-instance v2, LA3/L1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, p1}, LA3/L1;-><init>(IILy0/T;)V

    sget-object p1, LF3/w;->j:LF3/w;

    invoke-interface {p0, p2, v1, p1, v2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method private static final bleed$lambda$38$lambda$37(Ly0/T;ILy0/S;)LE3/m;
    .registers 4

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    neg-int p1, p1

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters$lambda$63(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$17$lambda$16(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/show/ReelClock;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters$lambda$62$lambda$56$lambda$55$lambda$49$lambda$48(Lcom/siva/reautoshare/ui/show/ReelClock;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/show/ReelClock;JLj0/v;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Toast$lambda$40$lambda$39(Lcom/siva/reautoshare/ui/show/ReelClock;JLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$24$lambda$23(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ly0/T;ILy0/S;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->bleed$lambda$38$lambda$37(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters$lambda$62$lambda$56$lambda$55$lambda$54$lambda$53$lambda$52(ILcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/show/Chapter;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$22$lambda$21(Lcom/siva/reautoshare/core/show/Chapter;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ly0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->bleed$lambda$38(Ly0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method private static final kind(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;)Lcom/siva/reautoshare/ui/show/Kind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_2e

    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->FLOW:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/show/Screen;->SETTINGS:Lcom/siva/reautoshare/core/show/Screen;

    if-ne p0, p1, :cond_19

    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->FLOW:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :cond_19
    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :pswitch_1f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getKeyOn()Z

    move-result p0

    if-eqz p0, :cond_28

    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->DASH:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :cond_28
    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->FLOW:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :pswitch_2b
    sget-object p0, Lcom/siva/reautoshare/ui/show/Kind;->DASH:Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2b
        :pswitch_1f
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_e
    .end packed-switch
.end method

.method public static synthetic l(Ll0/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$28$lambda$27(Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$65$lambda$64()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(LQ/Y;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$8$lambda$7(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$36(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/ui/show/ReelClock;LE3/d;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;LQ/W0;Lcom/siva/reautoshare/ui/show/Kind;Ll0/e;)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$35$lambda$31$lambda$30(Lcom/siva/reautoshare/ui/show/ReelClock;LE3/d;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;LQ/W0;Lcom/siva/reautoshare/ui/show/Kind;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ZILcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Chapters$lambda$62$lambda$56$lambda$55$lambda$51$lambda$50(ZILcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Toast$lambda$42(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lj0/v;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Picture$lambda$26$lambda$25(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Caption$lambda$47(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;LT3/f;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$76(Ljava/lang/String;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LQ/Y;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$75$lambda$71$lambda$70(LQ/Y;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Caption$lambda$46$lambda$45$lambda$44$lambda$43(I)I

    move-result p0

    return p0
.end method

.method public static synthetic x(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords$lambda$75$lambda$74$lambda$73$lambda$72(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(ZLm/m;)Lm/A;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->Caption$lambda$46$lambda$45$lambda$44(ZLm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer$lambda$14$lambda$13$lambda$12$lambda$11(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.ReelPlayerKt.WhenMappings (com.siva.reautoshare.ui.show.ReelPlayerKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/show/ReelPlayerKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/ReelPlayerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/show/Look;->values()[Lcom/siva/reautoshare/core/show/Look;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/show/Look;->DASH:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/show/Look;->ABOUT:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->START:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->PLAN:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->MAPS:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->LEAVE:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v4, Lcom/siva/reautoshare/core/show/Look;->PINCH:Lcom/siva/reautoshare/core/show/Look;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v0, v4
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/ui/show/Kind;->values()[Lcom/siva/reautoshare/ui/show/Kind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4f
    sget-object v4, Lcom/siva/reautoshare/ui/show/Kind;->DASH:Lcom/siva/reautoshare/ui/show/Kind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_57} :catch_57

    :catch_57
    :try_start_57
    sget-object v1, Lcom/siva/reautoshare/ui/show/Kind;->BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_5f
    sget-object v1, Lcom/siva/reautoshare/ui/show/Kind;->FLOW:Lcom/siva/reautoshare/ui/show/Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_67} :catch_67

    :catch_67
    sput-object v0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class B3.l (B3.l)
.class public final synthetic LB3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lcom/siva/reautoshare/core/show/Chapter;


# direct methods
.method public synthetic constructor <init>(ZILcom/siva/reautoshare/core/show/Chapter;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB3/l;->j:Z

    iput p2, p0, LB3/l;->k:I

    iput-object p3, p0, LB3/l;->l:Lcom/siva/reautoshare/core/show/Chapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LI0/w;

    iget-boolean v0, p0, LB3/l;->j:Z

    iget v1, p0, LB3/l;->k:I

    iget-object p0, p0, LB3/l;->l:Lcom/siva/reautoshare/core/show/Chapter;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->q(ZILcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.ReelPlayerKt$InWords$1$4 (com.siva.reautoshare.ui.show.ReelPlayerKt$InWords$1$4)
.class final Lcom/siva/reautoshare/ui/show/ReelPlayerKt$InWords$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->InWords(Ljava/lang/String;LT3/f;LQ/k;II)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$InWords$1$4;->$content:LT3/f;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$InWords$1$4;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 10

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 p1, 0x8

    int-to-float v4, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object p1

    const/16 p3, 0xa

    int-to-float p3, p3

    invoke-static {p3}, Lu/j;->g(F)Lu/g;

    move-result-object p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelPlayerKt$InWords$1$4;->$content:LT3/f;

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

    if-eqz v5, :cond_43

    .line 14
    invoke-virtual {v0, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_46

    .line 15
    :cond_43
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 16
    :goto_46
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

    if-nez v3, :cond_64

    .line 22
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    .line 23
    :cond_64
    invoke-static {v2, v0, v2, p3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 24
    :cond_67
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

###### Class com.siva.reautoshare.ui.show.d (com.siva.reautoshare.ui.show.d)
.class public final synthetic Lcom/siva/reautoshare/ui/show/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/show/ReelClock;

.field public final synthetic k:LE3/d;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public final synthetic m:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field public final synthetic n:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public final synthetic o:LQ/W0;

.field public final synthetic p:Lcom/siva/reautoshare/ui/show/Kind;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/ReelClock;LE3/d;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;LQ/W0;Lcom/siva/reautoshare/ui/show/Kind;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/d;->j:Lcom/siva/reautoshare/ui/show/ReelClock;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/d;->k:LE3/d;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/show/d;->l:Lcom/siva/reautoshare/core/dash/MusicRing;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/show/d;->m:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/show/d;->n:Lcom/siva/reautoshare/core/dash/MusicLine;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/show/d;->o:LQ/W0;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/show/d;->p:Lcom/siva/reautoshare/ui/show/Kind;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v6, p0, Lcom/siva/reautoshare/ui/show/d;->p:Lcom/siva/reautoshare/ui/show/Kind;

    move-object v7, p1

    check-cast v7, Ll0/e;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/show/d;->n:Lcom/siva/reautoshare/core/dash/MusicLine;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/show/d;->o:LQ/W0;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/d;->j:Lcom/siva/reautoshare/ui/show/ReelClock;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/d;->k:LE3/d;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/d;->l:Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/d;->m:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->p(Lcom/siva/reautoshare/ui/show/ReelClock;LE3/d;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;LQ/W0;Lcom/siva/reautoshare/ui/show/Kind;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method
