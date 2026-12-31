###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt (com.siva.reautoshare.ui.screens.OverlayEditorKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static synthetic A(Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;LT3/a;Ljava/lang/String;Ll0/e;F)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeYourOwn$lambda$110$lambda$109(Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;LT3/a;Ljava/lang/String;Ll0/e;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow$lambda$107$lambda$105$lambda$102$lambda$101(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Backdrop(Lc0/p;LQ/k;I)V
    .registers 6

    check-cast p1, LQ/o;

    const v0, 0x53481cbc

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
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_28

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_4d

    :cond_28
    :goto_28
    const v1, 0x6e3c21fe

    invoke-virtual {p1, v1}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_40

    new-instance v1, LA3/O0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {p1, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_4d
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_5b

    new-instance v0, LA3/m1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LA3/m1;-><init>(Lc0/p;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_5b
    return-void
.end method

.method private static final Backdrop$lambda$209$lambda$208(Ll0/e;)LE3/m;
    .registers 2

    const-string v0, "$this$Canvas"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->backdrop(Ll0/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Backdrop$lambda$210(Lc0/p;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Backdrop(Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Scrubber$lambda$95(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, -0x46bb9970

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x4

    goto :goto_1e

    :cond_1d
    move v5, v3

    :goto_1e
    or-int/2addr v5, v4

    goto :goto_23

    :cond_20
    move-object/from16 v1, p0

    move v5, v4

    :goto_23
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_34

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_33

    :cond_32
    move v6, v7

    :goto_33
    or-int/2addr v5, v6

    :cond_34
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v14, p2

    if-nez v6, :cond_46

    invoke-virtual {v0, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    const/16 v6, 0x100

    goto :goto_45

    :cond_43
    const/16 v6, 0x80

    :goto_45
    or-int/2addr v5, v6

    :cond_46
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_58

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_16f

    :cond_58
    :goto_58
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v6, v8, :cond_6a

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v6

    :cond_6a
    move-object v9, v6

    check-cast v9, Ls/l;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x36

    invoke-static {v8, v9, v0, v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v8

    sget-object v10, LC/f;->a:LC/e;

    invoke-static {v8, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v8

    if-eqz v2, :cond_aa

    const-wide v10, 0xff7a3cf5L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v10

    new-instance v12, Lj0/p;

    invoke-direct {v12, v10, v11}, Lj0/p;-><init>(J)V

    const-wide v10, 0xff2f66f0L

    invoke-static {v10, v11}, Lj0/K;->d(J)J

    move-result-wide v10

    new-instance v13, Lj0/p;

    invoke-direct {v13, v10, v11}, Lj0/p;-><init>(J)V

    filled-new-array {v12, v13}, [Lj0/p;

    move-result-object v10

    invoke-static {v10}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v10

    goto :goto_b8

    :cond_aa
    new-instance v10, Lj0/Q;

    sget-wide v11, Lj0/p;->c:J

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v13, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Lj0/Q;-><init>(J)V

    :goto_b8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v8, v10, v11, v12, v13}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v8

    new-instance v13, LI0/h;

    const/4 v10, 0x1

    invoke-direct {v13, v10}, LI0/h;-><init>(I)V

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v15

    const/16 v15, 0xc

    move/from16 v6, v17

    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v8

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-static {v8, v9, v6, v3}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    int-to-float v6, v7

    const/16 v7, 0x9

    int-to-float v7, v7

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    sget-object v6, Lc0/c;->n:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v0, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_10b

    invoke-virtual {v0, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_10e

    :cond_10b
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_10e
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v0, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v8, v0, LQ/o;->O:Z

    if-nez v8, :cond_12c

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12f

    :cond_12c
    invoke-static {v7, v0, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12f
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v0, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    if-eqz v2, :cond_144

    sget-wide v6, Lj0/p;->c:J

    :goto_142
    move-wide v7, v6

    goto :goto_14b

    :cond_144
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    goto :goto_142

    :goto_14b
    and-int/lit8 v23, v5, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v0

    move-object v5, v1

    move-object/from16 v21, v3

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_16f
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_181

    new-instance v0, LA3/m0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/m0;-><init>(Ljava/lang/String;ZLT3/a;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_181
    return-void
.end method

.method private static final Chip$lambda$155(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClipRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZLQ/k;I)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "LT3/a;",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0x26b46b99

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    const/4 v0, 0x6

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_20

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x2

    :goto_1e
    or-int/2addr v2, v5

    goto :goto_21

    :cond_20
    move v2, v5

    :goto_21
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_34

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v2, v6

    goto :goto_36

    :cond_34
    move-object/from16 v3, p1

    :goto_36
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_49

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v2, v7

    goto :goto_4b

    :cond_49
    move-object/from16 v6, p2

    :goto_4b
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_5b

    invoke-virtual {v10, v4}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x800

    goto :goto_5a

    :cond_58
    const/16 v7, 0x400

    :goto_5a
    or-int/2addr v2, v7

    :cond_5b
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_6d

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_68

    goto :goto_6d

    :cond_68
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_37d

    :cond_6d
    :goto_6d
    sget-object v7, Lc0/c;->t:Lc0/g;

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v11, 0x36

    invoke-static {v8, v7, v10, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v15, v10, LQ/o;->O:Z

    if-eqz v15, :cond_9a

    invoke-virtual {v10, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_9d
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v10, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v10, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v11, v10, LQ/o;->O:Z

    if-nez v11, :cond_bb

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    :cond_bb
    invoke-static {v8, v10, v8, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_be
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v10, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v28, v2

    float-to-double v1, v8

    const-wide/16 v16, 0x0

    cmpl-double v1, v1, v16

    if-lez v1, :cond_cf

    goto :goto_d4

    :cond_cf
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_d4
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v8, 0x3

    int-to-float v11, v8

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v13, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x6

    invoke-static {v11, v13, v10, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v11

    iget v8, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v2, v10, LQ/o;->O:Z

    if-eqz v2, :cond_fc

    invoke-virtual {v10, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_ff

    :cond_fc
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_ff
    invoke-static {v10, v15, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_117

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    :cond_117
    invoke-static {v8, v10, v8, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_11a
    invoke-static {v10, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p0, :cond_1a9

    const v2, -0x4f38d53c

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->h:LL0/N;

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v11, v9

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x186

    const-string v6, "No clip yet"

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v23, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v25, v17

    const/16 v26, 0x3

    const-wide/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v26

    const v26, 0xfffa

    move-object/from16 v36, v22

    move-object/from16 v38, v30

    move-object/from16 v35, v31

    move-object/from16 v37, v32

    move-object/from16 v22, v2

    move-object/from16 v2, v33

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    if-eqz v4, :cond_180

    const-string v6, "That file can\'t be read as a video on this phone. Try another."

    goto :goto_18e

    :cond_180
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    invoke-static {v6, v7}, LF3/C;->H(D)I

    move-result v6

    const-string v7, "Pick opens your videos; Files opens any folder, such as an action camera\'s clips in Download. Neither needs a new permission. Until then, the preview plays the whole ride in "

    const-string v8, " seconds."

    invoke-static {v6, v7, v8}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_18e
    if-eqz v4, :cond_196

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    :goto_194
    move-wide v8, v7

    goto :goto_19b

    :cond_196
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    goto :goto_194

    :goto_19b
    const/4 v12, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    :goto_1a6
    const/4 v1, 0x1

    goto/16 :goto_243

    :cond_1a9
    move-object/from16 v37, v7

    move-object v2, v9

    move-object/from16 v38, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    const/16 v34, 0x3

    const v6, -0x4f2ff166

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v25, 0xc30

    const v26, 0xd7fa

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getQuality()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHasSound()Z

    move-result v10

    if-eqz v10, :cond_20a

    const-string v10, " \u00b7 with sound"

    goto :goto_20c

    :cond_20a
    const-string v10, " \u00b7 no sound"

    :goto_20c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u00d7 "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x2

    const/4 v7, 0x0

    const/16 v11, 0x180

    move-object/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    goto/16 :goto_1a6

    :goto_243
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    sget-object v1, Lc0/c;->x:Lc0/f;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v1, v10, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v6, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v10, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_26e

    move-object/from16 v8, v35

    invoke-virtual {v10, v8}, LQ/o;->m(LT3/a;)V

    :goto_26b
    move-object/from16 v8, v36

    goto :goto_272

    :cond_26e
    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_26b

    :goto_272
    invoke-static {v10, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v37

    invoke-static {v10, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_28c

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_291

    :cond_28c
    move-object/from16 v1, v38

    invoke-static {v6, v10, v6, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_291
    invoke-static {v10, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-nez p0, :cond_29a

    const-string v0, "Pick"

    :goto_298
    move-object v6, v0

    goto :goto_29d

    :cond_29a
    const-string v0, "Change"

    goto :goto_298

    :goto_29d
    invoke-static {}, LL/c;->r()Lo0/f;

    move-result-object v9

    and-int/lit8 v13, v28, 0x70

    const/4 v8, 0x0

    move-object/from16 v23, v10

    const-wide/16 v10, 0x0

    const/16 v14, 0x14

    move-object v7, v3

    move-object/from16 v12, v23

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    sget-object v0, LL/b;->b:Lo0/f;

    if-eqz v0, :cond_2b7

    :goto_2b4
    move-object v9, v0

    goto/16 :goto_35f

    :cond_2b7
    new-instance v6, Lo0/e;

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    const-string v7, "Rounded.Folder"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v1, Lj0/p;->b:J

    invoke-direct {v0, v1, v2}, Lj0/Q;-><init>(J)V

    const v1, 0x412970a4    # 10.59f

    const v2, 0x4092e148    # 4.59f

    invoke-static {v1, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v7

    const v12, 0x4112b852    # 9.17f

    const/high16 v13, 0x40800000    # 4.0f

    const v8, 0x41235c29    # 10.21f

    const v9, 0x4086b852    # 4.21f

    const v10, 0x411b3333    # 9.7f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v7 .. v13}, LU3/z;->h(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v7, v1}, LU3/z;->k(F)V

    const v12, -0x400147ae    # -1.99f

    const/high16 v13, 0x40000000    # 2.0f

    const v8, -0x40733333    # -1.1f

    const/4 v9, 0x0

    const v10, -0x400147ae    # -1.99f

    const v11, 0x3f666666    # 0.9f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v7, v1, v2}, LU3/z;->m(FF)V

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v7, v1}, LU3/z;->l(F)V

    const/high16 v13, -0x40000000    # -2.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v7, v1}, LU3/z;->r(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v8, 0x0

    const v9, -0x40733333    # -1.1f

    const v10, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v7, v1}, LU3/z;->l(F)V

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v7, v1, v1}, LU3/z;->n(FF)V

    invoke-virtual {v7}, LU3/z;->g()V

    iget-object v1, v7, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->b:Lo0/f;

    goto/16 :goto_2b4

    :goto_35f
    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v27, 0x6

    or-int/lit8 v13, v0, 0x6

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-string v6, "Files"

    const/16 v14, 0x14

    move-object/from16 v7, p2

    move-object/from16 v12, v23

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v10, v12

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    :goto_37d
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_390

    new-instance v0, LA3/i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/i;-><init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZI)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_390
    return-void
.end method

.method private static final ClipRow$lambda$99(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClipView(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;LQ/k;I)V
    .registers 16

    move-object v8, p3

    check-cast v8, LQ/o;

    const v0, -0x23ea933a

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p4

    goto :goto_19

    :cond_18
    move v0, p4

    :goto_19
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_29

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x20

    goto :goto_28

    :cond_26
    const/16 v3, 0x10

    :goto_28
    or-int/2addr v0, v3

    :cond_29
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_39

    invoke-virtual {v8, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x100

    goto :goto_38

    :cond_36
    const/16 v5, 0x80

    :goto_38
    or-int/2addr v0, v5

    :cond_39
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_4a

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v8}, LQ/o;->S()V

    goto :goto_9e

    :cond_4a
    :goto_4a
    const v5, 0x4c5de2

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v5, :cond_5e

    if-ne v6, v7, :cond_68

    :cond_5e
    new-instance v6, LA3/o;

    const/16 v5, 0x8

    invoke-direct {v6, v5, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_68
    move-object v5, v6

    check-cast v5, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const v9, -0x615d173a

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_86

    if-ne v10, v7, :cond_8f

    :cond_86
    new-instance v10, LA3/n;

    const/4 v7, 0x6

    invoke-direct {v10, v7, p0, p1}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8f
    move-object v7, v10

    check-cast v7, LT3/c;

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0x70

    const/4 v10, 0x0

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/a;->b(LT3/c;Lc0/p;LT3/c;LQ/k;II)V

    :goto_9e
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_b1

    new-instance v0, LA1/e;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_b1
    return-void
.end method

.method private static final ClipView$lambda$203$lambda$202(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/content/Context;)Landroid/view/TextureView;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, LA3/v1;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, LA3/v1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method private static final ClipView$lambda$203$lambda$202$lambda$201$lambda$200(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/View;IIIIIIII)V
    .registers 10

    const-string p2, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {p1, p2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/TextureView;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->crop(Landroid/view/TextureView;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V

    return-void
.end method

.method private static final ClipView$lambda$205$lambda$204(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/TextureView;)LE3/m;
    .registers 5

    const-string v0, "view"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LN1/C;

    invoke-virtual {p0}, LN1/C;->E()V

    invoke-virtual {p0}, LN1/C;->v()V

    iput-object p2, p0, LN1/C;->R:Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, LN1/C;->w:LN1/x;

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_2e

    :cond_2d
    move-object v0, v1

    :goto_2e
    if-nez v0, :cond_38

    invoke-virtual {p0, v1}, LN1/C;->y(Landroid/view/Surface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LN1/C;->s(II)V

    goto :goto_4d

    :cond_38
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, LN1/C;->y(Landroid/view/Surface;)V

    iput-object v1, p0, LN1/C;->Q:Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LN1/C;->s(II)V

    :goto_4d
    invoke-static {p2, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->crop(Landroid/view/TextureView;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClipView$lambda$206(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipView(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow$lambda$107$lambda$105$lambda$104$lambda$103(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DesignTile-vz2T9sI(Ljava/lang/String;ZFFLT3/c;LT3/a;LQ/k;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZFF",
            "LT3/c;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v0, 0x65481463

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_26

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v8, v6

    goto :goto_24

    :cond_23
    const/4 v8, 0x2

    :goto_24
    or-int/2addr v8, v7

    goto :goto_29

    :cond_26
    move-object/from16 v0, p0

    move v8, v7

    :goto_29
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_39

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_36

    const/16 v9, 0x20

    goto :goto_38

    :cond_36
    const/16 v9, 0x10

    :goto_38
    or-int/2addr v8, v9

    :cond_39
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_49

    invoke-virtual {v11, v3}, LQ/o;->e(F)Z

    move-result v9

    if-eqz v9, :cond_46

    const/16 v9, 0x100

    goto :goto_48

    :cond_46
    const/16 v9, 0x80

    :goto_48
    or-int/2addr v8, v9

    :cond_49
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_59

    invoke-virtual {v11, v4}, LQ/o;->e(F)Z

    move-result v9

    if-eqz v9, :cond_56

    const/16 v9, 0x800

    goto :goto_58

    :cond_56
    const/16 v9, 0x400

    :goto_58
    or-int/2addr v8, v9

    :cond_59
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_69

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_66

    const/16 v9, 0x4000

    goto :goto_68

    :cond_66
    const/16 v9, 0x2000

    :goto_68
    or-int/2addr v8, v9

    :cond_69
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    move-object/from16 v15, p5

    if-nez v9, :cond_7c

    invoke-virtual {v11, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    const/high16 v9, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v9, 0x10000

    :goto_7b
    or-int/2addr v8, v9

    :cond_7c
    move/from16 v23, v8

    const v8, 0x12493

    and-int v8, v23, v8

    const v9, 0x12492

    if-ne v8, v9, :cond_94

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_8f

    goto :goto_94

    :cond_8f
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_2a0

    :cond_94
    :goto_94
    const v8, 0x6e3c21fe

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_a6

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v8

    :cond_a6
    move-object/from16 v16, v8

    check-cast v16, Ls/l;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    move v13, v8

    if-eqz v2, :cond_b4

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_b5

    :cond_b4
    const/4 v8, 0x0

    :goto_b5
    const v10, 0x3f333333    # 0.7f

    const/high16 v12, 0x43c80000    # 400.0f

    const/4 v14, 0x0

    invoke-static {v10, v12, v6, v14}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v6

    move v10, v13

    const/16 v13, 0x14

    move v12, v10

    const-string v10, "lit"

    move/from16 v18, v12

    const/16 v12, 0xc30

    move-object/from16 v29, v9

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v9, v6

    move-object/from16 v6, v16

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    const/16 v9, 0xe

    int-to-float v10, v9

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    sget-object v12, Lc0/m;->a:Lc0/m;

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v13

    const/16 v9, 0x30

    invoke-static {v13, v6, v11, v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v9

    new-instance v13, LI0/h;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, LI0/h;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc

    move-object/from16 v16, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object v15, v9

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v6

    const/4 v9, 0x5

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v13, Lc0/c;->w:Lc0/f;

    const/16 v15, 0x36

    invoke-static {v9, v13, v11, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v13, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v11, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-eqz v1, :cond_12f

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_132

    :cond_12f
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_132
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v11, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v11, v9, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_150

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_153

    :cond_150
    invoke-static {v13, v11, v13, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_153
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v11, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    const-wide v12, 0xff1b2140L

    invoke-static {v12, v13}, Lj0/K;->d(J)J

    move-result-wide v12

    new-instance v6, Lj0/p;

    invoke-direct {v6, v12, v13}, Lj0/p;-><init>(J)V

    const-wide v12, 0xff0b0e1eL

    invoke-static {v12, v13}, Lj0/K;->d(J)J

    move-result-wide v12

    new-instance v3, Lj0/p;

    invoke-direct {v3, v12, v13}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v3}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v12, 0xe

    invoke-static {v3, v6, v6, v12}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v3

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v3, v13, v6, v12}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p1, :cond_19d

    const/4 v6, 0x2

    int-to-float v6, v6

    goto :goto_19e

    :cond_19d
    int-to-float v6, v3

    :goto_19e
    if-eqz p1, :cond_1c1

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    new-instance v13, Lj0/p;

    invoke-direct {v13, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    new-instance v12, Lj0/p;

    invoke-direct {v12, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v13, v12}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v3

    goto :goto_1cf

    :cond_1c1
    new-instance v3, Lj0/Q;

    sget-wide v12, Lj0/p;->c:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    invoke-direct {v3, v12, v13}, Lj0/Q;-><init>(J)V

    :goto_1cf
    invoke-static {v2, v6, v3, v10}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->j:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v4, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v11, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_1ef

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1f2

    :cond_1ef
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1f2
    invoke-static {v11, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_20a

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20d

    :cond_20a
    invoke-static {v4, v11, v4, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_20d
    invoke-static {v11, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v0

    const v1, 0x4c5de2

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    const v1, 0xe000

    and-int v1, v23, v1

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_227

    const/4 v1, 0x1

    goto :goto_228

    :cond_227
    const/4 v1, 0x0

    :goto_228
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_232

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_23b

    :cond_232
    new-instance v2, LA3/B0;

    const/4 v1, 0x2

    invoke-direct {v2, v5, v1}, LA3/B0;-><init>(LT3/c;I)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23b
    check-cast v2, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-static {v0, v2, v11, v10}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p1, :cond_25b

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    goto :goto_26f

    :cond_25b
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->DesignTile_vz2T9sI$lambda$128(LQ/W0;)F

    move-result v4

    mul-float/2addr v4, v3

    const v3, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v3

    invoke-static {v4, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    :goto_26f
    new-instance v3, LW0/k;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LW0/k;-><init>(I)V

    const/16 v27, 0xe

    and-int/lit8 v26, v23, 0xe

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v27, 0xc30

    const v28, 0xd5fa

    move-object/from16 v8, p0

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v25, v11

    move-wide v10, v1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_2a0
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2b7

    new-instance v0, LA3/A1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LA3/A1;-><init>(Ljava/lang/String;ZFFLT3/c;LT3/a;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2b7
    return-void
.end method

.method private static final DesignTile_vz2T9sI$lambda$128(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final DesignTile_vz2T9sI$lambda$132$lambda$131$lambda$130$lambda$129(LT3/c;Ll0/e;)LE3/m;
    .registers 3

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DesignTile_vz2T9sI$lambda$133(Ljava/lang/String;ZFFLT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->DesignTile-vz2T9sI(Ljava/lang/String;ZFFLT3/c;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeYourOwn$lambda$111(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V
    .registers 78
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/v;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/overlay/OverlayRide;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "Lj0/x;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LT3/a;",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v11, p8

    move/from16 v15, p14

    move/from16 v10, p15

    move-object/from16 v3, p13

    check-cast v3, LQ/o;

    const v4, -0x51a71549

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2d

    invoke-virtual {v3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x2

    :goto_2b
    or-int/2addr v4, v15

    goto :goto_2e

    :cond_2d
    move v4, v15

    :goto_2e
    and-int/lit8 v8, v15, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3f

    invoke-virtual {v3, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    move v8, v9

    goto :goto_3e

    :cond_3c
    const/16 v8, 0x10

    :goto_3e
    or-int/2addr v4, v8

    :cond_3f
    and-int/lit16 v8, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v8, :cond_53

    invoke-virtual {v3, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    move/from16 v8, v17

    goto :goto_52

    :cond_50
    move/from16 v8, v16

    :goto_52
    or-int/2addr v4, v8

    :cond_53
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_67

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v3, v8}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_64

    const/16 v8, 0x800

    goto :goto_66

    :cond_64
    const/16 v8, 0x400

    :goto_66
    or-int/2addr v4, v8

    :cond_67
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_77

    invoke-virtual {v3, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_74

    const/16 v8, 0x4000

    goto :goto_76

    :cond_74
    const/16 v8, 0x2000

    :goto_76
    or-int/2addr v4, v8

    :cond_77
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_88

    invoke-virtual {v3, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_85

    const/high16 v8, 0x20000

    goto :goto_87

    :cond_85
    const/high16 v8, 0x10000

    :goto_87
    or-int/2addr v4, v8

    :cond_88
    const/high16 v8, 0x180000

    and-int/2addr v8, v15

    if-nez v8, :cond_99

    invoke-virtual {v3, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_96

    const/high16 v8, 0x100000

    goto :goto_98

    :cond_96
    const/high16 v8, 0x80000

    :goto_98
    or-int/2addr v4, v8

    :cond_99
    const/high16 v8, 0xc00000

    and-int/2addr v8, v15

    if-nez v8, :cond_aa

    invoke-virtual {v3, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a7

    const/high16 v8, 0x800000

    goto :goto_a9

    :cond_a7
    const/high16 v8, 0x400000

    :goto_a9
    or-int/2addr v4, v8

    :cond_aa
    const/high16 v8, 0x6000000

    and-int/2addr v8, v15

    if-nez v8, :cond_bb

    invoke-virtual {v3, v11}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_b8

    const/high16 v8, 0x4000000

    goto :goto_ba

    :cond_b8
    const/high16 v8, 0x2000000

    :goto_ba
    or-int/2addr v4, v8

    :cond_bb
    const/high16 v8, 0x30000000

    and-int/2addr v8, v15

    if-nez v8, :cond_d0

    move-object/from16 v8, p9

    invoke-virtual {v3, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_cb

    const/high16 v19, 0x20000000

    goto :goto_cd

    :cond_cb
    const/high16 v19, 0x10000000

    :goto_cd
    or-int v4, v4, v19

    goto :goto_d2

    :cond_d0
    move-object/from16 v8, p9

    :goto_d2
    and-int/lit8 v19, v10, 0x6

    move-object/from16 v1, p10

    if-nez v19, :cond_e6

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e1

    const/16 v19, 0x4

    goto :goto_e3

    :cond_e1
    const/16 v19, 0x2

    :goto_e3
    or-int v19, v10, v19

    goto :goto_e8

    :cond_e6
    move/from16 v19, v10

    :goto_e8
    and-int/lit8 v20, v10, 0x30

    move-object/from16 v6, p11

    if-nez v20, :cond_f9

    invoke-virtual {v3, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f5

    goto :goto_f7

    :cond_f5
    const/16 v9, 0x10

    :goto_f7
    or-int v19, v19, v9

    :cond_f9
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_10c

    move/from16 v9, p12

    invoke-virtual {v3, v9}, LQ/o;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_107

    move/from16 v16, v17

    :cond_107
    or-int v19, v19, v16

    :goto_109
    move/from16 v1, v19

    goto :goto_10f

    :cond_10c
    move/from16 v9, p12

    goto :goto_109

    :goto_10f
    const v16, 0x12492493

    and-int v7, v4, v16

    const v6, 0x12492492

    if-ne v7, v6, :cond_12d

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_12d

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_126

    goto :goto_12d

    :cond_126
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v7, v3

    move-object v15, v12

    goto/16 :goto_f84

    :cond_12d
    :goto_12d
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v3, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v7, 0x6e3c21fe

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    move/from16 v19, v1

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v7, v1, :cond_14d

    new-instance v7, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    invoke-direct {v7, v6}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14d
    check-cast v7, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    invoke-virtual {v3}, LQ/o;->t()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_170

    sget-object v22, Lcom/siva/reautoshare/core/share/ShareText;->INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    invoke-static/range {v22 .. v27}, Lcom/siva/reautoshare/core/share/ShareText;->title$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_170
    move-object/from16 v29, v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v7

    const v15, -0x6815fd56

    invoke-virtual {v3, v15}, LQ/o;->Y(I)V

    invoke-virtual {v3, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit16 v15, v4, 0x1c00

    const/16 v2, 0x800

    if-ne v15, v2, :cond_188

    const/4 v2, 0x1

    goto :goto_189

    :cond_188
    const/4 v2, 0x0

    :goto_189
    or-int v2, v21, v2

    invoke-virtual {v3, v7, v8}, LQ/o;->g(J)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_198

    if-ne v7, v1, :cond_1b4

    :cond_198
    new-instance v21, Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v23

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x8

    move-object/from16 v25, p3

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v28}, Lcom/siva/reautoshare/share/overlay/OverlayWords;-><init>(Ljava/lang/String;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILU3/f;)V

    move-object/from16 v7, v21

    invoke-virtual {v3, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b4
    move-object v2, v7

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-virtual {v3}, LQ/o;->t()V

    const v15, -0x615d173a

    invoke-virtual {v3, v15}, LQ/o;->Y(I)V

    invoke-virtual {v3, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d1

    if-ne v7, v1, :cond_1f9

    :cond_1d1
    if-eqz v13, :cond_1f5

    sget-object v39, Lcom/siva/reautoshare/core/overlay/ClipTime;->INSTANCE:Lcom/siva/reautoshare/core/overlay/ClipTime;

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getFilmedMillis()Ljava/lang/Long;

    move-result-object v40

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getName()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v42

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getStartMillis()J

    move-result-wide v44

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getEndMillis()J

    move-result-wide v46

    const/16 v50, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x20

    invoke-static/range {v39 .. v50}, Lcom/siva/reautoshare/core/overlay/ClipTime;->match$default(Lcom/siva/reautoshare/core/overlay/ClipTime;Ljava/lang/Long;Ljava/lang/String;JJJLjava/time/ZoneId;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/ClipMatch;

    move-result-object v6

    move-object v7, v6

    goto :goto_1f6

    :cond_1f5
    const/4 v7, 0x0

    :goto_1f6
    invoke-virtual {v3, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f9
    move-object v6, v7

    check-cast v6, Lcom/siva/reautoshare/core/overlay/ClipMatch;

    invoke-virtual {v3}, LQ/o;->t()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getTiming()Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    move-result-object v7

    const v15, -0x48fade91

    invoke-virtual {v3, v15}, LQ/o;->Y(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v3, v7}, LQ/o;->f(I)Z

    move-result v7

    invoke-virtual {v3, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v3, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_22b

    if-ne v8, v1, :cond_22d

    :cond_22b
    move-object v7, v3

    goto :goto_238

    :cond_22d
    move-object v15, v3

    move/from16 v40, v4

    move-object/from16 v20, v6

    move-object/from16 v10, v29

    const v12, 0x6e3c21fe

    goto :goto_28a

    :goto_238
    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;

    move v8, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getTiming()Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    move-result-object v4

    if-eqz v13, :cond_24a

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getVideoSeconds()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    goto :goto_24c

    :cond_24a
    const/16 v21, 0x0

    :goto_24c
    if-eqz v13, :cond_259

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v22

    if-eqz v22, :cond_259

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v22

    goto :goto_25b

    :cond_259
    const-wide/high16 v22, 0x404e000000000000L    # 60.0

    :goto_25b
    if-eqz v6, :cond_281

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getStartMillis()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/siva/reautoshare/core/overlay/ClipMatch;->startR(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v9, v3

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    :goto_272
    move-object/from16 v20, v6

    move-object v15, v7

    move/from16 v40, v8

    move-object/from16 v6, v21

    move-wide/from16 v7, v22

    move-object/from16 v10, v29

    const v12, 0x6e3c21fe

    goto :goto_283

    :cond_281
    const/4 v9, 0x0

    goto :goto_272

    :goto_283
    invoke-virtual/range {v3 .. v9}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline$Companion;->of(Lcom/siva/reautoshare/core/overlay/OverlayTiming;Lcom/siva/reautoshare/core/overlay/OverlayRide;Ljava/lang/Double;DLjava/lang/Double;)Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v8

    invoke-virtual {v15, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_28a
    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a6

    new-instance v3, Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-direct {v3}, Lcom/siva/reautoshare/ui/screens/Playhead;-><init>()V

    xor-int/lit8 v4, v11, 0x1

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/ui/screens/Playhead;->setPlaying(Z)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a6
    check-cast v3, Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v6, -0x615d173a

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    const/high16 v6, 0xe000000

    and-int v6, v40, v6

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_2bf

    const/4 v7, 0x1

    goto :goto_2c0

    :cond_2bf
    const/4 v7, 0x0

    :goto_2c0
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2cb

    if-ne v8, v1, :cond_2c9

    goto :goto_2cb

    :cond_2c9
    const/4 v7, 0x0

    goto :goto_2d4

    :cond_2cb
    :goto_2cb
    new-instance v8, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;

    const/4 v7, 0x0

    invoke-direct {v8, v3, v11, v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/Playhead;ZLJ3/c;)V

    invoke-virtual {v15, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2d4
    check-cast v8, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v8, v4}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2f0

    new-instance v4, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$2$1;

    invoke-direct {v4, v3, v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f0
    check-cast v4, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v15, v4, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v4, v40, 0x12

    const/16 v8, 0xe

    and-int/lit8 v21, v4, 0xe

    or-int/lit8 v4, v21, 0x30

    invoke-static {v13, v3, v15, v4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->rememberClipPlayer(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LQ/k;I)LN1/n;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v12, -0x615d173a

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    invoke-virtual {v15, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_321

    if-ne v7, v1, :cond_31f

    goto :goto_321

    :cond_31f
    const/4 v12, 0x0

    goto :goto_32a

    :cond_321
    :goto_321
    new-instance v7, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;

    const/4 v12, 0x0

    invoke-direct {v7, v13, v3, v12}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;-><init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_32a
    check-cast v7, LT3/e;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v13, v8, v7, v15}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    if-eqz v13, :cond_33b

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getSeconds()D

    move-result-wide v7

    :goto_338
    move-wide/from16 v24, v7

    goto :goto_33e

    :cond_33b
    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    goto :goto_338

    :goto_33e
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v7

    sget-object v8, Lc0/m;->a:Lc0/m;

    invoke-static {v8}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v12

    move-object/from16 v26, v3

    const/16 v3, 0x10

    int-to-float v3, v3

    const/4 v14, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x2

    invoke-static {v12, v3, v14, v7}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v12

    const/4 v7, 0x6

    int-to-float v14, v7

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    move/from16 v27, v3

    sget-object v3, Lc0/c;->v:Lc0/f;

    invoke-static {v14, v3, v15, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v14

    invoke-static {v15}, LQ/b;->q(LQ/k;)I

    move-result v7

    move-object/from16 v29, v3

    invoke-virtual {v15}, LQ/o;->y()LQ/l0;

    move-result-object v3

    invoke-static {v15, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v30, LA0/l;->a:LA0/k;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v11

    invoke-virtual {v15}, LQ/o;->b0()V

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v30

    if-eqz v30, :cond_387

    invoke-virtual {v15, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_38a

    :cond_387
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_38a
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v11

    invoke-static {v15, v11, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v11

    invoke-static {v15, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v3

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v11

    if-nez v11, :cond_3b0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b3

    :cond_3b0
    invoke-static {v7, v15, v7, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3b3
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v3

    invoke-static {v15, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v12, Lc0/c;->n:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    invoke-static {v15}, LQ/b;->q(LQ/k;)I

    move-result v7

    invoke-virtual {v15}, LQ/o;->y()LQ/l0;

    move-result-object v14

    invoke-static {v15, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    move-object/from16 v30, v12

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v12

    invoke-virtual {v15}, LQ/o;->b0()V

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v31

    if-eqz v31, :cond_3e4

    invoke-virtual {v15, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_3e7

    :cond_3e4
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_3e7
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v12

    invoke-static {v15, v12, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v11

    invoke-static {v15, v11, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v11

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v12

    if-nez v12, :cond_40d

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_410

    :cond_40d
    invoke-static {v7, v15, v7, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_410
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v7

    invoke-static {v15, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v7

    invoke-static/range {v27 .. v27}, LC/f;->a(F)LC/e;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v11, v3, v12

    if-gez v11, :cond_43b

    const/16 v11, 0xfa

    int-to-float v11, v11

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/4 v14, 0x1

    invoke-static {v11, v3, v14}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v3

    move-object/from16 v27, v8

    goto :goto_44f

    :cond_43b
    const/4 v14, 0x1

    invoke-static {v8}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v11

    const/16 v12, 0x12c

    int-to-float v12, v12

    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-static {v11, v8, v12, v14}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v11, v3, v8}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v3

    :goto_44f
    invoke-static {v3, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    int-to-float v8, v14

    sget-wide v11, Lj0/p;->c:J

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v14, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v3, v8, v11, v12, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v3

    sget-wide v7, Lj0/p;->b:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/a;->c(Lc0/p;J)Lc0/p;

    move-result-object v3

    sget-object v12, Lc0/c;->j:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    invoke-static {v15}, LQ/b;->q(LQ/k;)I

    move-result v7

    invoke-virtual {v15}, LQ/o;->y()LQ/l0;

    move-result-object v11

    invoke-static {v15, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v14

    invoke-virtual {v15}, LQ/o;->b0()V

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v31

    if-eqz v31, :cond_48b

    invoke-virtual {v15, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_48e

    :cond_48b
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_48e
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v14

    invoke-static {v15, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v8

    invoke-static {v15, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v8

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v11

    if-nez v11, :cond_4b4

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4b7

    :cond_4b4
    invoke-static {v7, v15, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_4b7
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v7

    invoke-static {v15, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    if-eqz v13, :cond_4e7

    if-eqz v4, :cond_4e7

    const v3, 0x7e30d129

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    const v3, 0x6f76c1dd

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v15, v3, v7}, LQ/o;->W(ILjava/lang/Object;)V

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v3

    shr-int/lit8 v7, v40, 0xf

    and-int/lit8 v7, v7, 0x70

    invoke-static {v4, v13, v3, v15, v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipView(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;LQ/k;I)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LQ/o;->q(Z)V

    invoke-virtual {v15}, LQ/o;->t()V

    goto :goto_4f8

    :cond_4e7
    const v3, 0x6f76ccfd

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v15, v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Backdrop(Lc0/p;LQ/k;I)V

    invoke-virtual {v15}, LQ/o;->t()V

    :goto_4f8
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v3

    const v7, 0x6e3c21fe

    invoke-virtual {v15, v7}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_511

    new-instance v7, LA3/O0;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, LA3/O0;-><init>(I)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_511
    check-cast v7, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    invoke-static {v3, v7}, LI0/m;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const v7, -0x48fade91

    invoke-virtual {v15, v7}, LQ/o;->Y(I)V

    invoke-virtual {v15, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v15, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v7, v8

    const/high16 v8, 0x4000000

    if-ne v6, v8, :cond_538

    const/4 v8, 0x1

    goto :goto_539

    :cond_538
    const/4 v8, 0x0

    :goto_539
    or-int/2addr v7, v8

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_551

    if-ne v8, v1, :cond_553

    :cond_551
    move-object v7, v3

    goto :goto_566

    :cond_553
    move-object v11, v2

    move-object v13, v3

    move/from16 v43, v6

    move-object/from16 v22, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v18

    move-object/from16 v0, v27

    move-object/from16 v2, v29

    const/16 v44, 0x6

    move-object/from16 v18, v4

    goto :goto_589

    :goto_566
    new-instance v3, Lcom/siva/reautoshare/ui/screens/K;

    move/from16 v8, p8

    move/from16 v43, v6

    move-object v13, v7

    move-object/from16 v7, v18

    move-object/from16 v11, v26

    const/16 v44, 0x6

    move-object v6, v2

    move-object/from16 v18, v4

    move-object/from16 v2, v29

    move-object v4, v0

    move-object/from16 v0, v27

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/screens/K;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/ui/screens/Playhead;)V

    move-object/from16 v46, v7

    move-object/from16 v22, v9

    move-object/from16 v45, v10

    move-object v11, v6

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_589
    check-cast v8, LT3/c;

    invoke-virtual {v15}, LQ/o;->t()V

    const/4 v7, 0x0

    invoke-static {v13, v8, v15, v7}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v3, 0x6f76fb54

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    if-nez p6, :cond_60f

    move-object/from16 v3, v30

    invoke-virtual {v14, v0, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v3

    invoke-static {v12, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    invoke-static {v15}, LQ/b;->q(LQ/k;)I

    move-result v5

    invoke-virtual {v15}, LQ/o;->y()LQ/l0;

    move-result-object v6

    invoke-static {v15, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v7

    invoke-virtual {v15}, LQ/o;->b0()V

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v8

    if-eqz v8, :cond_5c1

    invoke-virtual {v15, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_5c4

    :cond_5c1
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_5c4
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v7

    invoke-static {v15, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v4

    invoke-static {v15, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v4

    invoke-virtual {v15}, LQ/o;->B()Z

    move-result v6

    if-nez v6, :cond_5ea

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5ed

    :cond_5ea
    invoke-static {v5, v15, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_5ed
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v4

    invoke-static {v15, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->r()Lo0/f;

    move-result-object v6

    shl-int/lit8 v3, v19, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v9, v3, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, "Pick your clip"

    const/16 v10, 0x14

    move-object/from16 v4, p10

    move-object v8, v15

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v7, v8

    invoke-virtual {v7}, LQ/o;->s()V

    goto :goto_610

    :cond_60f
    move-object v7, v15

    :goto_610
    invoke-virtual {v7}, LQ/o;->t()V

    invoke-virtual {v7}, LQ/o;->s()V

    invoke-virtual {v7}, LQ/o;->s()V

    const/4 v8, 0x6

    move-object/from16 v6, v18

    move-wide/from16 v4, v24

    move-object/from16 v3, v26

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Scrubber(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;LQ/k;I)V

    move-object v13, v3

    invoke-virtual {v7}, LQ/o;->s()V

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p0

    check-cast v5, Lu/w;

    invoke-virtual {v5, v3, v4}, Lu/w;->b(Lc0/p;Z)Lc0/p;

    move-result-object v3

    invoke-static {v7}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v3

    const/16 v4, 0x14

    int-to-float v4, v4

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    move/from16 v5, v44

    invoke-static {v4, v2, v7, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    invoke-static {v7}, LQ/b;->q(LQ/k;)I

    move-result v4

    invoke-virtual {v7}, LQ/o;->y()LQ/l0;

    move-result-object v5

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->b0()V

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v8

    if-eqz v8, :cond_670

    invoke-virtual {v7, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_673

    :cond_670
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_673
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v6

    invoke-static {v7, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v2

    invoke-static {v7, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v5

    if-nez v5, :cond_699

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_69c

    :cond_699
    invoke-static {v4, v7, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_69c
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v2

    invoke-static {v7, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lu/w;->a:Lu/w;

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v7, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v15, 0x3

    shl-int/lit8 v3, v19, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int v4, v21, v4

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int v8, v4, v3

    move-object/from16 v3, p6

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZLQ/k;I)V

    shl-int/lit8 v3, v40, 0x3

    and-int/lit16 v4, v3, 0x1c00

    or-int v4, v21, v4

    const/high16 v14, 0x70000

    and-int v5, v3, v14

    or-int/2addr v4, v5

    const/high16 v47, 0x380000

    and-int v3, v3, v47

    or-int/2addr v3, v4

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v10, v7

    move-object v7, v11

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move v11, v3

    move-object/from16 v3, p6

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LQ/k;I)V

    move-object/from16 v49, v5

    move-object/from16 v48, v7

    move-object v11, v9

    move-object v7, v10

    move-object v10, v8

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    invoke-virtual {v4}, LN/o3;->a()LL0/N;

    move-result-object v32

    sget-object v50, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x186

    const-string v16, "Save as"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->s:Lc0/g;

    const/4 v8, 0x6

    invoke-static {v5, v6, v7, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    invoke-static {v7}, LQ/b;->q(LQ/k;)I

    move-result v8

    invoke-virtual {v7}, LQ/o;->y()LQ/l0;

    move-result-object v9

    move/from16 v16, v14

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v15

    invoke-virtual {v7}, LQ/o;->b0()V

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v17

    if-eqz v17, :cond_751

    invoke-virtual {v7, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_754

    :cond_751
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_754
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v15

    invoke-static {v7, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v5

    invoke-static {v7, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v5

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v9

    if-nez v9, :cond_77a

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_77d

    :cond_77a
    invoke-static {v8, v7, v8, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_77d
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v5

    invoke-static {v7, v5, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v5, v3

    sget-object v3, Lu/k0;->a:Lu/k0;

    move v8, v4

    invoke-static {}, LL/c;->i()Lo0/f;

    move-result-object v4

    move-object v9, v5

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlaySave;->CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-object v14, v6

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v6

    const v15, -0x615d173a

    invoke-virtual {v7, v15}, LQ/o;->Y(I)V

    and-int v15, v40, v16

    move-object/from16 v51, v2

    const/high16 v2, 0x20000

    if-ne v15, v2, :cond_7a4

    const/4 v2, 0x1

    goto :goto_7a5

    :cond_7a4
    const/4 v2, 0x0

    :goto_7a5
    invoke-virtual {v7, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 v16, v2

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_7b9

    if-ne v2, v1, :cond_7b6

    goto :goto_7b9

    :cond_7b6
    move-object/from16 v16, v3

    goto :goto_7c4

    :cond_7b9
    :goto_7b9
    new-instance v2, LA3/p1;

    move-object/from16 v16, v3

    const/4 v3, 0x2

    invoke-direct {v2, v11, v10, v3}, LA3/p1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_7c4
    check-cast v2, LT3/c;

    invoke-virtual {v7}, LQ/o;->t()V

    move-object v3, v9

    const/16 v9, 0x186

    move/from16 v52, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;LQ/k;I)V

    move-object v7, v8

    invoke-static {}, LL/f;->J()Lo0/f;

    move-result-object v4

    move-object v6, v5

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-object v8, v6

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v6

    const v9, -0x615d173a

    invoke-virtual {v7, v9}, LQ/o;->Y(I)V

    const/high16 v9, 0x20000

    if-ne v15, v9, :cond_7ef

    const/4 v9, 0x1

    goto :goto_7f0

    :cond_7ef
    const/4 v9, 0x0

    :goto_7f0
    invoke-virtual {v7, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move-object/from16 v17, v3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_800

    if-ne v3, v1, :cond_809

    :cond_800
    new-instance v3, LA3/p1;

    const/4 v9, 0x3

    invoke-direct {v3, v11, v10, v9}, LA3/p1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_809
    check-cast v3, LT3/c;

    invoke-virtual {v7}, LQ/o;->t()V

    move-object/from16 v26, v13

    const/16 v9, 0x186

    move-object v13, v8

    move-object v8, v7

    move-object v7, v3

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;LQ/k;I)V

    move-object v7, v8

    invoke-static {}, LL/b;->d()Lo0/f;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlaySave;->PNG:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v6

    const v8, -0x615d173a

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    const/high16 v8, 0x20000

    if-ne v15, v8, :cond_831

    const/4 v8, 0x1

    goto :goto_832

    :cond_831
    const/4 v8, 0x0

    :goto_832
    invoke-virtual {v7, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_840

    if-ne v9, v1, :cond_849

    :cond_840
    new-instance v9, LA3/p1;

    const/4 v8, 0x4

    invoke-direct {v9, v11, v10, v8}, LA3/p1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_849
    check-cast v9, LT3/c;

    invoke-virtual {v7}, LQ/o;->t()V

    move-object v8, v7

    move-object v7, v9

    const/16 v9, 0x186

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;LQ/k;I)V

    move-object/from16 v16, v3

    move-object v3, v8

    invoke-virtual {v3}, LQ/o;->s()V

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v7, 0x36

    invoke-static {v5, v6, v3, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    invoke-static {v3}, LQ/b;->q(LQ/k;)I

    move-result v8

    invoke-virtual {v3}, LQ/o;->y()LQ/l0;

    move-result-object v9

    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    move/from16 v18, v4

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v4

    invoke-virtual {v3}, LQ/o;->b0()V

    invoke-virtual {v3}, LQ/o;->B()Z

    move-result v19

    if-eqz v19, :cond_889

    invoke-virtual {v3, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_88c

    :cond_889
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_88c
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v4

    invoke-static {v3, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v4

    invoke-static {v3, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v4

    invoke-virtual {v3}, LQ/o;->B()Z

    move-result v5

    if-nez v5, :cond_8b2

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b5

    :cond_8b2
    invoke-static {v8, v3, v8, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_8b5
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v4

    invoke-static {v3, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v4

    if-eq v4, v13, :cond_8c6

    const/4 v13, 0x1

    :goto_8c3
    const/4 v4, 0x3

    const/4 v7, 0x0

    goto :goto_8c8

    :cond_8c6
    const/4 v13, 0x0

    goto :goto_8c3

    :goto_8c8
    invoke-static {v7, v4}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    const/16 v8, 0xf

    invoke-static {v7, v8}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v9

    invoke-virtual {v5, v9}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v19

    invoke-static {v7, v4}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v5

    invoke-static {v7, v8}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-virtual {v5, v4}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v20

    move-object v7, v3

    new-instance v3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;

    move-object/from16 v5, p2

    move/from16 v8, p8

    move-object/from16 v53, v6

    move-object v4, v10

    move/from16 v21, v13

    move-object/from16 v11, v26

    move-object/from16 v10, v45

    move-object/from16 v6, v48

    move-object/from16 v9, v49

    move-object/from16 v45, v1

    move-object v13, v7

    move-object/from16 v1, v16

    move-object/from16 v7, v46

    move/from16 v46, v18

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/ui/screens/Playhead;)V

    move-object/from16 v48, v11

    const v4, 0x78965817

    invoke-static {v4, v3, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    const/4 v4, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v5, v10

    const v10, 0x186c06

    const/16 v11, 0x12

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v9

    move-object v9, v13

    move-object/from16 v13, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v3, v21

    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/b;->c(ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LY/e;LQ/k;II)V

    move-object v7, v9

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lu/j0;->b(Lu/j0;F)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    invoke-static {v7}, LQ/b;->q(LQ/k;)I

    move-result v4

    invoke-virtual {v7}, LQ/o;->y()LQ/l0;

    move-result-object v6

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v8

    invoke-virtual {v7}, LQ/o;->b0()V

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v9

    if-eqz v9, :cond_950

    invoke-virtual {v7, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_953

    :cond_950
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_953
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v8

    invoke-static {v7, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v5

    invoke-static {v7, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v5

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v6

    if-nez v6, :cond_979

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_97c

    :cond_979
    invoke-static {v4, v7, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_97c
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v4

    invoke-static {v7, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->saveWords(Lcom/siva/reautoshare/core/overlay/OverlaySave;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/16 v8, 0x180

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v7}, LQ/o;->s()V

    invoke-virtual {v7}, LQ/o;->s()V

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    invoke-virtual {v3}, LN/o3;->a()LL0/N;

    move-result-object v32

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x186

    const-string v16, "Shape"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/16 v3, 0x8

    int-to-float v10, v3

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/4 v11, 0x6

    invoke-static {v3, v14, v7, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    invoke-static {v7}, LQ/b;->q(LQ/k;)I

    move-result v4

    invoke-virtual {v7}, LQ/o;->y()LQ/l0;

    move-result-object v5

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v8

    invoke-virtual {v7}, LQ/o;->b0()V

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v9

    if-eqz v9, :cond_9f5

    invoke-virtual {v7, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_9f8

    :cond_9f5
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_9f8
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v8

    invoke-static {v7, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v3

    invoke-static {v7, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v3

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v5

    if-nez v5, :cond_a1e

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a21

    :cond_a1e
    invoke-static {v4, v7, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a21
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v3

    invoke-static {v7, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayShape;->WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    if-ne v13, v3, :cond_a31

    const/4 v5, 0x1

    :goto_a2d
    const v6, -0x615d173a

    goto :goto_a33

    :cond_a31
    const/4 v5, 0x0

    goto :goto_a2d

    :goto_a33
    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    const/high16 v8, 0x20000

    if-ne v15, v8, :cond_a3e

    const/4 v3, 0x1

    :goto_a3b
    move-object/from16 v12, p4

    goto :goto_a40

    :cond_a3e
    const/4 v3, 0x0

    goto :goto_a3b

    :goto_a40
    invoke-virtual {v7, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v45

    if-nez v3, :cond_a53

    if-ne v4, v9, :cond_a50

    goto :goto_a53

    :cond_a50
    move-object/from16 v6, p5

    goto :goto_a5e

    :cond_a53
    :goto_a53
    new-instance v4, LA3/o1;

    const/4 v3, 0x2

    move-object/from16 v6, p5

    invoke-direct {v4, v6, v12, v3}, LA3/o1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_a5e
    check-cast v4, LT3/a;

    invoke-virtual {v7}, LQ/o;->t()V

    move-object v6, v4

    const-string v4, "16:9, YouTube"

    const/16 v8, 0x36

    move-object v3, v1

    move-object/from16 v1, p5

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayShape;->TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    if-ne v13, v4, :cond_a77

    const/4 v5, 0x1

    :goto_a73
    const v6, -0x615d173a

    goto :goto_a79

    :cond_a77
    const/4 v5, 0x0

    goto :goto_a73

    :goto_a79
    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    const/high16 v4, 0x20000

    if-ne v15, v4, :cond_a82

    const/4 v4, 0x1

    goto :goto_a83

    :cond_a82
    const/4 v4, 0x0

    :goto_a83
    invoke-virtual {v7, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a90

    if-ne v6, v9, :cond_a99

    :cond_a90
    new-instance v6, LA3/o1;

    const/4 v4, 0x3

    invoke-direct {v6, v1, v12, v4}, LA3/o1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a99
    check-cast v6, LT3/a;

    invoke-virtual {v7}, LQ/o;->t()V

    const-string v4, "9:16, Reels and Shorts"

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v42, v3

    invoke-virtual {v7}, LQ/o;->s()V

    const v3, -0x6237dc16

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    if-eqz p6, :cond_ace

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getTall()Z

    move-result v3

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v4

    if-eq v3, v4, :cond_ace

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    const-string v3, "Your clip was filmed the other way, so its middle is kept."

    const/4 v4, 0x0

    const/16 v8, 0x186

    move-object/from16 v45, v9

    const/4 v9, 0x2

    move-object/from16 v44, v14

    move-object/from16 v14, v45

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    goto :goto_ad1

    :cond_ace
    move-object/from16 v44, v14

    move-object v14, v9

    :goto_ad1
    invoke-virtual {v7}, LQ/o;->t()V

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    invoke-virtual {v3}, LN/o3;->a()LL0/N;

    move-result-object v32

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x186

    const-string v16, "Looks"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v33

    invoke-static/range {v52 .. v52}, Lu/j;->g(F)Lu/g;

    move-result-object v16

    const/16 v4, 0xb

    const/4 v8, 0x0

    invoke-static {v8, v8, v10, v8, v4}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lu/d0;

    move-result-object v17

    const v7, -0x48fade91

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    invoke-virtual {v3, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, LQ/o;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v6, p7

    invoke-virtual {v3, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v8, 0x20000

    if-ne v15, v8, :cond_b31

    const/4 v7, 0x1

    goto :goto_b32

    :cond_b31
    const/4 v7, 0x0

    :goto_b32
    or-int/2addr v4, v7

    move-object/from16 v5, v54

    invoke-virtual {v3, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v7, v55

    invoke-virtual {v3, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v1, v43

    const/high16 v8, 0x4000000

    if-ne v1, v8, :cond_b50

    const/4 v8, 0x1

    goto :goto_b51

    :cond_b50
    const/4 v8, 0x0

    :goto_b51
    or-int/2addr v4, v8

    move-object/from16 v8, v56

    invoke-virtual {v3, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_b62

    if-ne v11, v14, :cond_b65

    :cond_b62
    move-object/from16 v33, v3

    goto :goto_b74

    :cond_b65
    move/from16 v43, v1

    move-object/from16 v54, v5

    move-object v6, v7

    move-object v9, v8

    move/from16 v41, v10

    move-object/from16 v49, v13

    move-object/from16 v45, v14

    const/4 v1, 0x6

    move-object v14, v3

    goto :goto_b97

    :goto_b74
    new-instance v3, Lcom/siva/reautoshare/ui/screens/H;

    move/from16 v11, p8

    move/from16 v43, v1

    move/from16 v41, v10

    move-object v4, v12

    move-object/from16 v45, v14

    move-object/from16 v14, v33

    const/4 v1, 0x6

    move-object v10, v7

    move-object v12, v8

    move-object/from16 v7, p5

    move-object v8, v5

    move-object v5, v13

    move-object/from16 v13, v48

    invoke-direct/range {v3 .. v13}, Lcom/siva/reautoshare/ui/screens/H;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;)V

    move-object/from16 v49, v5

    move-object/from16 v54, v8

    move-object v6, v10

    move-object v9, v12

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v11, v3

    :goto_b97
    check-cast v11, LT3/c;

    invoke-virtual {v14}, LQ/o;->t()V

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x6180

    move-object/from16 v33, v14

    const/16 v14, 0x1eb

    move-object/from16 v1, p4

    move-object/from16 v59, v5

    move-object/from16 v58, v6

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v12, v33

    move-object/from16 v60, v44

    move-object/from16 v57, v45

    move/from16 v45, v15

    move-object/from16 v15, p5

    invoke-static/range {v3 .. v14}, Lh4/r;->f(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;LQ/k;II)V

    move-object v7, v12

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->getLOOK_WHERE()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getLook()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->l:LL0/N;

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x180

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->isOwn()Z

    move-result v3

    const/16 v37, 0x1

    xor-int/lit8 v4, v3, 0x1

    const/4 v3, 0x3

    const/4 v12, 0x0

    invoke-static {v12, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v12, v6}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v8

    invoke-virtual {v5, v8}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v5

    invoke-static {v12, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-static {v12, v6}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v6

    invoke-virtual {v3, v6}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v3

    new-instance v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;

    invoke-direct {v6, v1, v15}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;)V

    const v8, -0x4bfa644

    invoke-static {v8, v6, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v11, 0x186c06

    const/16 v12, 0x12

    move-object v10, v7

    move-object v7, v3

    move-object/from16 v3, v51

    invoke-static/range {v3 .. v12}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v7, v10

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    invoke-virtual {v2}, LN/o3;->a()LL0/N;

    move-result-object v32

    invoke-virtual/range {v50 .. v50}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x186

    const-string v16, "Colour and size"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-static/range {v46 .. v46}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v3, v53

    const/16 v4, 0x36

    invoke-static {v2, v3, v7, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    invoke-static {v7}, LQ/b;->q(LQ/k;)I

    move-result v3

    invoke-virtual {v7}, LQ/o;->y()LQ/l0;

    move-result-object v4

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->b0()V

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v8

    if-eqz v8, :cond_c9a

    invoke-virtual {v7, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_c9d

    :cond_c9a
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_c9d
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v6

    invoke-static {v7, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v2

    invoke-static {v7, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v4

    if-nez v4, :cond_cc3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cc6

    :cond_cc3
    invoke-static {v3, v7, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_cc6
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v2

    invoke-static {v7, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x16457e21

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getEntries()LM3/a;

    move-result-object v2

    check-cast v2, LF3/f;

    invoke-virtual {v2}, LF3/f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_cdd
    move-object v3, v2

    check-cast v3, LF3/c;

    invoke-virtual {v3}, LF3/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d36

    invoke-virtual {v3}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getAccent()Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    move-result-object v4

    if-ne v4, v3, :cond_cf8

    move/from16 v4, v37

    :goto_cf4
    const v5, -0x6815fd56

    goto :goto_cfa

    :cond_cf8
    const/4 v4, 0x0

    goto :goto_cf4

    :goto_cfa
    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    move/from16 v13, v45

    const/high16 v8, 0x20000

    if-ne v13, v8, :cond_d06

    move/from16 v5, v37

    goto :goto_d07

    :cond_d06
    const/4 v5, 0x0

    :goto_d07
    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v57

    if-nez v5, :cond_d1f

    if-ne v6, v14, :cond_d28

    :cond_d1f
    new-instance v6, LA3/s;

    const/4 v5, 0x5

    invoke-direct {v6, v15, v1, v3, v5}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d28
    check-cast v6, LT3/a;

    invoke-virtual {v7}, LQ/o;->t()V

    const/4 v10, 0x0

    invoke-static {v3, v4, v6, v7, v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Swatch(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;LQ/k;I)V

    move/from16 v45, v13

    move-object/from16 v57, v14

    goto :goto_cdd

    :cond_d36
    move/from16 v13, v45

    move-object/from16 v14, v57

    const/4 v10, 0x0

    invoke-virtual {v7}, LQ/o;->t()V

    invoke-virtual {v7}, LQ/o;->s()V

    invoke-static/range {v41 .. v41}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v3, v60

    const/4 v5, 0x6

    invoke-static {v2, v3, v7, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    invoke-static {v7}, LQ/b;->q(LQ/k;)I

    move-result v3

    invoke-virtual {v7}, LQ/o;->y()LQ/l0;

    move-result-object v4

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->b0()V

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v8

    if-eqz v8, :cond_d6e

    invoke-virtual {v7, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_d71

    :cond_d6e
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_d71
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v6

    invoke-static {v7, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v2

    invoke-static {v7, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->B()Z

    move-result v4

    if-nez v4, :cond_d97

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9a

    :cond_d97
    invoke-static {v3, v7, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d9a
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v2

    invoke-static {v7, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, -0x6a3e669e

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->getEntries()LM3/a;

    move-result-object v2

    check-cast v2, LF3/f;

    invoke-virtual {v2}, LF3/f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_db1
    move-object v3, v2

    check-cast v3, LF3/c;

    invoke-virtual {v3}, LF3/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e09

    invoke-virtual {v3}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSize()Lcom/siva/reautoshare/core/overlay/OverlaySize;

    move-result-object v5

    if-ne v5, v3, :cond_dd0

    move/from16 v5, v37

    :goto_dcc
    const v6, -0x6815fd56

    goto :goto_dd2

    :cond_dd0
    move v5, v10

    goto :goto_dcc

    :goto_dd2
    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    const/high16 v8, 0x20000

    if-ne v13, v8, :cond_ddc

    move/from16 v6, v37

    goto :goto_ddd

    :cond_ddc
    move v6, v10

    :goto_ddd
    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_df3

    if-ne v8, v14, :cond_dfc

    :cond_df3
    new-instance v8, LA3/s;

    const/4 v6, 0x6

    invoke-direct {v8, v15, v1, v3, v6}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dfc
    move-object v6, v8

    check-cast v6, LT3/a;

    invoke-virtual {v7}, LQ/o;->t()V

    const/4 v8, 0x6

    move-object/from16 v3, v42

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_db1

    :cond_e09
    move-object v12, v7

    invoke-virtual {v12}, LQ/o;->t()V

    invoke-virtual {v12}, LQ/o;->s()V

    const v7, -0x48fade91

    invoke-virtual {v12, v7}, LQ/o;->Y(I)V

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, v58

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v12, v3}, LQ/o;->f(I)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v43

    const/high16 v8, 0x4000000

    if-ne v3, v8, :cond_e35

    move/from16 v7, v37

    goto :goto_e36

    :cond_e35
    move v7, v10

    :goto_e36
    or-int/2addr v2, v7

    move-object/from16 v9, v59

    invoke-virtual {v12, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e4e

    if-ne v3, v14, :cond_e47

    goto :goto_e4e

    :cond_e47
    move-object v2, v5

    move-object/from16 v58, v6

    move-object v11, v9

    move-object/from16 v8, v48

    goto :goto_e62

    :cond_e4e
    :goto_e4e
    new-instance v3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;

    move/from16 v7, p8

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v8, v48

    move-object/from16 v6, v49

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)V

    move-object v2, v4

    move-object/from16 v58, v5

    move-object v11, v9

    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_e62
    check-cast v3, Lb4/d;

    invoke-virtual {v12}, LQ/o;->t()V

    move-object v6, v3

    check-cast v6, LT3/e;

    const v5, -0x6815fd56

    invoke-virtual {v12, v5}, LQ/o;->Y(I)V

    invoke-virtual {v12, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e81

    if-ne v4, v14, :cond_e89

    :cond_e81
    new-instance v4, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;

    invoke-direct {v4, v11, v2, v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)V

    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e89
    check-cast v4, Lb4/d;

    invoke-virtual {v12}, LQ/o;->t()V

    move-object v7, v4

    check-cast v7, LT3/a;

    shr-int/lit8 v3, v40, 0xc

    and-int/lit8 v9, v3, 0x7e

    move-object v3, v1

    move-object v8, v12

    move-object v4, v15

    move-object/from16 v5, v54

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeYourOwn(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;LQ/k;I)V

    move-object v7, v8

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v3

    if-nez v3, :cond_eb0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getLook()I

    move-result v3

    const/4 v5, 0x6

    if-ne v3, v5, :cond_eae

    goto :goto_eb0

    :cond_eae
    move v4, v10

    goto :goto_eb2

    :cond_eb0
    :goto_eb0
    move/from16 v4, v37

    :goto_eb2
    new-instance v3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;

    move-object/from16 v5, p1

    invoke-direct {v3, v1, v15, v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/data/Ride;)V

    const v6, -0x1257b04d

    invoke-static {v6, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    move-object/from16 v33, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v59, v11

    const v11, 0x180006

    const/16 v12, 0x1e

    move/from16 v38, v10

    move-object/from16 v10, v33

    move-object/from16 v3, v51

    invoke-static/range {v3 .. v12}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v7, v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getMark()Z

    move-result v5

    const v6, -0x615d173a

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    const/high16 v8, 0x20000

    if-ne v13, v8, :cond_ee8

    move/from16 v3, v37

    goto :goto_eea

    :cond_ee8
    move/from16 v3, v38

    :goto_eea
    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_ef7

    if-ne v4, v14, :cond_f00

    :cond_ef7
    new-instance v4, LA3/p1;

    const/4 v3, 0x0

    invoke-direct {v4, v15, v1, v3}, LA3/p1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f00
    move-object v6, v4

    check-cast v6, LT3/c;

    invoke-virtual {v7}, LQ/o;->t()V

    const-string v4, "A small mark in the top left corner."

    move-object/from16 v33, v7

    const/4 v7, 0x0

    const-string v3, "The REAutoShare mark"

    const/16 v9, 0x36

    const/16 v10, 0x10

    move-object/from16 v8, v33

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v7, v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getHideEnds()Z

    move-result v5

    const v6, -0x615d173a

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    const/high16 v8, 0x20000

    if-ne v13, v8, :cond_f26

    goto :goto_f28

    :cond_f26
    move/from16 v37, v38

    :goto_f28
    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v37, v3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f36

    if-ne v4, v14, :cond_f3f

    :cond_f36
    new-instance v4, LA3/p1;

    const/4 v3, 0x1

    invoke-direct {v4, v15, v1, v3}, LA3/p1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f3f
    move-object v6, v4

    check-cast v6, LT3/c;

    invoke-virtual {v7}, LQ/o;->t()V

    const-string v4, "Leaves 300 m off each end of a whole-ride map, which is often your door."

    move-object/from16 v33, v7

    const/4 v7, 0x0

    const-string v3, "Hide where it starts and ends"

    const/4 v9, 0x6

    const/16 v10, 0x10

    move-object/from16 v8, v33

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v7, v8

    shr-int/lit8 v3, v40, 0x3

    and-int/lit16 v3, v3, 0x1c7e

    shr-int/lit8 v4, v40, 0x6

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shr-int/lit8 v4, v40, 0x9

    and-int v4, v4, v47

    or-int v10, v3, v4

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    move-object v5, v1

    move-object v3, v2

    move-object v9, v7

    move-object/from16 v4, v58

    move-object/from16 v7, v59

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V

    move-object v7, v9

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v7, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v7}, LQ/o;->s()V

    :goto_f84
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_fb4

    move-object v1, v0

    new-instance v0, LA3/u1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v61, v1

    move-object v6, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LA3/u1;-><init>(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZII)V

    move-object/from16 v1, v61

    invoke-virtual {v1, v0}, LQ/s0;->f(LT3/e;)V

    :cond_fb4
    return-void
.end method

.method private static final Editing$lambda$56$lambda$55$lambda$54$lambda$49$lambda$48(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The stats over your clip, as they will look"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$56$lambda$55$lambda$54$lambda$52$lambda$51(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Ll0/e;)LE3/m;
    .registers 21

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v8, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v11}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$styleOf$default(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;ZILjava/lang/Object;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object p2

    invoke-virtual {p2}, LA0/O0;->C()Lj0/o;

    move-result-object p2

    invoke-static {p2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object p2

    invoke-static {v7, p1, v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$moment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p1

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v0

    const/16 p3, 0x20

    shr-long/2addr v0, p3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result v0

    div-float/2addr p3, v0

    move-object/from16 v0, p7

    invoke-virtual {v0, p2, p0, p1, p3}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$63$lambda$58$lambda$57(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 18

    const-string v0, "it"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x7ef

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$63$lambda$60$lambda$59(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 18

    const-string v0, "it"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x7ef

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$63$lambda$62$lambda$61(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 18

    const-string v0, "it"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x7ef

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$70$lambda$67$lambda$66(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 16

    sget-object v6, Lcom/siva/reautoshare/core/overlay/OverlayShape;->WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    const/16 v12, 0x7df

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$70$lambda$69$lambda$68(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 16

    sget-object v6, Lcom/siva/reautoshare/core/overlay/OverlayShape;->TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    const/16 v12, 0x7df

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$75$lambda$74(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;Lw/s;)LE3/m;
    .registers 26

    move-object/from16 v0, p10

    const-string v1, "$this$LazyRow"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->getLOOK_NAMES()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v14, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2;

    invoke-direct {v14, v3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v13}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;)V

    new-instance p0, LY/e;

    const v3, -0x410876af

    const/4 v4, 0x1

    invoke-direct {p0, v3, v2, v4}, LY/e;-><init>(ILjava/lang/Object;Z)V

    check-cast v0, Lw/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v14, p0}, Lw/h;->o(ILT3/c;LT3/c;LY/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$78$lambda$77$lambda$76(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayAccent;)LE3/m;
    .registers 17

    const/16 v12, 0x7fd

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$81$lambda$80$lambda$79(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySize;)LE3/m;
    .registers 17

    const/16 v12, 0x7fb

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$85$lambda$84(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;
    .registers 17

    const/16 v12, 0x7f7

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    move/from16 v4, p2

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$88$lambda$87$lambda$86(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;
    .registers 17

    const/16 v12, 0x6ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    move/from16 v9, p2

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Editing$lambda$89(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 34

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, LQ/b;->D(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p15

    invoke-static/range {v1 .. v16}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Editing$moment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;
    .registers 5

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/Playhead;->getSeconds()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->at(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p0

    return-object p0
.end method

.method private static final Editing$styleOf(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 19

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getHeight()I

    move-result p2

    int-to-float v5, p2

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v7, p3

    move-object/from16 v3, p6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;FFZZFILU3/f;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/ui/screens/Playhead;->getAnim()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setAnim(F)V

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getPace()D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setPace(D)V

    return-object v0
.end method

.method public static synthetic Editing$styleOf$default(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;ZILjava/lang/Object;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 19

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    move v8, v0

    :goto_8
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_13

    :cond_10
    move/from16 v8, p7

    goto :goto_8

    :goto_13
    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$styleOf(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;
    .registers 5

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/Playhead;->getTileSeconds()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->at(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p0

    return-object p0
.end method

.method private static final Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$styleOf(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p4}, Lcom/siva/reautoshare/ui/screens/Playhead;->getTileAnim()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setAnim(F)V

    return-object p0
.end method

.method public static synthetic Editing$tileStyle$default(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;ZILjava/lang/Object;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 19

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    move v8, v0

    :goto_8
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_13

    :cond_10
    move/from16 v8, p7

    goto :goto_8

    :goto_13
    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->WayCard$lambda$15(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final FileInset(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/a;",
            "LT3/a;",
            "Lcom/siva/reautoshare/share/overlay/OverlayPainter;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v6, 0x18f63424

    invoke-virtual {v0, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_24

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    move v6, v7

    goto :goto_22

    :cond_21
    const/4 v6, 0x2

    :goto_22
    or-int/2addr v6, v5

    goto :goto_25

    :cond_24
    move v6, v5

    :goto_25
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_35

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/16 v8, 0x20

    goto :goto_34

    :cond_32
    const/16 v8, 0x10

    :goto_34
    or-int/2addr v6, v8

    :cond_35
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_45

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x100

    goto :goto_44

    :cond_42
    const/16 v8, 0x80

    :goto_44
    or-int/2addr v6, v8

    :cond_45
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_55

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    const/16 v8, 0x800

    goto :goto_54

    :cond_52
    const/16 v8, 0x400

    :goto_54
    or-int/2addr v6, v8

    :cond_55
    and-int/lit16 v8, v6, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_68

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_62

    goto :goto_68

    :cond_62
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v5, v2

    goto/16 :goto_1e6

    :cond_68
    :goto_68
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v8

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LC/f;->a(F)LC/e;

    move-result-object v11

    sget-object v12, Lc0/c;->w:Lc0/f;

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v13, Lc0/m;->a:Lc0/m;

    const/16 v14, 0x36

    invoke-static {v7, v12, v0, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v12, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v0, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v9, v0, LQ/o;->O:Z

    if-eqz v9, :cond_a2

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_a5

    :cond_a2
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_a5
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v0, v9, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v0, v7, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v5, v0, LQ/o;->O:Z

    if-nez v5, :cond_c6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move/from16 v17, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cb

    goto :goto_c8

    :cond_c6
    move/from16 v17, v8

    :goto_c8
    invoke-static {v12, v0, v12, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_cb
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v0, v5, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v17, :cond_d6

    const/16 v8, 0x40

    :goto_d4
    int-to-float v8, v8

    goto :goto_d9

    :cond_d6
    const/16 v8, 0x84

    goto :goto_d4

    :goto_d9
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    const/4 v13, 0x0

    invoke-static {v8, v12, v13}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v8

    invoke-static {v8, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v8

    const/4 v12, 0x1

    int-to-float v15, v12

    sget-wide v12, Lj0/p;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    invoke-static {v8, v15, v12, v13, v11}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v2

    sget-object v8, Lc0/c;->j:Lc0/h;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    iget v11, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v0, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_123

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_126

    :cond_123
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_126
    invoke-static {v0, v9, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v7, v0, LQ/o;->O:Z

    if-nez v7, :cond_13e

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_141

    :cond_13e
    invoke-static {v11, v0, v11, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_141
    invoke-static {v0, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v2

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v5, v7, :cond_162

    new-instance v5, LA3/O0;

    const/16 v8, 0x9

    invoke-direct {v5, v8}, LA3/O0;-><init>(I)V

    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_162
    check-cast v5, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    invoke-static {v2, v11, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v8, v6, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_17e

    const/4 v11, 0x1

    goto :goto_17f

    :cond_17e
    const/4 v11, 0x0

    :goto_17f
    or-int/2addr v5, v11

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit16 v6, v6, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_18d

    const/4 v11, 0x1

    goto :goto_18e

    :cond_18d
    const/4 v11, 0x0

    :goto_18e
    or-int/2addr v5, v11

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19b

    if-ne v6, v7, :cond_198

    goto :goto_19b

    :cond_198
    move-object/from16 v5, p1

    goto :goto_1a5

    :cond_19b
    :goto_19b
    new-instance v6, LA3/z1;

    move-object/from16 v5, p1

    invoke-direct {v6, v1, v5, v4, v3}, LA3/z1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/a;)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1a5
    check-cast v6, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    invoke-static {v2, v6, v0, v11}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->o:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x186

    move-object/from16 v22, v6

    const-string v6, "The file you get"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v23, v0

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    :goto_1e6
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1f7

    new-instance v0, LA3/z;

    const/4 v6, 0x5

    move-object v2, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1f7
    return-void
.end method

.method private static final FileInset$lambda$165$lambda$164$lambda$160$lambda$159(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The file you get"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FileInset$lambda$165$lambda$164$lambda$163$lambda$162(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/a;Ll0/e;)LE3/m;
    .registers 15

    const-string v0, "$this$Canvas"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    if-ne p0, v0, :cond_21

    const p0, -0xff0100

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object v0, p4

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    goto :goto_2b

    :cond_21
    move-object v0, p4

    const/4 p0, 0x6

    int-to-float p0, p0

    invoke-interface {v0, p0}, LX0/c;->O(F)F

    move-result p0

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->greyCheckerboard(Ll0/e;F)V

    :goto_2b
    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-interface {v0}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object p1

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 p4, 0x20

    shr-long/2addr v0, p4

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result v0

    div-float/2addr p4, v0

    invoke-virtual {p2, p1, p0, p3, p4}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FileInset$lambda$166(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->FileInset(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic G(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/TextureView;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipView$lambda$205$lambda$204(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/TextureView;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Swatch$lambda$158(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$192(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->FileInset$lambda$165$lambda$164$lambda$160$lambda$159(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/core/overlay/OverlayAccent;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Swatch$lambda$157$lambda$156(Lcom/siva/reautoshare/core/overlay/OverlayAccent;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->LookCard$lambda$146(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final LookCard(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;LQ/k;I)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/siva/reautoshare/core/overlay/OverlayShape;",
            "Lj0/x;",
            "LT3/a;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/o;

    const v4, 0x6749c98

    invoke-virtual {v0, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_25

    invoke-virtual {v0, v1}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int/2addr v4, v8

    goto :goto_26

    :cond_25
    move v4, v8

    :goto_26
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_36

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    const/16 v9, 0x20

    goto :goto_35

    :cond_33
    const/16 v9, 0x10

    :goto_35
    or-int/2addr v4, v9

    :cond_36
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_46

    invoke-virtual {v0, v3}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v9, 0x100

    goto :goto_45

    :cond_43
    const/16 v9, 0x80

    :goto_45
    or-int/2addr v4, v9

    :cond_46
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_5a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_57

    const/16 v9, 0x800

    goto :goto_59

    :cond_57
    const/16 v9, 0x400

    :goto_59
    or-int/2addr v4, v9

    :cond_5a
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_6a

    invoke-virtual {v0, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/16 v9, 0x4000

    goto :goto_69

    :cond_67
    const/16 v9, 0x2000

    :goto_69
    or-int/2addr v4, v9

    :cond_6a
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_7e

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7a

    const/high16 v10, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v10, 0x10000

    :goto_7c
    or-int/2addr v4, v10

    goto :goto_80

    :cond_7e
    move-object/from16 v9, p5

    :goto_80
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_91

    invoke-virtual {v0, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8e

    const/high16 v10, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v10, 0x80000

    :goto_90
    or-int/2addr v4, v10

    :cond_91
    const v10, 0x92493

    and-int/2addr v10, v4

    const v12, 0x92492

    if-ne v10, v12, :cond_a6

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_a1

    goto :goto_a6

    :cond_a1
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_27b

    :cond_a6
    :goto_a6
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v10

    if-eqz v10, :cond_b0

    const/16 v10, 0x60

    :goto_ae
    int-to-float v10, v10

    goto :goto_b3

    :cond_b0
    const/16 v10, 0xa8

    goto :goto_ae

    :goto_b3
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v12

    if-eqz v12, :cond_bd

    const/16 v12, 0xaa

    :goto_bb
    int-to-float v12, v12

    goto :goto_c0

    :cond_bd
    const/16 v12, 0x5f

    goto :goto_bb

    :goto_c0
    const/16 v13, 0xe

    int-to-float v13, v13

    invoke-static {v13}, LC/f;->a(F)LC/e;

    move-result-object v13

    const v14, 0x6e3c21fe

    invoke-virtual {v0, v14}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v14, v15, :cond_d9

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v14

    :cond_d9
    check-cast v14, Ls/l;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    sget-object v6, Lc0/m;->a:Lc0/m;

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/16 v11, 0x30

    invoke-static {v10, v14, v0, v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v10

    move-object v11, v15

    new-instance v15, LI0/h;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, LI0/h;-><init>(I)V

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v17, v11

    move-object v11, v14

    const/4 v14, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0xc

    move-object/from16 v16, v20

    move/from16 v20, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v9

    move/from16 v9, v19

    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v10

    const/4 v11, 0x5

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v13, 0x6

    invoke-static {v11, v12, v0, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v11

    iget v12, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v0, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v15, v0, LQ/o;->O:Z

    if-eqz v15, :cond_13a

    invoke-virtual {v0, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_13d

    :cond_13a
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_13d
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v0, v15, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->e:LA0/i;

    invoke-static {v0, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_15b

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15e

    :cond_15b
    invoke-static {v12, v0, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_15e
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v0, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v6, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    sget-wide v8, Lj0/p;->b:J

    sget-object v10, Lj0/K;->a:Lj0/I;

    invoke-static {v6, v10, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz p2, :cond_17f

    const/4 v9, 0x2

    int-to-float v9, v9

    goto :goto_180

    :cond_17f
    int-to-float v9, v8

    :goto_180
    if-eqz p2, :cond_1aa

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v12, v9

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v8

    move-object/from16 v16, v10

    new-instance v10, Lj0/p;

    invoke-direct {v10, v8, v9}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    move/from16 v16, v12

    new-instance v12, Lj0/p;

    invoke-direct {v12, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v10, v12}, [Lj0/p;

    move-result-object v8

    invoke-static {v8}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v8

    :goto_1a7
    move/from16 v12, v16

    goto :goto_1bb

    :cond_1aa
    move/from16 v16, v9

    new-instance v8, Lj0/Q;

    sget-wide v9, Lj0/p;->c:J

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Lj0/Q;-><init>(J)V

    goto :goto_1a7

    :goto_1bb
    invoke-static {v6, v12, v8, v1}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v1

    sget-object v6, Lc0/c;->j:Lc0/h;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v8, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_1db

    invoke-virtual {v0, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1de

    :cond_1db
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_1de
    invoke-static {v0, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v11, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v0, LQ/o;->O:Z

    if-nez v6, :cond_1f6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f9

    :cond_1f6
    invoke-static {v8, v0, v8, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f9
    invoke-static {v0, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v1

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LQ/o;->Y(I)V

    invoke-virtual {v0, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x380000

    and-int v6, v20, v6

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_216

    const/4 v6, 0x1

    goto :goto_217

    :cond_216
    const/4 v6, 0x0

    :goto_217
    or-int/2addr v3, v6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_220

    if-ne v6, v4, :cond_229

    :cond_220
    new-instance v6, LA3/n;

    const/4 v3, 0x4

    invoke-direct {v6, v3, v5, v7}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_229
    check-cast v6, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    invoke-static {v1, v6, v0, v8}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    add-int/lit8 v1, p0, 0x1

    const-string v3, " "

    invoke-static {v1, v3, v2}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p2, :cond_252

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    :goto_250
    move-wide v11, v3

    goto :goto_257

    :cond_252
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    goto :goto_250

    :goto_257
    const/16 v24, 0x0

    const/16 v27, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v28, 0xc30

    const v29, 0xd7fa

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_27b
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_292

    new-instance v0, LA3/l;

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/l;-><init>(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_292
    return-void
.end method

.method private static final LookCard$lambda$145$lambda$144$lambda$143$lambda$142(Lj0/x;LT3/c;Ll0/e;)LE3/m;
    .registers 4

    const-string v0, "$this$Canvas"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->cover(Ll0/e;Lj0/x;)V

    goto :goto_e

    :cond_b
    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->backdrop(Ll0/e;)V

    :goto_e
    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LookCard$lambda$146(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->LookCard(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic M(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;Lw/s;)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$75$lambda$74(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final MakeRow(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V
    .registers 50

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p6

    move/from16 v14, p8

    move-object/from16 v5, p7

    check-cast v5, LQ/o;

    const v0, -0x10daa6ff

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v5, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v14

    goto :goto_28

    :cond_27
    move v0, v14

    :goto_28
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_38

    invoke-virtual {v5, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x20

    goto :goto_37

    :cond_35
    const/16 v2, 0x10

    :goto_37
    or-int/2addr v0, v2

    :cond_38
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_48

    invoke-virtual {v5, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x100

    goto :goto_47

    :cond_45
    const/16 v2, 0x80

    :goto_47
    or-int/2addr v0, v2

    :cond_48
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_58

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/16 v2, 0x800

    goto :goto_57

    :cond_55
    const/16 v2, 0x400

    :goto_57
    or-int/2addr v0, v2

    :cond_58
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_68

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/16 v2, 0x4000

    goto :goto_67

    :cond_65
    const/16 v2, 0x2000

    :goto_67
    or-int/2addr v0, v2

    :cond_68
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_7c

    move-object/from16 v2, p5

    invoke-virtual {v5, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    const/high16 v7, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v7, 0x10000

    :goto_7a
    or-int/2addr v0, v7

    goto :goto_7e

    :cond_7c
    move-object/from16 v2, p5

    :goto_7e
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_8f

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8c

    const/high16 v7, 0x100000

    goto :goto_8e

    :cond_8c
    const/high16 v7, 0x80000

    :goto_8e
    or-int/2addr v0, v7

    :cond_8f
    const v7, 0x92493

    and-int/2addr v7, v0

    const v8, 0x92492

    if-ne v7, v8, :cond_a4

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_9f

    goto :goto_a4

    :cond_9f
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_3f5

    :cond_a4
    :goto_a4
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v5, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {v5, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v12, v13, :cond_c3

    invoke-static {v5}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v12

    invoke-virtual {v5, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v12, Lf4/z;

    const v15, 0x6e3c21fe

    invoke-virtual {v5, v15}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x0

    if-ne v6, v13, :cond_d9

    invoke-static {v15}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v5, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d9
    check-cast v6, LQ/Y;

    const/4 v14, 0x0

    move/from16 v36, v0

    move-object/from16 v17, v15

    const v15, 0x6e3c21fe

    invoke-static {v5, v14, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f0

    invoke-static/range {v17 .. v17}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v0, LQ/Y;

    invoke-static {v5, v14, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_ff

    invoke-static/range {v17 .. v17}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ff
    check-cast v2, LQ/Y;

    invoke-static {v5, v14, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_10e

    invoke-static/range {v17 .. v17}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v15

    invoke-virtual {v5, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10e
    check-cast v15, LQ/Y;

    invoke-virtual {v5, v14}, LQ/o;->q(Z)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$168(LQ/Y;)Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_11c

    const/16 v16, 0x1

    goto :goto_11e

    :cond_11c
    const/16 v16, 0x0

    :goto_11e
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v37, v2

    const v2, -0x615d173a

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v16, v2

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_13c

    if-ne v2, v13, :cond_139

    goto :goto_13c

    :cond_139
    move-object/from16 v16, v15

    goto :goto_147

    :cond_13c
    :goto_13c
    new-instance v2, LA3/n;

    move-object/from16 v16, v15

    const/4 v15, 0x5

    invoke-direct {v2, v15, v8, v6}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_147
    check-cast v2, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    invoke-static {v14, v2, v5}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v8

    const v14, -0x6815fd56

    invoke-virtual {v5, v14}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, LQ/o;->f(I)Z

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v5, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_17c

    if-ne v8, v13, :cond_183

    :cond_17c
    invoke-static/range {p3 .. p4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->spec(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_183
    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->l:LL0/N;

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v18

    const/16 v30, 0x0

    const/16 v33, 0x180

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move-wide/from16 v17, v18

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v32, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v5

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$168(LQ/Y;)Ljava/lang/Float;

    move-result-object v15

    if-nez v15, :cond_1e4

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$177(LQ/Y;)LE3/f;

    move-result-object v16

    if-eqz v16, :cond_1e1

    goto :goto_1e4

    :cond_1e1
    const/16 v16, 0x0

    goto :goto_1e6

    :cond_1e4
    :goto_1e4
    const/16 v16, 0x1

    :goto_1e6
    const/4 v14, 0x3

    move-object/from16 v25, v7

    invoke-static {v2, v14}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v7

    const/16 v14, 0xf

    invoke-static {v2, v14}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v11

    invoke-virtual {v7, v11}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v7

    const/4 v11, 0x3

    invoke-static {v2, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v11

    invoke-static {v2, v14}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v11, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v18

    new-instance v2, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;

    invoke-direct {v2, v15, v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;-><init>(Ljava/lang/Float;LQ/Y;)V

    const v11, 0x499b8329

    invoke-static {v11, v2, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    move-object v2, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    const v22, 0x30d80

    const/16 v23, 0x12

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v11, Lc0/c;->t:Lc0/g;

    sget-object v14, Lc0/m;->a:Lc0/m;

    const/16 v15, 0x36

    invoke-static {v7, v11, v5, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v11, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v5, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v10, v5, LQ/o;->O:Z

    if-eqz v10, :cond_252

    invoke-virtual {v5, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_255

    :cond_252
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_255
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v5, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v5, v2, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v7, v5, LQ/o;->O:Z

    if-nez v7, :cond_273

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_276

    :cond_273
    invoke-static {v11, v5, v11, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_276
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v5, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, Lu/k0;->a:Lu/k0;

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v16, :cond_2c3

    const v2, -0x7f84d2c8

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    const v2, -0x6815fd56

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_29c

    new-instance v2, LA3/s;

    const/4 v7, 0x7

    invoke-direct {v2, v0, v6, v8, v7}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29c
    move-object/from16 v16, v2

    check-cast v16, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v15, v0}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v17

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v18

    const-string v15, "Stop"

    const-wide/16 v19, 0x0

    const/16 v22, 0x36

    const/16 v23, 0x10

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v8}, LQ/o;->q(Z)V

    move-object v5, v2

    :goto_2c0
    const/4 v0, 0x1

    goto/16 :goto_3f2

    :cond_2c3
    move-object v2, v5

    const v5, -0x7f817e0a

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    const v5, -0x48fade91

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    const/high16 v10, 0x70000

    and-int v10, v36, v10

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_2e4

    const/16 v16, 0x1

    goto :goto_2e6

    :cond_2e4
    const/16 v16, 0x0

    :goto_2e6
    or-int v7, v7, v16

    invoke-virtual {v2, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v2, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v11, p0

    invoke-virtual {v2, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v15, v25

    invoke-virtual {v2, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v18, v0

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_32c

    if-ne v0, v13, :cond_31d

    goto :goto_32c

    :cond_31d
    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    move/from16 v39, v10

    move-object v6, v12

    move-object/from16 v38, v13

    move-object v13, v1

    move-object v12, v3

    move-object v8, v4

    move-object v10, v5

    goto :goto_350

    :cond_32c
    :goto_32c
    new-instance v0, LA3/r1;

    move-object v7, v15

    move-object v15, v2

    move-object v2, v7

    move-object v7, v6

    move/from16 v39, v10

    move-object v6, v12

    move-object/from16 v38, v13

    move-object/from16 v13, v18

    move-object v10, v9

    move-object v12, v11

    move-object/from16 v9, v37

    move-object v11, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v13}, LA3/r1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)V

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v13, v1

    move-object v12, v3

    move-object v8, v4

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_350
    move-object v1, v0

    check-cast v1, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    const v0, 0x3fb33333    # 1.4f

    const/4 v2, 0x1

    invoke-virtual {v14, v0, v2}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v0

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v3

    if-eqz v12, :cond_367

    const/4 v4, 0x1

    goto :goto_368

    :cond_367
    const/4 v4, 0x0

    :goto_368
    const/4 v7, 0x0

    move-object v2, v0

    const-string v0, "Share"

    move-object v5, v6

    const/4 v6, 0x6

    move-object/from16 v40, v15

    move-object v15, v5

    move-object/from16 v5, v40

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v0, v5

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v3, v39

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_38e

    const/4 v2, 0x1

    goto :goto_38f

    :cond_38e
    const/4 v2, 0x0

    :goto_38f
    or-int/2addr v1, v2

    invoke-virtual {v0, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b3

    move-object/from16 v1, v38

    if-ne v2, v1, :cond_3b5

    :cond_3b3
    move-object v5, v0

    goto :goto_3b7

    :cond_3b5
    move-object v15, v0

    goto :goto_3cf

    :goto_3b7
    new-instance v0, LA3/s1;

    move-object v4, v8

    move-object v3, v12

    move-object v1, v13

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v12, v18

    move-object/from16 v2, v19

    move-object/from16 v8, v37

    move-object v15, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v12}, LA3/s1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_3cf
    move-object v1, v2

    check-cast v1, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v0}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    invoke-static {}, LF3/H;->o()Lo0/f;

    move-result-object v3

    const-string v0, "Save"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    move-object v6, v15

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v5, v6

    invoke-virtual {v5, v9}, LQ/o;->q(Z)V

    goto/16 :goto_2c0

    :goto_3f2
    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_3f5
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_413

    new-instance v0, LA3/t1;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LA3/t1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_413
    return-void
.end method

.method private static final MakeRow$lambda$168(LQ/Y;)Ljava/lang/Float;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method private static final MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MakeRow$lambda$171(LQ/Y;)Lf4/d0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lf4/d0;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/d0;

    return-object p0
.end method

.method private static final MakeRow$lambda$172(LQ/Y;Lf4/d0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lf4/d0;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MakeRow$lambda$174(LQ/Y;)LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0
.end method

.method private static final MakeRow$lambda$175(LQ/Y;LE3/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LE3/f;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MakeRow$lambda$177(LQ/Y;)LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0
.end method

.method private static final MakeRow$lambda$178(LQ/Y;LE3/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LE3/f;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MakeRow$lambda$181$lambda$180(Landroid/view/View;LQ/Y;LQ/E;)LQ/D;
    .registers 4

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$168(LQ/Y;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method private static final MakeRow$lambda$191$lambda$186$lambda$185(LQ/Y;LQ/Y;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$171(LQ/Y;)Lf4/d0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    invoke-interface {p0, v0}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, LE3/f;

    const-string v0, "Stopped."

    invoke-direct {p1, v0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$178(LQ/Y;LE3/f;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MakeRow$lambda$191$lambda$188$lambda$187(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;
    .registers 28

    new-instance v13, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v13, p0, p1, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;LJ3/c;)V

    move-object v8, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$191$makeThen(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;LT3/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MakeRow$lambda$191$lambda$190$lambda$189(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;
    .registers 27

    new-instance v13, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;

    const/4 v0, 0x0

    invoke-direct {v13, p0, p1, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;LJ3/c;)V

    move-object v8, p0

    move-object v6, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$191$makeThen(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;LT3/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MakeRow$lambda$191$makeThen(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;LT3/e;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "Lu/j0;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "Lcom/siva/reautoshare/core/overlay/OverlayTimeline;",
            "Lf4/z;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "Lcom/siva/reautoshare/core/overlay/OverlayRide;",
            "Lcom/siva/reautoshare/share/overlay/OverlayWords;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LQ/Y;",
            "LT3/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v12, p6

    invoke-static/range {p5 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$168(LQ/Y;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    if-nez p0, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LE3/f;

    const-string v2, "Pick your clip first."

    invoke-direct {v1, v2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$178(LQ/Y;LE3/f;)V

    return-void

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getUri()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    filled-new-array {v6, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {p7 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$174(LQ/Y;)LE3/f;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4f

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    invoke-static {v1, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/share/MadeFile;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_47

    :cond_46
    move-object v0, v15

    :goto_47
    if-eqz v0, :cond_4f

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/share/MadeFile;

    move-object v1, v0

    goto :goto_50

    :cond_4f
    move-object v1, v15

    :goto_50
    invoke-static {v12, v15}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$178(LQ/Y;LE3/f;)V

    if-nez v1, :cond_60

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V

    goto :goto_62

    :cond_60
    move-object/from16 v11, p5

    :goto_62
    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v13, p7

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p13

    invoke-direct/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;-><init>(Lcom/siva/reautoshare/share/MadeFile;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/data/Ride;Ljava/util/List;LT3/e;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    const/4 v1, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v15, v0, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$172(LQ/Y;Lf4/d0;)V

    return-void
.end method

.method private static final MakeRow$lambda$192(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MakeYourOwn(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            "Lcom/siva/reautoshare/share/overlay/OverlayPainter;",
            "LT3/e;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move-object/from16 v12, p5

    check-cast v12, LQ/o;

    const v0, 0x7d9e7b03

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v7

    goto :goto_22

    :cond_21
    move v0, v7

    :goto_22
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_32

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v0, v2

    :cond_32
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_42

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v0, v2

    :cond_42
    and-int/lit16 v2, v7, 0xc00

    const/16 v4, 0x800

    if-nez v2, :cond_56

    move-object/from16 v2, p3

    invoke-virtual {v12, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    move v5, v4

    goto :goto_54

    :cond_52
    const/16 v5, 0x400

    :goto_54
    or-int/2addr v0, v5

    goto :goto_58

    :cond_56
    move-object/from16 v2, p3

    :goto_58
    and-int/lit16 v5, v7, 0x6000

    const/16 v8, 0x4000

    if-nez v5, :cond_6c

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    move v9, v8

    goto :goto_6a

    :cond_68
    const/16 v9, 0x2000

    :goto_6a
    or-int/2addr v0, v9

    goto :goto_6e

    :cond_6c
    move-object/from16 v5, p4

    :goto_6e
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_82

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_7b

    goto :goto_82

    :cond_7b
    invoke-virtual {v12}, LQ/o;->S()V

    :cond_7e
    move-object/from16 v25, v12

    goto/16 :goto_183

    :cond_82
    :goto_82
    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v10

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v9, v8

    const-string v8, "Make your own"

    move v14, v9

    const/4 v9, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x1a

    move-object/from16 v14, v25

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const-wide/16 v10, 0x0

    const-string v8, "Every part has its own designs. Pick one, and where it goes; a part that would cover another moves along by itself."

    const/4 v13, 0x6

    const/4 v14, 0x6

    move-object/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v8, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->m:LL0/N;

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x186

    move-object/from16 v24, v8

    const-string v8, "Start from a look"

    const/4 v9, 0x0

    move-object/from16 v25, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v25

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    new-instance v8, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;

    invoke-direct {v8, v6, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    const v11, 0x4f267ee8

    invoke-static {v11, v8, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v14

    move-object/from16 v25, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v16, 0x1801b0

    const/16 v17, 0x39

    move-object/from16 v15, v25

    invoke-static/range {v8 .. v17}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    move-object v12, v15

    sget-object v8, Lcom/siva/reautoshare/core/overlay/OverlayPart;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayPart$Companion;->getLISTED()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_109
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    const v10, -0x48fade91

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v0, 0x1c00

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v11, v4, :cond_127

    move v11, v13

    goto :goto_128

    :cond_127
    move v11, v14

    :goto_128
    or-int/2addr v10, v11

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, LQ/o;->f(I)Z

    move-result v11

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v11, v0

    const/16 v15, 0x4000

    if-ne v11, v15, :cond_140

    goto :goto_141

    :cond_140
    move v13, v14

    :goto_141
    or-int/2addr v10, v13

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14c

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v11, v10, :cond_14e

    :cond_14c
    move v10, v0

    goto :goto_153

    :cond_14e
    move-object v10, v9

    move v9, v4

    move-object v4, v10

    move v10, v0

    goto :goto_166

    :goto_153
    new-instance v0, LA3/q1;

    move-object/from16 v29, v3

    move-object v3, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v9

    move v9, v4

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v5}, LA3/q1;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;LT3/a;)V

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_166
    move-object v3, v11

    check-cast v3, LT3/f;

    invoke-virtual {v12, v14}, LQ/o;->q(Z)V

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v5, v0, 0x3f0

    move-object/from16 v1, p0

    move-object v0, v4

    move-object v2, v6

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;LQ/k;I)V

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move v4, v9

    move v0, v10

    goto :goto_109

    :goto_183
    invoke-virtual/range {v25 .. v25}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_19d

    new-instance v0, LA3/N;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_19d
    return-void
.end method

.method private static final MakeYourOwn$lambda$110$lambda$109(Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;LT3/a;Ljava/lang/String;Ll0/e;F)LE3/m;
    .registers 18

    const-string v0, "id"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-static {v0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-interface {p4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide p1

    const/16 p4, 0x20

    shr-long/2addr p1, p4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object v1, p0

    move-object v4, p3

    move-object v5, p5

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->drawDesign(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MakeYourOwn$lambda$111(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeYourOwn(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard$lambda$126(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Places$lambda$139$lambda$138$lambda$135$lambda$134(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final OverlayEditor(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v14, p5

    const-string v2, "ride"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "units"

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "close"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v2, 0x525eb186

    invoke-virtual {v8, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_37

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x4

    goto :goto_35

    :cond_34
    const/4 v2, 0x2

    :goto_35
    or-int/2addr v2, v14

    goto :goto_38

    :cond_37
    move v2, v14

    :goto_38
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_4c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v4, 0x20

    goto :goto_4b

    :cond_49
    const/16 v4, 0x10

    :goto_4b
    or-int/2addr v2, v4

    :cond_4c
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5c

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    const/16 v4, 0x100

    goto :goto_5b

    :cond_59
    const/16 v4, 0x80

    :goto_5b
    or-int/2addr v2, v4

    :cond_5c
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_6c

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    const/16 v4, 0x800

    goto :goto_6b

    :cond_69
    const/16 v4, 0x400

    :goto_6b
    or-int/2addr v2, v4

    :cond_6c
    move v15, v2

    and-int/lit16 v2, v15, 0x493

    const/16 v4, 0x492

    if-ne v2, v4, :cond_80

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_80

    :cond_7a
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v14, v8

    goto/16 :goto_23a

    :cond_80
    :goto_80
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v8, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v4

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x6e3c21fe

    invoke-virtual {v8, v12}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v4, v13, :cond_af

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/OverlayActions;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_af
    check-cast v4, LQ/Y;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v7, -0x615d173a

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v7, :cond_d5

    if-ne v9, v13, :cond_dd

    :cond_d5
    new-instance v9, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$fixes$2$1;

    invoke-direct {v9, v3, v1, v12}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$fixes$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v9, LT3/e;

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    invoke-static {v12, v6, v9, v8, v7}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getHideEnds()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v5, -0x6815fd56

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_10f

    if-ne v12, v13, :cond_118

    :cond_10f
    new-instance v12, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;

    const/4 v5, 0x0

    invoke-direct {v12, v6, v1, v4, v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;-><init>(LQ/W0;Lcom/siva/reautoshare/data/Ride;LQ/Y;LJ3/c;)V

    invoke-virtual {v8, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_118
    check-cast v12, LT3/e;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    move-object/from16 v16, v6

    move-object v6, v9

    const/4 v9, 0x6

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v21, v12

    move v12, v5

    move-object v5, v7

    move-object/from16 v7, v21

    invoke-static/range {v4 .. v9}, LQ/b;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v19

    move-object v4, v8

    const v5, 0x6e3c21fe

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_146

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_148

    :cond_146
    const/16 v17, 0x0

    :goto_148
    check-cast v6, LQ/Y;

    invoke-static {v4, v12, v5}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_157

    invoke-static/range {v17 .. v17}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v7

    invoke-virtual {v4, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_157
    move-object v9, v7

    check-cast v9, LQ/Y;

    invoke-static {v4, v12, v5}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_169

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_169
    check-cast v5, LQ/Y;

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_17b

    invoke-static {v4}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v7

    invoke-virtual {v4, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17b
    check-cast v7, Lf4/z;

    new-instance v8, Lf/a;

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-direct {v8, v0, v12}, Lf/a;-><init>(IZ)V

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual {v4, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v4, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a2

    if-ne v0, v13, :cond_1a5

    :cond_1a2
    move-object v0, v4

    move-object v4, v2

    goto :goto_1ab

    :cond_1a5
    move-object v12, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v12

    move-object v12, v8

    goto :goto_1ba

    :goto_1ab
    new-instance v2, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;

    move-object v12, v8

    move-object v8, v3

    move-object v3, v7

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;-><init>(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;)V

    move-object v7, v3

    move-object v3, v8

    invoke-virtual {v0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1ba
    check-cast v2, Lb4/d;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    check-cast v2, LT3/c;

    invoke-static {v12, v2, v0}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v12

    new-instance v2, Lf/a;

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v8}, Lf/a;-><init>(IZ)V

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e9

    if-ne v8, v13, :cond_1eb

    :cond_1e9
    move-object v1, v2

    goto :goto_1ed

    :cond_1eb
    move-object v1, v2

    goto :goto_1fa

    :goto_1ed
    new-instance v2, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$files$1$1;

    move-object v8, v3

    move-object v3, v7

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$files$1$1;-><init>(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;)V

    invoke-virtual {v0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_1fa
    check-cast v8, Lb4/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    check-cast v8, LT3/c;

    invoke-static {v1, v8, v0}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v1

    new-instance v2, Lb1/o;

    invoke-direct {v2}, Lb1/o;-><init>()V

    move-object v4, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object v14, v4

    move-object v13, v5

    move v4, v11

    move-object v5, v12

    move-object/from16 v8, v19

    move-object v11, v6

    move-object v12, v9

    move-object/from16 v9, v16

    move-object v6, v1

    move/from16 v16, v15

    move-object/from16 v1, p0

    move-object v15, v2

    move-object v2, v10

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;ZLc/j;Lc/j;LT3/a;LQ/W0;LQ/W0;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V

    move-object v1, v0

    move-object v0, v7

    const v2, -0x1039faf1

    invoke-static {v2, v1, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    shr-int/lit8 v2, v16, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {v0, v15, v1, v14, v2}, LL/e;->b(LT3/a;Lb1/o;LY/e;LQ/k;I)V

    :goto_23a
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_252

    new-instance v0, LA3/z;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_252
    return-void
.end method

.method private static final OverlayEditor$chooseClip(Lc/j;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/j;",
            ")V"
        }
    .end annotation

    sget-object v0, Lf/f;->a:Lf/f;

    invoke-static {v0}, LL/g;->c(Lf/g;)Le/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/j;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverlayEditor$fromFiles(Lc/j;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/j;",
            ")V"
        }
    .end annotation

    const-string v0, "video/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/j;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    return-object p0
.end method

.method private static final OverlayEditor$lambda$18(LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final OverlayEditor$lambda$22(LQ/W0;)Lcom/siva/reautoshare/core/overlay/OverlayRide;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/overlay/OverlayRide;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;

    return-object p0
.end method

.method private static final OverlayEditor$lambda$24(LQ/Y;)Lcom/siva/reautoshare/share/overlay/ClipInfo;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    return-object p0
.end method

.method private static final OverlayEditor$lambda$25(LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverlayEditor$lambda$27(LQ/Y;)Lj0/x;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lj0/x;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/x;

    return-object p0
.end method

.method private static final OverlayEditor$lambda$28(LQ/Y;Lj0/x;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lj0/x;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverlayEditor$lambda$30(LQ/Y;)Z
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

.method private static final OverlayEditor$lambda$31(LQ/Y;Z)V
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

.method private static final OverlayEditor$lambda$34(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$18(LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/OverlayActions;->getRemember()LT3/c;

    move-result-object p0

    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final OverlayEditor$took(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Landroid/net/Uri;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Landroid/content/Context;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LQ/Y;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    if-nez p7, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;-><init>(Landroid/content/Context;Landroid/net/Uri;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic P(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Places$lambda$140(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final PartCard(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;LQ/k;I)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p5

    move-object/from16 v14, p4

    check-cast v14, LQ/o;

    const v0, 0x4e138e8a    # 6.1889805E8f

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    goto :goto_23

    :cond_22
    const/4 v0, 0x2

    :goto_23
    or-int/2addr v0, v8

    goto :goto_26

    :cond_25
    move v0, v8

    :goto_26
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_36

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v0, v5

    :cond_36
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_46

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x100

    goto :goto_45

    :cond_43
    const/16 v5, 0x80

    :goto_45
    or-int/2addr v0, v5

    :cond_46
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_59

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0x800

    goto :goto_57

    :cond_55
    const/16 v9, 0x400

    :goto_57
    or-int/2addr v0, v9

    goto :goto_5b

    :cond_59
    move-object/from16 v5, p3

    :goto_5b
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_6d

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_68

    goto :goto_6d

    :cond_68
    invoke-virtual {v14}, LQ/o;->S()V

    goto/16 :goto_3d6

    :cond_6d
    :goto_6d
    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v30

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v9

    const/16 v10, 0x14

    int-to-float v10, v10

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    sget-object v11, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    invoke-static {v13, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v13

    sget-wide v7, Lj0/p;->c:J

    const v15, 0x3d3851ec    # 0.045f

    invoke-static {v15, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v15, Lj0/K;->a:Lj0/I;

    invoke-static {v13, v15, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/4 v5, 0x1

    int-to-float v13, v5

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v15, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v5

    invoke-static {v4, v13, v5, v6, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    invoke-static {v5, v6, v14, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v10, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v14, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v12, v14, LQ/o;->O:Z

    if-eqz v12, :cond_d5

    invoke-virtual {v14, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_d8

    :cond_d5
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_d8
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v14, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v14, v5, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    move-object/from16 v18, v9

    iget-boolean v9, v14, LQ/o;->O:Z

    if-nez v9, :cond_fb

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move-wide/from16 v31, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_100

    goto :goto_fd

    :cond_fb
    move-wide/from16 v31, v7

    :goto_fd
    invoke-static {v10, v14, v10, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_100
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v14, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v9, 0x36

    invoke-static {v8, v4, v14, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v8, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v14, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v19, v11

    iget-boolean v11, v14, LQ/o;->O:Z

    if-eqz v11, :cond_12b

    invoke-virtual {v14, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_12e

    :cond_12b
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_12e
    invoke-static {v14, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v14, LQ/o;->O:Z

    if-nez v4, :cond_146

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_149

    :cond_146
    invoke-static {v8, v14, v8, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_149
    invoke-static {v14, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v8, v4

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_156

    goto :goto_15b

    :cond_156
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_15b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, Lu/j;->c:Lu/d;

    const/4 v10, 0x0

    invoke-static {v9, v6, v14, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v9, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v14, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v4, v14, LQ/o;->O:Z

    if-eqz v4, :cond_17d

    invoke-virtual {v14, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_180

    :cond_17d
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_180
    invoke-static {v14, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v14, LQ/o;->O:Z

    if-nez v4, :cond_198

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19b

    :cond_198
    invoke-static {v9, v14, v9, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_19b
    invoke-static {v14, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getLabel()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->h:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x180

    move v7, v10

    const/4 v10, 0x0

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v20, 0x3da3d70a    # 0.08f

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    move/from16 v23, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v34, v29

    const v29, 0xfffa

    move-object/from16 v8, v25

    move-object/from16 v25, v5

    move-object v5, v8

    move v8, v7

    move-object/from16 v7, v33

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v26

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getDesign()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->design(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getLabel()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-ne v1, v11, :cond_20b

    const-string v12, " \u00b7 always on"

    goto :goto_20d

    :cond_20b
    const-string v12, ""

    :goto_20d
    const-string v13, " \u00b7 "

    invoke-static {v9, v13, v10, v12}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->l:LL0/N;

    if-eqz v30, :cond_222

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v12

    goto :goto_226

    :cond_222
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v12

    :goto_226
    const/16 v24, 0x0

    const/16 v27, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    move-wide v11, v12

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v35, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v35

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v26

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v10

    const v11, -0x6815fd56

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    and-int/lit16 v12, v0, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_276

    const/4 v13, 0x1

    goto :goto_277

    :cond_276
    move v13, v8

    :goto_277
    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    and-int/lit8 v15, v0, 0xe

    const/4 v11, 0x4

    if-ne v15, v11, :cond_283

    const/4 v11, 0x1

    goto :goto_284

    :cond_283
    move v11, v8

    :goto_284
    or-int/2addr v11, v13

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v11, :cond_28f

    if-ne v13, v8, :cond_298

    :cond_28f
    new-instance v13, LA3/w1;

    const/4 v11, 0x0

    invoke-direct {v13, v3, v2, v1, v11}, LA3/w1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    invoke-virtual {v14, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_298
    check-cast v13, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v9, v10, v13, v14, v11}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Places(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;LQ/k;I)V

    const v9, 0x7ec4c9c1

    invoke-virtual {v14, v9}, LQ/o;->Y(I)V

    if-eq v1, v4, :cond_33c

    const v4, -0x6815fd56

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    const/16 v13, 0x100

    if-ne v12, v13, :cond_2b5

    const/4 v9, 0x1

    goto :goto_2b6

    :cond_2b5
    const/4 v9, 0x0

    :goto_2b6
    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v9

    const/4 v11, 0x4

    if-ne v15, v11, :cond_2c0

    const/4 v9, 0x1

    goto :goto_2c1

    :cond_2c0
    const/4 v9, 0x0

    :goto_2c1
    or-int/2addr v4, v9

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2ca

    if-ne v9, v8, :cond_2d3

    :cond_2ca
    new-instance v9, LA3/w1;

    const/4 v4, 0x1

    invoke-direct {v9, v3, v2, v1, v4}, LA3/w1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    invoke-virtual {v14, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2d3
    move-object v4, v9

    check-cast v4, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v14, v9}, LQ/o;->Y(I)V

    const/4 v11, 0x4

    if-ne v15, v11, :cond_2e5

    const/4 v9, 0x1

    goto :goto_2e6

    :cond_2e5
    const/4 v9, 0x0

    :goto_2e6
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2ee

    if-ne v10, v8, :cond_2f7

    :cond_2ee
    new-instance v10, LA3/x1;

    const/4 v9, 0x0

    invoke-direct {v10, v1, v9}, LA3/x1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V

    invoke-virtual {v14, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f7
    check-cast v10, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v7, v11, v10}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v21

    move v9, v12

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v11

    move-object/from16 v26, v14

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v13

    move-object/from16 v22, v4

    move-wide/from16 v3, v31

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v10, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v18

    move-wide/from16 v35, v3

    move v3, v9

    move-wide/from16 v9, v35

    move v4, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v26

    invoke-static/range {v9 .. v19}, LN/n2;->g(JJJJJLQ/o;)LN/c3;

    move-result-object v13

    const/16 v16, 0x58

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object/from16 v14, v26

    move/from16 v9, v30

    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/a;->a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V

    :goto_33a
    const/4 v11, 0x0

    goto :goto_341

    :cond_33c
    move v3, v12

    move v4, v15

    move/from16 v9, v30

    goto :goto_33a

    :goto_341
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    sget-object v10, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LINE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-eq v1, v10, :cond_353

    sget-object v10, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    if-ne v1, v10, :cond_351

    goto :goto_353

    :cond_351
    const/4 v10, 0x0

    goto :goto_354

    :cond_353
    :goto_353
    move v10, v6

    :goto_354
    if-eqz v9, :cond_359

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_35c

    :cond_359
    const v12, 0x3f0ccccd    # 0.55f

    :goto_35c
    invoke-static {v7, v12}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const v7, -0x48fade91

    invoke-virtual {v14, v7}, LQ/o;->Y(I)V

    const/4 v7, 0x4

    if-ne v4, v7, :cond_372

    move v4, v6

    goto :goto_373

    :cond_372
    const/4 v4, 0x0

    :goto_373
    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14, v9}, LQ/o;->i(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14, v10}, LQ/o;->i(Z)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit16 v0, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v0, v7, :cond_38a

    move v0, v6

    goto :goto_38b

    :cond_38a
    const/4 v0, 0x0

    :goto_38b
    or-int/2addr v0, v4

    const/16 v13, 0x100

    if-ne v3, v13, :cond_392

    move v3, v6

    goto :goto_393

    :cond_392
    const/4 v3, 0x0

    :goto_393
    or-int/2addr v0, v3

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3a4

    if-ne v3, v8, :cond_3a2

    goto :goto_3a4

    :cond_3a2
    move v8, v6

    goto :goto_3b6

    :cond_3a4
    :goto_3a4
    new-instance v0, LA3/y1;

    move-object v7, v2

    move-object v2, v5

    move v8, v6

    move v3, v9

    move v4, v10

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, LA3/y1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_3b6
    move-object/from16 v17, v3

    check-cast v17, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    const/16 v19, 0x6000

    const/16 v20, 0x1ee

    move-object/from16 v18, v26

    invoke-static/range {v9 .. v20}, Lh4/r;->f(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;LQ/k;II)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    :goto_3d6
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_3ee

    new-instance v0, LA3/z;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_3ee
    return-void
.end method

.method private static final PartCard$lambda$125$lambda$119$lambda$114$lambda$113(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->withPlace(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartCard$lambda$125$lambda$119$lambda$116$lambda$115(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)LE3/m;
    .registers 18

    invoke-virtual/range {p1 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->withShown(Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    const/16 v12, 0x7fe

    const/4 v13, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartCard$lambda$125$lambda$119$lambda$118$lambda$117(Lcom/siva/reautoshare/core/overlay/OverlayPart;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getLabel()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "ENGLISH"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Show the "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartCard$lambda$125$lambda$124$lambda$123(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lw/s;)LE3/m;
    .registers 20

    move-object/from16 v0, p7

    const-string v1, "$this$LazyRow"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getDesigns()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v11, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$2;

    invoke-direct {v11, v3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;

    move-object v10, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)V

    new-instance p0, LY/e;

    const p1, -0x410876af

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, LY/e;-><init>(ILjava/lang/Object;Z)V

    move-object p1, v0

    check-cast p1, Lw/h;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2, v11, p0}, Lw/h;->o(ILT3/c;LT3/c;LY/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PartCard$lambda$126(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Places(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;LQ/k;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayPlace;",
            "Lcom/siva/reautoshare/core/overlay/OverlayShape;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v4, p4

    const/16 v0, 0xa

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v7, -0x4a955b6e

    invoke-virtual {v6, v7}, LQ/o;->Z(I)LQ/o;

    const/4 v7, 0x6

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v6, v8}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_23

    const/4 v8, 0x4

    goto :goto_24

    :cond_23
    move v8, v5

    :goto_24
    or-int/2addr v8, v4

    goto :goto_27

    :cond_26
    move v8, v4

    :goto_27
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v6, v9}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_38

    const/16 v9, 0x20

    goto :goto_3a

    :cond_38
    const/16 v9, 0x10

    :goto_3a
    or-int/2addr v8, v9

    :cond_3b
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_4b

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    const/16 v9, 0x100

    goto :goto_4a

    :cond_48
    const/16 v9, 0x80

    :goto_4a
    or-int/2addr v8, v9

    :cond_4b
    and-int/lit16 v9, v8, 0x93

    const/16 v12, 0x92

    if-ne v9, v12, :cond_5f

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_58

    goto :goto_5f

    :cond_58
    invoke-virtual {v6}, LQ/o;->S()V

    move-object/from16 v7, p0

    goto/16 :goto_28a

    :cond_5f
    :goto_5f
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v9

    const/16 v12, 0x42

    const/16 v13, 0x28

    if-eqz v9, :cond_6b

    int-to-float v9, v13

    goto :goto_6c

    :cond_6b
    int-to-float v9, v12

    :goto_6c
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v14

    if-eqz v14, :cond_74

    int-to-float v12, v12

    goto :goto_75

    :cond_74
    int-to-float v12, v13

    :goto_75
    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v13}, LC/f;->a(F)LC/e;

    move-result-object v13

    sget-object v14, Lc0/m;->a:Lc0/m;

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v9, v13}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    sget-wide v11, Lj0/p;->b:J

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v15, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    sget-object v15, Lj0/K;->a:Lj0/I;

    invoke-static {v9, v15, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v9

    int-to-float v11, v2

    move/from16 v16, v2

    const/4 v12, 0x0

    sget-wide v1, Lj0/p;->c:J

    move/from16 v17, v12

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v12, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-static {v9, v11, v1, v2, v13}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    const/4 v2, 0x3

    int-to-float v9, v2

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v11, Lu/j;->f:Lu/e;

    sget-object v12, Lc0/c;->v:Lc0/f;

    invoke-static {v11, v12, v6, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v11

    iget v12, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_d6

    invoke-virtual {v6, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_d9
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v6, v2, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v6, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v10, v6, LQ/o;->O:Z

    if-nez v10, :cond_f7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fa

    :cond_f7
    invoke-static {v12, v6, v12, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_fa
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v6, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x6a613973

    invoke-virtual {v6, v1}, LQ/o;->Y(I)V

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v10, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    filled-new-array {v1, v2, v10}, [Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v10, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v11, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    filled-new-array {v2, v10, v11}, [Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v5, v5, [Ljava/util/List;

    aput-object v1, v5, v17

    aput-object v2, v5, v16

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v10, Lu/j;->f:Lu/e;

    sget-object v11, Lc0/c;->s:Lc0/g;

    invoke-static {v10, v11, v6, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v11, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v6, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v7, v6, LQ/o;->O:Z

    if-eqz v7, :cond_165

    invoke-virtual {v6, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_168

    :cond_165
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_168
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v6, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v6, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v6, LQ/o;->O:Z

    if-nez v10, :cond_186

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_189

    :cond_186
    invoke-static {v11, v6, v11, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_189
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v6, v7, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, 0xb61efa8

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_198
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_265

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-object/from16 v7, p0

    if-ne v5, v7, :cond_1ab

    move/from16 v10, v16

    goto :goto_1ad

    :cond_1ab
    move/from16 v10, v17

    :goto_1ad
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v11

    if-eqz v11, :cond_1b8

    int-to-float v11, v0

    move v12, v11

    const/16 v11, 0x10

    goto :goto_1bb

    :cond_1b8
    const/16 v11, 0x10

    int-to-float v12, v11

    :goto_1bb
    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v14, v12, v13}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v12

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v13

    invoke-static {v12, v13}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    if-eqz v10, :cond_1d7

    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v20

    move-object/from16 v19, v1

    move-wide/from16 v0, v20

    goto :goto_1e2

    :cond_1d7
    move-object/from16 v19, v1

    sget-wide v0, Lj0/p;->c:J

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v11, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    :goto_1e2
    invoke-static {v12, v15, v0, v1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v21

    const v0, -0x615d173a

    const/4 v1, 0x3

    invoke-static {v1, v6, v0}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v24

    and-int/lit16 v0, v8, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_1f7

    move/from16 v12, v16

    goto :goto_1f9

    :cond_1f7
    move/from16 v12, v17

    :goto_1f9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, LQ/o;->f(I)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LQ/j;->a:LQ/O;

    if-nez v0, :cond_210

    if-ne v12, v1, :cond_20d

    goto :goto_210

    :cond_20d
    const/16 v13, 0xa

    goto :goto_21a

    :cond_210
    :goto_210
    new-instance v12, LA3/h;

    const/16 v13, 0xa

    invoke-direct {v12, v13, v3, v5}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_21a
    move-object/from16 v25, v12

    check-cast v25, LT3/a;

    move/from16 v12, v17

    invoke-virtual {v6, v12}, LQ/o;->q(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const v11, 0x4c5de2

    invoke-virtual {v6, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v6, v11}, LQ/o;->f(I)Z

    move-result v11

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_243

    if-ne v12, v1, :cond_24d

    :cond_243
    new-instance v12, LA3/o;

    const/16 v1, 0x9

    invoke-direct {v12, v1, v5}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24d
    check-cast v12, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v1, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v0

    invoke-static {v0, v6, v1}, Lu/p;->a(Lc0/p;LQ/k;I)V

    move/from16 v17, v1

    move v0, v13

    move-object/from16 v1, v19

    goto/16 :goto_198

    :cond_265
    move-object/from16 v7, p0

    move v13, v0

    move-object/from16 v19, v1

    move/from16 v1, v17

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    move/from16 v0, v16

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    move/from16 v16, v0

    move/from16 v17, v1

    move v0, v13

    move-object/from16 v1, v19

    const/4 v7, 0x6

    goto/16 :goto_12f

    :cond_27e
    move-object/from16 v7, p0

    move/from16 v0, v16

    move/from16 v1, v17

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    :goto_28a
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_29c

    new-instance v0, LA1/e;

    const/16 v5, 0xc

    move-object/from16 v2, p1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_29c
    return-void
.end method

.method private static final Places$lambda$139$lambda$138$lambda$135$lambda$134(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Places$lambda$139$lambda$138$lambda$137$lambda$136(Lcom/siva/reautoshare/core/overlay/OverlayPlace;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Places$lambda$140(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Places(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow$lambda$108(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipView$lambda$203$lambda$202$lambda$201$lambda$200(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic S(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow$lambda$100(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final SaveCard(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/j0;",
            "Lo0/f;",
            "Lcom/siva/reautoshare/core/overlay/OverlaySave;",
            "Lcom/siva/reautoshare/core/overlay/OverlaySave;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, LQ/o;

    const v0, -0x2b285bc1

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_22

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v6

    goto :goto_23

    :cond_22
    move v0, v6

    :goto_23
    and-int/lit8 v7, v6, 0x30

    move-object/from16 v13, p1

    if-nez v7, :cond_35

    invoke-virtual {v10, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const/16 v7, 0x20

    goto :goto_34

    :cond_32
    const/16 v7, 0x10

    :goto_34
    or-int/2addr v0, v7

    :cond_35
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_49

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v10, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_46

    const/16 v7, 0x100

    goto :goto_48

    :cond_46
    const/16 v7, 0x80

    :goto_48
    or-int/2addr v0, v7

    :cond_49
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_5d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v10, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_5a

    const/16 v7, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v7, 0x400

    :goto_5c
    or-int/2addr v0, v7

    :cond_5d
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_6d

    invoke-virtual {v10, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v7, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v7, 0x2000

    :goto_6c
    or-int/2addr v0, v7

    :cond_6d
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_7f

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_7a

    goto :goto_7f

    :cond_7a
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_2a8

    :cond_7f
    :goto_7f
    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p3

    if-ne v3, v9, :cond_87

    move v11, v7

    goto :goto_88

    :cond_87
    move v11, v8

    :goto_88
    const v12, 0x6e3c21fe

    invoke-virtual {v10, v12}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v12, v14, :cond_9a

    invoke-static {v10}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v12

    :cond_9a
    move-object/from16 v17, v12

    check-cast v17, Ls/l;

    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    move/from16 v18, v7

    if-eqz v11, :cond_a8

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_a9

    :cond_a8
    const/4 v7, 0x0

    :goto_a9
    const v8, 0x3f333333    # 0.7f

    const/high16 v12, 0x43c80000    # 400.0f

    const/4 v15, 0x0

    invoke-static {v8, v12, v4, v15}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v8

    const/16 v12, 0x14

    const-string v9, "lit"

    move v4, v11

    const/16 v11, 0xc30

    move/from16 v28, v4

    move-object/from16 v2, v17

    move/from16 v4, v18

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v7

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v8

    sget-object v9, Lc0/m;->a:Lc0/m;

    invoke-interface {v1, v15, v4}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v11

    const/16 v12, 0x30

    invoke-static {v11, v2, v10, v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v11

    invoke-static {v11, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v11

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v4

    const v12, 0x3ea3d70a    # 0.32f

    invoke-static {v12, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v12, Lj0/p;

    invoke-direct {v12, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v4

    const v15, 0x3e6147ae    # 0.22f

    invoke-static {v15, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v15, Lj0/p;

    invoke-direct {v15, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v12, v15}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lj0/I;->d(Ljava/util/List;)Lj0/A;

    move-result-object v4

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard$lambda$148(LQ/W0;)F

    move-result v5

    const/4 v12, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v4, v15, v5, v12}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v4

    sget-wide v11, Lj0/p;->c:J

    const/4 v5, 0x1

    int-to-float v15, v5

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard$lambda$148(LQ/W0;)F

    move-result v5

    sub-float v5, v15, v5

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v7

    move-object/from16 v17, v2

    invoke-static {v5, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v1

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    move/from16 v4, v28

    if-eqz v4, :cond_152

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v11

    new-instance v2, Lj0/p;

    invoke-direct {v2, v11, v12}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v11

    new-instance v5, Lj0/p;

    invoke-direct {v5, v11, v12}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v5}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v2

    goto :goto_15e

    :cond_152
    new-instance v2, Lj0/Q;

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-direct {v2, v11, v12}, Lj0/Q;-><init>(J)V

    :goto_15e
    invoke-static {v1, v15, v2, v8}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v1

    const/4 v2, 0x3

    const v5, -0x615d173a

    invoke-static {v2, v10, v5}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v21

    const v5, 0xe000

    and-int/2addr v5, v0

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_174

    const/4 v7, 0x1

    goto :goto_175

    :cond_174
    const/4 v7, 0x0

    :goto_175
    and-int/lit16 v5, v0, 0x380

    const/16 v8, 0x100

    if-ne v5, v8, :cond_17d

    const/4 v5, 0x1

    goto :goto_17e

    :cond_17d
    const/4 v5, 0x0

    :goto_17e
    or-int/2addr v5, v7

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18b

    if-ne v7, v14, :cond_188

    goto :goto_18b

    :cond_188
    move-object/from16 v15, p4

    goto :goto_197

    :cond_18b
    :goto_18b
    new-instance v7, LA3/h;

    const/16 v5, 0x9

    move-object/from16 v15, p4

    invoke-direct {v7, v5, v15, v3}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_197
    move-object/from16 v22, v7

    check-cast v22, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xc

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v1

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v7}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    sget-object v5, Lc0/c;->w:Lc0/f;

    int-to-float v7, v2

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v5, v10, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_1e3

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_1e6

    :cond_1e3
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_1e6
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v10, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v10, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v8, v10, LQ/o;->O:Z

    if-nez v8, :cond_204

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_207

    :cond_204
    invoke-static {v7, v10, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_207
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v10, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    if-eqz v4, :cond_21a

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    goto :goto_21e

    :cond_21a
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    :goto_21e
    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/4 v14, 0x0

    move-object/from16 v24, v10

    move-wide v10, v7

    const/4 v8, 0x0

    move-object v7, v13

    move-object/from16 v12, v24

    move v13, v0

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v10, v12

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->getLabel()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->i:LL0/N;

    if-eqz v4, :cond_245

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    goto :goto_249

    :cond_245
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    :goto_249
    new-instance v8, LW0/k;

    invoke-direct {v8, v2}, LW0/k;-><init>(I)V

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdfa

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-wide v9, v4

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v24

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->getLine()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->l:LL0/N;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/16 v22, 0x0

    const/16 v25, 0x180

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-wide v9, v1

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v24

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    :goto_2a8
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2be

    new-instance v0, LA3/N;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2be
    return-void
.end method

.method private static final SaveCard$lambda$148(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final SaveCard$lambda$150$lambda$149(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SaveCard$lambda$152(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Scrubber(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;LQ/k;I)V
    .registers 35

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0x33076f37

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_22

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v13

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v5

    goto :goto_23

    :cond_22
    move v0, v5

    :goto_23
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_33

    invoke-virtual {v10, v2, v3}, LQ/o;->d(D)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v0, v6

    :cond_33
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_43

    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x100

    goto :goto_42

    :cond_40
    const/16 v6, 0x80

    :goto_42
    or-int/2addr v0, v6

    :cond_43
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_55

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_50

    goto :goto_55

    :cond_50
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_1d0

    :cond_55
    :goto_55
    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x36

    invoke-static {v7, v6, v10, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v10, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_82

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_85

    :cond_82
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_85
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v10, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v10, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_a3

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a6

    :cond_a3
    invoke-static {v7, v10, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a6
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v10, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-static {}, LL/d;->l()Lo0/f;

    move-result-object v6

    goto :goto_ba

    :cond_b6
    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v6

    :goto_ba
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result v7

    if-eqz v7, :cond_c3

    const-string v7, "Pause"

    goto :goto_c5

    :cond_c3
    const-string v7, "Play"

    :goto_c5
    const v8, -0x615d173a

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    and-int/lit8 v15, v0, 0xe

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v15, v13, :cond_d3

    move v11, v8

    goto :goto_d4

    :cond_d3
    move v11, v9

    :goto_d4
    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v11, :cond_e3

    if-ne v12, v14, :cond_ec

    :cond_e3
    new-instance v12, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v11, 0x5

    invoke-direct {v12, v11, v1, v4}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ec
    check-cast v12, LT3/a;

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    move v11, v8

    move-object v8, v12

    const/16 v12, 0x8

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Playhead;->getSeconds()D

    move-result-wide v6

    div-double/2addr v6, v2

    double-to-float v6, v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, LL/f;->p(FFF)F

    move-result v16

    const v6, -0x6815fd56

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    if-ne v15, v13, :cond_115

    const/4 v6, 0x1

    goto :goto_116

    :cond_115
    const/4 v6, 0x0

    :goto_116
    and-int/lit8 v0, v0, 0x70

    const/16 v7, 0x20

    if-ne v0, v7, :cond_11e

    const/4 v0, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v0, 0x0

    :goto_11f
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12d

    if-ne v6, v14, :cond_135

    :cond_12d
    new-instance v6, Lcom/siva/reautoshare/ui/screens/I;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/siva/reautoshare/ui/screens/I;-><init>(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_135
    move-object v0, v6

    check-cast v0, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    float-to-double v6, v8

    const-wide/16 v11, 0x0

    cmpl-double v6, v6, v11

    if-lez v6, :cond_144

    goto :goto_149

    :cond_144
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_149
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v14, 0x1

    invoke-direct {v13, v8, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v6, LN/K2;->a:LN/K2;

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    sget-wide v11, Lj0/p;->c:J

    const v15, 0x3e0f5c29    # 0.14f

    invoke-static {v15, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    move-wide/from16 v27, v11

    move-object v12, v10

    move-wide/from16 v10, v27

    invoke-static/range {v6 .. v12}, LN/K2;->c(JJJLQ/k;)LN/D2;

    move-result-object v6

    move-object v10, v12

    const/4 v11, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v23, v12

    move-object v12, v6

    move/from16 v6, v16

    const/16 v16, 0x178

    move-object v7, v0

    move v0, v14

    move-object/from16 v14, v23

    invoke-static/range {v6 .. v16}, LN/U2;->b(FLT3/c;Lc0/p;ZLa4/c;LT3/a;LN/D2;Ls/l;LQ/k;II)V

    move-object v10, v14

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Playhead;->getSeconds()D

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-long v6, v6

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v6

    mul-double v7, v2, v8

    double-to-long v7, v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, " / "

    invoke-static {v6, v8, v7}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->n:LL0/N;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    :goto_1d0
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1dd

    new-instance v0, Lcom/siva/reautoshare/ui/screens/J;

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/J;-><init>(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1dd
    return-void
.end method

.method private static final Scrubber$lambda$94$lambda$91$lambda$90(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/ui/screens/Playhead;->setPlaying(Z)V

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result p0

    check-cast p1, LN1/C;

    invoke-virtual {p1}, LN1/C;->E()V

    invoke-virtual {p1, v1, p0}, LN1/C;->B(IZ)V

    :cond_17
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Scrubber$lambda$94$lambda$93$lambda$92(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;F)LE3/m;
    .registers 13

    float-to-double v0, p4

    mul-double/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/Playhead;->setSeconds(D)V

    if-eqz p3, :cond_bc

    const/16 p0, 0x3e8

    int-to-double p0, p0

    mul-double/2addr v0, p0

    double-to-long p0, v0

    check-cast p3, LF1/g;

    move-object v0, p3

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->e()I

    move-result p2

    invoke-virtual {v0}, LN1/C;->E()V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1d

    goto/16 :goto_bc

    :cond_1d
    const/4 p4, 0x1

    if-ltz p2, :cond_22

    move v1, p4

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    invoke-static {v1}, LL/h;->p(Z)V

    iget-object v1, v0, LN1/C;->c0:LN1/c0;

    iget-object v1, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v1}, LF1/b0;->o()I

    move-result v2

    if-lt p2, v2, :cond_38

    goto/16 :goto_bc

    :cond_38
    iget-object v2, v0, LN1/C;->s:LO1/e;

    iget-boolean v3, v2, LO1/e;->i:Z

    if-nez v3, :cond_4d

    invoke-virtual {v2}, LO1/e;->E()LO1/a;

    move-result-object v3

    iput-boolean p4, v2, LO1/e;->i:Z

    new-instance v4, LO1/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LO1/b;-><init>(I)V

    invoke-virtual {v2, v3, p3, v4}, LO1/e;->J(LO1/a;ILI1/o;)V

    :cond_4d
    iget p3, v0, LN1/C;->I:I

    add-int/2addr p3, p4

    iput p3, v0, LN1/C;->I:I

    invoke-virtual {v0}, LN1/C;->o()Z

    move-result p3

    if-eqz p3, :cond_7a

    const-string p0, "ExoPlayerImpl"

    const-string p1, "seekTo ignored because an ad is playing"

    invoke-static {p0, p1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LI2/w;

    iget-object p1, v0, LN1/C;->c0:LN1/c0;

    invoke-direct {p0, p1}, LI2/w;-><init>(LN1/c0;)V

    invoke-virtual {p0, p4}, LI2/w;->c(I)V

    iget-object p1, v0, LN1/C;->k:LN1/r;

    iget-object p1, p1, LN1/r;->j:LN1/C;

    iget-object p2, p1, LN1/C;->j:LI1/K;

    new-instance p3, LA3/H2;

    const/16 p4, 0x15

    invoke-direct {p3, p4, p1, p0}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, LI1/K;->d(Ljava/lang/Runnable;)Z

    goto :goto_bc

    :cond_7a
    iget-object p3, v0, LN1/C;->c0:LN1/c0;

    iget p4, p3, LN1/c0;->e:I

    const/4 v2, 0x3

    if-eq p4, v2, :cond_8a

    const/4 v3, 0x4

    if-ne p4, v3, :cond_91

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result p4

    if-nez p4, :cond_91

    :cond_8a
    iget-object p3, v0, LN1/C;->c0:LN1/c0;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, LN1/c0;->g(I)LN1/c0;

    move-result-object p3

    :cond_91
    invoke-virtual {v0}, LN1/C;->e()I

    move-result v7

    invoke-virtual {v0, v1, p2, p0, p1}, LN1/C;->r(LF1/b0;IJ)Landroid/util/Pair;

    move-result-object p4

    invoke-virtual {v0, p3, v1, p4}, LN1/C;->q(LN1/c0;LF1/b0;Landroid/util/Pair;)LN1/c0;

    move-result-object p3

    invoke-static {p0, p1}, LI1/P;->H(J)J

    move-result-wide p0

    iget-object p4, v0, LN1/C;->l:LN1/J;

    iget-object p4, p4, LN1/J;->p:LI1/K;

    new-instance v3, LN1/I;

    invoke-direct {v3, v1, p2, p0, p1}, LN1/I;-><init>(LF1/b0;IJ)V

    invoke-virtual {p4, v2, v3}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    invoke-virtual {v0, p3}, LN1/C;->h(LN1/c0;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v1, p3

    invoke-virtual/range {v0 .. v7}, LN1/C;->C(LN1/c0;IZIJI)V

    :cond_bc
    :goto_bc
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Scrubber$lambda$95(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Scrubber(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Swatch(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;LQ/k;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayAccent;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, 0xa7f5473

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v3

    goto :goto_20

    :cond_1f
    const/4 v1, 0x2

    :goto_20
    or-int/2addr v1, v4

    goto :goto_23

    :cond_22
    move v1, v4

    :goto_23
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_33

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v5, 0x20

    goto :goto_32

    :cond_30
    const/16 v5, 0x10

    :goto_32
    or-int/2addr v1, v5

    :cond_33
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v10, p2

    if-nez v5, :cond_45

    invoke-virtual {v0, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v1, v5

    :cond_45
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_59

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_59

    :cond_52
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v7, p0

    goto/16 :goto_dc

    :cond_59
    :goto_59
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getArgb()I

    move-result v5

    invoke-static {v5}, Lj0/K;->c(I)J

    move-result-wide v5

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/16 v8, 0x28

    int-to-float v8, v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v7, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    const/4 v9, 0x3

    const/4 v12, 0x1

    if-eqz v2, :cond_76

    int-to-float v11, v9

    goto :goto_77

    :cond_76
    int-to-float v11, v12

    :goto_77
    if-eqz v2, :cond_7c

    sget-wide v13, Lj0/p;->c:J

    goto :goto_85

    :cond_7c
    sget-wide v13, Lj0/p;->c:J

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    :goto_85
    invoke-static {v7, v11, v13, v14, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v7

    const/4 v11, 0x6

    int-to-float v11, v11

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v7, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v7, v8, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    new-instance v5, LI0/h;

    invoke-direct {v5, v9}, LI0/h;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x3

    move-object v9, v5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    and-int/lit8 v1, v1, 0xe

    const/4 v6, 0x0

    if-ne v1, v3, :cond_b2

    goto :goto_b3

    :cond_b2
    move v12, v6

    :goto_b3
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c1

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v1, v3, :cond_be

    goto :goto_c1

    :cond_be
    move-object/from16 v7, p0

    goto :goto_cc

    :cond_c1
    :goto_c1
    new-instance v1, LA3/o;

    const/4 v3, 0x6

    move-object/from16 v7, p0

    invoke-direct {v1, v3, v7}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_cc
    check-cast v1, LT3/c;

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    invoke-static {v5, v6, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_dc
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_ee

    new-instance v0, LA3/g;

    const/16 v5, 0xc

    move-object/from16 v3, p2

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_ee
    return-void
.end method

.method private static final Swatch$lambda$157$lambda$156(Lcom/siva/reautoshare/core/overlay/OverlayAccent;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Swatch$lambda$158(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Swatch(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(Lj0/x;LT3/c;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->LookCard$lambda$145$lambda$144$lambda$143$lambda$142(Lj0/x;LT3/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TimingRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LQ/k;I)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "Lcom/siva/reautoshare/core/overlay/ClipMatch;",
            "Lcom/siva/reautoshare/core/overlay/OverlayTimeline;",
            "Lcom/siva/reautoshare/core/overlay/OverlayRide;",
            "Lcom/siva/reautoshare/share/overlay/OverlayWords;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v4, p7

    check-cast v4, LQ/o;

    const v0, -0x27ebb5d2

    invoke-virtual {v4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_24

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    goto :goto_22

    :cond_21
    move v0, v3

    :goto_22
    or-int/2addr v0, v8

    goto :goto_25

    :cond_24
    move v0, v8

    :goto_25
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_35

    invoke-virtual {v4, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x20

    goto :goto_34

    :cond_32
    const/16 v5, 0x10

    :goto_34
    or-int/2addr v0, v5

    :cond_35
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_48

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v9, 0x100

    goto :goto_46

    :cond_44
    const/16 v9, 0x80

    :goto_46
    or-int/2addr v0, v9

    goto :goto_4a

    :cond_48
    move-object/from16 v5, p2

    :goto_4a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_5d

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    const/16 v10, 0x800

    goto :goto_5b

    :cond_59
    const/16 v10, 0x400

    :goto_5b
    or-int/2addr v0, v10

    goto :goto_5f

    :cond_5d
    move-object/from16 v9, p3

    :goto_5f
    and-int/lit16 v10, v8, 0x6000

    move-object/from16 v11, p4

    if-nez v10, :cond_71

    invoke-virtual {v4, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v10, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v10, 0x2000

    :goto_70
    or-int/2addr v0, v10

    :cond_71
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_82

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7f

    const/high16 v10, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v10, 0x10000

    :goto_81
    or-int/2addr v0, v10

    :cond_82
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    const/high16 v12, 0x100000

    if-nez v10, :cond_94

    invoke-virtual {v4, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_91

    move v10, v12

    goto :goto_93

    :cond_91
    const/high16 v10, 0x80000

    :goto_93
    or-int/2addr v0, v10

    :cond_94
    move/from16 v21, v0

    const v0, 0x92493

    and-int v0, v21, v0

    const v10, 0x92492

    if-ne v0, v10, :cond_ad

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_a7

    goto :goto_ad

    :cond_a7
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v9, v6

    goto/16 :goto_3d0

    :cond_ad
    :goto_ad
    if-nez v1, :cond_c2

    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_3ee

    new-instance v0, LA3/n1;

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move-object v3, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v9}, LA3/n1;-><init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    return-void

    :cond_c2
    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getTiming()Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->STEP:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_d0

    if-eqz p1, :cond_d0

    const/16 v22, 0x1

    goto :goto_d2

    :cond_d0
    move/from16 v22, v5

    :goto_d2
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/m;->a:Lc0/m;

    sget-object v8, Lc0/c;->v:Lc0/f;

    const/4 v9, 0x6

    invoke-static {v6, v8, v4, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v8, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v4, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v14, v4, LQ/o;->O:Z

    if-eqz v14, :cond_fe

    invoke-virtual {v4, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_101

    :cond_fe
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_101
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v4, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v4, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v15, v4, LQ/o;->O:Z

    if-nez v15, :cond_11f

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_122

    :cond_11f
    invoke-static {v8, v4, v8, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_122
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v4, v2, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->h:LL0/N;

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v15, v2

    move v11, v3

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v18, 0x186

    move/from16 v17, v0

    const-string v0, "The ride over your clip"

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v20, v5

    move/from16 v24, v17

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move/from16 v29, v11

    const-wide/16 v10, 0x0

    move/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const v20, 0xfffa

    move-object/from16 v40, v25

    move-object/from16 v37, v26

    move-object/from16 v42, v27

    move-object/from16 v41, v30

    move-object/from16 v38, v32

    move-object/from16 v39, v33

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    const v0, -0x1abe0e3b

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    if-eqz p1, :cond_256

    invoke-static/range {v24 .. v24}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v1, Lc0/c;->s:Lc0/g;

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v1, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v3, v37

    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v5, v4, LQ/o;->O:Z

    if-eqz v5, :cond_1b2

    move-object/from16 v5, v38

    invoke-virtual {v4, v5}, LQ/o;->m(LT3/a;)V

    :goto_1af
    move-object/from16 v5, v39

    goto :goto_1b6

    :cond_1b2
    invoke-virtual {v4}, LQ/o;->l0()V

    goto :goto_1af

    :goto_1b6
    invoke-static {v4, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v4, LQ/o;->O:Z

    if-nez v0, :cond_1d0

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d3

    :cond_1d0
    move-object/from16 v0, v41

    goto :goto_1d6

    :cond_1d3
    :goto_1d3
    move-object/from16 v15, v42

    goto :goto_1da

    :goto_1d6
    invoke-static {v1, v4, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1d3

    :goto_1da
    invoke-static {v4, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/k0;->a:Lu/k0;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->WHOLE:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->getLabel()Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v2, v22, 0x1

    const v6, -0x615d173a

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    const/high16 v3, 0x380000

    and-int v7, v21, v3

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_1f9

    const/4 v3, 0x1

    :goto_1f6
    move-object/from16 v9, p5

    goto :goto_1fb

    :cond_1f9
    const/4 v3, 0x0

    goto :goto_1f6

    :goto_1fb
    invoke-virtual {v4, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LQ/j;->a:LQ/O;

    if-nez v3, :cond_20e

    if-ne v5, v10, :cond_20b

    goto :goto_20e

    :cond_20b
    move-object/from16 v11, p6

    goto :goto_219

    :cond_20e
    :goto_20e
    new-instance v5, LA3/o1;

    const/4 v3, 0x0

    move-object/from16 v11, p6

    invoke-direct {v5, v11, v9, v3}, LA3/o1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_219
    move-object v3, v5

    check-cast v3, LT3/a;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    const/16 v5, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    if-ne v7, v8, :cond_230

    const/4 v2, 0x1

    goto :goto_231

    :cond_230
    move v2, v12

    :goto_231
    invoke-virtual {v4, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23e

    if-ne v3, v10, :cond_247

    :cond_23e
    new-instance v3, LA3/o1;

    const/4 v2, 0x1

    invoke-direct {v3, v11, v9, v2}, LA3/o1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    invoke-virtual {v4, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_247
    check-cast v3, LT3/a;

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    move/from16 v2, v22

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto :goto_25e

    :cond_256
    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v2, v22

    const/4 v7, 0x1

    const/4 v12, 0x0

    :goto_25e
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    const-string v0, ""

    const/16 v8, 0x3e8

    const-string v1, ", "

    if-eqz p1, :cond_2c9

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/ClipMatch;->getStartMillis()J

    move-result-wide v5

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getStartMillis()J

    move-result-wide v13

    sub-long/2addr v5, v13

    int-to-long v13, v8

    div-long/2addr v5, v13

    const-wide/16 v15, 0x0

    cmp-long v3, v5, v15

    if-gez v3, :cond_27b

    move-wide v5, v15

    :cond_27b
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/ClipMatch;->getHow()Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    move-result-object v3

    sget-object v10, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v7, :cond_29e

    const/4 v10, 0x2

    if-eq v3, v10, :cond_29b

    const/4 v10, 0x3

    if-ne v3, v10, :cond_295

    const-string v3, ", by its file name"

    :goto_291
    move/from16 v36, v12

    move-wide v14, v13

    goto :goto_2a0

    :cond_295
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29b
    const-string v3, ", by the camera\'s own clock"

    goto :goto_291

    :cond_29e
    move-object v3, v0

    goto :goto_291

    :goto_2a0
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/ClipMatch;->getStartMillis()J

    move-result-wide v12

    const/16 v16, 0x0

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object/from16 v11, p4

    move/from16 v10, v36

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->clock$default(Lcom/siva/reautoshare/share/overlay/OverlayWords;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    mul-long v5, v5, v17

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Filmed at "

    const-string v11, " into the ride"

    invoke-static {v6, v12, v1, v5, v11}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2c7
    move-object v11, v3

    goto :goto_2cc

    :cond_2c9
    move v10, v12

    const/4 v3, 0x0

    goto :goto_2c7

    :goto_2cc
    if-eqz v2, :cond_317

    const v0, -0x3cf76a85

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". The numbers follow it second for second."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    if-eqz p1, :cond_312

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/ClipMatch;->getStartMillis()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getEndMillis()J

    move-result-wide v0

    int-to-long v5, v8

    add-long/2addr v0, v5

    cmp-long v0, v2, v0

    if-lez v0, :cond_312

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "The ride ends before the clip does; the numbers hold at its last reading."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_312
    invoke-virtual {v4, v10}, LQ/o;->q(Z)V

    goto/16 :goto_3cd

    :cond_317
    const v2, -0x3cf1eb4a

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v3

    const-string v5, " "

    invoke-static {v2, v5, v3}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getPace()D

    move-result-wide v5

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    cmpl-double v3, v5, v12

    const-string v8, " times as fast"

    if-ltz v3, :cond_34d

    invoke-static {v5, v6}, LF3/C;->H(D)I

    move-result v0

    invoke-static {v0, v1, v8}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_377

    :cond_34d
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    cmpl-double v3, v5, v12

    if-ltz v3, :cond_36c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.1f"

    invoke-static {v0, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_377

    :cond_36c
    const-wide v12, 0x3fe570a3d70a3d71L    # 0.67

    cmpg-double v1, v5, v12

    if-gez v1, :cond_377

    const-string v0, ", slowed down to fill it"

    :cond_377
    :goto_377
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v12, 0x3e8

    mul-long/2addr v5, v12

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "All "

    const-string v6, " and "

    const-string v8, " of the ride play across your "

    invoke-static {v5, v2, v6, v1, v8}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " clip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": the first frame shows the start, the last the ride\'s totals."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    if-eqz v11, :cond_3bd

    const-string v0, ": In step follows it second for second instead."

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3bf

    :cond_3bd
    const-string v0, "In step, second for second, needs a clip that says when it was filmed, as a phone\'s or action camera\'s own file does."

    :goto_3bf
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v4, v10}, LQ/o;->q(Z)V

    :goto_3cd
    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    :goto_3d0
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_3ee

    new-instance v0, LA3/n1;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LA3/n1;-><init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_3ee
    return-void
.end method

.method private static final TimingRow$lambda$100(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TimingRow$lambda$107$lambda$105$lambda$102$lambda$101(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 16

    sget-object v11, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->WHOLE:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TimingRow$lambda$107$lambda$105$lambda$104$lambda$103(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 16

    sget-object v11, Lcom/siva/reautoshare/core/overlay/OverlayTiming;->STEP:Lcom/siva/reautoshare/core/overlay/OverlayTiming;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TimingRow$lambda$108(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->TimingRow(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySize;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$81$lambda$80$lambda$79(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySize;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$7$lambda$4$lambda$3()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static final VideoWays(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v6, p4

    const-string v1, "ride"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "units"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actions"

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, LQ/o;

    const v1, 0x2072d1f0

    invoke-virtual {v13, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_30

    invoke-virtual {v13, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x2

    :goto_2e
    or-int/2addr v1, v6

    goto :goto_31

    :cond_30
    move v1, v6

    :goto_31
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_45

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x20

    goto :goto_44

    :cond_42
    const/16 v4, 0x10

    :goto_44
    or-int/2addr v1, v4

    :cond_45
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_55

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const/16 v4, 0x100

    goto :goto_54

    :cond_52
    const/16 v4, 0x80

    :goto_54
    or-int/2addr v1, v4

    :cond_55
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_67

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_67

    :cond_62
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_1b2

    :cond_67
    :goto_67
    const v4, 0x6e3c21fe

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v5, v15, :cond_7e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v13, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v5, LQ/Y;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v10, Lu/V;->j:Lu/V;

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v8

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    sget-object v11, Lc0/c;->s:Lc0/g;

    const/4 v12, 0x6

    invoke-static {v10, v11, v13, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v11, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v13, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v7, v13, LQ/o;->O:Z

    if-eqz v7, :cond_bc

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_bf

    :cond_bc
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_bf
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v13, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v13, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v13, LQ/o;->O:Z

    if-nez v10, :cond_dd

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e0

    :cond_dd
    invoke-static {v11, v13, v11, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e0
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v13, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v7

    float-to-double v10, v9

    const-wide/16 v16, 0x0

    cmpl-double v8, v10, v16

    const-string v18, "invalid weight; must be greater than zero"

    if-lez v8, :cond_f3

    goto :goto_f6

    :cond_f3
    invoke-static/range {v18 .. v18}, Lv/a;->a(Ljava/lang/String;)V

    :goto_f6
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v9, v19

    if-lez v8, :cond_102

    move/from16 v8, v19

    goto :goto_103

    :cond_102
    move v8, v9

    :goto_103
    const/4 v10, 0x1

    invoke-direct {v11, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_11a

    new-instance v4, LA1/l;

    const/16 v8, 0xf

    invoke-direct {v4, v8}, LA1/l;-><init>(I)V

    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11a
    move-object v12, v4

    check-cast v12, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    move v8, v9

    const-string v9, "Your trail draws itself, from the ride alone. Set it up below."

    move v14, v10

    const/4 v10, 0x1

    move/from16 v20, v8

    const-string v8, "Trail video"

    move/from16 v21, v14

    const v14, 0x30db0

    move/from16 v4, v20

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->WayCard(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    invoke-static {}, LL/c;->r()Lo0/f;

    move-result-object v7

    float-to-double v8, v4

    cmpl-double v8, v8, v16

    if-lez v8, :cond_13e

    goto :goto_141

    :cond_13e
    invoke-static/range {v18 .. v18}, Lv/a;->a(Ljava/lang/String;)V

    :goto_141
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v4, v19

    if-lez v8, :cond_14b

    move/from16 v9, v19

    :goto_149
    const/4 v4, 0x1

    goto :goto_14d

    :cond_14b
    move v9, v4

    goto :goto_149

    :goto_14d
    invoke-direct {v11, v9, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const v8, 0x4c5de2

    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_166

    new-instance v9, LA3/e;

    const/16 v10, 0xb

    invoke-direct {v9, v5, v10}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_166
    move-object v12, v9

    check-cast v12, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    move/from16 v22, v9

    const-string v9, "Your ride\'s stats over a video you filmed. Opens its own page."

    const/4 v10, 0x0

    move v14, v8

    const-string v8, "Over my clip"

    move/from16 v16, v14

    const v14, 0x30db0

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->WayCard(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$1(LQ/Y;)Z

    move-result v4

    if-eqz v4, :cond_1b2

    const v14, 0x4c5de2

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_19c

    new-instance v4, LA3/e;

    const/16 v7, 0xc

    invoke-direct {v4, v5, v7}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19c
    check-cast v4, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v7, v1, 0x70

    or-int/2addr v5, v7

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LQ/k;I)V

    :cond_1b2
    :goto_1b2
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1c8

    new-instance v0, LA1/e;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v6

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1c8
    return-void
.end method

.method private static final VideoWays$lambda$1(LQ/Y;)Z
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

.method private static final VideoWays$lambda$10(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final VideoWays$lambda$2(LQ/Y;Z)V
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

.method private static final VideoWays$lambda$7$lambda$4$lambda$3()LE3/m;
    .registers 1

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final VideoWays$lambda$7$lambda$6$lambda$5(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$2(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final VideoWays$lambda$9$lambda$8(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$2(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic W(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard$lambda$152(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final WayCard(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const/4 v2, 0x0

    const/16 v3, 0x30

    move-object/from16 v13, p6

    check-cast v13, LQ/o;

    const v6, 0x543e6e8b

    invoke-virtual {v13, v6}, LQ/o;->Z(I)LQ/o;

    const/4 v6, 0x6

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_25

    move-object/from16 v8, p0

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    const/4 v10, 0x4

    goto :goto_23

    :cond_22
    const/4 v10, 0x2

    :goto_23
    or-int/2addr v10, v7

    goto :goto_28

    :cond_25
    move-object/from16 v8, p0

    move v10, v7

    :goto_28
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3b

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_37

    const/16 v12, 0x20

    goto :goto_39

    :cond_37
    const/16 v12, 0x10

    :goto_39
    or-int/2addr v10, v12

    goto :goto_3d

    :cond_3b
    move-object/from16 v11, p1

    :goto_3d
    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_50

    move-object/from16 v12, p2

    invoke-virtual {v13, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4c

    const/16 v14, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v14, 0x80

    :goto_4e
    or-int/2addr v10, v14

    goto :goto_52

    :cond_50
    move-object/from16 v12, p2

    :goto_52
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_62

    invoke-virtual {v13, v4}, LQ/o;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_5f

    const/16 v14, 0x800

    goto :goto_61

    :cond_5f
    const/16 v14, 0x400

    :goto_61
    or-int/2addr v10, v14

    :cond_62
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_72

    invoke-virtual {v13, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6f

    const/16 v14, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v14, 0x2000

    :goto_71
    or-int/2addr v10, v14

    :cond_72
    const/high16 v14, 0x30000

    and-int/2addr v14, v7

    if-nez v14, :cond_88

    move-object/from16 v14, p5

    invoke-virtual {v13, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_82

    const/high16 v15, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v15, 0x10000

    :goto_84
    or-int/2addr v10, v15

    :goto_85
    move/from16 v29, v10

    goto :goto_8b

    :cond_88
    move-object/from16 v14, p5

    goto :goto_85

    :goto_8b
    const v10, 0x12493

    and-int v10, v29, v10

    const v15, 0x12492

    if-ne v10, v15, :cond_a1

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_9c

    goto :goto_a1

    :cond_9c
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_471

    :cond_a1
    :goto_a1
    const v10, 0x6e3c21fe

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v10, v15, :cond_b3

    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v10

    :cond_b3
    check-cast v10, Ls/l;

    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    const/16 v15, 0x14

    int-to-float v15, v15

    const/16 v23, 0x3

    invoke-static {v15}, LC/f;->a(F)LC/e;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-static {v2, v10, v13, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {v2, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    const v3, 0x3e6147ae    # 0.22f

    if-eqz v4, :cond_10e

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 p6, v1

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    const v9, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v9, Lj0/p;

    invoke-direct {v9, v0, v1}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v9, v3}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lj0/A;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    :goto_10b
    move-object/from16 v0, v16

    goto :goto_159

    :cond_10e
    move-object/from16 p6, v1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v6

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    new-instance v3, Lj0/p;

    invoke-direct {v3, v6, v7}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v6

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    new-instance v9, Lj0/p;

    invoke-direct {v9, v6, v7}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    new-instance v0, Lj0/p;

    invoke-direct {v0, v6, v7}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v9, v0}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lj0/A;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto :goto_10b

    :goto_159
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v6, v1}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v4, :cond_166

    const/4 v3, 0x2

    int-to-float v6, v3

    goto :goto_168

    :cond_166
    const/4 v3, 0x2

    int-to-float v6, v2

    :goto_168
    if-eqz v4, :cond_18d

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance v7, Lj0/p;

    invoke-direct {v7, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v7}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v1

    :goto_18a
    move-object/from16 v2, p6

    goto :goto_1b9

    :cond_18d
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v9, Lj0/p;

    invoke-direct {v9, v2, v3}, Lj0/p;-><init>(J)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v9, v3}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v1

    goto :goto_18a

    :goto_1b9
    invoke-static {v0, v6, v1, v2}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v0

    if-eqz v4, :cond_1c2

    move/from16 v1, v23

    goto :goto_1c3

    :cond_1c2
    const/4 v1, 0x0

    :goto_1c3
    new-instance v2, LI0/h;

    invoke-direct {v2, v1}, LI0/h;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc

    move/from16 v16, v15

    move-object v15, v0

    move/from16 v0, v16

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v1

    const/16 v2, 0xe

    int-to-float v3, v2

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v1, 0x6

    int-to-float v3, v1

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v6, Lc0/c;->v:Lc0/f;

    invoke-static {v3, v6, v13, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v6, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v13, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_212

    invoke-virtual {v13, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_215

    :cond_212
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_215
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v13, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v13, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v14, v13, LQ/o;->O:Z

    if-nez v14, :cond_233

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_236

    :cond_233
    invoke-static {v6, v13, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_236
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v13, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    sget-object v1, Lc0/c;->t:Lc0/g;

    sget-object v14, Lu/j;->a:Lu/b;

    const/16 v4, 0x30

    invoke-static {v14, v1, v13, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v4, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v13, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v5, v13, LQ/o;->O:Z

    if-eqz v5, :cond_262

    invoke-virtual {v13, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_265

    :cond_262
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_265
    invoke-static {v13, v10, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v3, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v13, LQ/o;->O:Z

    if-nez v1, :cond_27d

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_280

    :cond_27d
    invoke-static {v4, v13, v4, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_280
    invoke-static {v13, v6, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x26

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v14

    if-eqz p3, :cond_296

    const v5, 0x3e6147ae    # 0.22f

    goto :goto_299

    :cond_296
    const v5, 0x3e0f5c29    # 0.14f

    :goto_299
    invoke-static {v5, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v1, v5, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v5, Lc0/c;->n:Lc0/h;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v14, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v31, v4

    iget-boolean v4, v13, LQ/o;->O:Z

    if-eqz v4, :cond_2c1

    invoke-virtual {v13, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_2c4

    :cond_2c1
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_2c4
    invoke-static {v13, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v3, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_2dc

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2df

    :cond_2dc
    invoke-static {v14, v13, v14, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2df
    invoke-static {v13, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x15

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v11

    const/16 v30, 0xe

    and-int/lit8 v1, v29, 0xe

    or-int/lit16 v14, v1, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    float-to-double v4, v1

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_307

    goto :goto_30c

    :cond_307
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    :goto_30c
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v13, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v4, 0x734fa34d

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    if-nez p3, :cond_40d

    sget-object v4, LF3/C;->b:Lo0/f;

    if-eqz v4, :cond_324

    :goto_321
    move-object v8, v4

    goto/16 :goto_3fe

    :cond_324
    new-instance v32, Lo0/e;

    const-wide/16 v38, 0x0

    const/16 v42, 0x60

    const-string v33, "AutoMirrored.Rounded.ArrowForward"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/16 v40, 0x0

    const/16 v41, 0x1

    invoke-direct/range {v32 .. v42}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v32

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v5, v6, v7}, Lj0/Q;-><init>(J)V

    new-instance v14, LU3/z;

    const/4 v6, 0x0

    invoke-direct {v14, v3, v6}, LU3/z;-><init>(IZ)V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v14, v6, v3}, LU3/z;->o(FF)V

    const v3, 0x4132b852    # 11.17f

    invoke-virtual {v14, v3}, LU3/z;->l(F)V

    const v3, -0x3f63d70a    # -4.88f

    const v7, 0x409c28f6    # 4.88f

    invoke-virtual {v14, v3, v7}, LU3/z;->n(FF)V

    const/16 v19, 0x0

    const v20, 0x3fb5c28f    # 1.42f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v19, 0x3fb47ae1    # 1.41f

    const/16 v20, 0x0

    const v15, 0x3ec7ae14    # 0.39f

    const v17, 0x3f828f5c    # 1.02f

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v3, 0x40d2e148    # 6.59f

    const v7, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v14, v3, v7}, LU3/z;->n(FF)V

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x407d70a4    # -1.02f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v3, -0x3f2d70a4    # -6.58f

    const v7, -0x3f2ccccd    # -6.6f

    invoke-virtual {v14, v3, v7}, LU3/z;->n(FF)V

    const v19, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v15, -0x413851ec    # -0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/16 v19, 0x0

    const v20, 0x3fb47ae1    # 1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v3, 0x41815c29    # 16.17f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v14, v3, v7}, LU3/z;->m(FF)V

    invoke-virtual {v14, v6}, LU3/z;->k(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v14, v3, v1, v1, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v1, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v1, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LF3/C;->b:Lo0/f;

    goto/16 :goto_321

    :goto_3fe
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xdb0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_40d
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->i:LL0/N;

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    shr-int/lit8 v1, v29, 0x3

    const/16 v30, 0xe

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0xc00

    const v28, 0xdffa

    move-object/from16 v8, p1

    move-object/from16 v24, v0

    move/from16 v26, v1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    if-eqz p3, :cond_458

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v0

    :goto_455
    move-wide v10, v0

    const/4 v1, 0x6

    goto :goto_45d

    :cond_458
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v0

    goto :goto_455

    :goto_45d
    shr-int/lit8 v0, v29, 0x6

    const/16 v30, 0xe

    and-int/lit8 v0, v0, 0xe

    const/4 v14, 0x2

    const/4 v9, 0x0

    move-object/from16 v8, p2

    move-object v12, v13

    move v13, v0

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v13, v12

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    :goto_471
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_48d

    new-instance v0, LA3/c1;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LA3/c1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LT3/a;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_48d
    return-void
.end method

.method private static final WayCard$lambda$15(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->WayCard(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic X(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$10(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->SaveCard$lambda$150$lambda$149(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$70$lambda$67$lambda$66(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/content/Context;)Landroid/view/TextureView;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipView$lambda$203$lambda$202(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$56$lambda$55$lambda$54$lambda$49$lambda$48(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DesignTile-vz2T9sI(Ljava/lang/String;ZFFLT3/c;LT3/a;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->DesignTile-vz2T9sI(Ljava/lang/String;ZFFLT3/c;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V

    return-void
.end method

.method public static final synthetic access$Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$FileInset(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->FileInset(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$LookCard(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;LQ/k;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->LookCard(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$MakeRow$lambda$175(LQ/Y;LE3/f;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$175(LQ/Y;LE3/f;)V

    return-void
.end method

.method public static final synthetic access$MakeRow$lambda$177(LQ/Y;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$177(LQ/Y;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MakeRow$lambda$178(LQ/Y;LE3/f;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$178(LQ/Y;LE3/f;)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$chooseClip(Lc/j;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$chooseClip(Lc/j;)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$fromFiles(Lc/j;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$fromFiles(Lc/j;)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverlayEditor$lambda$22(LQ/W0;)Lcom/siva/reautoshare/core/overlay/OverlayRide;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$22(LQ/W0;)Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverlayEditor$lambda$24(LQ/Y;)Lcom/siva/reautoshare/share/overlay/ClipInfo;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$24(LQ/Y;)Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverlayEditor$lambda$25(LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$25(LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$lambda$27(LQ/Y;)Lj0/x;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$27(LQ/Y;)Lj0/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverlayEditor$lambda$28(LQ/Y;Lj0/x;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$28(LQ/Y;Lj0/x;)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$lambda$30(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$30(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$OverlayEditor$lambda$31(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$31(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    return-void
.end method

.method public static final synthetic access$OverlayEditor$took(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Landroid/net/Uri;)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$took(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$fileName(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->fileName(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$lambda$34(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard$lambda$125$lambda$119$lambda$116$lambda$115(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final backdrop(Ll0/e;)V
    .registers 27

    const-wide v0, 0xff2a2347L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff6b4e6eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffb88873L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff2b2b33L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff15151bL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v6, Lj0/p;

    invoke-direct {v6, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v14, 0x7e

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v14}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, v1

    const-wide v1, 0xff26262eL

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    and-long/2addr v5, v3

    or-long v18, v1, v5

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v7

    and-long/2addr v1, v3

    or-long v20, v5, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v24}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v6

    sub-float v5, v1, v5

    invoke-virtual {v2, v5, v0}, Lj0/f;->i(FF)V

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v1

    invoke-virtual {v2, v5, v0}, Lj0/f;->h(FF)V

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v6

    add-float/2addr v5, v1

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v8

    and-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v5, v8}, Lj0/f;->h(FF)V

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v6

    sub-float v5, v1, v5

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v8

    and-long/2addr v8, v3

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v5, v6}, Lj0/f;->h(FF)V

    invoke-virtual {v2}, Lj0/f;->e()V

    const-wide v5, 0xff3a3a44L

    invoke-static {v5, v6}, Lj0/K;->d(J)J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3c

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    const/4 v2, 0x0

    :goto_147
    const/4 v5, 0x6

    if-ge v2, v5, :cond_1b1

    int-to-float v5, v2

    const/high16 v6, 0x40c00000    # 6.0f

    div-float/2addr v5, v6

    const v6, 0x3da3d70a    # 0.08f

    add-float/2addr v6, v5

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v8

    and-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v0

    mul-float/2addr v8, v5

    mul-float/2addr v8, v5

    add-float/2addr v8, v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    mul-float/2addr v5, v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v0

    const-wide v9, 0xffe8e2d0L

    invoke-static {v9, v10}, Lj0/K;->d(J)J

    move-result-wide v9

    const v11, 0x3f333333    # 0.7f

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v7

    and-long v10, v11, v3

    or-long v18, v8, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v8, v7

    and-long/2addr v10, v3

    or-long v20, v8, v10

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float v22, v6, v5

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v25}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_147

    :cond_1b1
    return-void
.end method

.method public static synthetic c(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipView$lambda$206(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Ljava/lang/String;ZFFLT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->DesignTile_vz2T9sI$lambda$133(Ljava/lang/String;ZFFLT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final cover(Ll0/e;Lj0/x;)V
    .registers 27

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    move-object/from16 v1, p1

    check-cast v1, Lj0/d;

    iget-object v3, v1, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v1, v1, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6a

    :cond_4f
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6a
    iget-object v0, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    int-to-long v7, v4

    shl-long/2addr v7, v2

    int-to-long v9, v1

    and-long/2addr v9, v5

    or-long v13, v7, v9

    int-to-long v0, v0

    shl-long/2addr v0, v2

    int-to-long v3, v3

    and-long/2addr v3, v5

    or-long v15, v0, v3

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    int-to-long v3, v0

    shl-long v2, v3, v2

    int-to-long v0, v1

    and-long/2addr v0, v5

    or-long v19, v2, v0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3e8

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v24}, Ll0/e;->l(Ll0/e;Lj0/x;JJJJFLj0/j;II)V

    return-void
.end method

.method private static final crop(Landroid/view/TextureView;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_4b

    cmpg-float v2, v1, v2

    if-lez v2, :cond_4b

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v2

    if-lez v2, :cond_4b

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v2

    if-gtz v2, :cond_20

    goto :goto_4b

    :cond_20
    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    div-float p1, v0, v1

    cmpl-float v3, v2, p1

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_36

    div-float v5, v2, p1

    goto :goto_37

    :cond_36
    move v5, v4

    :goto_37
    if-lez v3, :cond_3a

    goto :goto_3c

    :cond_3a
    div-float v4, p1, v2

    :goto_3c
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    div-float/2addr v1, v2

    invoke-virtual {p1, v5, v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public static synthetic d(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$7$lambda$6$lambda$5(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;
    .registers 27

    sget-object v3, Lu/k0;->a:Lu/k0;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$191$lambda$188$lambda$187(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/view/View;LQ/Y;LQ/E;)LQ/D;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$181$lambda$180(Landroid/view/View;LQ/Y;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(LQ/Y;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$191$lambda$186$lambda$185(LQ/Y;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/a;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->FileInset$lambda$165$lambda$164$lambda$163$lambda$162(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/a;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays$lambda$9$lambda$8(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final fileName(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/String;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareText;->INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/share/ShareText;->fileName$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-ride-"

    const-string v1, "-stats-"

    invoke-static {p0, v0, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$63$lambda$58$lambda$57(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$63$lambda$62$lambda$61(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final greyCheckerboard(Ll0/e;F)V
    .registers 24

    const-wide v0, 0xff8a8f99L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x7e

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_19
    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_7f

    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_32

    move v3, v0

    goto :goto_34

    :cond_32
    move/from16 v3, p1

    :goto_34
    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v7

    const/16 v4, 0x20

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v3, v7

    if-gez v7, :cond_7a

    const-wide v7, 0xffb9bdc6L

    invoke-static {v7, v8}, Lj0/K;->d(J)J

    move-result-wide v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v4

    and-long/2addr v9, v5

    or-long v15, v7, v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v4

    and-long/2addr v9, v5

    or-long v17, v7, v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x78

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    goto :goto_34

    :cond_7a
    add-float v2, v2, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_7f
    return-void
.end method

.method public static synthetic h(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;
    .registers 25

    sget-object v3, Lu/k0;->a:Lu/k0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$191$lambda$190$lambda$189(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lw/s;)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard$lambda$125$lambda$124$lambda$123(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;F)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Scrubber$lambda$94$lambda$93$lambda$92(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Chip$lambda$155(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->ClipRow$lambda$99(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Backdrop$lambda$209$lambda$208(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard$lambda$125$lambda$119$lambda$114$lambda$113(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$87$lambda$86(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$63$lambda$60$lambda$59(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LT3/c;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->DesignTile_vz2T9sI$lambda$132$lambda$131$lambda$130$lambda$129(LT3/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LN1/n;LQ/E;)LQ/D;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->rememberClipPlayer$lambda$198$lambda$197(LN1/n;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$70$lambda$69$lambda$68(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lc0/p;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Backdrop$lambda$210(Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberClipPlayer(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LQ/k;I)LN1/n;
    .registers 15

    check-cast p2, LQ/o;

    const v0, 0x21e84c24

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getUri()Landroid/net/Uri;

    move-result-object v2

    goto :goto_19

    :cond_18
    move-object v2, v1

    :goto_19
    const v3, 0x4c5de2

    invoke-virtual {p2, v3}, LQ/o;->Y(I)V

    invoke-virtual {p2, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    const/4 v6, 0x1

    const/16 v7, 0x20

    const/4 v8, 0x0

    if-nez v2, :cond_31

    if-ne v4, v5, :cond_f1

    :cond_31
    if-eqz p0, :cond_ed

    new-instance v2, LN1/l;

    new-instance v4, LG1/d;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, LG1/d;-><init>(Landroid/content/Context;I)V

    new-instance v9, LG1/d;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v10}, LG1/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v2, v0, v4, v9}, LN1/l;-><init>(Landroid/content/Context;LU2/m;LU2/m;)V

    iget-boolean v0, v2, LN1/l;->x:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, LL/h;->z(Z)V

    iput-boolean v6, v2, LN1/l;->x:Z

    new-instance v0, LN1/C;

    invoke-direct {v0, v2}, LN1/C;-><init>(LN1/l;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LF1/H;->a(Landroid/net/Uri;)LF1/H;

    move-result-object p0

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    invoke-virtual {v0}, LN1/C;->E()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v8

    :goto_66
    iget v9, p0, LV2/o0;->m:I

    if-ge v4, v9, :cond_7c

    invoke-virtual {p0, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF1/H;

    iget-object v10, v0, LN1/C;->r:LU1/z;

    invoke-interface {v10, v9}, LU1/z;->d(LF1/H;)LU1/a;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_66

    :cond_7c
    invoke-virtual {v0, v2}, LN1/C;->x(Ljava/util/List;)V

    invoke-virtual {v0}, LN1/C;->E()V

    iget p0, v0, LN1/C;->H:I

    iget-object v2, v0, LN1/C;->m:LI1/r;

    iget-object v4, v0, LN1/C;->l:LN1/J;

    if-eq p0, v6, :cond_b4

    iput v6, v0, LN1/C;->H:I

    iget-object p0, v4, LN1/J;->p:LI1/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v9

    iget-object p0, p0, LI1/K;->a:Landroid/os/Handler;

    const/16 v10, 0xb

    invoke-virtual {p0, v10, v6, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v9, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v9}, LI1/J;->b()V

    new-instance p0, LB0/q1;

    const/16 v9, 0x13

    invoke-direct {p0, v9}, LB0/q1;-><init>(I)V

    const/16 v9, 0x8

    invoke-virtual {v2, v9, p0}, LI1/r;->c(ILI1/o;)V

    invoke-virtual {v0}, LN1/C;->A()V

    invoke-virtual {v2}, LI1/r;->b()V

    :cond_b4
    invoke-virtual {v0}, LN1/C;->E()V

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v9, v9, p0}, LI1/P;->f(FFF)F

    move-result p0

    iget v9, v0, LN1/C;->V:F

    cmpl-float v9, v9, p0

    if-nez v9, :cond_c5

    goto :goto_de

    :cond_c5
    iput p0, v0, LN1/C;->V:F

    iget-object v4, v4, LN1/J;->p:LI1/K;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v4

    invoke-virtual {v4}, LI1/J;->b()V

    new-instance v4, LN1/p;

    invoke-direct {v4, p0}, LN1/p;-><init>(F)V

    const/16 p0, 0x16

    invoke-virtual {v2, p0, v4}, LI1/r;->e(ILI1/o;)V

    :goto_de
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result p0

    invoke-virtual {v0}, LN1/C;->E()V

    invoke-virtual {v0, v6, p0}, LN1/C;->B(IZ)V

    invoke-virtual {v0}, LN1/C;->t()V

    move-object v4, v0

    goto :goto_ee

    :cond_ed
    move-object v4, v1

    :goto_ee
    invoke-virtual {p2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f1
    check-cast v4, LN1/n;

    invoke-virtual {p2, v8}, LQ/o;->q(Z)V

    invoke-virtual {p2, v3}, LQ/o;->Y(I)V

    invoke-virtual {p2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_105

    if-ne v0, v5, :cond_10e

    :cond_105
    new-instance v0, LA3/o;

    const/4 p0, 0x7

    invoke-direct {v0, p0, v4}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10e
    check-cast v0, LT3/c;

    invoke-virtual {p2, v8}, LQ/o;->q(Z)V

    invoke-static {v4, v0, p2}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    const p0, -0x615d173a

    invoke-virtual {p2, p0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v7, :cond_12c

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_132

    :cond_12c
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v7, :cond_131

    goto :goto_132

    :cond_131
    move v6, v8

    :cond_132
    :goto_132
    or-int/2addr p0, v6

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_13b

    if-ne p3, v5, :cond_143

    :cond_13b
    new-instance p3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;

    invoke-direct {p3, v4, p1, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;-><init>(LN1/n;Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_143
    check-cast p3, LT3/e;

    invoke-virtual {p2, v8}, LQ/o;->q(Z)V

    invoke-static {p2, p3, v4}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, LQ/o;->q(Z)V

    return-object v4
.end method

.method private static final rememberClipPlayer$lambda$198$lambda$197(LN1/n;LQ/E;)LQ/D;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1;-><init>(LN1/n;)V

    return-object p1
.end method

.method public static synthetic s(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Scrubber$lambda$94$lambda$91$lambda$90(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final saveWords(Lcom/siva/reautoshare/core/overlay/OverlaySave;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    const-string p0, "Only the stats, see-through around them, as one MOV video at your clip\'s size and frame rate, in Download. On a computer, put it on the track above your clip in Premiere Pro, DaVinci Resolve, Final Cut or CapCut. A phone\'s gallery can\'t play it."

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1a
    const-string p0, "Only the stats, on pure green, at your clip\'s size and frame rate, with no sound. In CapCut, VN, KineMaster or InShot, lay it over your clip and use Chroma key."

    return-object p0

    :cond_1d
    const-string p0, "The stats drawn onto your clip, with its sound, as an MP4 at your clip\'s size, frame rate and quality, for Instagram, YouTube or WhatsApp. Made on your phone."

    return-object p0
.end method

.method private static final spec(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;)Ljava/lang/String;
    .registers 16

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_50

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object p1

    sget-object v3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_3f

    if-eq p1, v1, :cond_2e

    if-ne p1, v0, :cond_28

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MOV, see-through, "

    const-string v0, ", at your clip\'s size and frame rate"

    invoke-static {p1, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2e
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MP4 on pure green, "

    const-string v0, ", at your clip\'s size and frame rate \u00b7 no sound"

    invoke-static {p1, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MP4, "

    const-string v0, ", at your clip\'s size, frame rate and quality \u00b7 with its sound"

    invoke-static {p1, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_50
    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, " long"

    invoke-static {v3, v4}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->size$default(Lcom/siva/reautoshare/core/overlay/OverlayQuality;IIZIILjava/lang/Object;)LE3/f;

    move-result-object v5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v7, " fps \u00b7 "

    const-string v8, " \u00d7 "

    const-string v9, " \u00b7 "

    if-eq v6, v2, :cond_146

    if-eq v6, v1, :cond_146

    if-ne v6, v0, :cond_140

    sget-object v0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    invoke-virtual {v0, p1, p0}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->seeThroughSize(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getFrames()I

    move-result v5

    invoke-virtual {v4, v1, v0, v5}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->seeThroughBytes(III)J

    move-result-wide v10

    long-to-double v10, v10

    const-wide/high16 v12, 0x4130000000000000L    # 1048576.0

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    cmpl-double v4, v10, v12

    const-string v6, "about "

    if-ltz v4, :cond_d9

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 v12, 0x400

    int-to-double v12, v12

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%.1f"

    invoke-static {v4, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, " GB"

    invoke-static {v6, v4, v10}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e7

    :cond_d9
    invoke-static {v10, v11}, LF3/C;->H(D)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-string v10, " MB"

    invoke-static {v4, v6, v10}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e7
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%,d frames"

    invoke-static {v6, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MOV of see-through PNG frames, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_140
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_146
    sget-object v0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    invoke-virtual {v0, p1, p0}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->plan(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)Lcom/siva/reautoshare/core/overlay/VideoPlan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getHeight()I

    move-result v4

    int-to-long v10, v4

    mul-long/2addr v1, v10

    iget-object v4, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v10, v4

    iget-object v4, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    mul-long/2addr v4, v10

    cmp-long v1, v1, v4

    if-gez v1, :cond_170

    const-string v1, " (the most this phone\'s encoder makes)"

    goto :goto_172

    :cond_170
    const-string v1, ""

    :goto_172
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v2

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    if-ne v2, v4, :cond_17d

    const-string p1, "no sound"

    goto :goto_188

    :cond_17d
    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHasSound()Z

    move-result p1

    if-nez p1, :cond_186

    const-string p1, "no sound in the clip"

    goto :goto_188

    :cond_186
    const-string p1, "with your clip\'s sound"

    :goto_188
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v2

    if-ne v2, v4, :cond_191

    const-string v2, "MP4 on pure green"

    goto :goto_193

    :cond_191
    const-string v2, "MP4"

    :goto_193
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getCodec()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getBitrateText()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/core/overlay/OverlayPlace;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Places$lambda$139$lambda$138$lambda$137$lambda$136(Lcom/siva/reautoshare/core/overlay/OverlayPlace;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$85$lambda$84(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Ll0/e;)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$56$lambda$55$lambda$54$lambda$52$lambda$51(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 17

    invoke-static/range {p0 .. p16}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$89(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayAccent;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$lambda$88$lambda$78$lambda$77$lambda$76(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayAccent;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->FileInset$lambda$166(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/core/overlay/OverlayPart;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard$lambda$125$lambda$119$lambda$118$lambda$117(Lcom/siva/reautoshare/core/overlay/OverlayPart;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$2)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V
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
.field final synthetic $busy:Ljava/lang/Float;

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;LQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->$busy:Ljava/lang/Float;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->$note$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->invoke$lambda$3$lambda$2$lambda$1(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$AnimatedVisibility"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    int-to-float v3, v2

    .line 2
    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->$busy:Ljava/lang/Float;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->$note$delegate:LQ/Y;

    .line 3
    sget-object v6, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v7, Lc0/c;->v:Lc0/f;

    .line 5
    invoke-static {v4, v7, v1, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 6
    move-object v7, v1

    check-cast v7, LQ/o;

    .line 7
    iget v8, v7, LQ/o;->P:I

    .line 8
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 9
    invoke-static {v1, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    .line 10
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v11, LA0/k;->b:LA0/j;

    .line 12
    iget-object v12, v7, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 14
    iget-boolean v12, v7, LQ/o;->O:Z

    if-eqz v12, :cond_3e

    .line 15
    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_41

    .line 16
    :cond_3e
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 17
    :goto_41
    sget-object v12, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v1, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v4, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v1, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v9, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v13, v7, LQ/o;->O:Z

    if-nez v13, :cond_5f

    .line 23
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_62

    .line 24
    :cond_5f
    invoke-static {v8, v7, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_62
    sget-object v8, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v1, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v10, 0x655566c8

    .line 27
    invoke-virtual {v7, v10}, LQ/o;->Y(I)V

    const/4 v10, 0x0

    if-eqz v5, :cond_11a

    const/high16 v14, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    .line 29
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v15

    .line 30
    sget-object v13, LC/f;->a:LC/e;

    .line 31
    invoke-static {v15, v13}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v13

    move v15, v3

    .line 32
    sget-wide v2, Lj0/p;->c:J

    const v14, 0x3dcccccd    # 0.1f

    .line 33
    invoke-static {v14, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    .line 34
    sget-object v14, Lj0/K;->a:Lj0/I;

    invoke-static {v13, v14, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    .line 35
    sget-object v3, Lc0/c;->j:Lc0/h;

    .line 36
    invoke-static {v3, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    .line 37
    iget v13, v7, LQ/o;->P:I

    .line 38
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 39
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 40
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 41
    iget-boolean v10, v7, LQ/o;->O:Z

    if-eqz v10, :cond_ab

    .line 42
    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_ae

    .line 43
    :cond_ab
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 44
    :goto_ae
    invoke-static {v1, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    invoke-static {v1, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    iget-boolean v3, v7, LQ/o;->O:Z

    if-nez v3, :cond_c6

    .line 47
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c9

    .line 48
    :cond_c6
    invoke-static {v13, v7, v13, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 49
    :cond_c9
    invoke-static {v1, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3ca3d70a    # 0.02f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, LL/f;->p(FFF)F

    move-result v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v8

    .line 51
    new-instance v4, Lj0/p;

    invoke-direct {v4, v8, v9}, Lj0/p;-><init>(J)V

    .line 52
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v8

    .line 53
    new-instance v10, Lj0/p;

    invoke-direct {v10, v8, v9}, Lj0/p;-><init>(J)V

    .line 54
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    .line 55
    new-instance v3, Lj0/p;

    invoke-direct {v3, v8, v9}, Lj0/p;-><init>(J)V

    .line 56
    filled-new-array {v4, v10, v3}, [Lj0/p;

    move-result-object v3

    .line 57
    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 58
    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v2, v3, v4, v8, v9}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v2, 0x1

    .line 59
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    goto :goto_11c

    :cond_11a
    move v3, v10

    const/4 v2, 0x1

    .line 60
    :goto_11c
    invoke-virtual {v7, v3}, LQ/o;->q(Z)V

    if-eqz v5, :cond_13d

    .line 61
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    const-string v3, "Making it on your phone\u2026 "

    const-string v4, "%. Keep the app open."

    .line 62
    invoke-static {v0, v3, v4}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14c

    .line 65
    :cond_13d
    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$177(LQ/Y;)LE3/f;

    move-result-object v4

    if-nez v4, :cond_14c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    new-instance v4, LE3/f;

    const-string v3, ""

    invoke-direct {v4, v3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    :cond_14c
    :goto_14c
    iget-object v0, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x6e3c21fe

    .line 68
    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    .line 69
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 70
    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v4, v8, :cond_170

    .line 71
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v8, 0x13

    invoke-direct {v4, v8}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 72
    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 73
    :cond_170
    check-cast v4, LT3/c;

    const/4 v8, 0x0

    .line 74
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    .line 75
    invoke-static {v6, v8, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    .line 76
    sget-object v6, LN/p3;->a:LQ/X0;

    .line 77
    move-object v8, v1

    check-cast v8, LQ/o;

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 78
    check-cast v6, LN/o3;

    .line 79
    iget-object v6, v6, LN/o3;->k:LL0/N;

    if-eqz v5, :cond_190

    .line 80
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    goto :goto_19f

    :cond_190
    if-eqz v3, :cond_199

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v8

    goto :goto_19f

    :cond_199
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    :goto_19f
    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v3, v7

    move-wide v9, v8

    const-wide/16 v7, 0x0

    move v11, v2

    move-wide/from16 v23, v9

    move-object v10, v3

    move-wide/from16 v2, v23

    const/4 v9, 0x0

    move-object v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const v20, 0xfff8

    move-object/from16 v17, p2

    move-object/from16 v22, v21

    .line 81
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v22

    const/4 v13, 0x1

    .line 82
    invoke-virtual {v12, v13}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeYourOwn$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeYourOwn(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;LQ/k;I)V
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
.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $pick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->$pick:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySeed;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySeed;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySeed;)LE3/m;
    .registers 3

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->seeded(Lcom/siva/reautoshare/core/overlay/OverlaySeed;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 11

    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->getSEEDS()Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->$pick:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_79

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    .line 5
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlaySeed;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, " "

    .line 6
    invoke-static {v3, v4, v1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    move-object v4, p2

    check-cast v4, LQ/o;

    const v5, -0x6815fd56

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    invoke-virtual {v4, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 8
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_64

    .line 9
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_6d

    .line 10
    :cond_64
    new-instance v6, Lcom/siva/reautoshare/ui/screens/n;

    const/4 v5, 0x6

    invoke-direct {v6, p3, p0, v2, v5}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_6d
    check-cast v6, LT3/a;

    .line 13
    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    const/16 v2, 0x30

    .line 14
    invoke-static {v1, v0, v6, v4, v2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move v1, v3

    goto :goto_29

    .line 15
    :cond_79
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_7e
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt.C10961 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field final synthetic $calm:Z

.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $chooser:Lc/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/j;"
        }
    .end annotation
.end field

.field final synthetic $clip$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $files:Lc/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/j;"
        }
    .end annotation
.end field

.field final synthetic $fixes$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $overlayRide$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $still$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field final synthetic $unreadable$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;ZLc/j;Lc/j;LT3/a;LQ/W0;LQ/W0;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "Z",
            "Lc/j;",
            "Lc/j;",
            "LT3/a;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$calm:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$chooser:Lc/j;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$files:Lc/j;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$close:LT3/a;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$overlayRide$delegate:LQ/W0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$fixes$delegate:LQ/W0;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$choice$delegate:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$clip$delegate:LQ/Y;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$still$delegate:LQ/Y;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$unreadable$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->invoke$lambda$9$lambda$8$lambda$3$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$3$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 65

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const/4 v1, 0x3

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_18

    move-object v2, v4

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_18

    .line 2
    :cond_14
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_18
    :goto_18
    sget-object v7, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 5
    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v5

    .line 6
    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    .line 7
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-boolean v11, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$calm:Z

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$chooser:Lc/j;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$files:Lc/j;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$close:LT3/a;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$overlayRide$delegate:LQ/W0;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$fixes$delegate:LQ/W0;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$choice$delegate:LQ/Y;

    move-object/from16 v16, v8

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$clip$delegate:LQ/Y;

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$still$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->$unreadable$delegate:LQ/Y;

    .line 8
    sget-object v1, Lc0/c;->j:Lc0/h;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    .line 9
    invoke-static {v1, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    move-object/from16 v20, v9

    .line 10
    move-object v9, v4

    check-cast v9, LQ/o;

    .line 11
    iget v8, v9, LQ/o;->P:I

    move-object/from16 p2, v0

    .line 12
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v0

    .line 13
    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 14
    sget-object v22, LA0/l;->a:LA0/k;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    .line 15
    sget-object v10, LA0/k;->b:LA0/j;

    move-object/from16 v23, v5

    .line 16
    iget-object v5, v9, LQ/o;->a:LA0/O0;

    .line 17
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 18
    iget-boolean v5, v9, LQ/o;->O:Z

    if-eqz v5, :cond_78

    .line 19
    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_7b

    .line 20
    :cond_78
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 21
    :goto_7b
    sget-object v5, LA0/k;->f:LA0/i;

    .line 22
    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v1, LA0/k;->e:LA0/i;

    .line 24
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v0, LA0/k;->g:LA0/i;

    move-object/from16 v24, v6

    .line 26
    iget-boolean v6, v9, LQ/o;->O:Z

    if-nez v6, :cond_9e

    .line 27
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move/from16 v25, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a3

    goto :goto_a0

    :cond_9e
    move/from16 v25, v11

    .line 28
    :goto_a0
    invoke-static {v8, v9, v8, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 29
    :cond_a3
    sget-object v8, LA0/k;->d:LA0/i;

    .line 30
    invoke-static {v4, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 31
    new-instance v3, Lu/t0;

    const/4 v6, 0x3

    const/4 v11, 0x3

    .line 32
    invoke-direct {v3, v11, v6}, Lu/t0;-><init>(II)V

    .line 33
    invoke-static {v2, v3}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v2

    .line 34
    sget-object v11, Lu/j;->c:Lu/d;

    .line 35
    sget-object v3, Lc0/c;->v:Lc0/f;

    move-object/from16 v18, v12

    const/4 v6, 0x0

    .line 36
    invoke-static {v11, v3, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    .line 37
    iget v6, v9, LQ/o;->P:I

    move-object/from16 v26, v3

    .line 38
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 39
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 40
    invoke-virtual {v9}, LQ/o;->b0()V

    move-object/from16 v27, v13

    .line 41
    iget-boolean v13, v9, LQ/o;->O:Z

    if-eqz v13, :cond_d7

    .line 42
    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_da

    .line 43
    :cond_d7
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 44
    :goto_da
    invoke-static {v4, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    iget-boolean v3, v9, LQ/o;->O:Z

    if-nez v3, :cond_f2

    .line 47
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f5

    .line 48
    :cond_f2
    invoke-static {v6, v9, v6, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 49
    :cond_f5
    invoke-static {v4, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 50
    sget-object v12, Lu/w;->a:Lu/w;

    const/high16 v13, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v6, 0x8

    int-to-float v6, v6

    .line 52
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    .line 53
    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v13, 0x36

    .line 54
    invoke-static {v6, v3, v4, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 55
    iget v6, v9, LQ/o;->P:I

    .line 56
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 57
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 58
    invoke-virtual {v9}, LQ/o;->b0()V

    move-object/from16 v29, v12

    .line 59
    iget-boolean v12, v9, LQ/o;->O:Z

    if-eqz v12, :cond_130

    .line 60
    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_133

    .line 61
    :cond_130
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 62
    :goto_133
    invoke-static {v4, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 63
    invoke-static {v4, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 64
    iget-boolean v3, v9, LQ/o;->O:Z

    if-nez v3, :cond_14b

    .line 65
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14e

    .line 66
    :cond_14b
    invoke-static {v6, v9, v6, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 67
    :cond_14e
    invoke-static {v4, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v2, v0

    .line 68
    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v0

    move-object v3, v1

    const-string v1, "Back"

    move-object v6, v3

    const/4 v3, 0x0

    move-object v12, v5

    const/16 v5, 0x30

    move-object v13, v6

    const/16 v6, 0x8

    move-object/from16 v61, v23

    move-object/from16 v23, p2

    move-object/from16 p2, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v14

    move-object v14, v2

    move-object/from16 v2, v61

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_17b

    goto :goto_180

    .line 69
    :cond_17b
    const-string v1, "invalid weight; must be greater than zero"

    .line 70
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 71
    :goto_180
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v6, 0x0

    .line 72
    invoke-static {v11, v15, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    .line 73
    iget v5, v9, LQ/o;->P:I

    .line 74
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 75
    invoke-static {v4, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 76
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 77
    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_1a0

    .line 78
    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1a3

    .line 79
    :cond_1a0
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 80
    :goto_1a3
    invoke-static {v4, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 81
    invoke-static {v4, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 82
    iget-boolean v3, v9, LQ/o;->O:Z

    if-nez v3, :cond_1bb

    .line 83
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1be

    .line 84
    :cond_1bb
    invoke-static {v5, v9, v5, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 85
    :cond_1be
    invoke-static {v4, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x6e3c21fe

    .line 86
    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    .line 87
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 88
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v1, v3, :cond_1d9

    .line 89
    new-instance v1, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 90
    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 91
    :cond_1d9
    check-cast v1, LT3/c;

    const/4 v6, 0x0

    .line 92
    invoke-virtual {v9, v6}, LQ/o;->q(Z)V

    .line 93
    invoke-static {v7, v6, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    .line 94
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 95
    move-object v11, v4

    check-cast v11, LQ/o;

    invoke-virtual {v11, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v15

    .line 96
    check-cast v15, LN/o3;

    .line 97
    iget-object v15, v15, LN/o3;->g:LL0/N;

    move/from16 v28, v2

    move-object/from16 v30, v3

    .line 98
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move-object/from16 v31, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x186

    move/from16 v33, v0

    const-string v0, "Stats over your video"

    move-object/from16 v34, v5

    const-wide/16 v4, 0x0

    move/from16 v35, v6

    const/4 v6, 0x0

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    const-wide/16 v7, 0x0

    move-object/from16 v38, v9

    const/4 v9, 0x0

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    const-wide/16 v10, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v42, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    move-object/from16 v44, v19

    const/16 v19, 0x0

    move-object/from16 v45, v20

    const v20, 0xfff8

    move-object/from16 v47, v22

    move-object/from16 v49, v27

    move-object/from16 v56, v29

    move-object/from16 v57, v30

    move-object/from16 v48, v32

    move-object/from16 v58, v34

    move-object/from16 v46, v36

    move-object/from16 v55, v37

    move-object/from16 v50, v38

    move-object/from16 v51, v39

    move-object/from16 v59, v40

    move-object/from16 v52, v41

    move-object/from16 v53, v42

    move-object/from16 v54, v43

    move-object/from16 v22, p2

    move-object/from16 v27, v17

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 99
    sget-object v0, Lcom/siva/reautoshare/core/share/ShareText;->INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/share/ShareText;->title$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v58

    move-object/from16 v2, v59

    .line 100
    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 101
    check-cast v1, LN/o3;

    .line 102
    iget-object v1, v1, LN/o3;->l:LL0/N;

    .line 103
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    move-object/from16 v7, v50

    const/4 v8, 0x1

    .line 104
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    .line 105
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    .line 106
    invoke-static/range {v26 .. v26}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$22(LQ/W0;)Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v2

    if-nez v2, :cond_32a

    const v0, -0x3ed8495e

    .line 107
    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    move-object/from16 v0, v46

    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    move-object/from16 v1, v56

    .line 109
    invoke-virtual {v1, v0, v8}, Lu/w;->b(Lc0/p;Z)Lc0/p;

    move-result-object v0

    .line 110
    sget-object v1, Lc0/c;->n:Lc0/h;

    const/4 v9, 0x0

    .line 111
    invoke-static {v1, v9}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    .line 112
    iget v2, v7, LQ/o;->P:I

    .line 113
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 114
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 115
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 116
    iget-boolean v5, v7, LQ/o;->O:Z

    if-eqz v5, :cond_2d3

    move-object/from16 v5, v51

    .line 117
    invoke-virtual {v7, v5}, LQ/o;->m(LT3/a;)V

    :goto_2d0
    move-object/from16 v12, v52

    goto :goto_2d7

    .line 118
    :cond_2d3
    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_2d0

    .line 119
    :goto_2d7
    invoke-static {v4, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v53

    .line 120
    invoke-static {v4, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 121
    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_2f1

    .line 122
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f4

    :cond_2f1
    move-object/from16 v14, v54

    goto :goto_2f7

    :cond_2f4
    :goto_2f4
    move-object/from16 v1, v55

    goto :goto_2fb

    .line 123
    :goto_2f7
    invoke-static {v2, v7, v2, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2f4

    .line 124
    :goto_2fb
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 125
    invoke-static/range {v22 .. v22}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_315

    invoke-static/range {v22 .. v22}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_312

    goto :goto_315

    :cond_312
    const-string v0, "This ride has too few readings to show."

    goto :goto_317

    :cond_315
    :goto_315
    const-string v0, "Reading the ride\u2026"

    :goto_317
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 126
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    .line 127
    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    goto/16 :goto_3cd

    :cond_32a
    move-object/from16 v1, v56

    const/4 v9, 0x0

    const v0, -0x3ed3b683

    .line 128
    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    .line 129
    invoke-static/range {v24 .. v24}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    .line 130
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_34e

    move-object/from16 v3, v57

    if-ne v5, v3, :cond_35a

    goto :goto_350

    :cond_34e
    move-object/from16 v3, v57

    .line 131
    :goto_350
    new-instance v5, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;

    move-object/from16 v6, v24

    invoke-direct {v5, v0, v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;)V

    .line 132
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 133
    :cond_35a
    check-cast v5, Lb4/d;

    .line 134
    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    .line 135
    check-cast v5, LT3/c;

    invoke-static/range {v27 .. v27}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$24(LQ/Y;)Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v6

    invoke-static/range {v44 .. v44}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$27(LQ/Y;)Lj0/x;

    move-result-object v10

    const v11, 0x4c5de2

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    move-object/from16 v12, v48

    invoke-virtual {v7, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    .line 136
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_37d

    if-ne v14, v3, :cond_385

    .line 137
    :cond_37d
    new-instance v14, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$4$1;

    invoke-direct {v14, v12}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$4$1;-><init>(Lc/j;)V

    .line 138
    invoke-virtual {v7, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 139
    :cond_385
    check-cast v14, Lb4/d;

    .line 140
    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    .line 141
    check-cast v14, LT3/a;

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    move-object/from16 v11, v49

    invoke-virtual {v7, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    .line 142
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_39d

    if-ne v13, v3, :cond_3a5

    .line 143
    :cond_39d
    new-instance v13, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$5$1;

    invoke-direct {v13, v11}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$5$1;-><init>(Lc/j;)V

    .line 144
    invoke-virtual {v7, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 145
    :cond_3a5
    check-cast v13, Lb4/d;

    .line 146
    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    .line 147
    move-object v11, v13

    check-cast v11, LT3/a;

    invoke-static/range {v23 .. v23}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$30(LQ/Y;)Z

    move-result v12

    move-object/from16 v50, v7

    move-object v7, v10

    move-object v10, v14

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object v9, v0

    move-object v0, v1

    move/from16 v8, v25

    move-object/from16 v1, v31

    move-object/from16 v3, v45

    move-object/from16 v60, v50

    invoke-static/range {v0 .. v15}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V

    move-object/from16 v7, v60

    const/4 v6, 0x0

    .line 148
    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    const/4 v8, 0x1

    .line 149
    :goto_3cd
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    .line 150
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt.WhenMappings (com.siva.reautoshare.ui.screens.OverlayEditorKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;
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
    .registers 5

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->values()[Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILMED:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->CAMERA_CLOCK:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILE_NAME:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->values()[Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlaySave;->CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->PNG:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class A3.A1 (A3.A1)
.class public final synthetic LA3/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:LT3/c;

.field public final synthetic o:LT3/a;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZFFLT3/c;LT3/a;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/A1;->j:Ljava/lang/String;

    iput-boolean p2, p0, LA3/A1;->k:Z

    iput p3, p0, LA3/A1;->l:F

    iput p4, p0, LA3/A1;->m:F

    iput-object p5, p0, LA3/A1;->n:LT3/c;

    iput-object p6, p0, LA3/A1;->o:LT3/a;

    iput p7, p0, LA3/A1;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, LA3/A1;->o:LT3/a;

    iget v6, p0, LA3/A1;->p:I

    iget-object v0, p0, LA3/A1;->j:Ljava/lang/String;

    iget-boolean v1, p0, LA3/A1;->k:Z

    iget v2, p0, LA3/A1;->l:F

    iget v3, p0, LA3/A1;->m:F

    iget-object v4, p0, LA3/A1;->n:LT3/c;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->c0(Ljava/lang/String;ZFFLT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0125n1 (A3.n1)
.class public final synthetic LA3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field public final synthetic l:Lcom/siva/reautoshare/core/overlay/ClipMatch;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field public final synthetic n:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic o:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field public final synthetic p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic q:LT3/c;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;II)V
    .registers 10

    iput p9, p0, LA3/n1;->j:I

    iput-object p1, p0, LA3/n1;->k:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p2, p0, LA3/n1;->l:Lcom/siva/reautoshare/core/overlay/ClipMatch;

    iput-object p3, p0, LA3/n1;->m:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p4, p0, LA3/n1;->n:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p5, p0, LA3/n1;->o:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p6, p0, LA3/n1;->p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p7, p0, LA3/n1;->q:LT3/c;

    iput p8, p0, LA3/n1;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/n1;->j:I

    packed-switch v0, :pswitch_data_42

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, LA3/n1;->q:LT3/c;

    iget v8, p0, LA3/n1;->r:I

    iget-object v1, p0, LA3/n1;->k:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v2, p0, LA3/n1;->l:Lcom/siva/reautoshare/core/overlay/ClipMatch;

    iget-object v3, p0, LA3/n1;->m:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v4, p0, LA3/n1;->n:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v5, p0, LA3/n1;->o:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v6, p0, LA3/n1;->p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Q(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, p0, LA3/n1;->q:LT3/c;

    iget v7, p0, LA3/n1;->r:I

    iget-object v0, p0, LA3/n1;->k:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v1, p0, LA3/n1;->l:Lcom/siva/reautoshare/core/overlay/ClipMatch;

    iget-object v2, p0, LA3/n1;->m:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v3, p0, LA3/n1;->n:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v4, p0, LA3/n1;->o:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v5, p0, LA3/n1;->p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->S(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/ClipMatch;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

###### Class A3.C0135p1 (A3.p1)
.class public final synthetic LA3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V
    .registers 4

    iput p3, p0, LA3/p1;->j:I

    iput-object p1, p0, LA3/p1;->k:LT3/c;

    iput-object p2, p0, LA3/p1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/p1;->j:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, LA3/p1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    iget-object p0, p0, LA3/p1;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->g0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/p1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    iget-object p0, p0, LA3/p1;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->n(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, LA3/p1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    iget-object p0, p0, LA3/p1;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->g(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/p1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/p1;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->m(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/p1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/p1;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->u(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_35
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.C0140q1 (A3.q1)
.class public final synthetic LA3/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field public final synthetic k:LT3/e;

.field public final synthetic l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public final synthetic n:LT3/a;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;LT3/a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/q1;->j:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p2, p0, LA3/q1;->k:LT3/e;

    iput-object p3, p0, LA3/q1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p4, p0, LA3/q1;->m:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iput-object p5, p0, LA3/q1;->n:LT3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Ll0/e;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v3, p0, LA3/q1;->m:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object v4, p0, LA3/q1;->n:LT3/a;

    iget-object v0, p0, LA3/q1;->j:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object v1, p0, LA3/q1;->k:LT3/e;

    iget-object v2, p0, LA3/q1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->A(Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;LT3/a;Ljava/lang/String;Ll0/e;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0144r1 (A3.r1)
.class public final synthetic LA3/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic n:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field public final synthetic o:Lf4/z;

.field public final synthetic p:LQ/Y;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:LQ/Y;

.field public final synthetic s:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic t:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field public final synthetic u:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic v:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/r1;->j:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p2, p0, LA3/r1;->k:Landroid/content/Context;

    iput-object p3, p0, LA3/r1;->l:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p4, p0, LA3/r1;->m:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p5, p0, LA3/r1;->n:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p6, p0, LA3/r1;->o:Lf4/z;

    iput-object p7, p0, LA3/r1;->p:LQ/Y;

    iput-object p8, p0, LA3/r1;->q:LQ/Y;

    iput-object p9, p0, LA3/r1;->r:LQ/Y;

    iput-object p10, p0, LA3/r1;->s:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p11, p0, LA3/r1;->t:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p12, p0, LA3/r1;->u:Lcom/siva/reautoshare/data/Ride;

    iput-object p13, p0, LA3/r1;->v:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 14

    iget-object v3, p0, LA3/r1;->m:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v9, p0, LA3/r1;->s:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v10, p0, LA3/r1;->t:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v0, p0, LA3/r1;->j:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v1, p0, LA3/r1;->k:Landroid/content/Context;

    iget-object v2, p0, LA3/r1;->l:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v4, p0, LA3/r1;->n:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v5, p0, LA3/r1;->o:Lf4/z;

    iget-object v6, p0, LA3/r1;->p:LQ/Y;

    iget-object v7, p0, LA3/r1;->q:LQ/Y;

    iget-object v8, p0, LA3/r1;->r:LQ/Y;

    iget-object v11, p0, LA3/r1;->u:Lcom/siva/reautoshare/data/Ride;

    iget-object v12, p0, LA3/r1;->v:LQ/Y;

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->d0(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0149s1 (A3.s1)
.class public final synthetic LA3/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic n:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field public final synthetic o:Lf4/z;

.field public final synthetic p:LQ/Y;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic s:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field public final synthetic t:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic u:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/s1;->j:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p2, p0, LA3/s1;->k:LQ/Y;

    iput-object p3, p0, LA3/s1;->l:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p4, p0, LA3/s1;->m:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p5, p0, LA3/s1;->n:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p6, p0, LA3/s1;->o:Lf4/z;

    iput-object p7, p0, LA3/s1;->p:LQ/Y;

    iput-object p8, p0, LA3/s1;->q:LQ/Y;

    iput-object p9, p0, LA3/s1;->r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p10, p0, LA3/s1;->s:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p11, p0, LA3/s1;->t:Lcom/siva/reautoshare/data/Ride;

    iput-object p12, p0, LA3/s1;->u:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v3, p0, LA3/s1;->m:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v8, p0, LA3/s1;->r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v9, p0, LA3/s1;->s:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v0, p0, LA3/s1;->j:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v1, p0, LA3/s1;->k:LQ/Y;

    iget-object v2, p0, LA3/s1;->l:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v4, p0, LA3/s1;->n:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v5, p0, LA3/s1;->o:Lf4/z;

    iget-object v6, p0, LA3/s1;->p:LQ/Y;

    iget-object v7, p0, LA3/s1;->q:LQ/Y;

    iget-object v10, p0, LA3/s1;->t:Lcom/siva/reautoshare/data/Ride;

    iget-object v11, p0, LA3/s1;->u:LQ/Y;

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->h(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0159u1 (A3.u1)
.class public final synthetic LA3/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lu/v;

.field public final synthetic k:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic l:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic m:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic n:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic o:LT3/c;

.field public final synthetic p:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field public final synthetic q:Lj0/x;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field public final synthetic t:LT3/a;

.field public final synthetic u:LT3/a;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZII)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/u1;->j:Lu/v;

    iput-object p2, p0, LA3/u1;->k:Lcom/siva/reautoshare/data/Ride;

    iput-object p3, p0, LA3/u1;->l:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p4, p0, LA3/u1;->m:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p5, p0, LA3/u1;->n:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p6, p0, LA3/u1;->o:LT3/c;

    iput-object p7, p0, LA3/u1;->p:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p8, p0, LA3/u1;->q:Lj0/x;

    iput-boolean p9, p0, LA3/u1;->r:Z

    iput-object p10, p0, LA3/u1;->s:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p11, p0, LA3/u1;->t:LT3/a;

    iput-object p12, p0, LA3/u1;->u:LT3/a;

    iput-boolean p13, p0, LA3/u1;->v:Z

    iput p14, p0, LA3/u1;->w:I

    iput p15, p0, LA3/u1;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, LA3/u1;->w:I

    iget v15, v0, LA3/u1;->x:I

    iget-object v1, v0, LA3/u1;->j:Lu/v;

    iget-object v2, v0, LA3/u1;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v3, v0, LA3/u1;->l:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v4, v0, LA3/u1;->m:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v5, v0, LA3/u1;->n:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v6, v0, LA3/u1;->o:LT3/c;

    iget-object v7, v0, LA3/u1;->p:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v8, v0, LA3/u1;->q:Lj0/x;

    iget-boolean v9, v0, LA3/u1;->r:Z

    iget-object v10, v0, LA3/u1;->s:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v11, v0, LA3/u1;->t:LT3/a;

    iget-object v12, v0, LA3/u1;->u:LT3/a;

    iget-boolean v13, v0, LA3/u1;->v:Z

    invoke-static/range {v1 .. v17}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->w(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0169w1 (A3.w1)
.class public final synthetic LA3/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayPart;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V
    .registers 5

    iput p4, p0, LA3/w1;->j:I

    iput-object p1, p0, LA3/w1;->k:LT3/c;

    iput-object p2, p0, LA3/w1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p3, p0, LA3/w1;->m:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/w1;->j:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/w1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v1, p0, LA3/w1;->m:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object p0, p0, LA3/w1;->k:LT3/c;

    invoke-static {p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->b0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/w1;->m:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    iget-object v1, p0, LA3/w1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/w1;->k:LT3/c;

    invoke-static {p0, v1, v0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->l(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

###### Class A3.C0179y1 (A3.y1)
.class public final synthetic LA3/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayPick;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:LT3/f;

.field public final synthetic o:LT3/c;

.field public final synthetic p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/y1;->j:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iput-object p2, p0, LA3/y1;->k:Lcom/siva/reautoshare/core/overlay/OverlayPick;

    iput-boolean p3, p0, LA3/y1;->l:Z

    iput-boolean p4, p0, LA3/y1;->m:Z

    iput-object p5, p0, LA3/y1;->n:LT3/f;

    iput-object p6, p0, LA3/y1;->o:LT3/c;

    iput-object p7, p0, LA3/y1;->p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v6, p0, LA3/y1;->p:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-object v7, p1

    check-cast v7, Lw/s;

    iget-object v0, p0, LA3/y1;->j:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object v1, p0, LA3/y1;->k:Lcom/siva/reautoshare/core/overlay/OverlayPick;

    iget-object v4, p0, LA3/y1;->n:LT3/f;

    iget-object v5, p0, LA3/y1;->o:LT3/c;

    iget-boolean v2, p0, LA3/y1;->l:Z

    iget-boolean v3, p0, LA3/y1;->m:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->h0(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class N1.C0587p (N1.p)
.class public final synthetic LN1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN1/p;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, LF1/U;

    iget p0, p0, LN1/p;->j:F

    invoke-interface {p1, p0}, LF1/U;->x(F)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.H (com.siva.reautoshare.ui.screens.H)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field public final synthetic l:Lj0/x;

.field public final synthetic m:LT3/c;

.field public final synthetic n:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field public final synthetic o:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic p:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field public final synthetic s:Lcom/siva/reautoshare/ui/screens/Playhead;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/H;->j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/H;->k:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/H;->l:Lj0/x;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/H;->m:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/H;->n:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/H;->o:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/H;->p:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/screens/H;->q:Z

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/H;->r:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/H;->s:Lcom/siva/reautoshare/ui/screens/Playhead;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/H;->s:Lcom/siva/reautoshare/ui/screens/Playhead;

    move-object v10, p1

    check-cast v10, Lw/s;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/H;->j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/H;->k:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-boolean v7, p0, Lcom/siva/reautoshare/ui/screens/H;->q:Z

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/H;->r:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/H;->l:Lj0/x;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/H;->m:LT3/c;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/H;->n:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/H;->o:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/H;->p:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->M(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.I (com.siva.reautoshare.ui.screens.I)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/Playhead;

.field public final synthetic k:D

.field public final synthetic l:LN1/n;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/I;->j:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/I;->k:D

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/I;->l:LN1/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/I;->j:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/I;->k:D

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/I;->l:LN1/n;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->i(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.J (com.siva.reautoshare.ui.screens.J)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/Playhead;

.field public final synthetic k:D

.field public final synthetic l:LN1/n;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/J;->j:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/J;->k:D

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/J;->l:LN1/n;

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/J;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/J;->l:LN1/n;

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/J;->m:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/J;->j:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/J;->k:D

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->C(Lcom/siva/reautoshare/ui/screens/Playhead;DLN1/n;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.K (com.siva.reautoshare.ui.screens.K)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic l:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/siva/reautoshare/ui/screens/Playhead;

.field public final synthetic p:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field public final synthetic q:Lcom/siva/reautoshare/share/overlay/OverlayPainter;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/ui/screens/Playhead;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/K;->j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/K;->k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/K;->l:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/K;->m:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/K;->n:Z

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/K;->o:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/K;->p:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/K;->q:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v8, p1

    check-cast v8, Ll0/e;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/K;->j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/K;->m:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/K;->o:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/K;->p:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/K;->k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/K;->l:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/K;->n:Z

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/K;->q:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->v(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$5 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$5)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V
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
.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $pick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;->$pick:LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 2
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;->$pick:LT3/c;

    .line 3
    sget-object v4, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    .line 5
    invoke-static {v2, v5, v7, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 6
    move-object v5, v7

    check-cast v5, LQ/o;

    .line 7
    iget v6, v5, LQ/o;->P:I

    .line 8
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 9
    invoke-static {v7, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v9, LA0/k;->b:LA0/j;

    .line 12
    iget-object v10, v5, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 14
    iget-boolean v10, v5, LQ/o;->O:Z

    if-eqz v10, :cond_40

    .line 15
    invoke-virtual {v5, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_43

    .line 16
    :cond_40
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 17
    :goto_43
    sget-object v9, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v7, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v2, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v7, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v8, v5, LQ/o;->O:Z

    if-nez v8, :cond_61

    .line 23
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_64

    .line 24
    :cond_61
    invoke-static {v6, v5, v6, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_64
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v7, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 28
    move-object v4, v7

    check-cast v4, LQ/o;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 29
    check-cast v2, LN/o3;

    .line 30
    iget-object v2, v2, LN/o3;->h:LL0/N;

    .line 31
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/4 v15, 0x0

    const/16 v18, 0x186

    move-object v4, v0

    const-string v0, "Show"

    move v6, v1

    const/4 v1, 0x0

    move-object v10, v4

    move-object v11, v5

    const-wide/16 v4, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v27, v8

    move-object v9, v3

    move-wide/from16 v2, v27

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const v20, 0xfffa

    move-object/from16 v26, v17

    move-object/from16 v25, v21

    move-object/from16 v24, v23

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v17

    .line 32
    invoke-static/range {v22 .. v22}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    invoke-direct {v0, v13, v14}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;)V

    const v3, -0x7e7c2da9

    invoke-static {v3, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const v8, 0x1801b0

    const/16 v9, 0x39

    invoke-static/range {v0 .. v9}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    const/4 v0, 0x1

    move-object/from16 v11, v26

    .line 33
    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view$inlined:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1;->$view$inlined:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1;->$view$inlined:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->rememberClipPlayer(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LQ/k;I)LN1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $player$inlined:LN1/n;


# direct methods
.method public constructor <init>(LN1/n;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1;->$player$inlined:LN1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1;->$player$inlined:LN1/n;

    if-eqz p0, :cond_9

    check-cast p0, LN1/C;

    invoke-virtual {p0}, LN1/C;->u()V

    :cond_9
    return-void
.end method
