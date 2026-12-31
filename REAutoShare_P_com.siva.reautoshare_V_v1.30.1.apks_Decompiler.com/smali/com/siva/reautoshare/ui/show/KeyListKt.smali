###### Class com.siva.reautoshare.ui.show.KeyListKt (com.siva.reautoshare.ui.show.KeyListKt)
.class public abstract Lcom/siva/reautoshare/ui/show/KeyListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/KeyListKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final KeyList(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;LQ/k;II)V
    .registers 14

    const-string v0, "keys"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, LQ/o;

    const p2, 0x1e5b9b9f

    invoke-virtual {v6, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_15

    or-int/lit8 p2, p3, 0x6

    goto :goto_25

    :cond_15
    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_24

    invoke-virtual {v6, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_21

    const/4 p2, 0x4

    goto :goto_22

    :cond_21
    const/4 p2, 0x2

    :goto_22
    or-int/2addr p2, p3

    goto :goto_25

    :cond_24
    move p2, p3

    :goto_25
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2c

    or-int/lit8 p2, p2, 0x30

    goto :goto_3c

    :cond_2c
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3c

    invoke-virtual {v6, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x20

    goto :goto_3b

    :cond_39
    const/16 v1, 0x10

    :goto_3b
    or-int/2addr p2, v1

    :cond_3c
    :goto_3c
    and-int/lit8 p2, p2, 0x13

    const/16 v1, 0x12

    if-ne p2, v1, :cond_4f

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_49

    goto :goto_4f

    :cond_49
    invoke-virtual {v6}, LQ/o;->S()V

    :goto_4c
    move-object v2, p1

    goto/16 :goto_148

    :cond_4f
    :goto_4f
    if-eqz v0, :cond_53

    sget-object p1, Lc0/m;->a:Lc0/m;

    :cond_53
    invoke-static {}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getKEYS()Ljava/util/List;

    move-result-object v0

    const p2, 0x4c5de2

    invoke-virtual {v6, p2}, LQ/o;->Y(I)V

    invoke-virtual {v6, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v1, :cond_6b

    if-ne v2, v7, :cond_75

    :cond_6b
    new-instance v2, LA3/o;

    const/16 v1, 0x11

    invoke-direct {v2, v1, p0}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75
    move-object v4, v2

    check-cast v4, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ". "

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p2}, LQ/o;->Y(I)V

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_95

    if-ne v1, v7, :cond_9f

    :cond_95
    new-instance v1, LA3/k;

    const/16 p2, 0xe

    invoke-direct {v1, v0, p2}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v1, LT3/c;

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    invoke-static {p1, v1}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p2

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v1, Lc0/c;->v:Lc0/f;

    const/4 v2, 0x6

    invoke-static {v0, v1, v6, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v1, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v6, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v3, LA0/l;->a:LA0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-eqz v4, :cond_d1

    invoke-virtual {v6, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_d4

    :cond_d1
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_d4
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v6, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v6, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v6, LQ/o;->O:Z

    if-nez v2, :cond_f2

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f5

    :cond_f2
    invoke-static {v1, v6, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f5
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v6, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const p2, 0x3c771701

    invoke-virtual {v6, p2}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getKEYS()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_108
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_140

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/KeysNow;->getWords()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/show/KeyWord;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/KeysNow;->getHint()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v3

    if-ne v3, v0, :cond_127

    move v3, v1

    goto :goto_128

    :cond_127
    move v3, v8

    :goto_128
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/KeysNow;->getAlso()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v4

    if-ne v4, v0, :cond_130

    move v4, v1

    goto :goto_131

    :cond_130
    move v4, v8

    :goto_131
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/KeysNow;->getHit()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v5

    if-ne v5, v0, :cond_139

    move v5, v1

    goto :goto_13a

    :cond_139
    move v5, v8

    :goto_13a
    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyRow(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZLQ/k;I)V

    goto :goto_108

    :cond_140
    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    goto/16 :goto_4c

    :goto_148
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_159

    new-instance v0, LA3/m2;

    const/4 v5, 0x2

    move-object v1, p0

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_159
    return-void
.end method

.method private static final KeyList$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/show/KeysNow;Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getNamed(Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/KeysNow;->getWords()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/show/KeyWord;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/KeyWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    :cond_1b
    const-string p0, "nothing"

    :cond_1d
    const-string p1, ": "

    invoke-static {v0, p1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final KeyList$lambda$3$lambda$2(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "What the joystick does now. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KeyList$lambda$6(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyList(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KeyRow(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZLQ/k;I)V
    .registers 38

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, LQ/o;

    const v0, -0x3b3492f

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_27

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v6

    goto :goto_28

    :cond_27
    move v0, v6

    :goto_28
    and-int/lit8 v7, v6, 0x30

    const/16 v14, 0x20

    const/16 v15, 0x10

    if-nez v7, :cond_3a

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    move v7, v14

    goto :goto_39

    :cond_38
    move v7, v15

    :goto_39
    or-int/2addr v0, v7

    :cond_3a
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4a

    invoke-virtual {v11, v3}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_47

    const/16 v7, 0x100

    goto :goto_49

    :cond_47
    const/16 v7, 0x80

    :goto_49
    or-int/2addr v0, v7

    :cond_4a
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_5a

    invoke-virtual {v11, v4}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_57

    const/16 v7, 0x800

    goto :goto_59

    :cond_57
    const/16 v7, 0x400

    :goto_59
    or-int/2addr v0, v7

    :cond_5a
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_6a

    invoke-virtual {v11, v5}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_67

    const/16 v7, 0x4000

    goto :goto_69

    :cond_67
    const/16 v7, 0x2000

    :goto_69
    or-int/2addr v0, v7

    :cond_6a
    and-int/lit16 v0, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v0, v7, :cond_7c

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_7c

    :cond_77
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_2c2

    :cond_7c
    :goto_7c
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v0

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_97

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/KeyWord;->getTone()Lcom/siva/reautoshare/core/show/Tone;

    move-result-object v7

    if-eqz v7, :cond_97

    invoke-static {v7}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->colour(Lcom/siva/reautoshare/core/show/Tone;)J

    move-result-wide v7

    goto :goto_a0

    :cond_97
    const-wide v7, 0xff4e5578L

    invoke-static {v7, v8}, Lj0/K;->d(J)J

    move-result-wide v7

    :goto_a0
    const/4 v9, 0x0

    if-eqz v0, :cond_a9

    new-instance v0, Ln/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_b1

    :cond_a9
    const/16 v0, 0xc8

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static {v0, v9, v10, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    :goto_b1
    if-nez v3, :cond_c3

    if-eqz v5, :cond_b6

    goto :goto_c3

    :cond_b6
    if-eqz v4, :cond_c0

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v12

    goto :goto_c4

    :cond_c0
    sget-wide v12, Lj0/p;->f:J

    goto :goto_c4

    :cond_c3
    :goto_c3
    move-wide v12, v7

    :goto_c4
    const/16 v10, 0x8

    move-wide/from16 v16, v7

    move-wide v7, v12

    move v13, v10

    const-string v10, "frame"

    const/16 v12, 0x180

    move v1, v9

    move-object v9, v0

    move v0, v1

    move-wide/from16 v1, v16

    invoke-static/range {v7 .. v13}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v16

    if-eqz v5, :cond_e1

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v7

    goto :goto_ed

    :cond_e1
    if-eqz v3, :cond_eb

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v7, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v7

    goto :goto_ed

    :cond_eb
    sget-wide v7, Lj0/p;->f:J

    :goto_ed
    const/16 v13, 0x8

    const-string v10, "fill"

    const/16 v12, 0x180

    invoke-static/range {v7 .. v13}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v7

    int-to-float v8, v15

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v8

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    int-to-float v13, v14

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v12

    invoke-static {v7}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyRow$lambda$8(LQ/W0;)J

    move-result-wide v13

    invoke-static {v12, v8, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v7

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    double-to-float v12, v12

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyRow$lambda$7(LQ/W0;)J

    move-result-wide v13

    invoke-static {v7, v12, v13, v14, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v16

    const/4 v7, 0x3

    int-to-float v8, v7

    const/16 v12, 0xa

    int-to-float v12, v12

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa

    move/from16 v17, v8

    move/from16 v19, v12

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v8

    sget-object v12, Lc0/c;->t:Lc0/g;

    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    const/16 v14, 0x36

    invoke-static {v13, v12, v11, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v12

    iget v13, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v15, v11, LQ/o;->O:Z

    if-eqz v15, :cond_15a

    invoke-virtual {v11, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_15d

    :cond_15a
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_15d
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v11, v15, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v11, v12, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_17b

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    :cond_17b
    invoke-static {v13, v11, v13, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_17e
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v11, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    const-wide v20, 0xff181d3cL

    move-wide/from16 v22, v1

    invoke-static/range {v20 .. v21}, Lj0/K;->d(J)J

    move-result-wide v1

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v7, v8, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_1b7

    invoke-virtual {v11, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1ba

    :cond_1b7
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1ba
    invoke-static {v11, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_1d2

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d5

    :cond_1d2
    invoke-static {v7, v11, v7, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1d5
    invoke-static {v11, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/ui/show/KeyListKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1f4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1ef

    invoke-static {}, LL/a;->h()Lo0/f;

    move-result-object v0

    :goto_1ed
    move-object v7, v0

    goto :goto_1fe

    :cond_1ef
    invoke-static {}, LL/b;->e()Lo0/f;

    move-result-object v0

    goto :goto_1ed

    :cond_1f4
    invoke-static {}, LF3/o;->K()Lo0/f;

    move-result-object v0

    goto :goto_1ed

    :cond_1f9
    invoke-static {}, Ls0/c;->q()Lo0/f;

    move-result-object v0

    goto :goto_1ed

    :goto_1fe
    const/16 v0, 0x11

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1b0

    move-object v2, v9

    move-object v9, v0

    move-object v0, v2

    move-object v12, v11

    move-wide/from16 v10, v22

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide/from16 v28, v10

    move-object v11, v12

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getNamed(Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2a

    int-to-float v8, v8

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->o:LL0/N;

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v12

    const/16 v22, 0x0

    const/16 v25, 0x1b0

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-wide v9, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x10

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const v27, 0xfff8

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    if-eqz p1, :cond_26b

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/KeyWord;->getText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26d

    :cond_26b
    const-string v7, "\u2013"

    :cond_26d
    float-to-double v8, v2

    const-wide/16 v12, 0x0

    cmpl-double v8, v8, v12

    if-lez v8, :cond_275

    goto :goto_27a

    :cond_275
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_27a
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v12, v0, LN/o3;->m:LL0/N;

    invoke-static/range {v30 .. v30}, LL/f;->H(I)J

    move-result-wide v15

    sget-object v17, LP0/w;->p:LP0/w;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const v24, 0xfffff9

    invoke-static/range {v12 .. v24}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v26, 0xc30

    const v27, 0xd7f8

    move-wide/from16 v9, v28

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    :goto_2c2
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_2d3

    new-instance v0, LB3/e;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LB3/e;-><init>(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZI)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_2d3
    return-void
.end method

.method private static final KeyRow$lambda$11(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyRow(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KeyRow$lambda$7(LQ/W0;)J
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

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method private static final KeyRow$lambda$8(LQ/W0;)J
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

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method public static synthetic a(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyList$lambda$3$lambda$2(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyRow$lambda$11(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyList$lambda$6(Lcom/siva/reautoshare/ui/show/KeysNow;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/show/KeysNow;Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/KeyListKt;->KeyList$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/show/KeysNow;Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.KeyListKt.WhenMappings (com.siva.reautoshare.ui.show.KeyListKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/show/KeyListKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/KeyListKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->values()[Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/show/KeyListKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class B3.e (B3.e)
.class public final synthetic LB3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/dash/Joystick;

.field public final synthetic k:Lcom/siva/reautoshare/core/show/KeyWord;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/e;->j:Lcom/siva/reautoshare/core/dash/Joystick;

    iput-object p2, p0, LB3/e;->k:Lcom/siva/reautoshare/core/show/KeyWord;

    iput-boolean p3, p0, LB3/e;->l:Z

    iput-boolean p4, p0, LB3/e;->m:Z

    iput-boolean p5, p0, LB3/e;->n:Z

    iput p6, p0, LB3/e;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v4, p0, LB3/e;->n:Z

    iget v5, p0, LB3/e;->o:I

    iget-object v0, p0, LB3/e;->j:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v1, p0, LB3/e;->k:Lcom/siva/reautoshare/core/show/KeyWord;

    iget-boolean v2, p0, LB3/e;->l:Z

    iget-boolean v3, p0, LB3/e;->m:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/KeyListKt;->b(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/KeyWord;ZZZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
