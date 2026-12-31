###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt (com.siva.reautoshare.ui.screens.ProfileScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final ProfileColour:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xffff7e67L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileColour:J

    return-void
.end method

.method public static synthetic A(ILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$157$lambda$156(ILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(LQ/Y;Lh0/s;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$153$lambda$152(LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final BloodChoice(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;LQ/k;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/BloodGroup;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v7, p2

    check-cast v7, LQ/o;

    const p2, -0x66498c0e

    invoke-virtual {v7, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_20

    if-nez p0, :cond_11

    const/4 p2, -0x1

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_15
    invoke-virtual {v7, p2}, LQ/o;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p2, 0x4

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x2

    :goto_1e
    or-int/2addr p2, p3

    goto :goto_21

    :cond_20
    move p2, p3

    :goto_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_31

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    goto :goto_30

    :cond_2e
    const/16 v0, 0x10

    :goto_30
    or-int/2addr p2, v0

    :cond_31
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_42

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_70

    :cond_42
    :goto_42
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    invoke-static {p2}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    new-instance p2, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;-><init>(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;)V

    const v3, 0x50445b97

    invoke-static {v3, p2, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const v8, 0x1801b6

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    :goto_70
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_7f

    new-instance v0, LA3/b;

    const/16 v1, 0x11

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_7f
    return-void
.end method

.method private static final BloodChoice$lambda$192(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->BloodChoice(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/Y;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$29$lambda$28(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/Y;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v0, -0x140e195e

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p8, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v7, 0x6

    move v6, v0

    move-object/from16 v0, p0

    goto :goto_2f

    :cond_1b
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    move v6, v5

    goto :goto_2a

    :cond_29
    const/4 v6, 0x2

    :goto_2a
    or-int/2addr v6, v7

    goto :goto_2f

    :cond_2c
    move-object/from16 v0, p0

    move v6, v7

    :goto_2f
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_36

    or-int/lit8 v6, v6, 0x30

    goto :goto_46

    :cond_36
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_46

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x20

    goto :goto_45

    :cond_43
    const/16 v8, 0x10

    :goto_45
    or-int/2addr v6, v8

    :cond_46
    :goto_46
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_4d

    or-int/lit16 v6, v6, 0x180

    goto :goto_5d

    :cond_4d
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5d

    invoke-virtual {v11, v3, v4}, LQ/o;->g(J)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v8, 0x80

    :goto_5c
    or-int/2addr v6, v8

    :cond_5d
    :goto_5d
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_66

    or-int/lit16 v6, v6, 0xc00

    :cond_63
    move-object/from16 v9, p4

    goto :goto_78

    :cond_66
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_63

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_75

    const/16 v10, 0x800

    goto :goto_77

    :cond_75
    const/16 v10, 0x400

    :goto_77
    or-int/2addr v6, v10

    :goto_78
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_81

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v15, p5

    goto :goto_93

    :cond_81
    and-int/lit16 v10, v7, 0x6000

    move-object/from16 v15, p5

    if-nez v10, :cond_93

    invoke-virtual {v11, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    const/16 v10, 0x4000

    goto :goto_92

    :cond_90
    const/16 v10, 0x2000

    :goto_92
    or-int/2addr v6, v10

    :cond_93
    :goto_93
    and-int/lit16 v10, v6, 0x2493

    const/16 v12, 0x2492

    if-ne v10, v12, :cond_a6

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_a0

    goto :goto_a6

    :cond_a0
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v5, v9

    goto/16 :goto_21e

    :cond_a6
    :goto_a6
    if-eqz v8, :cond_ab

    sget-object v8, Lc0/m;->a:Lc0/m;

    goto :goto_ac

    :cond_ab
    move-object v8, v9

    :goto_ac
    const v9, 0x6e3c21fe

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v9, v10, :cond_be

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v9

    :cond_be
    move-object/from16 v16, v9

    check-cast v16, Ls/l;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    if-eqz v2, :cond_cb

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_cc

    :cond_cb
    const/4 v13, 0x0

    :goto_cc
    const/high16 v9, 0x43c80000    # 400.0f

    const/4 v12, 0x0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v9, v5, v12}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v9

    move-object v1, v8

    move v8, v13

    const/16 v13, 0x14

    move-object v5, v10

    const-string v10, "chip"

    const/16 v12, 0xc30

    move-object v0, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v14, v16

    const/4 v0, 0x0

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    shr-int/lit8 v9, v6, 0x9

    const/16 v10, 0xe

    and-int/2addr v9, v10

    or-int/lit8 v9, v9, 0x30

    invoke-static {v5, v14, v11, v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v9

    sget-object v12, LC/f;->a:LC/e;

    invoke-static {v9, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    move-object v13, v1

    sget-wide v0, Lj0/p;->c:J

    const v10, 0x3d75c28f    # 0.06f

    move-object/from16 v29, v5

    move/from16 v26, v6

    invoke-static {v10, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v5

    const v10, 0x3f59999a    # 0.85f

    move-wide/from16 v27, v0

    invoke-static {v10, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Chip_T042LqI$lambda$196(LQ/W0;)F

    move-result v10

    invoke-static {v5, v6, v0, v1, v10}, Lj0/K;->o(JJF)J

    move-result-wide v0

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v9, v5, v0, v1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const/4 v1, 0x1

    int-to-float v5, v1

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v9

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Chip_T042LqI$lambda$196(LQ/W0;)F

    move-result v1

    invoke-static {v9, v10, v3, v4, v1}, Lj0/K;->o(JJF)J

    move-result-wide v8

    invoke-static {v0, v5, v8, v9, v12}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v0

    new-instance v1, LI0/h;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LI0/h;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc

    move-object/from16 v20, v1

    move-object/from16 v16, v14

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const v1, 0x4c5de2

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    and-int/lit8 v1, v26, 0x70

    const/16 v5, 0x20

    if-ne v1, v5, :cond_161

    const/4 v9, 0x1

    goto :goto_162

    :cond_161
    const/4 v9, 0x0

    :goto_162
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16a

    if-ne v1, v13, :cond_173

    :cond_16a
    new-instance v1, LA3/S;

    const/4 v5, 0x5

    invoke-direct {v1, v5, v2}, LA3/S;-><init>(IZ)V

    invoke-virtual {v11, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_173
    check-cast v1, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-static {v0, v5, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    const/16 v1, 0x28

    int-to-float v1, v1

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v1, v8, v5}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    const/16 v1, 0xe

    int-to-float v5, v1

    const/16 v1, 0x9

    int-to-float v1, v1

    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->n:Lc0/h;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_1b3

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_1b6

    :cond_1b3
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1b6
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v11, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v11, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v8, v11, LQ/o;->O:Z

    if-nez v8, :cond_1d4

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d7

    :cond_1d4
    invoke-static {v5, v11, v5, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1d7
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    if-eqz v2, :cond_1eb

    :goto_1e8
    const/16 v25, 0xe

    goto :goto_1f2

    :cond_1eb
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    move-wide/from16 v27, v5

    goto :goto_1e8

    :goto_1f2
    and-int/lit8 v26, v26, 0xe

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v11

    move-wide/from16 v10, v27

    const/16 v27, 0xc00

    const v28, 0xdffa

    move-object/from16 v8, p0

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    move-object/from16 v5, v29

    :goto_21e
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_231

    new-instance v0, LA3/N0;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/N0;-><init>(Ljava/lang/String;ZJLc0/p;LT3/a;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_231
    return-void
.end method

.method private static final Chip_T042LqI$lambda$196(LQ/W0;)F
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

.method private static final Chip_T042LqI$lambda$198$lambda$197(ZLI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    const-string p0, "Chosen"

    goto :goto_c

    :cond_a
    const-string p0, "Not chosen"

    :goto_c
    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Chip_T042LqI$lambda$200(Ljava/lang/String;ZJLc0/p;LT3/a;IILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClassChoice(Ljava/util/Set;LT3/c;LQ/k;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v7, p2

    check-cast v7, LQ/o;

    const p2, -0x7ed79d3

    invoke-virtual {v7, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_64

    :cond_3a
    :goto_3a
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    new-instance p2, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;-><init>(Ljava/util/Set;LT3/c;)V

    const v3, -0x72b041d8

    invoke-static {v3, p2, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const v8, 0x1801b6

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    :goto_64
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_73

    new-instance v0, LA3/b;

    const/16 v1, 0x12

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_73
    return-void
.end method

.method private static final ClassChoice$lambda$193(Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ClassChoice(Ljava/util/Set;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ComingUp(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Due;",
            ">;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/4 v8, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    move-object/from16 v14, p2

    check-cast v14, LQ/o;

    const v15, 0xa19b701

    invoke-virtual {v14, v15}, LQ/o;->Z(I)LQ/o;

    const/4 v15, 0x6

    and-int/lit8 v16, v2, 0x6

    if-nez v16, :cond_33

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    const/16 v16, 0x4

    goto :goto_30

    :cond_2e
    move/from16 v16, v8

    :goto_30
    or-int v16, v2, v16

    goto :goto_35

    :cond_33
    move/from16 v16, v2

    :goto_35
    and-int/lit8 v17, v2, 0x30

    if-nez v17, :cond_46

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_42

    const/16 v17, 0x20

    goto :goto_44

    :cond_42
    const/16 v17, 0x10

    :goto_44
    or-int v16, v16, v17

    :cond_46
    move/from16 v23, v16

    and-int/lit8 v15, v23, 0x13

    const/16 v24, 0x1

    const/16 v9, 0x12

    if-ne v15, v9, :cond_5f

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_57

    goto :goto_5f

    :cond_57
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v4, v14

    move/from16 v3, v24

    goto/16 :goto_324

    :cond_5f
    :goto_5f
    sget-object v9, LF3/C;->q:Lo0/f;

    if-eqz v9, :cond_69

    move-object/from16 v20, v14

    :goto_65
    move-object/from16 v16, v9

    goto/16 :goto_254

    :cond_69
    new-instance v25, Lo0/e;

    const-wide/16 v31, 0x0

    const/16 v35, 0x60

    const-string v26, "Rounded.EventRepeat"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v25

    sget v15, Lo0/G;->a:I

    new-instance v15, Lj0/Q;

    move-object/from16 v20, v14

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v15, v13, v14}, Lj0/Q;-><init>(J)V

    new-instance v13, LU3/z;

    invoke-direct {v13, v8, v12}, LU3/z;-><init>(IZ)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v13, v7, v8}, LU3/z;->o(FF)V

    invoke-virtual {v13, v6}, LU3/z;->r(F)V

    const/16 v26, 0x0

    const v27, -0x40733333    # -1.1f

    const v28, -0x4099999a    # -0.9f

    const/high16 v29, -0x40000000    # -2.0f

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, -0x40000000    # -2.0f

    move-object/from16 v25, v13

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v5}, LU3/z;->l(F)V

    invoke-virtual {v8, v11}, LU3/z;->r(F)V

    const v27, -0x40f33333    # -0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v5, v13, v5, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v8, v10}, LU3/z;->s(F)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v8, v5}, LU3/z;->k(F)V

    invoke-virtual {v8, v11}, LU3/z;->r(F)V

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v5, 0x401ccccd    # 2.45f

    invoke-virtual {v8, v6, v5, v6, v11}, LU3/z;->p(FFFF)V

    invoke-virtual {v8, v10}, LU3/z;->s(F)V

    invoke-virtual {v8, v4}, LU3/z;->k(F)V

    const v26, 0x4079999a    # 3.9f

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v29, 0x409ccccd    # 4.9f

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x40c00000    # 6.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8, v3}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3f666666    # 0.9f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v8, v5}, LU3/z;->l(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v8, v5}, LU3/z;->s(F)V

    invoke-virtual {v8, v4}, LU3/z;->k(F)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v8, v4}, LU3/z;->r(F)V

    invoke-virtual {v8, v3}, LU3/z;->l(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v8, v3}, LU3/z;->s(F)V

    invoke-virtual {v8, v7}, LU3/z;->k(F)V

    invoke-virtual {v8}, LU3/z;->g()V

    const v3, 0x4172147b    # 15.13f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v8, v3, v4}, LU3/z;->o(FF)V

    const v26, -0x40f33333    # -0.55f

    const/16 v27, 0x0

    const v28, -0x40970a3d    # -0.91f

    const v29, 0x3f0f5c29    # 0.56f

    const v30, -0x40d1eb85    # -0.68f

    const v31, 0x3f87ae14    # 1.06f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v26, 0x4173ae14    # 15.23f

    const v27, 0x41b651ec    # 22.79f

    const v28, 0x4187c28f    # 16.97f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41980000    # 19.0f

    const/high16 v31, 0x41c00000    # 24.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->h(FFFFFF)V

    const v26, 0x4030a3d7    # 2.76f

    const/16 v27, 0x0

    const/high16 v28, 0x40a00000    # 5.0f

    const v29, -0x3ff0a3d7    # -2.24f

    const/high16 v30, 0x40a00000    # 5.0f

    const/high16 v31, -0x3f600000    # -5.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v3, -0x3ff0a3d7    # -2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v8, v3, v4, v4, v4}, LU3/z;->q(FFFF)V

    const v26, -0x4051eb85    # -1.36f

    const v28, -0x3fd9999a    # -2.6f

    const v29, 0x3f0ccccd    # 0.55f

    const/high16 v30, -0x3fa00000    # -3.5f

    const v31, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v3, -0x40d1eb85    # -0.68f

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v3}, LU3/z;->n(FF)V

    const/16 v26, 0x0

    const v27, -0x412e147b    # -0.41f

    const v28, -0x4151eb85    # -0.34f

    const/high16 v29, -0x40c00000    # -0.75f

    const/high16 v30, -0x40c00000    # -0.75f

    const/high16 v31, -0x40c00000    # -0.75f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v4}, LU3/z;->l(F)V

    const v26, 0x416570a4    # 14.34f

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v28, 0x41600000    # 14.0f

    const v29, 0x416570a4    # 14.34f

    const/high16 v30, 0x41600000    # 14.0f

    const/high16 v31, 0x416c0000    # 14.75f

    invoke-virtual/range {v25 .. v31}, LU3/z;->h(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v8, v3}, LU3/z;->r(F)V

    const/16 v26, 0x0

    const v27, 0x3f0ccccd    # 0.55f

    const v28, 0x3ee66666    # 0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40100000    # 2.25f

    invoke-virtual {v8, v3}, LU3/z;->l(F)V

    const v26, 0x3ed1eb85    # 0.41f

    const/16 v27, 0x0

    const/high16 v28, 0x3f400000    # 0.75f

    const v29, -0x4151eb85    # -0.34f

    const/high16 v30, 0x3f400000    # 0.75f

    const/high16 v31, -0x40c00000    # -0.75f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LU3/z;->s(F)V

    const/16 v26, 0x0

    const v27, -0x412e147b    # -0.41f

    const v28, -0x4151eb85    # -0.34f

    const/high16 v29, -0x40c00000    # -0.75f

    const/high16 v30, -0x40c00000    # -0.75f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v8, v3, v4}, LU3/z;->n(FF)V

    const v26, 0x3f2147ae    # 0.63f

    const v27, -0x40e147ae    # -0.62f

    const/high16 v28, 0x3fc00000    # 1.5f

    const/high16 v29, -0x40800000    # -1.0f

    const v30, 0x401ccccd    # 2.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v26, 0x3ff70a3d    # 1.93f

    const/16 v27, 0x0

    const/high16 v28, 0x40600000    # 3.5f

    const v29, 0x3fc8f5c3    # 1.57f

    const/high16 v30, 0x40600000    # 3.5f

    const/high16 v31, 0x40600000    # 3.5f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40600000    # 3.5f

    const v4, -0x40370a3d    # -1.57f

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-virtual {v8, v4, v3, v5, v3}, LU3/z;->q(FFFF)V

    const v26, -0x404a3d71    # -1.42f

    const v28, -0x3fd70a3d    # -2.64f

    const v29, -0x40a66666    # -0.85f

    const v30, -0x3fb3d70a    # -3.19f

    const v31, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v25 .. v31}, LU3/z;->i(FFFFFF)V

    const v26, 0x417b0a3d    # 15.69f

    const v27, 0x41a15c29    # 20.17f

    const v28, 0x4176b852    # 15.42f

    const/high16 v29, 0x41a00000    # 20.0f

    const v30, 0x4172147b    # 15.13f

    const/high16 v31, 0x41a00000    # 20.0f

    invoke-virtual/range {v25 .. v31}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v3, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v3, v15}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v9

    sput-object v9, LF3/C;->q:Lo0/f;

    goto/16 :goto_65

    :goto_254
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v17

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-string v14, "Coming up"

    const/16 v21, 0xc06

    const/16 v22, 0x12

    const/4 v3, 0x6

    invoke-static/range {v14 .. v22}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object/from16 v4, v20

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v4, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v6, -0x1577ec4d

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-string v14, "Add when your insurance, PUC, licence and registration run out, and the service, and they line up here, soonest first."

    const/16 v19, 0x6

    const/16 v20, 0x6

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_331

    new-instance v4, LA3/u2;

    invoke-direct {v4, v0, v1, v2, v12}, LA3/u2;-><init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    return-void

    :cond_2a0
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->v:Lc0/f;

    invoke-static {v6, v7, v4, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v6, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v4, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v9, v4, LQ/o;->O:Z

    if-eqz v9, :cond_2cc

    invoke-virtual {v4, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_2cf

    :cond_2cc
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_2cf
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v4, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v4, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v7, v4, LQ/o;->O:Z

    if-nez v7, :cond_2ed

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f0

    :cond_2ed
    invoke-static {v6, v4, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2f0
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v4, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, -0x7efc12dc

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v12

    :goto_300
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_317

    check-cast v6, Lcom/siva/reautoshare/core/profile/Due;

    and-int/lit8 v7, v23, 0x70

    invoke-static {v6, v1, v5, v4, v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DueRow(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)V

    move v5, v9

    goto :goto_300

    :cond_317
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_31c
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    move/from16 v3, v24

    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    :goto_324
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v4

    if-eqz v4, :cond_331

    new-instance v5, LA3/u2;

    invoke-direct {v5, v0, v1, v2, v3}, LA3/u2;-><init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;II)V

    iput-object v5, v4, LQ/s0;->d:LT3/e;

    :cond_331
    return-void
.end method

.method private static final ComingUp$lambda$103(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ComingUp(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ComingUp$lambda$106(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ComingUp(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$158(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V
    .registers 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/LocalDate;",
            "LT3/c;",
            "Lc0/p;",
            "Ljava/lang/String;",
            "ZJ",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p9

    const/16 v9, 0x30

    const/16 v10, 0x10

    const/4 v11, 0x6

    const/16 v16, 0x20

    move-object/from16 v4, p8

    check-cast v4, LQ/o;

    const v5, 0x7fce7f71

    invoke-virtual {v4, v5}, LQ/o;->Z(I)LQ/o;

    const/4 v5, 0x1

    and-int/lit8 v23, p10, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v23, :cond_23

    or-int/lit8 v23, v3, 0x6

    goto :goto_37

    :cond_23
    and-int/lit8 v23, v3, 0x6

    if-nez v23, :cond_35

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_30

    move/from16 v23, v6

    goto :goto_32

    :cond_30
    move/from16 v23, v7

    :goto_32
    or-int v23, v3, v23

    goto :goto_37

    :cond_35
    move/from16 v23, v3

    :goto_37
    and-int/lit8 v26, p10, 0x2

    if-eqz v26, :cond_42

    or-int/lit8 v23, v23, 0x30

    :cond_3d
    :goto_3d
    move/from16 v8, v23

    const/16 v26, 0xe

    goto :goto_54

    :cond_42
    and-int/lit8 v26, v3, 0x30

    if-nez v26, :cond_3d

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_4f

    move/from16 v26, v16

    goto :goto_51

    :cond_4f
    move/from16 v26, v10

    :goto_51
    or-int v23, v23, v26

    goto :goto_3d

    :goto_54
    and-int/lit8 v23, p10, 0x4

    if-eqz v23, :cond_5b

    or-int/lit16 v8, v8, 0x180

    goto :goto_6b

    :cond_5b
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_6b

    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    const/16 v1, 0x100

    goto :goto_6a

    :cond_68
    const/16 v1, 0x80

    :goto_6a
    or-int/2addr v8, v1

    :cond_6b
    :goto_6b
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_74

    or-int/lit16 v8, v8, 0xc00

    :cond_71
    move-object/from16 v12, p3

    goto :goto_87

    :cond_74
    and-int/lit16 v12, v3, 0xc00

    if-nez v12, :cond_71

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_83

    const/16 v27, 0x800

    goto :goto_85

    :cond_83
    const/16 v27, 0x400

    :goto_85
    or-int v8, v8, v27

    :goto_87
    and-int/lit8 v27, p10, 0x10

    if-eqz v27, :cond_90

    or-int/lit16 v8, v8, 0x6000

    :cond_8d
    move-object/from16 v13, p4

    goto :goto_a3

    :cond_90
    and-int/lit16 v13, v3, 0x6000

    if-nez v13, :cond_8d

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_9f

    const/16 v29, 0x4000

    goto :goto_a1

    :cond_9f
    const/16 v29, 0x2000

    :goto_a1
    or-int v8, v8, v29

    :goto_a3
    and-int/lit8 v16, p10, 0x20

    const/high16 v29, 0x30000

    if-eqz v16, :cond_ae

    or-int v8, v8, v29

    move/from16 v14, p5

    goto :goto_c1

    :cond_ae
    and-int v29, v3, v29

    move/from16 v14, p5

    if-nez v29, :cond_c1

    invoke-virtual {v4, v14}, LQ/o;->i(Z)Z

    move-result v30

    if-eqz v30, :cond_bd

    const/high16 v30, 0x20000

    goto :goto_bf

    :cond_bd
    const/high16 v30, 0x10000

    :goto_bf
    or-int v8, v8, v30

    :cond_c1
    :goto_c1
    and-int/lit8 v30, p10, 0x40

    const/high16 v31, 0x180000

    if-eqz v30, :cond_cc

    or-int v8, v8, v31

    move-wide/from16 v11, p6

    goto :goto_df

    :cond_cc
    and-int v31, v3, v31

    move-wide/from16 v11, p6

    if-nez v31, :cond_df

    invoke-virtual {v4, v11, v12}, LQ/o;->g(J)Z

    move-result v32

    if-eqz v32, :cond_db

    const/high16 v32, 0x100000

    goto :goto_dd

    :cond_db
    const/high16 v32, 0x80000

    :goto_dd
    or-int v8, v8, v32

    :cond_df
    :goto_df
    const v32, 0x92493

    and-int v15, v8, v32

    const v9, 0x92492

    if-ne v15, v9, :cond_fc

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_f0

    goto :goto_fc

    :cond_f0
    invoke-virtual {v4}, LQ/o;->S()V

    move-wide v7, v11

    move-object v5, v13

    move v6, v14

    move-object v14, v2

    move-object v2, v4

    move-object/from16 v4, p3

    goto/16 :goto_7d2

    :cond_fc
    :goto_fc
    if-eqz v1, :cond_101

    sget-object v1, Lc0/m;->a:Lc0/m;

    goto :goto_103

    :cond_101
    move-object/from16 v1, p3

    :goto_103
    if-eqz v27, :cond_109

    const/4 v9, 0x0

    move-object/from16 v42, v9

    goto :goto_10b

    :cond_109
    move-object/from16 v42, v13

    :goto_10b
    const/4 v9, 0x0

    if-eqz v16, :cond_111

    move/from16 v43, v9

    goto :goto_113

    :cond_111
    move/from16 v43, v14

    :goto_113
    if-eqz v30, :cond_117

    const-wide/16 v11, 0x1

    :cond_117
    const v13, 0x6e3c21fe

    invoke-virtual {v4, v13}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v14, v15, :cond_12e

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v14

    invoke-virtual {v4, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12e
    check-cast v14, LQ/Y;

    invoke-static {v4, v9, v13}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_13a

    invoke-static {v4}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v13

    :cond_13a
    check-cast v13, Ls/l;

    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    sget-object v6, LB0/I0;->i:LQ/X0;

    invoke-virtual {v4, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/h;

    move/from16 v27, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v7, Lu/j;->c:Lu/d;

    sget-object v5, Lc0/c;->v:Lc0/f;

    invoke-static {v7, v5, v4, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v9, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v0

    invoke-static {v4, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v34, LA0/l;->a:LA0/k;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v46, v1

    sget-object v1, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v2, v4, LQ/o;->O:Z

    if-eqz v2, :cond_175

    invoke-virtual {v4, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_178

    :cond_175
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_178
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v4, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v4, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v3, v4, LQ/o;->O:Z

    if-nez v3, :cond_199

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 p5, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19e

    goto :goto_19b

    :cond_199
    move-wide/from16 p5, v11

    :goto_19b
    invoke-static {v9, v4, v9, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_19e
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v4, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/16 v10, 0x36

    invoke-static {v11, v13, v4, v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v10

    const/16 v11, 0xc

    int-to-float v12, v11

    invoke-static {v12}, LC/f;->a(F)LC/e;

    move-result-object v11

    invoke-static {v10, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v10

    move-object/from16 v47, v9

    const/4 v11, 0x1

    int-to-float v9, v11

    sget-object v48, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v34, v12

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    move-object/from16 v35, v13

    invoke-static/range {v34 .. v34}, LC/f;->a(F)LC/e;

    move-result-object v13

    invoke-static {v10, v9, v11, v12, v13}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v34

    const v9, -0x615d173a

    const/4 v10, 0x0

    invoke-static {v10, v4, v9}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v39

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e6

    if-ne v10, v15, :cond_1f0

    :cond_1e6
    new-instance v10, LA3/h;

    const/16 v9, 0x13

    invoke-direct {v10, v9, v6, v14}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f0
    move-object/from16 v40, v10

    check-cast v40, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LQ/o;->q(Z)V

    const/16 v37, 0x0

    const-string v38, "Choose the day"

    const/16 v36, 0x0

    const/16 v41, 0x4

    invoke-static/range {v34 .. v41}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    const/16 v9, 0x38

    int-to-float v9, v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v9, v10, v11}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    const/16 v9, 0x10

    int-to-float v10, v9

    const/4 v11, 0x4

    int-to-float v12, v11

    const/4 v13, 0x6

    int-to-float v13, v13

    invoke-static {v6, v10, v13, v12, v13}, Landroidx/compose/foundation/layout/a;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object v6

    sget-object v13, Lc0/c;->t:Lc0/g;

    sget-object v9, Lu/j;->a:Lu/b;

    const/16 v11, 0x30

    invoke-static {v9, v13, v4, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v11, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v4, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v4}, LQ/o;->b0()V

    move/from16 v35, v10

    iget-boolean v10, v4, LQ/o;->O:Z

    if-eqz v10, :cond_239

    invoke-virtual {v4, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_23c

    :cond_239
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_23c
    invoke-static {v4, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v9, v4, LQ/o;->O:Z

    if-nez v9, :cond_254

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_257

    :cond_254
    invoke-static {v11, v4, v11, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_257
    invoke-static {v4, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move/from16 v36, v12

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    const-wide/16 v31, 0x0

    cmpl-double v6, v11, v31

    if-lez v6, :cond_266

    goto :goto_26b

    :cond_266
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_26b
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v6, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v9, 0x0

    invoke-static {v7, v5, v4, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v4, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v13, v4, LQ/o;->O:Z

    if-eqz v13, :cond_28b

    invoke-virtual {v4, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_28e

    :cond_28b
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_28e
    invoke-static {v4, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v4, LQ/o;->O:Z

    if-nez v5, :cond_2a6

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a9

    :cond_2a6
    invoke-static {v7, v4, v7, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2a9
    invoke-static {v4, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->n:LL0/N;

    move-object v7, v2

    move-object v12, v3

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    and-int/lit8 v13, v27, 0xe

    or-int/lit16 v13, v13, 0x180

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v34, v1

    const/4 v1, 0x0

    move-object/from16 v38, v4

    move-object/from16 v37, v5

    const-wide/16 v4, 0x0

    move-object/from16 v16, v6

    const/16 v39, 0x4

    const/4 v6, 0x0

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    const-wide/16 v7, 0x0

    move/from16 v44, v9

    const/4 v9, 0x0

    move/from16 v49, v10

    move/from16 v45, v11

    const-wide/16 v10, 0x0

    move-object/from16 v50, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const v51, 0x3ee66666    # 0.45f

    const/4 v13, 0x0

    const/high16 v52, 0x41500000    # 13.0f

    const/16 v19, 0x0

    const/high16 v53, -0x40800000    # -1.0f

    const v20, 0xfffa

    move-wide/from16 v55, p5

    move-object/from16 v61, v0

    move/from16 v54, v27

    move-object/from16 v44, v31

    move-object/from16 v57, v32

    move-object/from16 v58, v34

    move/from16 v49, v36

    move-object/from16 v64, v37

    move-object/from16 v17, v38

    move-object/from16 v59, v40

    move-object/from16 v60, v41

    move-object/from16 v63, v47

    move-object/from16 v62, v50

    const/16 v45, 0xc

    move-object/from16 v0, p0

    move/from16 v47, v35

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    if-eqz v1, :cond_32c

    sget-object v3, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v3, v1}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_327

    goto :goto_32c

    :cond_327
    :goto_327
    move-object/from16 v21, v3

    move-object/from16 v3, v64

    goto :goto_32f

    :cond_32c
    :goto_32c
    const-string v3, "Not set"

    goto :goto_327

    :goto_32f
    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->j:LL0/N;

    if-nez v1, :cond_340

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v5

    :goto_33d
    move-wide/from16 v23, v5

    goto :goto_345

    :cond_340
    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    goto :goto_33d

    :goto_345
    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const v41, 0xfffa

    move-object/from16 v38, v2

    move-object/from16 v37, v4

    invoke-static/range {v21 .. v41}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, LQ/o;->q(Z)V

    const v4, 0x50d30bb5

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    const/16 v4, 0x2c

    if-eqz v1, :cond_43f

    int-to-float v5, v4

    move-object/from16 v6, v63

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v5, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    const-string v7, "Clear "

    invoke-static {v7, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x4c5de2

    const/4 v10, 0x0

    invoke-static {v10, v2, v8}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v8

    move/from16 v9, v54

    and-int/lit16 v12, v9, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_39a

    move v12, v11

    goto :goto_39b

    :cond_39a
    move v12, v10

    :goto_39b
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3a9

    move-object/from16 v12, v57

    if-ne v13, v12, :cond_3a6

    goto :goto_3ab

    :cond_3a6
    move-object/from16 v14, p2

    goto :goto_3b6

    :cond_3a9
    move-object/from16 v12, v57

    :goto_3ab
    new-instance v13, LA3/P;

    move-object/from16 v14, p2

    const/4 v15, 0x4

    invoke-direct {v13, v14, v15}, LA3/P;-><init>(LT3/c;I)V

    invoke-virtual {v2, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_3b6
    check-cast v13, LT3/a;

    invoke-virtual {v2, v10}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v13

    move/from16 p8, v15

    move/from16 p4, v16

    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v8, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v2, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v15, v2, LQ/o;->O:Z

    if-eqz v15, :cond_3ed

    move-object/from16 v15, v58

    invoke-virtual {v2, v15}, LQ/o;->m(LT3/a;)V

    :goto_3ea
    move-object/from16 v4, v59

    goto :goto_3f3

    :cond_3ed
    move-object/from16 v15, v58

    invoke-virtual {v2}, LQ/o;->l0()V

    goto :goto_3ea

    :goto_3f3
    invoke-static {v2, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v7, v60

    invoke-static {v2, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v13, v2, LQ/o;->O:Z

    if-nez v13, :cond_40d

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_410

    :cond_40d
    move-object/from16 v10, v61

    goto :goto_415

    :cond_410
    move-object/from16 v10, v61

    :goto_412
    move-object/from16 v8, v62

    goto :goto_419

    :goto_415
    invoke-static {v8, v2, v8, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_412

    :goto_419
    invoke-static {v2, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v21

    const-string v5, "Clear "

    invoke-static {v5, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v5, 0x13

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v23

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v24

    const/16 v27, 0xd80

    const/16 v28, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v28}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v2, v11}, LQ/o;->q(Z)V

    :goto_43d
    const/4 v5, 0x0

    goto :goto_452

    :cond_43f
    move-object/from16 v14, p2

    move/from16 v9, v54

    move-object/from16 v12, v57

    move-object/from16 v15, v58

    move-object/from16 v4, v59

    move-object/from16 v7, v60

    move-object/from16 v10, v61

    move-object/from16 v8, v62

    move-object/from16 v6, v63

    goto :goto_43d

    :goto_452
    invoke-virtual {v2, v5}, LQ/o;->q(Z)V

    const/16 v13, 0x2c

    int-to-float v13, v13

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v13

    sget-object v11, Lc0/c;->n:Lc0/h;

    invoke-static {v11, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v5, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v2, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v2}, LQ/o;->b0()V

    move/from16 v54, v9

    iget-boolean v9, v2, LQ/o;->O:Z

    if-eqz v9, :cond_479

    invoke-virtual {v2, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_47c

    :cond_479
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_47c
    invoke-static {v2, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v2, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v2, LQ/o;->O:Z

    if-nez v1, :cond_494

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_497

    :cond_494
    invoke-static {v5, v2, v5, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_497
    invoke-static {v2, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LF3/H;->i:Lo0/f;

    if-eqz v1, :cond_4a2

    :goto_49e
    move-object/from16 v21, v1

    goto/16 :goto_635

    :cond_4a2
    new-instance v15, Lo0/e;

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.CalendarMonth"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v4, Lj0/p;->b:J

    invoke-direct {v1, v4, v5}, Lj0/Q;-><init>(J)V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v5, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v16

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v4, v10}, LU3/z;->s(F)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v4, v7}, LU3/z;->r(F)V

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v8, 0x401ccccd    # 2.45f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v4, v9, v8, v9, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v4, v10}, LU3/z;->s(F)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v4, v8}, LU3/z;->k(F)V

    const v17, 0x4078f5c3    # 3.89f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x4040a3d7    # 3.01f

    const v20, 0x409ccccd    # 4.9f

    const v21, 0x4040a3d7    # 3.01f

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v4, v7, v8}, LU3/z;->m(FF)V

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f63d70a    # 0.89f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v4, v9}, LU3/z;->l(F)V

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v4, v9}, LU3/z;->r(F)V

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v4, v9}, LU3/z;->l(F)V

    invoke-virtual {v4, v7}, LU3/z;->r(F)V

    const/high16 v17, 0x41900000    # 18.0f

    const v18, 0x401ccccd    # 2.45f

    const v19, 0x418c6666    # 17.55f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x41880000    # 17.0f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v4, v7, v8}, LU3/z;->o(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v7}, LU3/z;->r(F)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v7}, LU3/z;->l(F)V

    invoke-virtual {v4, v8}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v4, v8, v7}, LU3/z;->o(FF)V

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v10, v11, v10, v10}, LU3/z;->q(FFFF)V

    const v13, -0x4119999a    # -0.45f

    invoke-virtual {v4, v13, v10, v9, v10}, LU3/z;->q(FFFF)V

    const v5, 0x4158cccd    # 13.55f

    invoke-virtual {v4, v8, v5, v8, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v4, v8, v7}, LU3/z;->o(FF)V

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v10, v11, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v10, v9, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v8, v5, v8, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v4, v8, v7}, LU3/z;->o(FF)V

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v10, v11, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v10, v9, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v8, v5, v8, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v4, v7, v5}, LU3/z;->o(FF)V

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v10, v11, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v10, v9, v10}, LU3/z;->q(FFFF)V

    const v8, 0x418c6666    # 17.55f

    invoke-virtual {v4, v7, v8, v7, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v4, v7, v5}, LU3/z;->o(FF)V

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v10, v11, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v10, v9, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v7, v8, v7, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v4, v7, v5}, LU3/z;->o(FF)V

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v10, v11, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v10, v9, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v7, v8, v7, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v4, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v15, v4, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v15}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LF3/H;->i:Lo0/f;

    goto/16 :goto_49e

    :goto_635
    const/16 v1, 0x15

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v23

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v24

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v27, 0xdb0

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v28}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, LQ/o;->q(Z)V

    invoke-virtual {v2, v11}, LQ/o;->q(Z)V

    const v1, -0x5583705d

    invoke-virtual {v2, v1}, LQ/o;->Y(I)V

    if-eqz v42, :cond_6a3

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0xc

    move-object/from16 v34, v6

    move/from16 v35, v47

    move/from16 v36, v49

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v22

    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->l:LL0/N;

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v23

    shr-int/lit8 v3, v54, 0xc

    const/16 v4, 0xe

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x1b0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v40, 0x0

    const v41, 0xfff8

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move/from16 v39, v3

    move-object/from16 v21, v42

    invoke-static/range {v21 .. v41}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v21

    :goto_6a1
    const/4 v10, 0x0

    goto :goto_6a8

    :cond_6a3
    move-object/from16 v9, v42

    const/16 v4, 0xe

    goto :goto_6a1

    :goto_6a8
    invoke-virtual {v2, v10}, LQ/o;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, LQ/o;->q(Z)V

    invoke-static/range {v44 .. v44}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$176(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_7ca

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    move-wide/from16 v5, v55

    if-nez p1, :cond_6c9

    if-eqz v43, :cond_6c4

    invoke-virtual {v1, v5, v6}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_6cb

    :cond_6c4
    invoke-virtual {v1, v5, v6}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_6cb

    :cond_6c9
    move-object/from16 v1, p1

    :goto_6cb
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v7

    const-wide/32 v10, 0x5265c00

    mul-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, La4/g;

    const/16 v7, 0x76c

    const/16 v8, 0x834

    const/4 v11, 0x1

    invoke-direct {v3, v7, v8, v11}, La4/e;-><init>(III)V

    sget v7, LN/O0;->a:F

    sget-object v7, LN/Z;->c:LN/Y;

    invoke-static {v2}, LN/n2;->h(LQ/k;)Ljava/util/Locale;

    move-result-object v8

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    sget-object v10, LN/J;->s:LN/J;

    new-instance v13, LB0/h0;

    const/16 v15, 0x10

    invoke-direct {v13, v15, v7, v8}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v13}, LL/h;->Z(LT3/e;LT3/c;)LQ/Z;

    move-result-object v10

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LQ/o;->f(I)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v2, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v2, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_722

    if-ne v15, v12, :cond_720

    goto :goto_722

    :cond_720
    move-object v1, v7

    goto :goto_738

    :cond_722
    :goto_722
    new-instance v15, LN/N0;

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LN/N0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v2, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_738
    check-cast v15, LT3/a;

    const/4 v3, 0x4

    const/4 v7, 0x0

    move-object/from16 p6, v2

    move/from16 p8, v3

    move/from16 p7, v7

    move-object/from16 p4, v10

    move-object/from16 p3, v11

    move-object/from16 p5, v15

    invoke-static/range {p3 .. p8}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p6

    check-cast v2, LN/Q0;

    iget-object v7, v2, LN/Q0;->c:LQ/i0;

    invoke-virtual {v7, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_76c

    new-instance v1, LA3/e;

    move-object/from16 v7, v44

    invoke-direct {v1, v7, v4}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_76e

    :cond_76c
    move-object/from16 v7, v44

    :goto_76e
    check-cast v1, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LQ/o;->q(Z)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;

    invoke-direct {v4, v2, v14, v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;-><init>(LN/P0;LT3/c;LQ/Y;)V

    const v8, 0x7bce0124

    invoke-static {v8, v4, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    new-instance v8, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;

    invoke-direct {v8, v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;-><init>(LQ/Y;)V

    const v7, 0x150291e2

    invoke-static {v7, v8, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    sget-object v8, LN/Z;->a:LN/Z;

    invoke-virtual/range {v48 .. v48}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v21

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/high16 v32, 0x30000

    const v33, 0x1fffffe

    move-object/from16 v31, v3

    invoke-static/range {v21 .. v33}, LN/Z;->b(JJJJJLQ/k;II)LN/X;

    move-result-object v27

    new-instance v8, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;

    invoke-direct {v8, v2, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;-><init>(LN/P0;Ljava/lang/String;)V

    const v2, 0x6645f22d

    invoke-static {v2, v8, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v29

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v31, 0x6000c36

    move-object/from16 v21, v1

    move-object/from16 v30, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v31}, LN/c0;->a(LT3/a;LY/e;Lc0/p;LY/e;Lj0/O;FLN/X;Lb1/o;LY/e;LQ/k;I)V

    move-object/from16 v2, v30

    goto :goto_7cc

    :cond_7ca
    move-wide/from16 v5, v55

    :goto_7cc
    move-wide v7, v5

    move-object v5, v9

    move/from16 v6, v43

    move-object/from16 v4, v46

    :goto_7d2
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_7e8

    new-instance v0, LA3/A2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v3, v14

    invoke-direct/range {v0 .. v10}, LA3/A2;-><init>(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJII)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_7e8
    return-void
.end method

.method private static final DateBox$lambda$176(LQ/Y;)Z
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

.method private static final DateBox$lambda$177(LQ/Y;Z)V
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

.method private static final DateBox$lambda$188$lambda$180$lambda$179(Lh0/h;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0}, Lh0/h;->a(Lh0/h;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$177(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DateBox$lambda$188$lambda$187$lambda$184$lambda$183(LT3/c;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DateBox$lambda$190$lambda$189(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$177(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DateBox$lambda$191(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJIILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DueRow(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)V
    .registers 48

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0x30a0a41a

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_31

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v0, v5

    goto :goto_33

    :cond_31
    move-object/from16 v3, p1

    :goto_33
    and-int/lit16 v5, v4, 0x180

    const/16 v6, 0x100

    move/from16 v14, p2

    if-nez v5, :cond_46

    invoke-virtual {v9, v14}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_43

    move v5, v6

    goto :goto_45

    :cond_43
    const/16 v5, 0x80

    :goto_45
    or-int/2addr v0, v5

    :cond_46
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_58

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_46b

    :cond_58
    :goto_58
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getColour(Lcom/siva/reautoshare/core/profile/DueState;)J

    move-result-wide v7

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v5

    invoke-virtual {v9, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->nearness(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;)F

    move-result v13

    const v5, 0x6e3c21fe

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v5, v10, :cond_8c

    if-eqz v11, :cond_84

    move v5, v13

    goto :goto_85

    :cond_84
    const/4 v5, 0x0

    :goto_85
    invoke-static {v5}, Ln/e;->a(F)Ln/d;

    move-result-object v5

    invoke-virtual {v9, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v5, Ln/d;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v12, -0x48fade91

    invoke-virtual {v9, v12}, LQ/o;->Y(I)V

    invoke-virtual {v9, v11}, LQ/o;->i(Z)Z

    move-result v12

    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v9, v13}, LQ/o;->e(F)Z

    move-result v17

    or-int v12, v12, v17

    and-int/lit16 v0, v0, 0x380

    const/4 v15, 0x1

    if-ne v0, v6, :cond_b3

    move v0, v15

    goto :goto_b4

    :cond_b3
    const/4 v0, 0x0

    :goto_b4
    or-int/2addr v0, v12

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_bd

    if-ne v6, v10, :cond_bf

    :cond_bd
    move-object v0, v10

    goto :goto_c8

    :cond_bf
    move-object/from16 v26, v5

    move-object v5, v10

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object v10, v6

    move v6, v15

    goto :goto_d9

    :goto_c8
    new-instance v10, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DueRow$1$1;

    move v6, v15

    const/4 v15, 0x0

    move-object v12, v5

    const/16 v16, 0x0

    move-object v5, v0

    const/4 v0, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DueRow$1$1;-><init>(ZLn/d;FILJ3/c;)V

    move-object/from16 v26, v12

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_d9
    check-cast v10, LT3/e;

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {v9, v10, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    if-ne v10, v11, :cond_13a

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/profile/Service;->getNextKm()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_10c

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sget-object v12, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v12, v10, v11, v2}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "at "

    invoke-static {v11, v10}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_10d

    :cond_10c
    const/4 v10, 0x0

    :goto_10d
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getOn()Ljava/time/LocalDate;

    move-result-object v11

    if-eqz v11, :cond_120

    sget-object v12, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v12, v11}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "by "

    invoke-static {v12, v11}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_121

    :cond_120
    const/4 v11, 0x0

    :goto_121
    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v18, " or "

    const/16 v19, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v10

    :cond_137
    :goto_137
    move-object/from16 v27, v10

    goto :goto_14d

    :cond_13a
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getOn()Ljava/time/LocalDate;

    move-result-object v10

    if-eqz v10, :cond_147

    sget-object v11, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v11, v10}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v10

    goto :goto_148

    :cond_147
    const/4 v10, 0x0

    :goto_148
    if-nez v10, :cond_137

    const-string v10, ""

    goto :goto_137

    :goto_14d
    sget-object v14, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const v11, -0x615d173a

    invoke-virtual {v9, v11}, LQ/o;->Y(I)V

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v9, v12}, LQ/o;->f(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_170

    if-ne v12, v5, :cond_17a

    :cond_170
    new-instance v12, LA3/n;

    const/16 v5, 0xa

    invoke-direct {v12, v5, v1, v2}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17a
    check-cast v12, LT3/c;

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {v10, v6, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    sget-object v10, Lu/j;->c:Lu/d;

    sget-object v11, Lc0/c;->v:Lc0/f;

    invoke-static {v10, v11, v9, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v9, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v0, v9, LQ/o;->O:Z

    if-eqz v0, :cond_1a7

    invoke-virtual {v9, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1aa

    :cond_1a7
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_1aa
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v9, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v9, v12, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v3, v9, LQ/o;->O:Z

    if-nez v3, :cond_1c8

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1cb

    :cond_1c8
    invoke-static {v6, v9, v6, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1cb
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v9, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v5, v4, v9, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v5, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v6

    move-object/from16 v20, v10

    invoke-static {v9, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v9}, LQ/o;->b0()V

    move-object/from16 v21, v11

    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_1f8

    invoke-virtual {v9, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1fb

    :cond_1f8
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_1fb
    invoke-static {v9, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-nez v4, :cond_213

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_216

    :cond_213
    invoke-static {v5, v9, v5, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_216
    invoke-static {v9, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v4, 0x24

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v5

    sget-object v10, LC/f;->a:LC/e;

    invoke-static {v4, v10, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    sget-object v5, Lc0/c;->n:Lc0/h;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v9}, LQ/o;->b0()V

    move-wide/from16 v22, v7

    iget-boolean v7, v9, LQ/o;->O:Z

    if-eqz v7, :cond_24b

    invoke-virtual {v9, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_24e

    :cond_24b
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_24e
    invoke-static {v9, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v12, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v9, LQ/o;->O:Z

    if-nez v5, :cond_266

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_269

    :cond_266
    invoke-static {v6, v9, v6, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_269
    invoke-static {v9, v3, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->getIcon(Lcom/siva/reautoshare/core/profile/DueKind;)Lo0/f;

    move-result-object v5

    const/16 v4, 0x13

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1b0

    move-object/from16 v30, v10

    move-object/from16 v16, v14

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object v14, v4

    move-object v10, v9

    move-wide/from16 v8, v22

    const/4 v4, 0x1

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide/from16 v31, v8

    move-object v9, v10

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    if-lez v6, :cond_2a0

    goto :goto_2a5

    :cond_2a0
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2a5
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v5, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v8, v28

    move-object/from16 v10, v29

    const/4 v7, 0x0

    invoke-static {v8, v10, v9, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_2c8

    invoke-virtual {v9, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_2cb

    :cond_2c8
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_2cb
    invoke-static {v9, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v14, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v8, v9, LQ/o;->O:Z

    if-nez v8, :cond_2e3

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e6

    :cond_2e3
    invoke-static {v7, v9, v7, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2e6
    invoke-static {v9, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/DueKind;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->i:LL0/N;

    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v10, v7

    move-object/from16 v21, v8

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    move/from16 v19, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v22, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    move-object/from16 v29, v16

    const-wide/16 v15, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x2

    const/16 v35, 0x0

    const/16 v18, 0x0

    move/from16 v36, v19

    const/16 v19, 0x1

    move-object/from16 v37, v24

    const/16 v24, 0xc30

    move-object/from16 v38, v25

    const v25, 0xd7fa

    move-object/from16 v39, v29

    move-object/from16 v40, v33

    move-object/from16 v42, v34

    move-object/from16 v4, v37

    move-object/from16 v41, v38

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    const v5, 0x18fbe2da

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_381

    invoke-virtual {v9, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->n:LL0/N;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v24, 0xc00

    const v25, 0xdffa

    move-object/from16 v21, v4

    move-object/from16 v5, v27

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    :cond_381
    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LQ/o;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LQ/o;->q(Z)V

    sget-object v4, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v4, v1, v2}, Lcom/siva/reautoshare/core/profile/DueWords;->left(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v2

    sget-object v4, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_39d

    const/4 v8, 0x1

    goto :goto_39e

    :cond_39d
    const/4 v8, 0x0

    :goto_39e
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v6, v31

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->DuePill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const/4 v2, 0x7

    int-to-float v2, v2

    move-object/from16 v4, v39

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v9, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/16 v2, 0x30

    int-to-float v11, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xe

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    move-object/from16 v10, v30

    invoke-static {v2, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    sget-wide v10, Lj0/p;->c:J

    const v12, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    sget-object v12, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v12, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v10, Lc0/c;->j:Lc0/h;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v10

    iget v11, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v9, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v13, v9, LQ/o;->O:Z

    if-eqz v13, :cond_3ff

    move-object/from16 v13, v40

    invoke-virtual {v9, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_402

    :cond_3ff
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_402
    invoke-static {v9, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v14, v41

    invoke-static {v9, v14, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v9, LQ/o;->O:Z

    if-nez v0, :cond_41c

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_421

    :cond_41c
    move-object/from16 v0, v42

    invoke-static {v11, v9, v11, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_421
    invoke-static {v9, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v2, v5}, LL/f;->p(FFF)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    new-instance v2, Lj0/p;

    invoke-direct {v2, v6, v7}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v2}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v4, v3}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LQ/o;->q(Z)V

    invoke-virtual {v9, v6}, LQ/o;->q(Z)V

    :goto_46b
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_47f

    new-instance v0, LA3/m2;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_47f
    return-void
.end method

.method private static final DueRow$lambda$112$lambda$111(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v0, p0, p1}, Lcom/siva/reautoshare/core/profile/DueWords;->sentence(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DueRow$lambda$118(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DueRow(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->InsuranceSection$edit$lambda$63(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PaperRow$lambda$210(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LT3/c;",
            "Lc0/p;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LT3/e;",
            "LQ/k;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, LQ/o;

    const v4, 0x1742e7b2

    invoke-virtual {v0, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_1b

    or-int/lit8 v4, v12, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_2a

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v12

    goto :goto_2b

    :cond_2a
    move v4, v12

    :goto_2b
    and-int/lit8 v7, v14, 0x2

    if-eqz v7, :cond_32

    or-int/lit8 v4, v4, 0x30

    goto :goto_42

    :cond_32
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_42

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x20

    goto :goto_41

    :cond_3f
    const/16 v7, 0x10

    :goto_41
    or-int/2addr v4, v7

    :cond_42
    :goto_42
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_49

    or-int/lit16 v4, v4, 0x180

    goto :goto_59

    :cond_49
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_59

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x100

    goto :goto_58

    :cond_56
    const/16 v7, 0x80

    :goto_58
    or-int/2addr v4, v7

    :cond_59
    :goto_59
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_62

    or-int/lit16 v4, v4, 0xc00

    :cond_5f
    move-object/from16 v10, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_5f

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_71

    const/16 v11, 0x800

    goto :goto_73

    :cond_71
    const/16 v11, 0x400

    :goto_73
    or-int/2addr v4, v11

    :goto_74
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_7d

    or-int/lit16 v4, v4, 0x6000

    :cond_7a
    move/from16 v15, p4

    goto :goto_90

    :cond_7d
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_7a

    move/from16 v15, p4

    invoke-virtual {v0, v15}, LQ/o;->f(I)Z

    move-result v16

    if-eqz v16, :cond_8c

    const/16 v16, 0x4000

    goto :goto_8e

    :cond_8c
    const/16 v16, 0x2000

    :goto_8e
    or-int v4, v4, v16

    :goto_90
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_9b

    or-int v4, v4, v17

    move/from16 v5, p5

    goto :goto_ae

    :cond_9b
    and-int v17, v12, v17

    move/from16 v5, p5

    if-nez v17, :cond_ae

    invoke-virtual {v0, v5}, LQ/o;->f(I)Z

    move-result v17

    if-eqz v17, :cond_aa

    const/high16 v17, 0x20000

    goto :goto_ac

    :cond_aa
    const/high16 v17, 0x10000

    :goto_ac
    or-int v4, v4, v17

    :cond_ae
    :goto_ae
    and-int/lit8 v17, v14, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_b9

    or-int v4, v4, v18

    move/from16 v9, p6

    goto :goto_cc

    :cond_b9
    and-int v19, v12, v18

    move/from16 v9, p6

    if-nez v19, :cond_cc

    invoke-virtual {v0, v9}, LQ/o;->f(I)Z

    move-result v20

    if-eqz v20, :cond_c8

    const/high16 v20, 0x100000

    goto :goto_ca

    :cond_c8
    const/high16 v20, 0x80000

    :goto_ca
    or-int v4, v4, v20

    :cond_cc
    :goto_cc
    and-int/lit16 v13, v14, 0x80

    const/high16 v22, 0xc00000

    if-eqz v13, :cond_d7

    or-int v4, v4, v22

    move/from16 v8, p7

    goto :goto_ea

    :cond_d7
    and-int v22, v12, v22

    move/from16 v8, p7

    if-nez v22, :cond_ea

    invoke-virtual {v0, v8}, LQ/o;->f(I)Z

    move-result v23

    if-eqz v23, :cond_e6

    const/high16 v23, 0x800000

    goto :goto_e8

    :cond_e6
    const/high16 v23, 0x400000

    :goto_e8
    or-int v4, v4, v23

    :cond_ea
    :goto_ea
    and-int/lit16 v6, v14, 0x100

    const/high16 v24, 0x6000000

    if-eqz v6, :cond_f7

    or-int v4, v4, v24

    :cond_f2
    move/from16 v24, v4

    move-object/from16 v4, p8

    goto :goto_10c

    :cond_f7
    and-int v24, v12, v24

    if-nez v24, :cond_f2

    move/from16 v24, v4

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_108

    const/high16 v25, 0x4000000

    goto :goto_10a

    :cond_108
    const/high16 v25, 0x2000000

    :goto_10a
    or-int v24, v24, v25

    :goto_10c
    and-int/lit16 v4, v14, 0x200

    const/high16 v25, 0x30000000

    if-eqz v4, :cond_119

    or-int v24, v24, v25

    move/from16 v25, v4

    :goto_116
    move/from16 v4, v24

    goto :goto_134

    :cond_119
    and-int v25, v12, v25

    if-nez v25, :cond_12f

    move/from16 v25, v4

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12a

    const/high16 v26, 0x20000000

    goto :goto_12c

    :cond_12a
    const/high16 v26, 0x10000000

    :goto_12c
    or-int v24, v24, v26

    goto :goto_116

    :cond_12f
    move/from16 v25, v4

    move-object/from16 v4, p9

    goto :goto_116

    :goto_134
    and-int/lit16 v5, v14, 0x400

    if-eqz v5, :cond_141

    or-int/lit8 v24, p13, 0x6

    move/from16 v26, v24

    move/from16 v24, v5

    move-object/from16 v5, p10

    goto :goto_15d

    :cond_141
    and-int/lit8 v24, p13, 0x6

    if-nez v24, :cond_157

    move/from16 v24, v5

    move-object/from16 v5, p10

    invoke-virtual {v0, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_152

    const/16 v26, 0x4

    goto :goto_154

    :cond_152
    const/16 v26, 0x2

    :goto_154
    or-int v26, p13, v26

    goto :goto_15d

    :cond_157
    move/from16 v24, v5

    move-object/from16 v5, p10

    move/from16 v26, p13

    :goto_15d
    const v27, 0x12492493

    and-int v5, v4, v27

    move/from16 v27, v6

    const v6, 0x12492492

    if-ne v5, v6, :cond_18a

    and-int/lit8 v5, v26, 0x3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_18a

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_175

    goto :goto_18a

    :cond_175
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v36, v0

    move v7, v9

    move-object v4, v10

    move v5, v15

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_3ab

    :cond_18a
    :goto_18a
    if-eqz v7, :cond_195

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    goto :goto_196

    :cond_195
    move-object v5, v10

    :goto_196
    if-eqz v11, :cond_19b

    const/16 v6, 0x50

    goto :goto_19c

    :cond_19b
    move v6, v15

    :goto_19c
    if-eqz v16, :cond_1a0

    const/4 v10, 0x1

    goto :goto_1a2

    :cond_1a0
    move/from16 v10, p5

    :goto_1a2
    if-eqz v17, :cond_1a5

    const/4 v9, 0x3

    :cond_1a5
    if-eqz v13, :cond_1a8

    const/4 v8, 0x1

    :cond_1a8
    if-eqz v27, :cond_1ac

    const/4 v13, 0x0

    goto :goto_1ae

    :cond_1ac
    move-object/from16 v13, p8

    :goto_1ae
    if-eqz v25, :cond_1b2

    const/4 v15, 0x0

    goto :goto_1b4

    :cond_1b2
    move-object/from16 v15, p9

    :goto_1b4
    if-eqz v24, :cond_1b9

    const/16 v23, 0x0

    goto :goto_1bb

    :cond_1b9
    move-object/from16 v23, p10

    :goto_1bb
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v16

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LQ/o;->Y(I)V

    and-int/lit8 v7, v4, 0x70

    const/16 v11, 0x20

    if-ne v7, v11, :cond_1ce

    const/16 p3, 0x1

    goto :goto_1d0

    :cond_1ce
    const/16 p3, 0x0

    :goto_1d0
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez p3, :cond_1da

    if-ne v11, v12, :cond_1e3

    :cond_1da
    new-instance v11, LA3/G0;

    const/4 v14, 0x2

    invoke-direct {v11, v2, v14}, LA3/G0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e3
    check-cast v11, LT3/a;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LQ/o;->q(Z)V

    const/4 v14, 0x6

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p6, v0

    move-object/from16 p5, v11

    move/from16 p8, v14

    move-object/from16 p3, v16

    move-object/from16 p4, v24

    move/from16 p7, v25

    invoke-static/range {p3 .. p8}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, p6

    check-cast v0, LQ/Y;

    const v14, 0x6e3c21fe

    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_217

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v14

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_217
    check-cast v14, LQ/Y;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$132(LQ/Y;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v3, -0x6815fd56

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    const/16 v3, 0x20

    if-ne v7, v3, :cond_231

    const/4 v3, 0x1

    goto :goto_232

    :cond_231
    const/4 v3, 0x0

    :goto_232
    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_242

    if-ne v7, v12, :cond_240

    goto :goto_242

    :cond_240
    const/4 v3, 0x0

    goto :goto_24b

    :cond_242
    :goto_242
    new-instance v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$1$1;

    const/4 v3, 0x0

    invoke-direct {v7, v2, v14, v0, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$1$1;-><init>(Ljava/lang/String;LQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_24b
    check-cast v7, LT3/e;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    invoke-static {v2, v1, v7, v11}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    sget-object v1, LB0/I0;->i:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/h;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$129(LQ/Y;)Ljava/lang/String;

    move-result-object v3

    const v7, 0x4c5de2

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_275

    new-instance v7, LA3/q;

    const/4 v2, 0x6

    invoke-direct {v7, v14, v2}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_275
    check-cast v7, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    invoke-static {v5, v7}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    const/4 v7, 0x1

    if-ne v8, v7, :cond_285

    move/from16 v31, v7

    goto :goto_287

    :cond_285
    const/16 v31, 0x0

    :goto_287
    if-ge v8, v7, :cond_28b

    move v14, v7

    goto :goto_28c

    :cond_28b
    move v14, v8

    :goto_28c
    add-int/lit8 v32, v14, 0x1

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->j:LL0/N;

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v35

    const v14, 0x52287366

    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    if-nez v13, :cond_2aa

    move-object/from16 p3, v2

    const/4 v2, 0x0

    :goto_2a8
    const/4 v14, 0x0

    goto :goto_2b9

    :cond_2aa
    new-instance v14, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$3$1;

    invoke-direct {v14, v13}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$3$1;-><init>(Ljava/lang/String;)V

    move-object/from16 p3, v2

    const v2, 0x67fa636d

    invoke-static {v2, v14, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    goto :goto_2a8

    :goto_2b9
    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const v14, 0x52287946

    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    if-nez v15, :cond_2ca

    move-object/from16 p4, v2

    const/16 v25, 0x0

    :goto_2c8
    const/4 v14, 0x0

    goto :goto_2db

    :cond_2ca
    new-instance v14, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$4$1;

    invoke-direct {v14, v15}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$4$1;-><init>(Ljava/lang/String;)V

    move-object/from16 p4, v2

    const v2, -0x3f2ed7e3

    invoke-static {v2, v14, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_2c8

    :goto_2db
    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    new-instance v2, LD/k0;

    const/4 v14, 0x1

    if-ne v8, v14, :cond_2e7

    const/16 v16, 0x6

    move/from16 v14, v16

    :cond_2e7
    move-object/from16 p5, v3

    const/16 v3, 0x72

    invoke-direct {v2, v9, v10, v14, v3}, LD/k0;-><init>(IIII)V

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_300

    if-ne v14, v12, :cond_309

    :cond_300
    new-instance v14, LA3/B2;

    const/4 v3, 0x0

    invoke-direct {v14, v1, v3}, LA3/B2;-><init>(Lh0/h;I)V

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_309
    move-object/from16 v37, v14

    check-cast v37, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    new-instance v36, LD/j0;

    const/16 v40, 0x0

    const/16 v41, 0x3e

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v1, -0x48fade91

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v4

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_32d

    const/4 v14, 0x1

    goto :goto_32e

    :cond_32d
    const/4 v14, 0x0

    :goto_32e
    const v1, 0xe000

    and-int/2addr v1, v4

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_338

    const/4 v1, 0x1

    goto :goto_339

    :cond_338
    const/4 v1, 0x0

    :goto_339
    or-int/2addr v1, v14

    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v3, v4, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_347

    const/4 v3, 0x1

    goto :goto_348

    :cond_347
    const/4 v3, 0x0

    :goto_348
    or-int/2addr v1, v3

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_355

    if-ne v3, v12, :cond_352

    goto :goto_355

    :cond_352
    move-object/from16 v1, p2

    goto :goto_35f

    :cond_355
    :goto_355
    new-instance v3, LA3/C2;

    move-object/from16 v1, p2

    invoke-direct {v3, v8, v6, v1, v0}, LA3/C2;-><init>(IILT3/c;LQ/Y;)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_35f
    move-object/from16 v16, v3

    check-cast v16, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$7;

    move-object/from16 v3, p0

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$7;-><init>(Ljava/lang/String;)V

    const v4, -0x1a7fd7b4

    invoke-static {v4, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    shl-int/lit8 v0, v26, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v0, v4

    or-int v37, v0, v18

    const/16 v34, 0x0

    const/high16 v38, 0x30000000

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x1

    const v39, 0x306598

    move-object/from16 v17, p3

    move-object/from16 v26, p4

    move-object/from16 v29, v2

    move-object/from16 v19, v7

    move-object/from16 v30, v36

    move-object/from16 v36, v11

    move-object v11, v15

    move-object/from16 v15, p5

    invoke-static/range {v15 .. v39}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object v4, v5

    move v5, v6

    move v7, v9

    move v6, v10

    move-object v10, v11

    move-object v9, v13

    move-object/from16 v11, v23

    :goto_3ab
    invoke-virtual/range {v36 .. v36}, LQ/o;->u()LQ/s0;

    move-result-object v15

    if-eqz v15, :cond_3c3

    new-instance v0, LA3/D2;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LA3/D2;-><init>(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;III)V

    iput-object v0, v15, LQ/s0;->d:LT3/e;

    :cond_3c3
    return-void
.end method

.method private static final Field_ETJ4ySk$lambda$128$lambda$127(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Field_ETJ4ySk$lambda$129(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Field_ETJ4ySk$lambda$130(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Field_ETJ4ySk$lambda$132(LQ/Y;)Z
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

.method private static final Field_ETJ4ySk$lambda$133(LQ/Y;Z)V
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

.method private static final Field_ETJ4ySk$lambda$136$lambda$135(LQ/Y;Lh0/s;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh0/t;

    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$133(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Field_ETJ4ySk$lambda$140$lambda$139(Lh0/h;LD/i0;)LE3/m;
    .registers 3

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh0/h;->a(Lh0/h;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Field_ETJ4ySk$lambda$142$lambda$141(IILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 6

    const-string v0, "text"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_10

    const-string p0, "\n"

    const-string v0, " "

    invoke-static {p4, p0, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_10
    invoke-static {p1, p4}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$130(LQ/Y;Ljava/lang/String;)V

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Field_ETJ4ySk$lambda$143(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;IIILQ/k;I)LE3/m;
    .registers 32

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, LQ/b;->D(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Forget(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;LQ/k;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v0, 0x2882153b

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_21

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v4

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_32

    invoke-virtual {v6, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v0, v5

    :cond_32
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_42

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x100

    goto :goto_41

    :cond_3f
    const/16 v5, 0x80

    :goto_41
    or-int/2addr v0, v5

    :cond_42
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_56

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_4f

    goto :goto_56

    :cond_4f
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v9, v3

    move-object v10, v6

    goto/16 :goto_1f7

    :cond_56
    :goto_56
    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v7, 0xc

    int-to-float v14, v7

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v15, Lc0/m;->a:Lc0/m;

    const/16 v8, 0x36

    invoke-static {v7, v5, v6, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v11, v6, LQ/o;->O:Z

    if-eqz v11, :cond_83

    invoke-virtual {v6, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_86

    :cond_83
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_86
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v6, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v6, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v6, LQ/o;->O:Z

    if-nez v12, :cond_a4

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a7

    :cond_a4
    invoke-static {v7, v6, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a7
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v6, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v12, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    sget-object v12, LC/f;->a:LC/e;

    invoke-static {v9, v12, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v12, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-eqz v3, :cond_e2

    invoke-virtual {v6, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_e5

    :cond_e2
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_e5
    invoke-static {v6, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v6, LQ/o;->O:Z

    if-nez v2, :cond_fd

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_100

    :cond_fd
    invoke-static {v12, v6, v12, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_100
    invoke-static {v6, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/a;->k()Lo0/f;

    move-result-object v5

    const/16 v1, 0x15

    int-to-float v1, v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/16 v11, 0xdb0

    const/4 v1, 0x0

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_129

    goto :goto_12e

    :cond_129
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_12e
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-string v5, "No account and no server: your profile and pictures are sealed with a key kept in this phone\'s own keystore, and left out of backups. Nothing leaves the phone unless you share it."

    const-wide/16 v7, 0x0

    move-object v9, v10

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v10, v9

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/Profile;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15e

    if-nez p1, :cond_15e

    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_20c

    new-instance v0, LA3/w2;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/w2;-><init>(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    return-void

    :cond_15e
    move-object/from16 v9, p2

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v10, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v4, 0x6e3c21fe

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_17e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17e
    check-cast v4, LQ/Y;

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$97(LQ/Y;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, 0x4c5de2

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1a0

    new-instance v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Forget$3$1;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Forget$3$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a0
    check-cast v7, LT3/e;

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v10, v7, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$97(LQ/Y;)Z

    move-result v6

    if-eqz v6, :cond_1b1

    const-string v6, "Press again to forget it all"

    goto :goto_1b3

    :cond_1b1
    const-string v6, "Forget my profile"

    :goto_1b3
    const v7, -0x615d173a

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_1c0

    goto :goto_1c1

    :cond_1c0
    move v2, v1

    :goto_1c1
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c9

    if-ne v0, v5, :cond_1d2

    :cond_1c9
    new-instance v0, LA3/y0;

    const/4 v2, 0x1

    invoke-direct {v0, v9, v4, v2}, LA3/y0;-><init>(LT3/a;LQ/Y;I)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d2
    check-cast v0, LT3/a;

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, LF3/H;->n()Lo0/f;

    move-result-object v3

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$97(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_1ea

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    goto :goto_1ee

    :cond_1ea
    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    :goto_1ee
    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object v1, v0

    move-object v0, v6

    move-object v6, v10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :goto_1f7
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_20c

    new-instance v0, LA3/w2;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, LA3/w2;-><init>(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_20c
    return-void
.end method

.method private static final Forget$lambda$101$lambda$100(LT3/a;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$97(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$98(LQ/Y;Z)V

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_12

    :cond_e
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$98(LQ/Y;Z)V

    :goto_12
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Forget$lambda$102(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Forget$lambda$95(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Forget$lambda$97(LQ/Y;)Z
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

.method private static final Forget$lambda$98(LQ/Y;Z)V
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

.method public static synthetic G(Ljava/lang/Integer;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$145$lambda$144(Ljava/lang/Integer;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->InsuranceSection$lambda$66(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ClassChoice$lambda$193(Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final InsuranceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "LT3/c;",
            "Landroid/content/Context;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, LQ/o;

    const v0, -0x7bf06dad

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1d

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v5

    goto :goto_1e

    :cond_1d
    move v0, v5

    :goto_1e
    and-int/lit8 v1, v5, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_30

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr v0, v1

    :cond_30
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_42

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x100

    goto :goto_41

    :cond_3f
    const/16 v1, 0x80

    :goto_41
    or-int/2addr v0, v1

    :cond_42
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_54

    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x800

    goto :goto_53

    :cond_51
    const/16 v1, 0x400

    :goto_53
    or-int/2addr v0, v1

    :cond_54
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_66

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_66

    :cond_61
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_f4

    :cond_66
    :goto_66
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Insurance;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    const-string v0, "Own damage, third party, the policy and its add-ons"

    goto :goto_be

    :cond_73
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a0

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a0

    const/4 v0, 0x0

    :cond_a0
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/CoverKind;->getLabel()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v19, 0x3e

    invoke-static/range {v14 .. v19}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    :goto_be
    invoke-static {}, LL/a;->k()Lo0/f;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v14

    const-string v4, "Own damage"

    const-string v6, "Third party"

    const-string v8, "Insurance"

    const-string v9, "No-claim bonus"

    const-string v12, "Share bike and insurance"

    filled-new-array {v8, v4, v6, v9, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;

    move-object v9, v2

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;-><init>(Lcom/siva/reautoshare/core/profile/Insurance;LT3/c;Lcom/siva/reautoshare/ui/screens/ProfileView;Landroid/content/Context;Lcom/siva/reautoshare/core/profile/Profile;)V

    const v2, -0x359d2fa8

    invoke-static {v2, v6, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    move-wide v8, v14

    const v14, 0x361b0

    const-string v7, "Insurance"

    move-object v10, v0

    move-object v6, v1

    move-object v11, v4

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    :goto_f4
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_10a

    new-instance v0, LA3/t2;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/t2;-><init>(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_10a
    return-void
.end method

.method private static final InsuranceSection$edit(LT3/c;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    new-instance v0, LA3/B0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/B0;-><init>(LT3/c;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final InsuranceSection$edit$lambda$63(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/core/profile/Insurance;

    const/16 v9, 0xfb

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final InsuranceSection$lambda$66(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->InsuranceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic J(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ServiceSection$lambda$78(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts$lambda$52(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Thumb$lambda$216(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileHelp$lambda$236(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v0, 0x66134b21

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v5

    goto :goto_24

    :cond_23
    move v0, v5

    :goto_24
    and-int/lit8 v6, v5, 0x30

    const/16 v12, 0x20

    if-nez v6, :cond_35

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    move v6, v12

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v0, v6

    :cond_35
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_45

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    const/16 v6, 0x100

    goto :goto_44

    :cond_42
    const/16 v6, 0x80

    :goto_44
    or-int/2addr v0, v6

    :cond_45
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_55

    invoke-virtual {v9, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/16 v6, 0x800

    goto :goto_54

    :cond_52
    const/16 v6, 0x400

    :goto_54
    or-int/2addr v0, v6

    :cond_55
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_69

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_62

    goto :goto_69

    :cond_62
    invoke-virtual {v9}, LQ/o;->S()V

    move-object/from16 v27, v9

    goto/16 :goto_1a7

    :cond_69
    :goto_69
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const v14, 0x4c5de2

    invoke-virtual {v9, v14}, LQ/o;->Y(I)V

    and-int/lit8 v15, v0, 0x70

    const/4 v7, 0x0

    const/16 v16, 0x1

    if-ne v15, v12, :cond_7d

    move/from16 v8, v16

    goto :goto_7e

    :cond_7d
    move v8, v7

    :goto_7e
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v8, :cond_88

    if-ne v10, v11, :cond_91

    :cond_88
    new-instance v10, LA3/w;

    const/4 v8, 0x5

    invoke-direct {v10, v8, v2}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91
    move-object v8, v10

    check-cast v8, LT3/a;

    invoke-virtual {v9, v7}, LQ/o;->q(Z)V

    move-object v10, v11

    const/4 v11, 0x6

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v13, v17

    move-object/from16 v14, v18

    invoke-static/range {v6 .. v11}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/Y;

    const v7, 0x6e3c21fe

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_be

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v7

    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_be
    check-cast v7, LQ/Y;

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$164(LQ/Y;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v10, -0x6815fd56

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    invoke-virtual {v9, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-ne v15, v12, :cond_da

    move/from16 v11, v16

    goto :goto_db

    :cond_da
    move v11, v13

    :goto_db
    or-int/2addr v10, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e4

    if-ne v11, v14, :cond_ed

    :cond_e4
    new-instance v11, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;

    const/4 v10, 0x0

    invoke-direct {v11, v2, v7, v6, v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;-><init>(Ljava/lang/Double;LQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ed
    check-cast v11, LT3/e;

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    invoke-static {v2, v8, v11, v9}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$161(LQ/Y;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const v11, 0x4c5de2

    invoke-virtual {v9, v11}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_117

    new-instance v11, LA3/q;

    const/16 v12, 0x8

    invoke-direct {v11, v7, v12}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_117
    check-cast v11, LT3/c;

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    invoke-static {v10, v11}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    sget-object v10, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->j:LL0/N;

    invoke-static {v9, v13}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v26

    new-instance v11, LD/k0;

    const/16 v12, 0x73

    const/4 v15, 0x3

    const/4 v2, 0x6

    invoke-direct {v11, v13, v15, v2, v12}, LD/k0;-><init>(IIII)V

    const v2, -0x615d173a

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_148

    goto :goto_14a

    :cond_148
    move/from16 v16, v13

    :goto_14a
    or-int v0, v2, v16

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_154

    if-ne v2, v14, :cond_15d

    :cond_154
    new-instance v2, LA3/G2;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v6, v0}, LA3/G2;-><init>(LT3/c;LQ/Y;I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15d
    check-cast v2, LT3/c;

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$4;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$4;-><init>(Ljava/lang/String;)V

    const v6, -0x35f76939

    invoke-static {v6, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    new-instance v6, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$5;

    invoke-direct {v6, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$5;-><init>(Ljava/lang/String;)V

    const v12, -0x1ae70968

    invoke-static {v12, v6, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v15

    sget-object v6, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->getLambda$-87882342$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v17

    const/high16 v28, 0x180000

    const v29, 0xc30186

    move-object/from16 v27, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v30, 0x3d6b98

    move-object v6, v8

    move-object/from16 v20, v11

    move-object v11, v0

    move-object v8, v7

    move-object v7, v2

    invoke-static/range {v6 .. v30}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    :goto_1a7
    invoke-virtual/range {v27 .. v27}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1b8

    new-instance v0, LA3/z;

    const/16 v6, 0xc

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1b8
    return-void
.end method

.method private static final MoneyField$lambda$160$lambda$159(Ljava/lang/Double;)LQ/Y;
    .registers 3

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LF3/C;->J(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-nez p0, :cond_18

    const-string p0, ""

    :cond_18
    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final MoneyField$lambda$161(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final MoneyField$lambda$162(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MoneyField$lambda$164(LQ/Y;)Z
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

.method private static final MoneyField$lambda$165(LQ/Y;Z)V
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

.method private static final MoneyField$lambda$168$lambda$167(LQ/Y;Lh0/s;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh0/t;

    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$165(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoneyField$lambda$172$lambda$171(LT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 8

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_21

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x9

    invoke-static {v0, p2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$162(LQ/Y;Ljava/lang/String;)V

    invoke-static {p2}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_40

    goto :goto_41

    :cond_40
    move-object p1, p2

    :goto_41
    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoneyField$lambda$173(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(LQ/Y;Lh0/s;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$136$lambda$135(LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ComingUp$lambda$106(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$92(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final PaperRow(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/PaperKind;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, -0x234e8f58

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v5

    goto :goto_24

    :cond_23
    move v0, v5

    :goto_24
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_37

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x20

    goto :goto_35

    :cond_33
    const/16 v6, 0x10

    :goto_35
    or-int/2addr v0, v6

    goto :goto_39

    :cond_37
    move-object/from16 v2, p1

    :goto_39
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_49

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x100

    goto :goto_48

    :cond_46
    const/16 v6, 0x80

    :goto_48
    or-int/2addr v0, v6

    :cond_49
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_59

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x800

    goto :goto_58

    :cond_56
    const/16 v6, 0x400

    :goto_58
    or-int/2addr v0, v6

    :cond_59
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_6b

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_66

    goto :goto_6b

    :cond_66
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_2d0

    :cond_6b
    :goto_6b
    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v8, v10, v11, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v10, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v7, v11, LQ/o;->O:Z

    if-eqz v7, :cond_97

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_9a

    :cond_97
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_9a
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v11, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v11, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_b8

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    :cond_b8
    invoke-static {v10, v11, v10, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_bb
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v10, v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v6

    sget-object v12, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->i:LL0/N;

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object v14, v7

    const/4 v7, 0x0

    move/from16 v19, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v28, v8

    move-object/from16 v27, v9

    move-wide/from16 v8, v17

    const/16 v18, 0x6

    const-wide/16 v16, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const v26, 0xfffa

    move-object/from16 v2, v27

    move-object/from16 v36, v28

    move/from16 v5, v29

    move-object/from16 v35, v31

    move-object/from16 v37, v32

    move-object/from16 v34, v33

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-static {v11}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v2, v6, v14}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v6

    invoke-static/range {v30 .. v30}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/c;->s:Lc0/g;

    invoke-static {v7, v8, v11, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-eqz v9, :cond_149

    move-object/from16 v9, v34

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    :goto_146
    move-object/from16 v9, v35

    goto :goto_14d

    :cond_149
    invoke-virtual {v11}, LQ/o;->l0()V

    goto :goto_146

    :goto_14d
    invoke-static {v11, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v5, v36

    invoke-static {v11, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v11, LQ/o;->O:Z

    if-nez v5, :cond_167

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16c

    :cond_167
    move-object/from16 v5, v37

    invoke-static {v7, v11, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_16c
    invoke-static {v11, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x4910e6a2    # 593514.1f

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_179
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, LQ/j;->a:LQ/O;

    const/4 v15, 0x1

    const v7, -0x615d173a

    if-eqz v5, :cond_1ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    and-int/lit16 v7, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_195

    goto :goto_196

    :cond_195
    move v15, v14

    :goto_196
    invoke-virtual {v11, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v15

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1a3

    if-ne v9, v6, :cond_1ad

    :cond_1a3
    new-instance v9, LA3/h;

    const/16 v6, 0x10

    invoke-direct {v9, v6, v4, v5}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ad
    check-cast v9, LT3/a;

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v5, v3, v9, v11, v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Thumb(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V

    goto :goto_179

    :cond_1ba
    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const v1, 0x4910f367

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_2cd

    const v1, 0x6e3c21fe

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1da

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v1

    :cond_1da
    check-cast v1, Ls/l;

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const/16 v5, 0x5c

    int-to-float v5, v5

    const/16 v8, 0x44

    int-to-float v8, v8

    invoke-static {v2, v5, v8}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v5

    const/16 v8, 0x36

    invoke-static {v5, v1, v11, v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v5

    const/16 v8, 0xe

    int-to-float v9, v8

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v5, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    int-to-float v10, v15

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileColour:J

    move/from16 p4, v8

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v7

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v9

    invoke-static {v5, v10, v7, v8, v9}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v5

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v9, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Add a picture of "

    invoke-static {v8, v7}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v7, -0x615d173a

    invoke-static {v14, v11, v7}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v21

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    const/4 v9, 0x4

    if-ne v0, v9, :cond_236

    move v0, v15

    goto :goto_237

    :cond_236
    move v0, v14

    :goto_237
    or-int/2addr v0, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_244

    if-ne v7, v6, :cond_241

    goto :goto_244

    :cond_241
    move-object/from16 v6, p0

    goto :goto_250

    :cond_244
    :goto_244
    new-instance v7, LA3/h;

    const/16 v0, 0x11

    move-object/from16 v6, p0

    invoke-direct {v7, v0, v3, v6}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_250
    move-object/from16 v22, v7

    check-cast v22, LT3/a;

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x4

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->n:Lc0/h;

    invoke-static {v1, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_287

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_28a

    :cond_287
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_28a
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v11, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v11, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_2a8

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2ab

    :cond_2a8
    invoke-static {v5, v11, v5, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2ab
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, Ls0/c;->h()Lo0/f;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    move-wide v9, v12

    const/16 v12, 0xd80

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    :cond_2cd
    invoke-static {v11, v14, v15, v15}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_2d0
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_2e5

    new-instance v0, LA3/z;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_2e5
    return-void
.end method

.method private static final PaperRow$lambda$209$lambda$208$lambda$203$lambda$202$lambda$201(LT3/c;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperRow$lambda$209$lambda$208$lambda$206$lambda$205(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileActions;->getAddPicture()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PaperRow$lambda$210(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PaperRow(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move/from16 v2, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v3, -0x322b7b8f

    invoke-virtual {v11, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_21

    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    or-int/2addr v3, v2

    goto :goto_22

    :cond_21
    move v3, v2

    :goto_22
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_32

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v3, v4

    :cond_32
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_42

    invoke-virtual {v11, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x100

    goto :goto_41

    :cond_3f
    const/16 v4, 0x80

    :goto_41
    or-int/2addr v3, v4

    :cond_42
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_55

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    const/16 v5, 0x800

    goto :goto_53

    :cond_51
    const/16 v5, 0x400

    :goto_53
    or-int/2addr v3, v5

    goto :goto_57

    :cond_55
    move-object/from16 v4, p3

    :goto_57
    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_68

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_64

    goto :goto_68

    :cond_64
    invoke-virtual {v11}, LQ/o;->S()V

    goto :goto_a5

    :cond_68
    :goto_68
    const v5, -0x553ab982

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_82

    new-instance v5, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;

    invoke-direct {v5, v0, v15, v1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    const v6, -0x124aa89c

    invoke-static {v6, v5, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    :goto_80
    move-object v10, v5

    goto :goto_84

    :cond_82
    const/4 v5, 0x0

    goto :goto_80

    :goto_84
    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    and-int/lit8 v5, v3, 0xe

    const/high16 v6, 0x30000

    or-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v12, v5, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3d8

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    :goto_a5
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_bd

    new-instance v0, LA3/z;

    const/16 v6, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_bd
    return-void
.end method

.method private static final PhoneField$lambda$174(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoRow(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;LQ/k;I)V
    .registers 46

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v15, p4

    check-cast v15, LQ/o;

    const v0, -0x4d3d90e5

    invoke-virtual {v15, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v8

    goto :goto_26

    :cond_23
    move-object/from16 v0, p0

    move v1, v8

    :goto_26
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_36

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v1, v3

    :cond_36
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_46

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v1, v3

    :cond_46
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_56

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const/16 v3, 0x800

    goto :goto_55

    :cond_53
    const/16 v3, 0x400

    :goto_55
    or-int/2addr v1, v3

    :cond_56
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_68

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_63

    goto :goto_68

    :cond_63
    invoke-virtual {v15}, LQ/o;->S()V

    goto/16 :goto_2ea

    :cond_68
    :goto_68
    const v3, 0x6e3c21fe

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v3, v9, :cond_7f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7f
    move-object v10, v3

    check-cast v10, LQ/Y;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$54(LQ/Y;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a3

    new-instance v4, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhotoRow$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhotoRow$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v4, LT3/e;

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-static {v15, v4, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v13, 0x36

    invoke-static {v5, v4, v15, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v5, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v15, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v11, v15, LQ/o;->O:Z

    if-eqz v11, :cond_dc

    invoke-virtual {v15, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_df
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v15, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v15, v4, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v12, v15, LQ/o;->O:Z

    if-nez v12, :cond_fd

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_100

    :cond_fd
    invoke-static {v5, v15, v5, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_100
    sget-object v12, LA0/k;->d:LA0/i;

    invoke-static {v15, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/k0;->a:Lu/k0;

    const/16 v3, 0x48

    int-to-float v3, v3

    and-int/lit8 v5, v1, 0xe

    or-int/lit8 v5, v5, 0x30

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v4

    move v4, v1

    move v1, v3

    move-object v3, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v2, Lc0/c;->v:Lc0/f;

    const/4 v1, 0x6

    invoke-static {v5, v2, v3, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v5, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v3, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v7, v3, LQ/o;->O:Z

    if-eqz v7, :cond_14f

    invoke-virtual {v3, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_152

    :cond_14f
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_152
    invoke-static {v3, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v3, LQ/o;->O:Z

    if-nez v1, :cond_16a

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16d

    :cond_16a
    invoke-static {v5, v3, v5, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_16d
    invoke-static {v3, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->i:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v5, v11

    move-object v7, v12

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x186

    move-object/from16 v18, v9

    const-string v9, "Your photo"

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    move-object/from16 v28, v20

    const-wide/16 v19, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v34, v29

    const v29, 0xfffa

    move-object/from16 v35, v5

    move-object/from16 v38, v7

    move/from16 v7, v25

    move-object/from16 v37, v30

    move-object/from16 v36, v31

    move-object/from16 v5, v33

    move-object/from16 v39, v34

    move-object/from16 v25, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v32

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v26

    if-nez p1, :cond_1db

    const-string v9, "Any photo, cut to a square. It shows on your cards, and on the medical card after a fall."

    goto :goto_1dd

    :cond_1db
    const-string v9, "On your cards, and on the medical card after a fall."

    :goto_1dd
    invoke-virtual {v15, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->l:LL0/N;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x180

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v25, v1

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v26

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v9, Lc0/c;->s:Lc0/g;

    const/4 v10, 0x6

    invoke-static {v1, v9, v15, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v9, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v15, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v11, v15, LQ/o;->O:Z

    if-eqz v11, :cond_23b

    invoke-virtual {v15, v5}, LQ/o;->m(LT3/a;)V

    :goto_238
    move-object/from16 v5, v35

    goto :goto_23f

    :cond_23b
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_238

    :goto_23f
    invoke-static {v15, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    invoke-static {v15, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v15, LQ/o;->O:Z

    if-nez v1, :cond_259

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25c

    :cond_259
    move-object/from16 v1, v37

    goto :goto_25f

    :cond_25c
    :goto_25c
    move-object/from16 v1, v38

    goto :goto_263

    :goto_25f
    invoke-static {v9, v15, v9, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_25c

    :goto_263
    invoke-static {v15, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-nez p1, :cond_26c

    const-string v0, "Add a photo"

    :goto_26a
    move-object v9, v0

    goto :goto_26f

    :cond_26c
    const-string v0, "Change it"

    goto :goto_26a

    :goto_26f
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ProfileActions;->getPickPhoto()LT3/a;

    move-result-object v10

    move-object/from16 v0, v39

    const/4 v1, 0x1

    invoke-virtual {v0, v7, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v11

    invoke-static {}, Ls0/c;->h()Lo0/f;

    move-result-object v12

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v13

    const/16 v16, 0x6000

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const v1, 0x5239da1c

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    if-eqz p1, :cond_2e2

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$54(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_29b

    const-string v1, "Press again"

    :goto_299
    move-object v9, v1

    goto :goto_29e

    :cond_29b
    const-string v1, "Remove"

    goto :goto_299

    :goto_29e
    const v1, -0x615d173a

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b0

    if-ne v5, v2, :cond_2ba

    :cond_2b0
    new-instance v5, LA3/h;

    const/16 v1, 0x14

    invoke-direct {v5, v1, v6, v3}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2ba
    move-object v10, v5

    check-cast v10, LT3/a;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v7, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v11

    invoke-static {}, LF3/H;->n()Lo0/f;

    move-result-object v12

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$54(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_2d6

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    :goto_2d4
    move-wide v13, v0

    goto :goto_2db

    :cond_2d6
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v0

    goto :goto_2d4

    :goto_2db
    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :cond_2e2
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    :goto_2ea
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_302

    new-instance v0, LA3/z;

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_302
    return-void
.end method

.method private static final PhotoRow$lambda$54(LQ/Y;)Z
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

.method private static final PhotoRow$lambda$55(LQ/Y;Z)V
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

.method private static final PhotoRow$lambda$61$lambda$60$lambda$59(Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$54(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$55(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileActions;->getRemovePhoto()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_12
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$55(LQ/Y;Z)V

    :goto_16
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoRow$lambda$62(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PictureViewer(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p4, LQ/o;

    const v0, -0x3cdc9f13

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p4, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_59

    invoke-virtual {p4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_59

    :cond_55
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_73

    :cond_59
    :goto_59
    new-instance v1, Lb1/o;

    invoke-direct {v1}, Lb1/o;-><init>()V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;-><init>(Ljava/util/List;LT3/a;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;)V

    const v3, 0x2ce9b144

    invoke-static {v3, v2, p4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p3, v1, v2, p4, v0}, LL/e;->b(LT3/a;Lb1/o;LY/e;LQ/k;I)V

    :goto_73
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_87

    new-instance v0, LA3/z;

    const/16 v6, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_87
    return-void
.end method

.method private static final PictureViewer$lambda$217(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PictureViewer(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v7, p3

    check-cast v7, LQ/o;

    const p3, -0x118819e

    invoke-virtual {v7, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_4a

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_74

    :cond_4a
    :goto_4a
    sget-object p3, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 p3, 0x8

    int-to-float p3, p3

    invoke-static {p3}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    invoke-static {p3}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    new-instance p3, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;-><init>(Ljava/util/List;Ljava/util/Set;LT3/c;)V

    const v3, -0x48a24f9

    invoke-static {v3, p3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const v8, 0x1801b6

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    :goto_74
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_87

    new-instance v0, LA1/e;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_87
    return-void
.end method

.method private static final Pills$lambda$194(Ljava/util/List;Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Policy;",
            "LT3/c;",
            "Z",
            "Ljava/lang/String;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, LQ/o;

    const v0, 0x26448c6c

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_17

    or-int/lit8 v0, v5, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v5

    goto :goto_27

    :cond_26
    move v0, v5

    :goto_27
    and-int/lit8 v3, p6, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_30

    or-int/lit8 v0, v0, 0x30

    goto :goto_3f

    :cond_30
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3f

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    move v3, v4

    goto :goto_3e

    :cond_3c
    const/16 v3, 0x10

    :goto_3e
    or-int/2addr v0, v3

    :cond_3f
    :goto_3f
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_48

    or-int/lit16 v0, v0, 0x180

    :cond_45
    move/from16 v6, p2

    goto :goto_5a

    :cond_48
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_45

    move/from16 v6, p2

    invoke-virtual {v14, v6}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_57

    const/16 v7, 0x100

    goto :goto_59

    :cond_57
    const/16 v7, 0x80

    :goto_59
    or-int/2addr v0, v7

    :goto_5a
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_63

    or-int/lit16 v0, v0, 0xc00

    :cond_60
    move-object/from16 v8, p3

    goto :goto_75

    :cond_63
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_60

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    const/16 v9, 0x800

    goto :goto_74

    :cond_72
    const/16 v9, 0x400

    :goto_74
    or-int/2addr v0, v9

    :goto_75
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_8b

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_82

    goto :goto_8b

    :cond_82
    invoke-virtual {v14}, LQ/o;->S()V

    move v3, v6

    move-object v4, v8

    move-object/from16 v17, v14

    goto/16 :goto_1ad

    :cond_8b
    :goto_8b
    const/16 v21, 0x1

    if-eqz v3, :cond_92

    move/from16 v3, v21

    goto :goto_93

    :cond_92
    move v3, v6

    :goto_93
    if-eqz v7, :cond_97

    const/4 v6, 0x0

    goto :goto_98

    :cond_97
    move-object v6, v8

    :goto_98
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object v7

    const v8, -0x615d173a

    invoke-virtual {v14, v8}, LQ/o;->Y(I)V

    and-int/lit8 v9, v0, 0x70

    const/4 v10, 0x0

    if-ne v9, v4, :cond_aa

    move/from16 v11, v21

    goto :goto_ab

    :cond_aa
    move v11, v10

    :goto_ab
    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v11, :cond_ba

    if-ne v12, v13, :cond_c3

    :cond_ba
    new-instance v12, LA3/v2;

    const/4 v11, 0x0

    invoke-direct {v12, v2, v1, v11}, LA3/v2;-><init>(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v12, LT3/c;

    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    const v11, -0x58acc159

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v15, Lc0/m;->a:Lc0/m;

    if-eqz v6, :cond_e3

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v11, v6, v14, v0}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v0

    goto :goto_e7

    :cond_e3
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    :goto_e7
    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    const/16 v16, 0x0

    const v18, 0x180006

    move-object v11, v6

    const-string v6, "Insurer"

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v19, v8

    move-object v8, v12

    const/4 v12, 0x2

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v17

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x7b0

    move/from16 v26, v9

    move-object/from16 v27, v25

    move-object v9, v0

    move/from16 v0, v24

    invoke-static/range {v6 .. v20}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    move-object/from16 v14, v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    move/from16 v6, v26

    if-ne v6, v4, :cond_128

    move/from16 v10, v21

    goto :goto_129

    :cond_128
    const/4 v10, 0x0

    :goto_129
    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_139

    move-object/from16 v8, v27

    if-ne v9, v8, :cond_144

    goto :goto_13b

    :cond_139
    move-object/from16 v8, v27

    :goto_13b
    new-instance v9, LA3/v2;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v1, v10}, LA3/v2;-><init>(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-virtual {v14, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_144
    check-cast v9, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, LQ/o;->q(Z)V

    const/16 v16, 0x0

    const v18, 0x180006

    move/from16 v26, v6

    const-string v6, "Policy number"

    move-object/from16 v25, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7b8

    move-object/from16 v29, v25

    move/from16 v28, v26

    invoke-static/range {v6 .. v20}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    move-object/from16 v14, v17

    if-eqz v3, :cond_1a9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    move/from16 v6, v28

    if-ne v6, v4, :cond_17a

    goto :goto_17c

    :cond_17a
    const/16 v21, 0x0

    :goto_17c
    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v21, v0

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18c

    move-object/from16 v8, v29

    if-ne v4, v8, :cond_195

    :cond_18c
    new-instance v4, LA3/v2;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, v0}, LA3/v2;-><init>(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_195
    move-object v8, v4

    check-cast v8, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, LQ/o;->q(Z)V

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-string v6, "Valid until"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x78

    invoke-static/range {v6 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    :cond_1a9
    move-object/from16 v17, v14

    move-object/from16 v4, v22

    :goto_1ad
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1bc

    new-instance v0, LA3/u;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LA3/u;-><init>(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1bc
    return-void
.end method

.method private static final PolicyFields$lambda$68$lambda$67(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;
    .registers 10

    const-string v0, "typed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/core/profile/Policy;->copy$default(Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PolicyFields$lambda$70$lambda$69(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;
    .registers 10

    const-string v0, "typed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/core/profile/Policy;->copy$default(Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PolicyFields$lambda$72$lambda$71(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/time/LocalDate;)LE3/m;
    .registers 9

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/profile/Policy;->copy$default(Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PolicyFields$lambda$73(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ProfileFace(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V
    .registers 43

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, LQ/o;

    const v2, 0x2df7ff81

    invoke-virtual {v5, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    move v2, v8

    :goto_1c
    or-int/2addr v2, v1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    const/4 v9, 0x3

    and-int/2addr v2, v9

    if-ne v2, v8, :cond_2f

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_4d7

    :cond_2f
    :goto_2f
    if-nez v0, :cond_40

    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_4e7

    new-instance v3, LA3/s2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, LA3/s2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    return-void

    :cond_40
    const v2, 0x6e3c21fe

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_55

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_55
    move-object v10, v2

    check-cast v10, Ljava/time/LocalDate;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v23

    const v2, -0x7009c520

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->isEmpty()Z

    move-result v2

    sget-object v12, Lc0/c;->v:Lc0/f;

    sget-object v13, Lc0/c;->t:Lc0/g;

    sget-object v14, Lc0/m;->a:Lc0/m;

    const-string v24, "invalid weight; must be greater than zero"

    const-wide/16 v25, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v6, 0xe

    const/16 v7, 0x36

    if-eqz v2, :cond_1c5

    int-to-float v2, v6

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    invoke-static {v2, v13, v5, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v6, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v5, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v14, v5, LQ/o;->O:Z

    if-eqz v14, :cond_a1

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_a4
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v5, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v5, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v3, v5, LQ/o;->O:Z

    if-nez v3, :cond_c2

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c5

    :cond_c2
    invoke-static {v6, v5, v6, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c5
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v5, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v4, v3

    int-to-float v3, v7

    move-object v6, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object v4

    const/4 v7, 0x0

    move-object v10, v2

    const-string v2, ""

    move-object/from16 v17, v6

    const/16 v6, 0x36

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    const/4 v10, 0x1

    const/4 v11, 0x6

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V

    float-to-double v2, v15

    cmpl-double v2, v2, v25

    if-lez v2, :cond_e8

    goto :goto_eb

    :cond_e8
    invoke-static/range {v24 .. v24}, Lv/a;->a(Ljava/lang/String;)V

    :goto_eb
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v2, v15, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    int-to-float v3, v9

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    invoke-static {v3, v12, v5, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v4, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v7, v5, LQ/o;->O:Z

    if-eqz v7, :cond_10e

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_111
    invoke-static {v5, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    invoke-static {v5, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v5, LQ/o;->O:Z

    if-nez v3, :cond_12f

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    goto :goto_12f

    :cond_12c
    :goto_12c
    move-object/from16 v4, v28

    goto :goto_133

    :cond_12f
    :goto_12f
    invoke-static {v4, v5, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_12c

    :goto_133
    invoke-static {v5, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->g:LL0/N;

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v19, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object v6, v2

    const-string v2, "Who you are, and your bike"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x2

    move-object/from16 v24, v21

    const/16 v21, 0xc00

    move/from16 v25, v22

    const v22, 0xdffa

    move-object/from16 v0, v24

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v5

    move-wide v4, v2

    const-string v2, "Blood group, insurance, papers and service. On this phone only."

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v21, 0xc00

    const v22, 0xdffa

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v19

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_4e7

    new-instance v2, LA3/s2;

    const/4 v3, 0x1

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v1, v3}, LA3/s2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;II)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    return-void

    :cond_1c5
    move-object v9, v0

    move v0, v11

    const/4 v11, 0x6

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v0

    int-to-float v2, v6

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    invoke-static {v2, v13, v5, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v5, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v11, v5, LQ/o;->O:Z

    if-eqz v11, :cond_1f6

    invoke-virtual {v5, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1f9

    :cond_1f6
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_1f9
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v5, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v8, v5, LQ/o;->O:Z

    if-nez v8, :cond_217

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21a

    :cond_217
    invoke-static {v3, v5, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_21a
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v5, v8, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v3, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getInitials()Ljava/lang/String;

    move-result-object v2

    move-object v6, v3

    int-to-float v3, v7

    move-object v15, v4

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object v4

    move-object/from16 v20, v6

    const/16 v6, 0x30

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object v1, v15

    move-object/from16 v15, v20

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v25

    if-lez v3, :cond_240

    goto :goto_243

    :cond_240
    invoke-static/range {v24 .. v24}, Lv/a;->a(Ljava/lang/String;)V

    :goto_243
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v2, v28

    if-lez v4, :cond_250

    move/from16 v6, v28

    :goto_24e
    const/4 v4, 0x1

    goto :goto_252

    :cond_250
    move v6, v2

    goto :goto_24e

    :goto_252
    invoke-direct {v3, v6, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v12, v5, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v6, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v12, v5, LQ/o;->O:Z

    if-eqz v12, :cond_275

    invoke-virtual {v5, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_278

    :cond_275
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_278
    invoke-static {v5, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v5, LQ/o;->O:Z

    if-nez v4, :cond_290

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_293

    :cond_290
    invoke-static {v6, v5, v6, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_293
    invoke-static {v5, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2aa

    const-string v3, "Your profile"

    :cond_2aa
    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->g:LL0/N;

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v7, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v12, 0x11

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v17

    const/16 v12, 0x12

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v30

    const/16 v12, 0xf

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v32

    move-object/from16 v20, v15

    const/16 v15, 0x8

    move v12, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v22, v14

    const v14, 0x1b6180

    move-wide/from16 v34, v30

    move-object/from16 v31, v10

    move-wide/from16 v9, v34

    move-object/from16 v30, v1

    move-object v1, v7

    move-object/from16 v39, v8

    move-object/from16 v37, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v16

    move-wide/from16 v7, v17

    move-object/from16 v13, v19

    move-object/from16 v38, v20

    move-object/from16 v36, v22

    move-wide/from16 v11, v32

    invoke-static/range {v2 .. v15}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    move-object v5, v13

    invoke-static/range {v31 .. v31}, LU3/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/profile/Rider;->ageText(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_314

    move-object v4, v7

    :cond_314
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_322

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_322
    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v3, 0x10f8e80f

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    move-object v3, v6

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_376

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    move-object/from16 v19, v5

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    move-object/from16 v31, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc30

    const v22, 0xd7fa

    move-object/from16 v18, v1

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v19

    :goto_374
    const/4 v2, 0x0

    goto :goto_378

    :cond_376
    move-object v1, v2

    goto :goto_374

    :goto_378
    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v0

    const v2, -0x61d313a7

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    if-nez v0, :cond_38d

    :goto_38b
    const/4 v0, 0x0

    goto :goto_396

    :cond_38d
    const/16 v2, 0x28

    int-to-float v2, v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v5, v3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop-ziNgDLE(Lcom/siva/reautoshare/core/profile/BloodGroup;FLQ/k;I)V

    goto :goto_38b

    :goto_396
    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/screens/ProfileView;->dues(Ljava/time/LocalDate;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/profile/Due;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b9

    if-eqz v1, :cond_4d7

    :cond_3b9
    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v3, v35

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v4, v34

    const/16 v6, 0x36

    invoke-static {v2, v4, v5, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v4, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v7, v5, LQ/o;->O:Z

    if-eqz v7, :cond_3ed

    move-object/from16 v7, v36

    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    :goto_3ea
    move-object/from16 v7, v37

    goto :goto_3f1

    :cond_3ed
    invoke-virtual {v5}, LQ/o;->l0()V

    goto :goto_3ea

    :goto_3f1
    invoke-static {v5, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v15, v38

    invoke-static {v5, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-nez v2, :cond_40b

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40e

    :cond_40b
    move-object/from16 v15, v30

    goto :goto_411

    :cond_40e
    :goto_40e
    move-object/from16 v2, v39

    goto :goto_415

    :goto_411
    invoke-static {v4, v5, v4, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_40e

    :goto_415
    invoke-static {v5, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x388e85ef

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_440

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v3

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Plate-KmRG4DE(Ljava/lang/String;JLQ/k;II)V

    :cond_440
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v25

    if-lez v3, :cond_44c

    goto :goto_44f

    :cond_44c
    invoke-static/range {v24 .. v24}, Lv/a;->a(Ljava/lang/String;)V

    :goto_44f
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v4, v2, v28

    if-lez v4, :cond_459

    move/from16 v15, v28

    :goto_457
    const/4 v13, 0x1

    goto :goto_45b

    :cond_459
    move v15, v2

    goto :goto_457

    :goto_45b
    invoke-direct {v3, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v5, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v2, 0x388e95ed

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    if-eqz v1, :cond_48d

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    if-ne v2, v3, :cond_48f

    const v1, 0x388e9d6c

    invoke-virtual {v5, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const-string v2, "Papers fine"

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/16 v7, 0x36

    const/4 v8, 0x4

    move-object/from16 v6, v19

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->DuePill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    move-object v5, v6

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    :cond_48d
    const/4 v2, 0x0

    goto :goto_4d0

    :cond_48f
    const v2, 0x388ea4c4

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/DueKind;->getShort()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/siva/reautoshare/core/profile/DueWords;->left(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getColour(Lcom/siva/reautoshare/core/profile/DueState;)J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v1

    sget-object v6, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_4c3

    const/4 v11, 0x1

    goto :goto_4c4

    :cond_4c3
    const/4 v11, 0x0

    :goto_4c4
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move v5, v11

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->DuePill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    move-object v5, v6

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    :goto_4d0
    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    :cond_4d7
    :goto_4d7
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_4e7

    new-instance v2, LA3/s2;

    const/4 v3, 0x2

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LA3/s2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_4e7
    return-void
.end method

.method private static final ProfileFace$lambda$0(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileFace$lambda$11(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileFace$lambda$4(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ProfileHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x3cefee13

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_17

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_a6

    :cond_17
    :goto_17
    const-string v0, "Your profile keeps who you are and your photo, your motorcycle, its insurance, papers and service, and pictures of the papers, so they are on you on every ride."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "On this phone only"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "It is sealed with a key kept in the phone\'s own keystore, which never leaves it, kept out of backups, and never sent anywhere. There is no account. A new phone starts empty, so keep the papers themselves too."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The cards"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Your rider card, your medical card, and a card for the insurance, the PUC, the driving licence and the registration come round by themselves; swipe for the next. A paper\'s card shows how long it holds. Tap it to show its pictures, or to fill it in; a long press always opens it to fill in."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "A long name gets smaller to show whole, then goes on two lines. Your photo is any photo you choose, cut to a square, and kept sealed like the rest."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The insurance, PUC, licence and RC cards are laid out like the papers, so you know each at a glance, and each says it is your copy: they aren\'t official papers. Your licence\'s card shows its classes of vehicle, chosen under Driving licence."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "At a check, while the licence or the RC is in the middle, Show the official one opens DigiLocker or mParivahan, whose copies count in place of the papers. Without either, it opens DigiLocker on Google Play."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The medical card"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "It is what crash alert\'s screen shows after a fall, once its countdown runs out with nobody cancelling, and in the dry run, so you can see it. Your photo, blood group, allergies, conditions and contacts, for whoever finds you. Never your address or papers."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const p0, -0x3f526f8d

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    sget-object p0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result p0

    if-eqz p0, :cond_65

    const-string v0, "Under Health you may also add your blood group and your motorcycle with its plate to crash alert\'s SMS. It is off until you turn it on."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :cond_65
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, LQ/o;->q(Z)V

    const-string v0, "Coming up and reminders"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Each date lines up, soonest first. A notice comes a month, a week and a day before it, and on the day, never at night. Within a week, the dash says it under the greeting when the key comes on."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getPapers()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, p0, v2}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "The service"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "With the last service\'s odometer and how often, the next one counts down by distance: from the newest odometer you typed, here or at a fill-up, plus the rides REAutoShare recorded since. A ride it didn\'t record isn\'t counted, so check the odometer now and then."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Pictures of papers"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Up to four of each paper, sealed like the rest and never in the gallery. One opens bright on the whole screen; pinch to read the small print."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "A picture isn\'t an official copy. Carry the papers, or their official digital copies."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_a6
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_b5

    new-instance v0, LA3/f;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_b5
    return-void
.end method

.method private static final ProfileHelp$lambda$236(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ProfilePage(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/k;I)V
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const-string v0, "view"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v0, 0x1bfd23cf

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_29

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    goto :goto_27

    :cond_26
    const/4 v0, 0x2

    :goto_27
    or-int/2addr v0, v8

    goto :goto_2a

    :cond_29
    move v0, v8

    :goto_2a
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3a

    invoke-virtual {v6, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x20

    goto :goto_39

    :cond_37
    const/16 v2, 0x10

    :goto_39
    or-int/2addr v0, v2

    :cond_3a
    move/from16 v30, v0

    and-int/lit8 v0, v30, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_51

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_51

    :cond_49
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v11, v1

    move-object v4, v6

    move-object v2, v7

    goto/16 :goto_222

    :cond_51
    :goto_51
    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v2, v9, :cond_66

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_66
    move-object v10, v2

    check-cast v10, Ljava/time/LocalDate;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v6, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/content/Context;

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v9, :cond_88

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, LQ/Y;

    invoke-static {v6, v11, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_97

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_97
    move-object v12, v4

    check-cast v12, LQ/Y;

    invoke-static {v6, v11, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a7

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a7
    check-cast v4, LQ/Y;

    invoke-static {v6, v11, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b7

    new-instance v0, LQ/f0;

    invoke-direct {v0, v11}, LQ/f0;-><init>(I)V

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b7
    check-cast v0, LQ/W;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$23(LQ/W;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v13, -0x615d173a

    invoke-virtual {v6, v13}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_d8

    new-instance v14, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;

    invoke-direct {v14, v4, v12, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;-><init>(LQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {v6, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d8
    check-cast v14, LT3/e;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    invoke-static {v6, v14, v5}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$14(LQ/Y;)Lcom/siva/reautoshare/core/profile/PaperPicture;

    move-result-object v3

    if-eqz v3, :cond_ec

    const/4 v3, 0x1

    move v14, v3

    goto :goto_ed

    :cond_ec
    move v14, v11

    :goto_ed
    const v3, -0x48fade91

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_ff

    if-ne v5, v9, :cond_102

    :cond_ff
    move-object v3, v4

    move-object v4, v0

    goto :goto_107

    :cond_102
    move-object/from16 v32, v2

    move-object v3, v4

    move-object v4, v0

    goto :goto_113

    :goto_107
    new-instance v0, LA3/z1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LA3/z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v32, v2

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_113
    check-cast v5, LT3/c;

    invoke-static {v6, v11, v13}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_123

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$3$1;

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$3$1;-><init>(LQ/Y;LQ/W;)V

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_123
    check-cast v0, Lb4/d;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    move-object v4, v0

    check-cast v4, LT3/c;

    and-int/lit8 v0, v30, 0xe

    or-int/lit16 v0, v0, 0x6000

    move-object v3, v5

    move-object v5, v6

    move-object v1, v10

    move v2, v14

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;LQ/k;I)V

    move-object v4, v5

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    new-instance v5, LW0/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LW0/k;-><init>(I)V

    const/16 v24, 0x0

    const/16 v27, 0x1b6

    move-object v13, v9

    const-string v9, "Swipe the cards. A tap shows a paper\'s pictures, or opens it to fill in; a long press always opens it. Everything here stays on this phone, sealed."

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfdf8

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object v4, v12

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    move-wide/from16 v33, v2

    move v2, v11

    move-wide/from16 v11, v33

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->getLocalSought()LQ/p0;

    move-result-object v3

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$17(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x114433ca

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    if-nez v4, :cond_1a3

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->getLocalSought()LQ/p0;

    move-result-object v4

    invoke-virtual {v9, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1a3
    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    invoke-virtual {v3, v4}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v10

    move-object v13, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;

    move-object v3, v7

    move v7, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LQ/Y;)V

    move-object v11, v1

    move-object v2, v5

    const v1, 0x652f988f

    invoke-static {v1, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v9, v1}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$14(LQ/Y;)Lcom/siva/reautoshare/core/profile/PaperPicture;

    move-result-object v1

    if-nez v1, :cond_1d2

    move-object/from16 v2, p1

    move-object v4, v9

    goto :goto_222

    :cond_1d2
    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPictures()Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e0
    :goto_1e0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1fb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v10

    if-ne v5, v10, :cond_1e0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e0

    :cond_1fb
    const v3, 0x4c5de2

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_211

    new-instance v3, LA3/e;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v9, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_211
    check-cast v3, LT3/a;

    invoke-virtual {v9, v7}, LQ/o;->q(Z)V

    shl-int/lit8 v2, v30, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v5, v2, 0xc00

    move-object/from16 v2, p1

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PictureViewer(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V

    :goto_222
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_231

    new-instance v1, LA3/b;

    const/16 v3, 0x10

    invoke-direct {v1, v8, v3, v11, v2}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_231
    return-void
.end method

.method private static final ProfilePage$fillIn(LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/W;",
            "Lcom/siva/reautoshare/core/profile/CardKind;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/CardKind;->getTarget()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$21(LQ/Y;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$23(LQ/W;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$24(LQ/W;I)V

    return-void
.end method

.method private static final ProfilePage$lambda$14(LQ/Y;)Lcom/siva/reautoshare/core/profile/PaperPicture;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    return-object p0
.end method

.method private static final ProfilePage$lambda$15(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ProfilePage$lambda$17(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final ProfilePage$lambda$18(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ProfilePage$lambda$20(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final ProfilePage$lambda$21(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ProfilePage$lambda$23(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final ProfilePage$lambda$24(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final ProfilePage$lambda$29$lambda$28(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/Y;LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)LE3/m;
    .registers 9

    const-string v0, "kind"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/profile/CardKind;->getPaper()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPictures()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v3

    if-ne v3, v0, :cond_14

    move-object v1, v2

    :cond_28
    check-cast v1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    :cond_2a
    if-eqz v1, :cond_30

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$15(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)V

    goto :goto_33

    :cond_30
    invoke-static {p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$fillIn(LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)V

    :goto_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfilePage$lambda$34$lambda$33$lambda$32(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$15(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfilePage$lambda$35(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "Ljava/time/LocalDate;",
            "Landroid/content/Context;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    move-object/from16 v4, p5

    check-cast v4, LQ/o;

    const v0, -0x170c3073

    invoke-virtual {v4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v3}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-nez v5, :cond_56

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v5, 0x800

    goto :goto_55

    :cond_53
    const/16 v5, 0x400

    :goto_55
    or-int/2addr v0, v5

    :cond_56
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_66

    invoke-virtual {v4, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v5, 0x4000

    goto :goto_65

    :cond_63
    const/16 v5, 0x2000

    :goto_65
    or-int/2addr v0, v5

    :cond_66
    and-int/lit16 v5, v0, 0x2493

    const/16 v15, 0x2492

    if-ne v5, v15, :cond_7c

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_73

    goto :goto_7c

    :cond_73
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v9, v1

    move-object v3, v4

    move-object v10, v6

    move-object v6, v2

    goto/16 :goto_582

    :cond_7c
    :goto_7c
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ProfileActions;->getChange()LT3/c;

    move-result-object v21

    sget-object v15, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v14, v15

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    new-instance v11, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;

    invoke-direct {v11, v1, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;)V

    const v13, -0x3e158e60

    invoke-static {v13, v11, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    const/16 v20, 0x2

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v20}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object/from16 v11, v18

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v1

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v15

    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    const/16 v27, 0x0

    if-nez v16, :cond_ca

    move-object/from16 v4, v27

    :cond_ca
    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/core/profile/Rider;->ageText(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v16

    if-eqz v16, :cond_db

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getLabel()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_dd

    :cond_db
    move-object/from16 v9, v27

    :goto_dd
    filled-new-array {v4, v12, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v31, " \u00b7 "

    const/16 v32, 0x0

    const/16 v35, 0x3e

    invoke-static/range {v30 .. v35}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_fb

    const-string v4, "Your photo, name, birthday, blood group and address"

    :cond_fb
    move-object/from16 v19, v4

    const-string v32, "Date of birth"

    const-string v33, "Blood group"

    const-string v30, "Your photo"

    const-string v31, "Your name in your profile"

    const-string v34, "Address"

    const-string v35, "Phone number"

    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move v4, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;

    move v9, v4

    move-object v12, v5

    move-object/from16 v4, v21

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;Ljava/time/LocalDate;)V

    move-object v2, v4

    const v3, -0x1e55be58

    invoke-static {v3, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const v23, 0x361b0

    const-string v16, "You"

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    move-object/from16 v3, v22

    sget-object v0, LL/b;->j:Lo0/f;

    if-eqz v0, :cond_13a

    :goto_137
    move-object v15, v0

    goto/16 :goto_2a8

    :cond_13a
    new-instance v30, Lo0/e;

    const-wide/16 v36, 0x0

    const/16 v40, 0x60

    const-string v31, "Rounded.MedicalServices"

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v40}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v30

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v4, v10, v11}, Lj0/Q;-><init>(J)V

    new-instance v15, LU3/z;

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-direct {v15, v5, v10}, LU3/z;-><init>(IZ)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v15, v5, v10}, LU3/z;->o(FF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v15, v5}, LU3/z;->l(F)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v15, v10}, LU3/z;->r(F)V

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v5}, LU3/z;->l(F)V

    const v16, 0x410e6666    # 8.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41000000    # 8.0f

    const v19, 0x4039999a    # 2.9f

    const/high16 v20, 0x41000000    # 8.0f

    const/high16 v21, 0x40800000    # 4.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v15, v10}, LU3/z;->k(F)V

    const v16, 0x4039999a    # 2.9f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x40dccccd    # 6.9f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x41000000    # 8.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v15, v5}, LU3/z;->l(F)V

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    const/high16 v16, 0x41b00000    # 22.0f

    const v17, 0x40dccccd    # 6.9f

    const v18, 0x41a8cccd    # 21.1f

    const/high16 v19, 0x40c00000    # 6.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v15, v5, v10}, LU3/z;->o(FF)V

    invoke-virtual {v15, v10}, LU3/z;->l(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v15, v11}, LU3/z;->l(F)V

    invoke-virtual {v15, v10}, LU3/z;->r(F)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v15, v10, v10}, LU3/z;->o(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v15, v10}, LU3/z;->l(F)V

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v15, v10, v5, v10, v10}, LU3/z;->q(FFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v15, v10}, LU3/z;->s(F)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v15, v5}, LU3/z;->l(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v15, v10}, LU3/z;->s(F)V

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v10, 0x3ee66666    # 0.45f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v15, v11, v10, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    invoke-virtual {v15, v5}, LU3/z;->l(F)V

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v16, 0x41800000    # 16.0f

    const v17, 0x4168cccd    # 14.55f

    const v18, 0x4178cccd    # 15.55f

    const/high16 v19, 0x41700000    # 15.0f

    const/high16 v20, 0x41700000    # 15.0f

    const/high16 v21, 0x41700000    # 15.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v5, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v5, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->j:Lo0/f;

    goto/16 :goto_137

    :goto_2a8
    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/profile/Profile;->getHasMedical()Z

    move-result v0

    if-nez v0, :cond_2b7

    const-string v0, "Allergies, conditions and medicines"

    :goto_2b4
    move-object/from16 v19, v0

    goto :goto_2c3

    :cond_2b7
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/profile/Profile;->getMedicalCard()Z

    move-result v0

    if-eqz v0, :cond_2c0

    const-string v0, "On crash alert\'s screen after a fall"

    goto :goto_2b4

    :cond_2c0
    const-string v0, "Kept, not shown after a fall"

    goto :goto_2b4

    :goto_2c3
    const-string v0, "Blood group and bike in the alert"

    const-string v4, "Allergies"

    const-string v5, "Medical card after a fall"

    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;

    invoke-direct {v0, v1, v2, v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;-><init>(Lcom/siva/reautoshare/core/profile/Rider;LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)V

    const v4, -0x518e2c6f

    invoke-static {v4, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const v23, 0x361b0

    const-string v16, "Health, for a fall"

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    invoke-static {}, LF3/H;->j()Lo0/f;

    move-result-object v15

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v17

    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getEntries()LM3/a;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2fc
    :goto_2fc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_317

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2fc

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2fc

    :cond_317
    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v0, v5, :cond_32f

    new-instance v0, LA3/O0;

    const/16 v5, 0x18

    invoke-direct {v0, v5}, LA3/O0;-><init>(I)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_32f
    move-object/from16 v23, v0

    check-cast v23, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LQ/o;->q(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v20, ", "

    const/16 v24, 0x1e

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_34d

    move-object/from16 v0, v27

    :cond_34d
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object v4

    if-eqz v4, :cond_360

    sget-object v5, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v5, v4}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "valid until "

    invoke-static {v5, v4}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_362

    :cond_360
    move-object/from16 v4, v27

    :goto_362
    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v20, " \u00b7 "

    const/16 v21, 0x0

    const/16 v24, 0x3e

    invoke-static/range {v19 .. v24}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x1

    const-string v5, "toUpperCase(...)"

    if-lez v4, :cond_3b0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v11, v13}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "substring(...)"

    invoke-static {v0, v11}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3b0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3ca

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getLicence()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3ca

    const-string v0, "Its number, until when, and what it covers"

    :cond_3ca
    move-object/from16 v19, v0

    const-string v0, "Driving licence"

    const-string v4, "Class of vehicle"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;-><init>(Lcom/siva/reautoshare/core/profile/Rider;LT3/c;)V

    const v1, 0x3ae61070

    invoke-static {v1, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const v23, 0x361b0

    const-string v16, "Driving licence"

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v0

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v15

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_408

    move-object/from16 v1, v27

    :cond_408
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_413

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_415

    :cond_413
    move-object/from16 v4, v27

    :goto_415
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v10, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_437

    move-object/from16 v6, v27

    :cond_437
    filled-new-array {v1, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v29, " \u00b7 "

    const/16 v30, 0x0

    const/16 v33, 0x3e

    invoke-static/range {v28 .. v33}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_455

    const-string v1, "Maker, model, year and number plate"

    :cond_455
    move-object/from16 v19, v1

    const-string v1, "Motorcycle"

    const-string v4, "Number plate"

    const-string v5, "Chassis number"

    const-string v6, "Tyre pressure"

    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;-><init>(Lcom/siva/reautoshare/core/profile/Motorcycle;LT3/c;)V

    const v0, -0x38a5b2b1

    invoke-static {v0, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const v23, 0x361b0

    const-string v16, "Motorcycle"

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v1, v9, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object v0, v12

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->InsuranceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V

    move-object v3, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v1

    invoke-static {}, LF3/o;->F()Lo0/f;

    move-result-object v15

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Papers;->getPucUntil()Ljava/time/LocalDate;

    move-result-object v4

    if-eqz v4, :cond_4b1

    sget-object v9, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v9, v4}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "PUC to "

    invoke-static {v9, v4}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4b3

    :cond_4b1
    move-object/from16 v4, v27

    :goto_4b3
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object v9

    if-eqz v9, :cond_4c3

    invoke-virtual {v9}, Ljava/time/LocalDate;->getYear()I

    move-result v9

    const-string v10, "RC to "

    invoke-static {v10, v9}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    :cond_4c3
    move-object/from16 v9, v27

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v26, " \u00b7 "

    const/16 v27, 0x0

    const/16 v30, 0x3e

    invoke-static/range {v25 .. v30}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4e3

    const-string v4, "Until when each is valid"

    :cond_4e3
    move-object/from16 v19, v4

    const-string v4, "Pollution certificate"

    const-string v9, "Registration"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v4, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;

    invoke-direct {v4, v1, v2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;-><init>(Lcom/siva/reautoshare/core/profile/Papers;LT3/c;)V

    const v1, 0x53ce8a2e

    invoke-static {v1, v4, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const v23, 0x361b0

    const-string v16, "PUC and registration"

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ServiceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V

    move-object v12, v0

    move-object v9, v1

    move-object v10, v3

    move-object v3, v4

    invoke-static {}, LL/d;->n()Lo0/f;

    move-result-object v15

    sget-wide v17, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileColour:J

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPictures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_533

    const/4 v1, 0x1

    if-eq v0, v1, :cond_530

    const-string v1, " pictures"

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_52d
    move-object/from16 v19, v0

    goto :goto_536

    :cond_530
    const-string v0, "1 picture"

    goto :goto_52d

    :cond_533
    const-string v0, "Insurance, RC, licence and PUC, to show at a check"

    goto :goto_52d

    :goto_536
    const-string v0, "Pictures of your papers"

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;

    invoke-direct {v0, v9, v6, v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;)V

    const v1, -0x1fbd38f3

    invoke-static {v1, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const v23, 0x361b0

    const-string v16, "Pictures of your papers"

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;

    invoke-direct {v1, v12, v2, v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;-><init>(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;)V

    const v2, 0x7f65e589

    invoke-static {v2, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;

    invoke-direct {v1, v12, v9, v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;-><init>(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;)V

    const v2, 0xbda2268

    invoke-static {v2, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_582
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_598

    new-instance v0, LA3/N;

    const/4 v7, 0x4

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v6

    move v6, v8

    move-object v1, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_598
    return-void
.end method

.method private static final ProfileParts$lambda$40$lambda$39(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ProfileParts$lambda$52(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(Landroid/content/Context;LQ/Y;LA1/k;)LA1/j;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$84$lambda$83(Landroid/content/Context;LQ/Y;LA1/k;)LA1/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(IILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$142$lambda$141(IILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Reminders(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;LQ/k;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "LT3/c;",
            "Landroid/content/Context;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v6, 0x4a9da67b    # 5165885.5f

    invoke-virtual {v11, v6}, LQ/o;->Z(I)LQ/o;

    const/4 v6, 0x6

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_24

    invoke-virtual {v11, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x4

    goto :goto_22

    :cond_21
    const/4 v7, 0x2

    :goto_22
    or-int/2addr v7, v3

    goto :goto_25

    :cond_24
    move v7, v3

    :goto_25
    and-int/lit8 v8, v3, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_36

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    move v8, v9

    goto :goto_35

    :cond_33
    const/16 v8, 0x10

    :goto_35
    or-int/2addr v7, v8

    :cond_36
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_46

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x100

    goto :goto_45

    :cond_43
    const/16 v8, 0x80

    :goto_45
    or-int/2addr v7, v8

    :cond_46
    and-int/lit16 v8, v7, 0x93

    const/16 v10, 0x92

    if-ne v8, v10, :cond_58

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_279

    :cond_58
    :goto_58
    const v8, 0x6e3c21fe

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v8, v14, :cond_7c

    new-instance v8, Le1/e;

    invoke-direct {v8, v2}, Le1/e;-><init>(Landroid/content/Context;)V

    iget-object v8, v8, Le1/e;->a:Landroid/app/NotificationManager;

    invoke-virtual {v8}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7c
    move-object v15, v8

    check-cast v15, LQ/Y;

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    sget-object v8, LE3/m;->a:LE3/m;

    const v10, -0x615d173a

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_96

    if-ne v13, v14, :cond_9e

    :cond_96
    new-instance v13, LA3/z2;

    invoke-direct {v13, v2, v15, v5}, LA3/z2;-><init>(Landroid/content/Context;LQ/Y;I)V

    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v13, LT3/c;

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    const/4 v12, 0x0

    invoke-static {v8, v12, v13, v11, v6}, LF3/C;->a(Ljava/lang/Object;Landroidx/lifecycle/v;LT3/c;LQ/k;I)V

    new-instance v6, Lf/a;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v5}, Lf/a;-><init>(IZ)V

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_bc

    if-ne v12, v14, :cond_c4

    :cond_bc
    new-instance v12, LA3/z2;

    invoke-direct {v12, v2, v15, v4}, LA3/z2;-><init>(Landroid/content/Context;LQ/Y;I)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v12, LT3/c;

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    invoke-static {v6, v12, v11}, LL/f;->T(LL/f;LT3/c;LQ/o;)Lc/j;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result v8

    const v12, 0x4c5de2

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_dc

    goto :goto_dd

    :cond_dc
    move v4, v5

    :goto_dd
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e5

    if-ne v7, v14, :cond_ee

    :cond_e5
    new-instance v7, LA3/B0;

    const/4 v4, 0x5

    invoke-direct {v7, v1, v4}, LA3/B0;-><init>(LT3/c;I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ee
    move-object v9, v7

    check-cast v9, LT3/c;

    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    sget-object v4, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->getLambda$-320604826$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v4

    move-object v7, v6

    const-string v6, "Remind me before papers run out"

    move-object v12, v7

    const-string v7, "A notice a month, a week and a day before, and on the day. The dash says it too when the key comes on, within a week."

    move-object v13, v12

    const/16 v12, 0x6036

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move v5, v10

    move-object v10, v4

    move v4, v5

    move-object/from16 v5, v16

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result v6

    if-eqz v6, :cond_279

    invoke-static {v15}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$80(LQ/Y;)Z

    move-result v6

    if-nez v6, :cond_279

    sget-object v13, Lc0/m;->a:Lc0/m;

    const/16 v6, 0xa

    int-to-float v15, v6

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v11, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    const-string v6, "Android isn\'t showing REAutoShare\'s notices, so the reminders can\'t show."

    const/4 v7, 0x0

    move-object v12, v11

    const/16 v11, 0x186

    move-object v10, v12

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v10

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v11, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v11, v4}, LQ/o;->Y(I)V

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_153

    if-ne v6, v14, :cond_15d

    :cond_153
    new-instance v6, LA3/h;

    const/16 v4, 0x12

    invoke-direct {v6, v4, v5, v2}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15d
    move-object v7, v6

    check-cast v7, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v4, LL/a;->m:Lo0/f;

    if-eqz v4, :cond_171

    :goto_16e
    move-object v9, v4

    goto/16 :goto_26a

    :cond_171
    new-instance v18, Lo0/e;

    const-wide/16 v24, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.Notifications"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v18

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v9, Lj0/p;->b:J

    invoke-direct {v5, v9, v10}, Lj0/Q;-><init>(J)V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v6, v9}, LB0/K;->b(FF)LU3/z;

    move-result-object v18

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    move-object/from16 v6, v18

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v6, v9}, LU3/z;->l(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f63d70a    # 0.89f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v6, v9, v10}, LU3/z;->o(FF)V

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual {v6, v12}, LU3/z;->s(F)V

    const/high16 v23, -0x3f700000    # -4.5f

    const v24, -0x3f35c28f    # -6.32f

    const v20, -0x3fbb851f    # -3.07f

    const v21, -0x402e147b    # -1.64f

    const v22, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41580000    # 13.5f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v6, v12, v13}, LU3/z;->m(FF)V

    const/high16 v23, -0x40400000    # -1.5f

    const/high16 v24, -0x40400000    # -1.5f

    const v20, -0x40ab851f    # -0.83f

    const v21, -0x40d47ae1    # -0.67f

    const/high16 v22, -0x40400000    # -1.5f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v12, -0x40400000    # -1.5f

    const v13, 0x3f2b851f    # 0.67f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v12, v13, v12, v14}, LU3/z;->q(FFFF)V

    const v12, 0x3f2e147b    # 0.68f

    invoke-virtual {v6, v12}, LU3/z;->s(F)V

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v24, 0x41300000    # 11.0f

    const v19, 0x40f428f6    # 7.63f

    const v20, 0x40ab851f    # 5.36f

    const/high16 v21, 0x40c00000    # 6.0f

    const v22, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v18 .. v24}, LU3/z;->h(FFFFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v6, v12}, LU3/z;->s(F)V

    const v12, -0x405ae148    # -1.29f

    const v13, 0x3fa51eb8    # 1.29f

    invoke-virtual {v6, v12, v13}, LU3/z;->n(FF)V

    const v23, 0x3f333333    # 0.7f

    const v24, 0x3fdae148    # 1.71f

    const v19, -0x40deb852    # -0.63f

    const v20, 0x3f2147ae    # 0.63f

    const v21, -0x41bd70a4    # -0.19f

    const v22, 0x3fdae148    # 1.71f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v12, 0x4152b852    # 13.17f

    invoke-virtual {v6, v12}, LU3/z;->l(F)V

    const v23, 0x3f35c28f    # 0.71f

    const v24, -0x40251eb8    # -1.71f

    const v19, 0x3f63d70a    # 0.89f

    const/16 v20, 0x0

    const v21, 0x3fab851f    # 1.34f

    const v22, -0x4075c28f    # -1.08f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v9, v10}, LU3/z;->m(FF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v6, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v6, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LL/a;->m:Lo0/f;

    goto/16 :goto_16e

    :goto_26a
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const/4 v14, 0x0

    const-string v6, "Allow notifications"

    const/16 v13, 0x6186

    move-object v12, v11

    move-wide v10, v4

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v11, v12

    :cond_279
    :goto_279
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v4

    if-eqz v4, :cond_286

    new-instance v5, LA1/e;

    invoke-direct {v5, v0, v1, v2, v3}, LA1/e;-><init>(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;I)V

    iput-object v5, v4, LQ/s0;->d:LT3/e;

    :cond_286
    return-void
.end method

.method private static final Reminders$lambda$80(LQ/Y;)Z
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

.method private static final Reminders$lambda$81(LQ/Y;Z)V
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

.method private static final Reminders$lambda$84$lambda$83(Landroid/content/Context;LQ/Y;LA1/k;)LA1/j;
    .registers 4

    const-string v0, "$this$LifecycleResumeEffect"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le1/e;

    invoke-direct {v0, p0}, Le1/e;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Le1/e;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$81(LQ/Y;Z)V

    new-instance p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1;-><init>(LA1/k;)V

    return-object p0
.end method

.method private static final Reminders$lambda$86$lambda$85(Landroid/content/Context;LQ/Y;Z)LE3/m;
    .registers 3

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$81(LQ/Y;Z)V

    if-nez p2, :cond_8

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->openNoticeSettings(Landroid/content/Context;)V

    :cond_8
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Reminders$lambda$89$lambda$88(LT3/c;Z)LE3/m;
    .registers 4

    new-instance v0, LA3/S;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Reminders$lambda$89$lambda$88$lambda$87(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final Reminders$lambda$91$lambda$90(Lc/j;Landroid/content/Context;)LE3/m;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_c

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Lc/j;->d0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_c
    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->openNoticeSettings(Landroid/content/Context;)V

    :goto_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Reminders$lambda$92(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RoundButton-FNF3uiM(Lo0/f;Ljava/lang/String;JLT3/a;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "J",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, LQ/o;

    const v0, -0x3588fa79

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v6

    goto :goto_1e

    :cond_1d
    move v0, v6

    :goto_1e
    and-int/lit8 v2, v6, 0x30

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
    and-int/lit16 v3, v6, 0x180

    move-wide/from16 v10, p2

    if-nez v3, :cond_45

    invoke-virtual {v12, v10, v11}, LQ/o;->g(J)Z

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0x100

    goto :goto_44

    :cond_42
    const/16 v3, 0x80

    :goto_44
    or-int/2addr v0, v3

    :cond_45
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v5, p4

    if-nez v3, :cond_57

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    const/16 v3, 0x800

    goto :goto_56

    :cond_54
    const/16 v3, 0x400

    :goto_56
    or-int/2addr v0, v3

    :cond_57
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_69

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_64

    goto :goto_69

    :cond_64
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_114

    :cond_69
    :goto_69
    const v3, 0x6e3c21fe

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v3, v4, :cond_7b

    invoke-static {v12}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v3

    :cond_7b
    move-object v14, v3

    check-cast v14, Ls/l;

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/16 v7, 0x30

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v14, v12, v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v13

    new-instance v7, LI0/h;

    invoke-direct {v7, v3}, LI0/h;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xc

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v7, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v12, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v13, v12, LQ/o;->O:Z

    if-eqz v13, :cond_cd

    invoke-virtual {v12, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_d0
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v12, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v12, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v8, v12, LQ/o;->O:Z

    if-nez v8, :cond_ee

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f1

    :cond_ee
    invoke-static {v7, v12, v7, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f1
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v12, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v13, v3, v0

    const/4 v14, 0x0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_114
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_129

    new-instance v0, LA3/x2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LA3/x2;-><init>(Lo0/f;Ljava/lang/String;JLT3/a;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_129
    return-void
.end method

.method private static final RoundButton_FNF3uiM$lambda$235(Lo0/f;Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->RoundButton-FNF3uiM(Lo0/f;Ljava/lang/String;JLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic S(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ComingUp$lambda$103(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object/from16 v3, p7

    check-cast v3, LQ/o;

    const v0, -0x536c00b5

    invoke-virtual {v3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v8

    goto :goto_20

    :cond_1f
    move v0, v8

    :goto_20
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_32

    invoke-virtual {v3, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit16 v1, v8, 0x180

    move-wide/from16 v12, p2

    if-nez v1, :cond_44

    invoke-virtual {v3, v12, v13}, LQ/o;->g(J)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v10, p4

    if-nez v1, :cond_56

    invoke-virtual {v3, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x800

    goto :goto_55

    :cond_53
    const/16 v1, 0x400

    :goto_55
    or-int/2addr v0, v1

    :cond_56
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_66

    invoke-virtual {v3, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/16 v1, 0x4000

    goto :goto_65

    :cond_63
    const/16 v1, 0x2000

    :goto_65
    or-int/2addr v0, v1

    :cond_66
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move-object/from16 v11, p6

    if-nez v1, :cond_79

    invoke-virtual {v3, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    const/high16 v1, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v1, 0x10000

    :goto_78
    or-int/2addr v0, v1

    :cond_79
    const v1, 0x12493

    and-int/2addr v0, v1

    const v1, 0x12492

    if-ne v0, v1, :cond_8e

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_8e

    :cond_89
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_15c

    :cond_8e
    :goto_8e
    invoke-static {}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->getLocalSought()LQ/p0;

    move-result-object v0

    invoke-virtual {v3, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_a4

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a4

    move v0, v1

    goto :goto_a5

    :cond_a4
    move v0, v14

    :goto_a5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x4c5de2

    invoke-virtual {v3, v2}, LQ/o;->Y(I)V

    invoke-virtual {v3, v0}, LQ/o;->i(Z)Z

    move-result v2

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-nez v2, :cond_bd

    if-ne v4, v5, :cond_c6

    :cond_bd
    new-instance v4, LA3/y2;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0}, LA3/y2;-><init>(IZ)V

    invoke-virtual {v3, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c6
    move-object v2, v4

    check-cast v2, LT3/a;

    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    move-object v4, v5

    const/4 v5, 0x6

    move/from16 v16, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 p7, v16

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v5}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v2, -0x615d173a

    invoke-virtual {v3, v2}, LQ/o;->Y(I)V

    move/from16 v2, p7

    invoke-virtual {v3, v2}, LQ/o;->i(Z)Z

    move-result v4

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    if-nez v4, :cond_fd

    if-ne v5, v7, :cond_105

    :cond_fd
    new-instance v5, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$1$1;

    invoke-direct {v5, v2, v0, v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$1$1;-><init>(ZLQ/Y;LJ3/c;)V

    invoke-virtual {v3, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_105
    check-cast v5, LT3/e;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    invoke-static {v3, v5, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section_T042LqI$lambda$122(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_117

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_118

    :cond_117
    const/4 v1, 0x0

    :goto_118
    const v2, 0x3f333333    # 0.7f

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x4

    invoke-static {v2, v4, v5, v14}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v2

    const/16 v5, 0x14

    move-object v4, v0

    move v0, v1

    move-object v1, v2

    const-string v2, "fold"

    move-object v7, v4

    const/16 v4, 0xc30

    invoke-static/range {v0 .. v5}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v14

    sget-object v0, LB0/I0;->i:LQ/X0;

    invoke-virtual {v3, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/h;

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    new-instance v9, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;

    move-object/from16 v16, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v9 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;-><init>(Lh0/h;LQ/Y;JLQ/W0;Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/f;)V

    const v0, 0x1dbfce18

    invoke-static {v0, v9, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_15c
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_173

    new-instance v0, LA3/w0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LA3/w0;-><init>(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_173
    return-void
.end method

.method private static final Section_T042LqI$lambda$121$lambda$120(Z)LQ/Y;
    .registers 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Section_T042LqI$lambda$122(LQ/Y;)Z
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

.method private static final Section_T042LqI$lambda$123(LQ/Y;Z)V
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

.method private static final Section_T042LqI$lambda$125(LQ/W0;)F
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

.method private static final Section_T042LqI$lambda$126(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ServiceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "LT3/c;",
            "Landroid/content/Context;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, LQ/o;

    const v0, 0x26679a2e

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v5

    goto :goto_1e

    :cond_1d
    move v0, v5

    :goto_1e
    and-int/lit8 v2, v5, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_30

    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v0, v2

    :cond_30
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_42

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v0, v2

    :cond_42
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v11, p3

    if-nez v2, :cond_54

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/16 v2, 0x800

    goto :goto_53

    :cond_51
    const/16 v2, 0x400

    :goto_53
    or-int/2addr v0, v2

    :cond_54
    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_66

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_66

    :cond_61
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_f1

    :cond_66
    :goto_66
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object v7

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Service;->getNextKm()Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v0, v14, v15, v9}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "at "

    invoke-static {v4, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_87

    :cond_86
    move-object v0, v2

    :goto_87
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Service;->getNextOn()Ljava/time/LocalDate;

    move-result-object v4

    if-eqz v4, :cond_99

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "by "

    invoke-static {v4, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_99
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LF3/C;->o()Lo0/f;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v20

    move-object v2, v14

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b7

    const-string v2, "The last one, and how often"

    goto :goto_cb

    :cond_b7
    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v15, " or "

    const/16 v16, 0x0

    const/16 v19, 0x3e

    invoke-static/range {v14 .. v19}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Next "

    invoke-static {v4, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_cb
    const-string v4, "Service"

    const-string v6, "Service centre"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;-><init>(Lcom/siva/reautoshare/core/profile/Service;LT3/c;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/ProfileView;Landroid/content/Context;)V

    const v3, -0x3df36a8d

    invoke-static {v3, v6, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    const v14, 0x361b0

    const-string v7, "Service"

    move-object v6, v0

    move-object v10, v2

    move-object v11, v4

    move-wide/from16 v8, v20

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section-T042LqI(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;LQ/k;I)V

    :goto_f1
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_105

    new-instance v0, LA3/t2;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/t2;-><init>(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_105
    return-void
.end method

.method private static final ServiceSection$edit$75(LT3/c;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    new-instance v0, LA3/B0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/B0;-><init>(LT3/c;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final ServiceSection$edit$75$lambda$74(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/core/profile/Service;

    const/16 v9, 0xef

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final ServiceSection$lambda$78(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ServiceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$101$lambda$100(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Thumb(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0x34f35ee5

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v3

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v4

    goto :goto_21

    :cond_20
    move v0, v4

    :goto_21
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_31

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x20

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v0, v5

    :cond_31
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_44

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x100

    goto :goto_42

    :cond_40
    const/16 v6, 0x80

    :goto_42
    or-int/2addr v0, v6

    goto :goto_46

    :cond_44
    move-object/from16 v5, p2

    :goto_46
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_58

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_16b

    :cond_58
    :goto_58
    const v6, -0x615d173a

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v0, 0xe

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-ne v7, v3, :cond_6a

    move v3, v8

    goto :goto_6b

    :cond_6a
    move v3, v10

    :goto_6b
    or-int/2addr v3, v6

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    const/4 v11, 0x0

    if-nez v3, :cond_77

    if-ne v6, v7, :cond_7f

    :cond_77
    new-instance v6, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Thumb$bitmap$2$1;

    invoke-direct {v6, v2, v1, v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Thumb$bitmap$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V

    invoke-virtual {v9, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v6, LT3/e;

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v11, v1, v6, v9, v0}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v0

    const v3, 0x6e3c21fe

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9e

    invoke-static {v9}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v3

    :cond_9e
    move-object v11, v3

    check-cast v11, Ls/l;

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x5c

    int-to-float v6, v6

    const/16 v7, 0x44

    int-to-float v7, v7

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v3, v11, v9, v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v3

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v6}, LC/f;->a(F)LC/e;

    move-result-object v6

    invoke-static {v3, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    sget-wide v6, Lj0/p;->c:J

    const v12, 0x3d75c28f    # 0.06f

    invoke-static {v12, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    sget-object v12, Lj0/K;->a:Lj0/I;

    invoke-static {v3, v12, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Open the picture of "

    invoke-static {v7, v6}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, LI0/h;

    invoke-direct {v15, v10}, LI0/h;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x4

    move/from16 v16, v10

    move-object v10, v3

    move/from16 v3, v16

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->n:Lc0/h;

    invoke-static {v6, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v9, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v12, v9, LQ/o;->O:Z

    if-eqz v12, :cond_114

    invoke-virtual {v9, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_117

    :cond_114
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_117
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v9, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v9, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v10, v9, LQ/o;->O:Z

    if-nez v10, :cond_135

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_138

    :cond_135
    invoke-static {v7, v9, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_138
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v9, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Thumb$lambda$212(LQ/W0;)Lj0/x;

    move-result-object v5

    const v0, -0x2bba8772

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    if-nez v5, :cond_14b

    move v0, v8

    goto :goto_165

    :cond_14b
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Picture of "

    invoke-static {v6, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move v0, v8

    sget-object v8, Ly0/i;->a:Ly0/L;

    const/16 v10, 0x6180

    const/16 v11, 0xe8

    invoke-static/range {v5 .. v11}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    :goto_165
    invoke-virtual {v9, v3}, LQ/o;->q(Z)V

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_16b
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_17c

    new-instance v0, LA1/e;

    const/16 v5, 0x12

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_17c
    return-void
.end method

.method private static final Thumb$lambda$212(LQ/W0;)Lj0/x;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lj0/x;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/x;

    return-object p0
.end method

.method private static final Thumb$lambda$216(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Thumb(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$102(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PictureViewer$lambda$217(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Z)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section_T042LqI$lambda$121$lambda$120(Z)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method private static final WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LT3/c;",
            "Lc0/p;",
            "I",
            "Ljava/lang/String;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v0, -0x2f3e4010

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v7, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2c

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x4

    goto :goto_2a

    :cond_29
    const/4 v0, 0x2

    :goto_2a
    or-int/2addr v0, v7

    goto :goto_2d

    :cond_2c
    move v0, v7

    :goto_2d
    and-int/lit8 v6, p8, 0x2

    const/16 v14, 0x20

    if-eqz v6, :cond_36

    or-int/lit8 v0, v0, 0x30

    goto :goto_45

    :cond_36
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_45

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    move v6, v14

    goto :goto_44

    :cond_42
    const/16 v6, 0x10

    :goto_44
    or-int/2addr v0, v6

    :cond_45
    :goto_45
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_4c

    or-int/lit16 v0, v0, 0x180

    goto :goto_5c

    :cond_4c
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5c

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    const/16 v6, 0x100

    goto :goto_5b

    :cond_59
    const/16 v6, 0x80

    :goto_5b
    or-int/2addr v0, v6

    :cond_5c
    :goto_5c
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_63

    or-int/lit16 v0, v0, 0xc00

    goto :goto_73

    :cond_63
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_73

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    const/16 v6, 0x800

    goto :goto_72

    :cond_70
    const/16 v6, 0x400

    :goto_72
    or-int/2addr v0, v6

    :cond_73
    :goto_73
    and-int/lit8 v6, p8, 0x10

    const/16 v8, 0x4000

    if-eqz v6, :cond_7c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_8b

    :cond_7c
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_8b

    invoke-virtual {v11, v5}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_88

    move v6, v8

    goto :goto_8a

    :cond_88
    const/16 v6, 0x2000

    :goto_8a
    or-int/2addr v0, v6

    :cond_8b
    :goto_8b
    and-int/lit8 v6, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v6, :cond_95

    or-int/2addr v0, v9

    :cond_92
    move-object/from16 v9, p5

    goto :goto_a6

    :cond_95
    and-int/2addr v9, v7

    if-nez v9, :cond_92

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a3

    const/high16 v10, 0x20000

    goto :goto_a5

    :cond_a3
    const/high16 v10, 0x10000

    :goto_a5
    or-int/2addr v0, v10

    :goto_a6
    const v10, 0x12493

    and-int/2addr v10, v0

    const v12, 0x12492

    if-ne v10, v12, :cond_bc

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_b6

    goto :goto_bc

    :cond_b6
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v6, v9

    goto/16 :goto_223

    :cond_bc
    :goto_bc
    if-eqz v6, :cond_c1

    const/4 v6, 0x0

    :goto_bf
    move v9, v8

    goto :goto_c3

    :cond_c1
    move-object v6, v9

    goto :goto_bf

    :goto_c3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x4c5de2

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    and-int/lit8 v13, v0, 0x70

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-ne v13, v14, :cond_d7

    move/from16 v17, v16

    goto :goto_d9

    :cond_d7
    move/from16 v17, v15

    :goto_d9
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v17, :cond_e3

    if-ne v9, v14, :cond_ec

    :cond_e3
    new-instance v9, LA3/w;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v2}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ec
    move-object v10, v9

    check-cast v10, LT3/a;

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    move v9, v13

    const/4 v13, 0x6

    move/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v34, v19

    invoke-static/range {v8 .. v13}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ/Y;

    const v9, 0x6e3c21fe

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_117

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v9

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_117
    check-cast v9, LQ/Y;

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$149(LQ/Y;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v12, -0x6815fd56

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v15, v34

    const/16 v12, 0x20

    if-ne v15, v12, :cond_137

    move/from16 v12, v16

    goto :goto_138

    :cond_137
    const/4 v12, 0x0

    :goto_138
    or-int/2addr v12, v13

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_144

    if-ne v13, v14, :cond_142

    goto :goto_144

    :cond_142
    const/4 v12, 0x0

    goto :goto_14d

    :cond_144
    :goto_144
    new-instance v13, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;

    const/4 v12, 0x0

    invoke-direct {v13, v2, v9, v8, v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;-><init>(Ljava/lang/Integer;LQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_14d
    check-cast v13, LT3/e;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    invoke-static {v2, v10, v13, v11}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$146(LQ/Y;)Ljava/lang/String;

    move-result-object v10

    const v13, 0x4c5de2

    invoke-virtual {v11, v13}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_16f

    new-instance v13, LA3/q;

    const/4 v15, 0x7

    invoke-direct {v13, v9, v15}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16f
    check-cast v13, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    invoke-static {v4, v13}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v9

    sget-object v13, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN/o3;

    iget-object v13, v13, LN/o3;->j:LL0/N;

    invoke-static {v11, v15}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v28

    const v12, -0x58ae139c

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    if-nez v6, :cond_192

    const/16 v18, 0x0

    goto :goto_1a1

    :cond_192
    new-instance v12, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$3$1;

    invoke-direct {v12, v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$3$1;-><init>(Ljava/lang/String;)V

    const v15, 0x671c7d21

    invoke-static {v15, v12, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    move-object/from16 v18, v12

    const/4 v15, 0x0

    :goto_1a1
    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    new-instance v12, LD/k0;

    const/16 v15, 0x73

    const/4 v2, 0x3

    const/4 v4, 0x6

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-direct {v12, v6, v2, v4, v15}, LD/k0;-><init>(IIII)V

    const v2, -0x6815fd56

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_1c1

    move/from16 v15, v16

    goto :goto_1c2

    :cond_1c1
    const/4 v15, 0x0

    :goto_1c2
    invoke-virtual {v11, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v15

    and-int/lit16 v0, v0, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    const/16 v16, 0x0

    :goto_1d0
    or-int v0, v2, v16

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1da

    if-ne v2, v14, :cond_1e3

    :cond_1da
    new-instance v2, LA3/E2;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0, v3, v8}, LA3/E2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e3
    check-cast v2, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$5;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$5;-><init>(Ljava/lang/String;)V

    const v4, 0x13213416

    invoke-static {v4, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/high16 v30, 0x180000

    const/high16 v31, 0xc30000

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v32, 0x3d7798

    move-object v8, v10

    move-object/from16 v22, v12

    move-object v12, v13

    move-object v13, v0

    move-object v10, v9

    move-object v9, v2

    invoke-static/range {v8 .. v32}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v11, v29

    move-object/from16 v6, v33

    :goto_223
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_236

    new-instance v0, LA3/F2;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/F2;-><init>(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_236
    return-void
.end method

.method private static final WholeField$lambda$145$lambda$144(Ljava/lang/Integer;)LQ/Y;
    .registers 1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final WholeField$lambda$146(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final WholeField$lambda$147(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final WholeField$lambda$149(LQ/Y;)Z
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

.method private static final WholeField$lambda$150(LQ/Y;Z)V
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

.method private static final WholeField$lambda$153$lambda$152(LQ/Y;Lh0/s;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh0/t;

    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$150(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WholeField$lambda$157$lambda$156(ILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 9

    const-string v0, "text"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_21

    invoke-interface {p3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$147(LQ/Y;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WholeField$lambda$158(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;IILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic X(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ServiceSection$edit$75$lambda$74(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Ljava/lang/String;ZJLc0/p;LT3/a;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Chip_T042LqI$lambda$200(Ljava/lang/String;ZJLc0/p;LT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PolicyFields$lambda$70$lambda$69(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0x2b1ecb6e

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_22

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v5

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v4

    goto :goto_23

    :cond_22
    move v0, v4

    :goto_23
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_33

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v0, v6

    :cond_33
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_43

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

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

    const/16 v8, 0x92

    if-ne v6, v8, :cond_55

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_50

    goto :goto_55

    :cond_50
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_1a2

    :cond_55
    :goto_55
    const v6, -0x615d173a

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v10, v0, 0xe

    const/4 v13, 0x0

    if-ne v10, v5, :cond_66

    const/4 v5, 0x1

    goto :goto_67

    :cond_66
    move v5, v13

    :goto_67
    or-int/2addr v5, v8

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LQ/j;->a:LQ/O;

    const/4 v11, 0x0

    if-nez v5, :cond_73

    if-ne v8, v10, :cond_7b

    :cond_73
    new-instance v8, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$bitmap$2$1;

    invoke-direct {v8, v2, v1, v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$bitmap$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V

    invoke-virtual {v9, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v8, LT3/e;

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v11, v1, v8, v9, v5}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v5

    const v8, 0x6e3c21fe

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_a0

    new-instance v11, LQ/e0;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v11, v14}, LQ/e0;-><init>(F)V

    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a0
    check-cast v11, LQ/V;

    invoke-static {v9, v13, v8}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_b6

    new-instance v8, Li0/c;

    const-wide/16 v14, 0x0

    invoke-direct {v8, v14, v15}, Li0/c;-><init>(J)V

    invoke-static {v8}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v9, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v8, LQ/Y;

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    sget-object v14, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v15, Lc0/c;->n:Lc0/h;

    invoke-static {v15, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v15

    iget v12, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v9, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v1, v9, LQ/o;->O:Z

    if-eqz v1, :cond_df

    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_e2
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v9, v1, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v9, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v6, v9, LQ/o;->O:Z

    if-nez v6, :cond_100

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_103

    :cond_100
    invoke-static {v12, v9, v12, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_103
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v9, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$219(LQ/W0;)Lj0/x;

    move-result-object v5

    const v1, 0xcd12e6

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    if-nez v5, :cond_117

    const/4 v12, 0x0

    goto/16 :goto_19b

    :cond_117
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Picture of "

    invoke-static {v6, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LE3/m;->a:LE3/m;

    const v7, -0x6815fd56

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v12, 0x100

    if-ne v0, v12, :cond_135

    const/4 v12, 0x1

    goto :goto_136

    :cond_135
    const/4 v12, 0x0

    :goto_136
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_13e

    if-ne v13, v10, :cond_146

    :cond_13e
    new-instance v13, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;

    invoke-direct {v13, v3, v11, v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;-><init>(LT3/c;LQ/V;LQ/Y;)V

    invoke-virtual {v9, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_146
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-static {v14, v1, v13}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v12

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    const/16 v7, 0x100

    if-ne v0, v7, :cond_159

    const/4 v0, 0x1

    goto :goto_15a

    :cond_159
    const/4 v0, 0x0

    :goto_15a
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_162

    if-ne v7, v10, :cond_16a

    :cond_162
    new-instance v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;

    invoke-direct {v7, v3, v11, v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;-><init>(LT3/c;LQ/V;LQ/Y;)V

    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16a
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {v12, v1, v7}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    const v1, -0x615d173a

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_188

    new-instance v1, LA3/Y0;

    invoke-direct {v1, v8, v11}, LA3/Y0;-><init>(LQ/Y;LQ/V;)V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_188
    check-cast v1, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    sget-object v8, Ly0/i;->b:Ly0/L;

    const/16 v10, 0x6000

    const/16 v11, 0xe8

    invoke-static/range {v5 .. v11}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    :goto_19b
    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_1a2
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1b3

    new-instance v0, LA1/e;

    const/16 v5, 0x11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1b3
    return-void
.end method

.method private static final ZoomedPicture$lambda$219(LQ/W0;)Lj0/x;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lj0/x;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/x;

    return-object p0
.end method

.method private static final ZoomedPicture$lambda$221(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final ZoomedPicture$lambda$222(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final ZoomedPicture$lambda$224(LQ/Y;)J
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

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method private static final ZoomedPicture$lambda$225(LQ/Y;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "J)V"
        }
    .end annotation

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ZoomedPicture$lambda$231$lambda$230$lambda$229$lambda$228(LQ/V;LQ/Y;Lj0/v;)LE3/m;
    .registers 5

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$221(LQ/V;)F

    move-result v0

    check-cast p2, Lj0/L;

    invoke-virtual {p2, v0}, Lj0/L;->p(F)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$221(LQ/V;)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/L;->q(F)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$224(LQ/Y;)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/L;->E(F)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$224(LQ/Y;)J

    move-result-wide p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/L;->F(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ZoomedPicture$lambda$232(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section_T042LqI$lambda$126(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/time/LocalDate;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PolicyFields$lambda$72$lambda$71(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BloodChoice(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->BloodChoice(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$ClassChoice(Ljava/util/Set;LT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ClassChoice(Ljava/util/Set;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ComingUp(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ComingUp(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    return-void
.end method

.method public static final synthetic access$DateBox$lambda$177(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$177(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    return-void
.end method

.method public static final synthetic access$Field_ETJ4ySk$lambda$129(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$129(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Field_ETJ4ySk$lambda$130(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$130(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Field_ETJ4ySk$lambda$132(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$132(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Forget(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Forget$lambda$97(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$97(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Forget$lambda$98(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$98(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$InsuranceSection$edit(LT3/c;LT3/c;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->InsuranceSection$edit(LT3/c;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MoneyField$lambda$161(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$161(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MoneyField$lambda$162(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$162(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$MoneyField$lambda$164(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$164(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$PaperRow(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PaperRow(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PhotoRow(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PhotoRow$lambda$54(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$54(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$PhotoRow$lambda$55(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$55(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$ProfilePage$fillIn(LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$fillIn(LQ/Y;LQ/W;Lcom/siva/reautoshare/core/profile/CardKind;)V

    return-void
.end method

.method public static final synthetic access$ProfilePage$lambda$15(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$15(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)V

    return-void
.end method

.method public static final synthetic access$ProfilePage$lambda$18(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$18(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$ProfilePage$lambda$20(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$20(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Reminders(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RoundButton-FNF3uiM(Lo0/f;Ljava/lang/String;JLT3/a;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->RoundButton-FNF3uiM(Lo0/f;Ljava/lang/String;JLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Section_T042LqI$lambda$122(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section_T042LqI$lambda$122(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Section_T042LqI$lambda$123(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section_T042LqI$lambda$123(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Section_T042LqI$lambda$125(LQ/W0;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Section_T042LqI$lambda$125(LQ/W0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ServiceSection$edit$75(LT3/c;LT3/c;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ServiceSection$edit$75(LT3/c;LT3/c;)V

    return-void
.end method

.method public static final synthetic access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$WholeField$lambda$146(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$146(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WholeField$lambda$147(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$147(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$WholeField$lambda$149(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField$lambda$149(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ZoomedPicture$lambda$221(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$221(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ZoomedPicture$lambda$222(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$222(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$ZoomedPicture$lambda$224(LQ/Y;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$224(LQ/Y;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$ZoomedPicture$lambda$225(LQ/Y;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$225(LQ/Y;J)V

    return-void
.end method

.method public static final synthetic access$dial(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->dial(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$shareProfile(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->shareProfile(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$89$lambda$88$lambda$87(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJIILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$191(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/V;LQ/Y;Lj0/v;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$231$lambda$230$lambda$229$lambda$228(LQ/V;LQ/Y;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$190$lambda$189(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lh0/h;LD/i0;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$140$lambda$139(Lh0/h;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts$lambda$40$lambda$39(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final dial(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    const-string v2, "tel"

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$35(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PolicyFields$lambda$68$lambda$67(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$61$lambda$60$lambda$59(Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(LQ/Y;Lh0/s;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$168$lambda$167(LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace$lambda$0(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture$lambda$232(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getIcon(Lcom/siva/reautoshare/core/profile/DueKind;)Lo0/f;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_2a

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    invoke-static {}, LF3/C;->o()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Ls0/c;->n()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, LF3/H;->j()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {}, LF3/o;->F()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {}, LL/a;->k()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method

.method public static final getProfileColour()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileColour:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DueRow$lambda$112$lambda$111(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Ljava/lang/Double;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$160$lambda$159(Ljava/lang/Double;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;IIILQ/k;I)LE3/m;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$143(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PolicyFields$lambda$73(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace$lambda$4(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Forget$lambda$95(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lh0/h;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$188$lambda$180$lambda$179(Lh0/h;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace$lambda$11(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ZLI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Chip_T042LqI$lambda$198$lambda$197(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(LT3/c;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PaperRow$lambda$209$lambda$208$lambda$203$lambda$202$lambda$201(LT3/c;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;LQ/Y;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$86$lambda$85(Landroid/content/Context;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhoneField$lambda$174(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lc/j;Landroid/content/Context;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$91$lambda$90(Lc/j;Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final nearness(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;)F
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Service;->getEveryKm()Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_37

    sget-object v3, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v3, p0}, Lcom/siva/reautoshare/core/profile/DueWords;->byKm(Lcom/siva/reautoshare/core/profile/Due;)Z

    move-result v3

    if-eqz v3, :cond_37

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_37

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v3, p0

    double-to-float p0, v3

    sub-float p0, v2, p0

    invoke-static {p0, v1, v2}, LL/f;->p(FFF)F

    move-result p0

    return p0

    :cond_37
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-float p0, p0

    const p1, 0x43b68000    # 365.0f

    div-float/2addr p0, p1

    sub-float p0, v2, p0

    invoke-static {p0, v1, v2}, LL/f;->p(FFF)F

    move-result p0

    return p0

    :cond_4d
    return v1
.end method

.method public static synthetic o(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage$lambda$34$lambda$33$lambda$32(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final openNoticeSettings(Landroid/content/Context;)V
    .registers 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    return-void
.end method

.method public static synthetic p(LT3/c;Z)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders$lambda$89$lambda$88(LT3/c;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->BloodChoice$lambda$192(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PaperRow$lambda$209$lambda$208$lambda$206$lambda$205(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox$lambda$188$lambda$187$lambda$184$lambda$183(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final shareProfile(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Share bike and insurance"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    return-void
.end method

.method public static synthetic t(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field_ETJ4ySk$lambda$128$lambda$127(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhotoRow$lambda$62(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$172$lambda$171(LT3/c;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lo0/f;Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->RoundButton_FNF3uiM$lambda$235(Lo0/f;Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/util/List;Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Pills$lambda$194(Ljava/util/List;Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField$lambda$173(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DueRow$lambda$118(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/ui/screens/ProfileView;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$BloodChoice$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->BloodChoice(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;LQ/k;I)V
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
.field final synthetic $choose:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $chosen:Lcom/siva/reautoshare/core/profile/BloodGroup;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/BloodGroup;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->$chosen:Lcom/siva/reautoshare/core/profile/BloodGroup;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->$choose:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->invoke$lambda$4$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getWords()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;
    .registers 3

    if-ne p1, p2, :cond_3

    const/4 p1, 0x0

    :cond_3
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 15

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
    invoke-static {}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getEntries()LM3/a;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->$chosen:Lcom/siva/reautoshare/core/profile/BloodGroup;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->$choose:LT3/c;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    .line 5
    sget-object v1, Lcom/siva/reautoshare/core/profile/BloodGroup;->BOMBAY:Lcom/siva/reautoshare/core/profile/BloodGroup;

    if-ne v0, v1, :cond_39

    const-string v1, "Bombay (hh)"

    :goto_37
    move-object v2, v1

    goto :goto_3e

    :cond_39
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getLabel()Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :goto_3e
    const/4 v1, 0x0

    if-ne v0, p3, :cond_43

    const/4 v3, 0x1

    goto :goto_44

    :cond_43
    move v3, v1

    :goto_44
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    sget-object v6, Lc0/m;->a:Lc0/m;

    move-object v8, p2

    check-cast v8, LQ/o;

    const v7, 0x4c5de2

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, LQ/o;->f(I)Z

    move-result v7

    .line 6
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    .line 7
    sget-object v10, LQ/j;->a:LQ/O;

    if-nez v7, :cond_67

    if-ne v9, v10, :cond_70

    .line 8
    :cond_67
    new-instance v9, Lcom/siva/reautoshare/ui/screens/T;

    const/4 v7, 0x1

    invoke-direct {v9, v0, v7}, Lcom/siva/reautoshare/ui/screens/T;-><init>(Lcom/siva/reautoshare/core/profile/BloodGroup;I)V

    .line 9
    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_70
    check-cast v9, LT3/c;

    .line 11
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    .line 12
    invoke-static {v6, v1, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    const v7, -0x6815fd56

    .line 13
    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v8, v9}, LQ/o;->f(I)Z

    move-result v9

    or-int/2addr v7, v9

    if-nez p3, :cond_90

    const/4 v9, -0x1

    goto :goto_94

    :cond_90
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_94
    invoke-virtual {v8, v9}, LQ/o;->f(I)Z

    move-result v9

    or-int/2addr v7, v9

    .line 14
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a1

    if-ne v9, v10, :cond_ab

    .line 15
    :cond_a1
    new-instance v9, Lcom/siva/reautoshare/ui/screens/n;

    const/16 v7, 0x9

    invoke-direct {v9, p0, v0, p3, v7}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_ab
    move-object v7, v9

    check-cast v7, LT3/a;

    .line 18
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    const/16 v9, 0x180

    const/4 v10, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V

    goto/16 :goto_25

    :cond_b9
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11091 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ClassChoice$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ClassChoice(Ljava/util/Set;LT3/c;LQ/k;I)V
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
.field final synthetic $chosen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toggle:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->$chosen:Ljava/util/Set;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->$toggle:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->invoke$lambda$4$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getWords()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;
    .registers 2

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 15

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
    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getEntries()LM3/a;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->$chosen:Ljava/util/Set;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->$toggle:LT3/c;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    .line 5
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    sget-object v5, Lc0/m;->a:Lc0/m;

    move-object v7, p2

    check-cast v7, LQ/o;

    const v6, 0x4c5de2

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, LQ/o;->f(I)Z

    move-result v6

    .line 6
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    .line 7
    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v6, :cond_5c

    if-ne v8, v9, :cond_65

    .line 8
    :cond_5c
    new-instance v8, Lcom/siva/reautoshare/ui/screens/P;

    const/4 v6, 0x1

    invoke-direct {v8, v0, v6}, Lcom/siva/reautoshare/ui/screens/P;-><init>(Lcom/siva/reautoshare/core/profile/VehicleClass;I)V

    .line 9
    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_65
    check-cast v8, LT3/c;

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    .line 12
    invoke-static {v5, v6, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    const v8, -0x615d173a

    .line 13
    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, LQ/o;->f(I)Z

    move-result v10

    or-int/2addr v8, v10

    .line 14
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_8a

    if-ne v10, v9, :cond_94

    .line 15
    :cond_8a
    new-instance v10, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v8, 0x8

    invoke-direct {v10, v8, p0, v0}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v7, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_94
    check-cast v10, LT3/a;

    .line 18
    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v6, v10

    .line 19
    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V

    goto :goto_25

    :cond_a1
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.ProfileScreenKt$DateBox$3)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V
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
.field final synthetic $picking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $save:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $state:LN/P0;


# direct methods
.method public constructor <init>(LN/P0;LT3/c;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN/P0;",
            "LT3/c;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$state:LN/P0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$save:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$picking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LN/P0;LT3/c;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->invoke$lambda$2$lambda$1(LN/P0;LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LN/P0;LT3/c;LQ/Y;)LE3/m;
    .registers 7

    check-cast p0, LN/Q0;

    invoke-virtual {p0}, LN/Q0;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox$lambda$177(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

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
    move-object v8, p1

    check-cast v8, LQ/o;

    const p1, -0x6815fd56

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$state:LN/P0;

    invoke-virtual {v8, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$save:LT3/c;

    invoke-virtual {v8, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$state:LN/P0;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$save:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->$picking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_39

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v1, p1, :cond_43

    .line 7
    :cond_39
    new-instance v1, Lcom/siva/reautoshare/ui/screens/n;

    const/16 p1, 0xa

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_43
    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->getLambda$-418782073$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.ProfileScreenKt$DateBox$4)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V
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
.field final synthetic $picking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;->$picking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox$lambda$177(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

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
    move-object v8, p1

    check-cast v8, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$4;->$picking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    .line 6
    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p1, p2, :cond_30

    .line 7
    new-instance p1, Lcom/siva/reautoshare/ui/screens/m;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 8
    invoke-virtual {v8, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_30
    move-object v1, p1

    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileScreenKt;->getLambda$-2143390395$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v9, 0x30000006

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.ProfileScreenKt$DateBox$5)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V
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
.field final synthetic $label:Ljava/lang/String;

.field final synthetic $state:LN/P0;


# direct methods
.method public constructor <init>(LN/P0;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;->$state:LN/P0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;->$label:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 18

    move-object/from16 v7, p2

    const-string v0, "$this$DatePickerDialog"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1b

    move-object v0, v7

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_1b

    .line 2
    :cond_17
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1b
    :goto_1b
    iget-object v13, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;->$state:LN/P0;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;->$label:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5$1;-><init>(Ljava/lang/String;)V

    const p0, -0x2cc9b1bf

    invoke-static {p0, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    .line 4
    sget-object v0, LN/Z;->a:LN/Z;

    .line 5
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v2, v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    .line 6
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v2

    const v11, 0x30006

    const v12, 0x1e5f7fe

    move-object/from16 v10, p2

    .line 7
    invoke-static/range {v0 .. v12}, LN/Z;->b(JJJJJLQ/k;II)LN/X;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xc00

    move-object v3, p0

    move-object/from16 v7, p2

    move-object v0, v13

    .line 8
    invoke-static/range {v0 .. v8}, LN/O0;->b(LN/P0;Lc0/m;LN/d0;LY/e;LY/e;ZLN/X;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass5.AnonymousClass1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$DateBox$5$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5$1;->$label:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$5$1;->$label:Ljava/lang/String;

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v2, 0x18

    int-to-float v2, v2

    const/16 v3, 0x10

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/16 v16, 0x0

    const/16 v18, 0x1b0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fff8

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11101 (com.siva.reautoshare.ui.screens.ProfileScreenKt$InsuranceSection$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->InsuranceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $insurance:Lcom/siva/reautoshare/core/profile/Insurance;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Insurance;LT3/c;Lcom/siva/reautoshare/ui/screens/ProfileView;Landroid/content/Context;Lcom/siva/reautoshare/core/profile/Profile;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Insurance;",
            "LT3/c;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Landroid/content/Context;",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$36$lambda$35(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$10$lambda$9(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$7$lambda$6$lambda$5(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$42$lambda$41(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/profile/CoverKind;LT3/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/core/profile/CoverKind;LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$25$lambda$24$lambda$23(Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$13$lambda$12(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$8(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/Policy;->copy$default(Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$13$lambda$12(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12$lambda$11(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/Policy;->copy$default(Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v4

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$16$lambda$15(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 4

    const-string v0, "policy"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/i0;-><init>(Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$16$lambda$15$lambda$14(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfd

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 4

    const-string v0, "policy"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/i0;-><init>(Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$17(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$22$lambda$21(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 4

    const-string v0, "policy"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/i0;-><init>(Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$22$lambda$21$lambda$20(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$25$lambda$24(LT3/c;Ljava/lang/Double;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$25$lambda$24$lambda$23(Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf7

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$30(LT3/c;I)LE3/m;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/profile/Insurance;->Companion:Lcom/siva/reautoshare/core/profile/Insurance$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance$Companion;->getNCB_STEPS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/s;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/s;-><init>(II)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$30$lambda$29(ILcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getNcb()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_15

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_15

    const/4 p0, 0x0

    :goto_13
    move-object v5, p0

    goto :goto_1a

    :cond_15
    :goto_15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_13

    :goto_1a
    const/16 v9, 0xef

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$35(LT3/c;I)LE3/m;
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/core/profile/AddOn;->getEntries()LM3/a;

    move-result-object v0

    check-cast v0, LM3/b;

    invoke-virtual {v0, p1}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/profile/AddOn;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$36$lambda$35$lambda$34(Lcom/siva/reautoshare/core/profile/AddOn;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, LF3/H;->t(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_17
    move-object v6, p0

    goto :goto_22

    :cond_19
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, LF3/H;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_17

    :goto_22
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xdf

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$39$lambda$38(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$39$lambda$38$lambda$37(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xbf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/core/profile/CoverKind;LT3/c;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$42$lambda$41(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$42$lambda$41$lambda$40(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$44$lambda$43(Landroid/content/Context;Lcom/siva/reautoshare/core/profile/Profile;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/profile/ProfileWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileWords;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/profile/ProfileWords;->share(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$shareProfile(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 4

    const-string v0, "policy"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/i0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/i0;-><init>(Lcom/siva/reautoshare/core/profile/Policy;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$InsuranceSection$edit(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfd

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Insurance;->copy$default(Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$16$lambda$15(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$22$lambda$21$lambda$20(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$22$lambda$21(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LT3/c;Ljava/lang/Double;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$25$lambda$24(LT3/c;Ljava/lang/Double;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$7$lambda$6(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$39$lambda$38(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$31$lambda$30(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$31$lambda$30$lambda$29(ILcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$10$lambda$9$lambda$8(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$42$lambda$41$lambda$40(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$19$lambda$18$lambda$17(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$39$lambda$38$lambda$37(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$13$lambda$12$lambda$11(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$16$lambda$15$lambda$14(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/core/profile/AddOn;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$36$lambda$35$lambda$34(Lcom/siva/reautoshare/core/profile/AddOn;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/content/Context;Lcom/siva/reautoshare/core/profile/Profile;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$44$lambda$43(Landroid/content/Context;Lcom/siva/reautoshare/core/profile/Profile;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke$lambda$19$lambda$18(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;)LE3/m;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v8, Lc0/m;->a:Lc0/m;

    invoke-static {v8}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const-string v2, "Insurance"

    const/16 v9, 0x36

    invoke-static {v1, v2, v5, v9}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v10, v2

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 4
    sget-object v4, Lc0/c;->s:Lc0/g;

    .line 5
    invoke-static {v3, v4, v5, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 6
    move-object v12, v5

    check-cast v12, LQ/o;

    .line 7
    iget v3, v12, LQ/o;->P:I

    .line 8
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 9
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 10
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v6, LA0/k;->b:LA0/j;

    .line 12
    iget-object v13, v12, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 14
    iget-boolean v13, v12, LQ/o;->O:Z

    if-eqz v13, :cond_5e

    .line 15
    invoke-virtual {v12, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_61

    .line 16
    :cond_5e
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 17
    :goto_61
    sget-object v6, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v2, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v4, v12, LQ/o;->O:Z

    if-nez v4, :cond_7f

    .line 23
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    .line 24
    :cond_7f
    invoke-static {v3, v12, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_82
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v1, Lu/k0;->a:Lu/k0;

    const v2, -0x535dfa2c

    .line 28
    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CoverKind;->getEntries()LM3/a;

    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_97
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v14, LQ/j;->a:LQ/O;

    const v15, -0x615d173a

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_e8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/profile/CoverKind;

    .line 30
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/CoverKind;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v9

    if-ne v9, v2, :cond_b5

    goto :goto_b6

    :cond_b5
    move v3, v4

    :goto_b6
    invoke-virtual {v12, v15}, LQ/o;->Y(I)V

    invoke-virtual {v12, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v12, v15}, LQ/o;->f(I)Z

    move-result v15

    or-int/2addr v9, v15

    .line 31
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_ce

    if-ne v15, v14, :cond_d8

    .line 32
    :cond_ce
    new-instance v15, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v9, 0x9

    invoke-direct {v15, v9, v2, v11}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v12, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 34
    :cond_d8
    check-cast v15, LT3/a;

    .line 35
    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    move-object v2, v6

    const/4 v6, 0x6

    move-object v4, v15

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v5, p2

    const/16 v9, 0x36

    goto :goto_97

    .line 37
    :cond_e8
    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    .line 38
    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    .line 39
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v1

    sget-object v9, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    const/4 v11, 0x3

    const/4 v13, 0x2

    if-eq v1, v3, :cond_110

    if-eq v1, v13, :cond_10d

    if-ne v1, v11, :cond_107

    .line 40
    const-string v1, "Only what the law asks for: others\' harm and damage. Your own bike isn\'t covered."

    goto :goto_112

    .line 41
    :cond_107
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 42
    :cond_10d
    const-string v1, "Own damage bought apart from the third party, often from another insurer."

    goto :goto_112

    .line 43
    :cond_110
    const-string v1, "Both covers in one policy: a comprehensive one, or a new bike\'s bundled one, whose third party often runs five years."

    :goto_112
    const/4 v2, 0x0

    move v5, v3

    move v6, v4

    const-wide/16 v3, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x6

    move/from16 v15, v16

    move-object/from16 v16, v9

    move v9, v15

    move v15, v5

    move-object/from16 v5, p2

    .line 44
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 45
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v16, v1

    const/16 v22, 0x0

    const-string v2, "Third party"

    const-string v3, "Own damage"

    const v4, 0x4c5de2

    if-eq v1, v15, :cond_2ca

    if-eq v1, v13, :cond_194

    if-ne v1, v11, :cond_185

    const v1, -0x430eddb7

    .line 46
    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v12, v4}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 47
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_161

    if-ne v5, v14, :cond_16a

    .line 48
    :cond_161
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v2, 0x7

    invoke-direct {v5, v3, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 49
    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 50
    :cond_16a
    move-object v2, v5

    check-cast v2, LT3/c;

    .line 51
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    const/4 v3, 0x0

    move v5, v4

    .line 52
    const-string v4, "Third party"

    const/16 v6, 0xc00

    const/4 v7, 0x4

    move v11, v5

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V

    .line 53
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    move-object v13, v8

    move-object v15, v14

    move v14, v9

    goto/16 :goto_3bb

    :cond_185
    const v0, -0x430f82d9

    .line 54
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    .line 55
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    .line 56
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_194
    move-object/from16 v5, p2

    move v11, v4

    const v1, -0x1ed4f52f

    .line 57
    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    move-object v4, v2

    const/16 v1, 0x36

    .line 58
    invoke-static {v8, v3, v5, v1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    .line 59
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 60
    move-object v6, v5

    check-cast v6, LQ/o;

    invoke-virtual {v6, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    .line 61
    check-cast v7, LN/o3;

    .line 62
    iget-object v7, v7, LN/o3;->i:LL0/N;

    .line 63
    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v15, v3

    move-object v13, v4

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move/from16 v17, v1

    const-string v1, "Own damage"

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    move/from16 v24, v9

    const-wide/16 v8, 0x0

    move/from16 v25, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const v21, 0xfff8

    move-object/from16 v39, v18

    move-object/from16 v33, v26

    move-object/from16 v36, v28

    move-object/from16 v34, v29

    move-object/from16 v38, v30

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 64
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    move-object/from16 v9, v33

    const v10, 0x4c5de2

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 65
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v34

    if-nez v2, :cond_21a

    if-ne v4, v11, :cond_223

    .line 66
    :cond_21a
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v2, 0x5

    invoke-direct {v4, v3, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 67
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 68
    :cond_223
    move-object v2, v4

    check-cast v2, LT3/c;

    const/4 v12, 0x0

    .line 69
    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object/from16 v5, p2

    .line 70
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V

    move-object v1, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xd

    move/from16 v5, v25

    move-object/from16 v3, v32

    .line 71
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move-object/from16 v13, v36

    const/16 v3, 0x36

    invoke-static {v2, v13, v1, v3}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    move-object/from16 v15, v38

    move-object/from16 v4, v39

    .line 72
    invoke-virtual {v4, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 73
    check-cast v4, LN/o3;

    .line 74
    iget-object v4, v4, LN/o3;->i:LL0/N;

    .line 75
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v5

    const/16 v16, 0x0

    const/16 v19, 0x186

    const-string v1, "Third party"

    move/from16 v31, v3

    move-object/from16 v17, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v33, v9

    const-wide/16 v8, 0x0

    move/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    move/from16 v35, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v18, p2

    move-object/from16 v42, v29

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 76
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    move-object/from16 v12, v41

    const v14, 0x4c5de2

    invoke-virtual {v12, v14}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 77
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v42

    if-nez v2, :cond_2a8

    if-ne v4, v15, :cond_2b1

    .line 78
    :cond_2a8
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v2, 0x6

    invoke-direct {v4, v3, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 79
    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 80
    :cond_2b1
    move-object v2, v4

    check-cast v2, LT3/c;

    const/4 v8, 0x0

    .line 81
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object/from16 v5, p2

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V

    .line 83
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    move v14, v8

    move-object/from16 v13, v40

    goto/16 :goto_3bb

    :cond_2ca
    move-object v13, v2

    move-object/from16 v40, v8

    move v8, v9

    move-object v15, v14

    move v14, v4

    const v1, -0x1ee04d03

    .line 84
    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    .line 85
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v12, v14}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 86
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2ef

    if-ne v5, v15, :cond_2f8

    .line 87
    :cond_2ef
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v2, 0x2

    invoke-direct {v5, v4, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 88
    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 89
    :cond_2f8
    move-object v2, v5

    check-cast v2, LT3/c;

    .line 90
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/16 v6, 0x180

    const/16 v7, 0x8

    move-object v9, v5

    move-object/from16 v5, p2

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PolicyFields(Lcom/siva/reautoshare/core/profile/Policy;LT3/c;ZLjava/lang/String;LQ/k;II)V

    .line 92
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v12, v14}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 93
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_329

    if-ne v4, v15, :cond_332

    .line 94
    :cond_329
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v1, 0x3

    invoke-direct {v4, v3, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 95
    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 96
    :cond_332
    move-object v3, v4

    check-cast v3, LT3/c;

    .line 97
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    move-object/from16 v1, v40

    const/16 v4, 0x36

    .line 98
    invoke-static {v1, v9, v5, v4}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v6

    move/from16 v31, v4

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v35, v8

    const-wide/16 v7, 0x0

    move-object/from16 v32, v1

    .line 99
    const-string v1, "Own damage until"

    const/4 v5, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x70

    move-object/from16 v9, p2

    move-object/from16 v43, v32

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    move-object v5, v9

    .line 100
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v12, v14}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 101
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_375

    if-ne v4, v15, :cond_37e

    .line 102
    :cond_375
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v1, 0x4

    invoke-direct {v4, v3, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 103
    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 104
    :cond_37e
    move-object v3, v4

    check-cast v3, LT3/c;

    const/4 v1, 0x0

    .line 105
    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    move-object/from16 v4, v43

    const/16 v6, 0x36

    .line 106
    invoke-static {v4, v13, v5, v6}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v7

    .line 107
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v8

    if-nez v8, :cond_39e

    const-string v8, "Blank: the same day as own damage"

    :goto_39b
    move/from16 v31, v6

    goto :goto_3a1

    :cond_39e
    move-object/from16 v8, v22

    goto :goto_39b

    :goto_3a1
    const/4 v6, 0x0

    move-object/from16 v32, v4

    move-object v4, v7

    move-object v5, v8

    const-wide/16 v7, 0x0

    move/from16 v35, v1

    .line 108
    const-string v1, "Third party until"

    const/4 v10, 0x6

    const/16 v11, 0x60

    move-object/from16 v9, p2

    move-object/from16 v13, v32

    move/from16 v14, v35

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    .line 109
    invoke-virtual {v12, v14}, LQ/o;->q(Z)V

    :goto_3bb
    const v1, -0x430ecb40

    .line 110
    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    .line 111
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    const/16 v7, 0xa

    if-eq v1, v2, :cond_4fd

    .line 112
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getIdv()Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getMoney()Ljava/lang/String;

    move-result-object v3

    const v10, 0x4c5de2

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 113
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3ef

    if-ne v5, v15, :cond_3f9

    .line 114
    :cond_3ef
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v1, 0x8

    invoke-direct {v5, v4, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 115
    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 116
    :cond_3f9
    move-object v4, v5

    check-cast v4, LT3/c;

    .line 117
    invoke-virtual {v12, v14}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    .line 118
    const-string v1, "Insured value (IDV)"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V

    .line 119
    const-string v1, "No-claim bonus"

    const/16 v2, 0x36

    invoke-static {v13, v1, v5, v2}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v1

    .line 120
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 121
    move-object v4, v5

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 122
    check-cast v3, LN/o3;

    .line 123
    iget-object v3, v3, LN/o3;->i:LL0/N;

    .line 124
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/16 v16, 0x0

    const/16 v19, 0x186

    move/from16 v31, v2

    move-object v2, v1

    const-string v1, "No-claim bonus"

    const-wide/16 v5, 0x0

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 v17, v3

    move v11, v4

    move-wide v3, v8

    const-wide/16 v8, 0x0

    move/from16 v37, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    move-object/from16 v33, v12

    const-wide/16 v11, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfff8

    move/from16 v0, v18

    move-object/from16 v46, v29

    move-object/from16 v44, v32

    move-object/from16 v45, v33

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    .line 125
    sget-object v1, Lcom/siva/reautoshare/core/profile/Insurance;->Companion:Lcom/siva/reautoshare/core/profile/Insurance$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance$Companion;->getNCB_STEPS()Ljava/util/List;

    move-result-object v1

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_493

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46e

    :cond_493
    move-object/from16 v3, p0

    .line 131
    iget-object v1, v3, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getNcb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4c6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, Lcom/siva/reautoshare/core/profile/Insurance;->Companion:Lcom/siva/reautoshare/core/profile/Insurance$Companion;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Insurance$Companion;->getNCB_STEPS()Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v1, :cond_4b6

    goto :goto_4b8

    :cond_4b6
    move-object/from16 v4, v22

    :goto_4b8
    if-eqz v4, :cond_4c6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LF3/H;->z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    :cond_4c6
    if-nez v22, :cond_4ca

    sget-object v22, LF3/x;->j:LF3/x;

    :cond_4ca
    move-object/from16 v1, v22

    move-object/from16 v4, v45

    const v6, 0x4c5de2

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    iget-object v7, v3, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v4, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v3, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 132
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4e7

    move-object/from16 v7, v46

    if-ne v9, v7, :cond_4f3

    goto :goto_4e9

    :cond_4e7
    move-object/from16 v7, v46

    .line 133
    :goto_4e9
    new-instance v9, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v10, 0x9

    invoke-direct {v9, v8, v10}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 134
    invoke-virtual {v4, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 135
    :cond_4f3
    check-cast v9, LT3/c;

    const/4 v8, 0x0

    .line 136
    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    .line 137
    invoke-static {v2, v1, v9, v5, v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V

    goto :goto_509

    :cond_4fd
    move-object/from16 v5, p2

    move-object v3, v0

    move v0, v7

    move-object v4, v12

    move-object/from16 v44, v13

    move v8, v14

    move-object v7, v15

    const v6, 0x4c5de2

    .line 138
    :goto_509
    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    .line 139
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 140
    move-object v2, v5

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 141
    check-cast v1, LN/o3;

    .line 142
    iget-object v1, v1, LN/o3;->i:LL0/N;

    .line 143
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "Add-ons"

    const/4 v2, 0x0

    move/from16 v37, v6

    const-wide/16 v5, 0x0

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v33, v4

    move/from16 v35, v8

    move-wide v3, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v48, v29

    move-object/from16 v47, v33

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    .line 144
    invoke-static {}, Lcom/siva/reautoshare/core/profile/AddOn;->getEntries()LM3/a;

    move-result-object v1

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_571

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 147
    check-cast v1, Lcom/siva/reautoshare/core/profile/AddOn;

    .line 148
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/AddOn;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55d

    .line 150
    :cond_571
    invoke-static {}, Lcom/siva/reautoshare/core/profile/AddOn;->getEntries()LM3/a;

    move-result-object v0

    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    .line 151
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {v0}, La4/e;->j()La4/f;

    move-result-object v0

    .line 153
    :cond_586
    :goto_586
    iget-boolean v4, v0, La4/f;->l:Z

    if-eqz v4, :cond_5ad

    .line 154
    invoke-virtual {v0}, La4/f;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 155
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v8

    invoke-static {}, Lcom/siva/reautoshare/core/profile/AddOn;->getEntries()LM3/a;

    move-result-object v9

    check-cast v9, LM3/b;

    invoke-virtual {v9, v6}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_586

    .line 156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_586

    .line 157
    :cond_5ad
    invoke-static {v3}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v12, v47

    const v10, 0x4c5de2

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 158
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v48

    if-nez v1, :cond_5cb

    if-ne v4, v15, :cond_5d5

    .line 159
    :cond_5cb
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v1, 0xa

    invoke-direct {v4, v3, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 160
    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 161
    :cond_5d5
    check-cast v4, LT3/c;

    const/4 v8, 0x0

    .line 162
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    .line 163
    invoke-static {v2, v0, v4, v5, v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V

    .line 164
    iget-object v0, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->getClaims()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$context:Landroid/content/Context;

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    iget-object v0, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 165
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5f9

    if-ne v4, v15, :cond_602

    .line 166
    :cond_5f9
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 167
    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 168
    :cond_602
    check-cast v4, LT3/c;

    .line 169
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    .line 170
    const-string v1, "Claims helpline"

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V

    .line 171
    iget-object v0, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$insurance:Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Insurance;->getRoadside()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$context:Landroid/content/Context;

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    iget-object v0, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$change:LT3/c;

    .line 172
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_628

    if-ne v4, v15, :cond_631

    .line 173
    :cond_628
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 174
    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 175
    :cond_631
    check-cast v4, LT3/c;

    .line 176
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    .line 177
    const-string v1, "Roadside assistance"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V

    .line 178
    sget-object v0, Lcom/siva/reautoshare/core/profile/ProfileWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileWords;

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/profile/ProfileWords;->canShare(Lcom/siva/reautoshare/core/profile/Profile;)Z

    move-result v0

    if-eqz v0, :cond_6aa

    const v0, -0x615d173a

    .line 179
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    iget-object v0, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$context:Landroid/content/Context;

    invoke-virtual {v12, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$context:Landroid/content/Context;

    iget-object v2, v7, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    .line 180
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_667

    if-ne v3, v15, :cond_671

    .line 181
    :cond_667
    new-instance v3, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v0, 0xa

    invoke-direct {v3, v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 183
    :cond_671
    move-object v1, v3

    check-cast v1, LT3/a;

    .line 184
    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v13, v44

    .line 185
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    .line 186
    const-string v2, "Share bike and insurance"

    const/16 v3, 0x36

    invoke-static {v0, v2, v5, v3}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v3

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    .line 187
    const-string v0, "Share bike and insurance"

    const/16 v7, 0x6006

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 188
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    const-string v0, "The owner, the motorcycle, its plate and each cover, as text: to swap after an accident, or for a mechanic. Nothing about your health or address."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_6aa
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11101.WhenMappings (com.siva.reautoshare.ui.screens.ProfileScreenKt$InsuranceSection$1$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;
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

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CoverKind;->values()[Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->ONE_POLICY:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->TWO_POLICIES:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/CoverKind;->THIRD_PARTY_ONLY:Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11114 (com.siva.reautoshare.ui.screens.ProfileScreenKt$MoneyField$4)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V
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
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$4;->$label:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$4;->$label:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11125 (com.siva.reautoshare.ui.screens.ProfileScreenKt$MoneyField$5)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V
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
.field final synthetic $sign:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$5;->$sign:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$5;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 26

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$5;->$sign:Ljava/lang/String;

    const-string v1, " "

    .line 3
    invoke-static {v0, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v22, 0x1fffe

    move-object/from16 v19, p1

    .line 4
    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11131 (com.siva.reautoshare.ui.screens.ProfileScreenKt$PhoneField$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$label:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->invoke$lambda$1$lambda$0(Landroid/content/Context;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroid/content/Context;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$dial(Landroid/content/Context;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 19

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

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 4
    sget-object v3, LC/f;->a:LC/e;

    .line 5
    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$label:Ljava/lang/String;

    const-string v3, "Call "

    .line 6
    invoke-static {v3, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    new-instance v7, LI0/h;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, LI0/h;-><init>(I)V

    .line 8
    move-object/from16 v13, p1

    check-cast v13, LQ/o;

    const v5, -0x615d173a

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$context:Landroid/content/Context;

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$value:Ljava/lang/String;

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$context:Landroid/content/Context;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$value:Ljava/lang/String;

    .line 9
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_58

    .line 10
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v10, v5, :cond_62

    .line 11
    :cond_58
    new-instance v10, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v5, 0xb

    invoke-direct {v10, v5, v8, v9}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v13, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_62
    move-object v8, v10

    check-cast v8, LT3/a;

    .line 14
    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    const/4 v9, 0x1

    const/4 v5, 0x0

    .line 15
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    .line 16
    sget-object v5, Lc0/c;->n:Lc0/h;

    .line 17
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->$label:Ljava/lang/String;

    .line 18
    invoke-static {v5, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    .line 19
    iget v5, v13, LQ/o;->P:I

    .line 20
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 21
    invoke-static {v13, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 22
    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v7, LA0/k;->b:LA0/j;

    .line 24
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 25
    iget-boolean v8, v13, LQ/o;->O:Z

    if-eqz v8, :cond_92

    .line 26
    invoke-virtual {v13, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_95

    .line 27
    :cond_92
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 28
    :goto_95
    sget-object v7, LA0/k;->f:LA0/i;

    .line 29
    invoke-static {v13, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    sget-object v2, LA0/k;->e:LA0/i;

    .line 31
    invoke-static {v13, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    sget-object v2, LA0/k;->g:LA0/i;

    .line 33
    iget-boolean v6, v13, LQ/o;->O:Z

    if-nez v6, :cond_b3

    .line 34
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b6

    .line 35
    :cond_b3
    invoke-static {v5, v13, v5, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 36
    :cond_b6
    sget-object v2, LA0/k;->d:LA0/i;

    .line 37
    invoke-static {v13, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 38
    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v8

    .line 39
    invoke-static {v3, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x15

    int-to-float v0, v0

    .line 40
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v11

    const/16 v14, 0xd80

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    .line 41
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11141 (com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->PictureViewer(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $first:Lcom/siva/reautoshare/core/profile/PaperPicture;

.field final synthetic $pictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LT3/a;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;",
            "LT3/a;",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$close:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$first:Lcom/siva/reautoshare/core/profile/PaperPicture;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperPicture;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$20$lambda$19$lambda$18$lambda$17(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperPicture;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$11(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$11(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$12(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$12(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$9(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$9(LQ/Y;Z)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$6$lambda$5(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/util/List;I)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$20$lambda$16$lambda$15(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/view/Window;LQ/E;)LQ/D;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$3$lambda$2(Landroid/view/Window;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$11(LQ/Y;)Z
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

.method private static final invoke$lambda$12(LQ/Y;Z)V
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

.method private static final invoke$lambda$20$lambda$16$lambda$15(Ljava/util/List;I)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$18$lambda$17(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperPicture;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$11(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$12(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileActions;->getRemovePicture()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_12
    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$12(LQ/Y;Z)V

    :goto_16
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroid/view/Window;LQ/E;)LQ/D;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_16
    new-instance p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$invoke$lambda$3$lambda$2$$inlined$onDispose$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$invoke$lambda$3$lambda$2$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$8(LQ/Y;)Z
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

.method private static final invoke$lambda$9(LQ/Y;Z)V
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_19

    move-object/from16 v3, p1

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {v3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    .line 4
    move-object/from16 v9, p1

    check-cast v9, LQ/o;

    invoke-virtual {v9, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Lb1/p;

    const/4 v5, 0x0

    if-eqz v4, :cond_31

    check-cast v3, Lb1/p;

    goto :goto_32

    :cond_31
    move-object v3, v5

    :goto_32
    if-eqz v3, :cond_39

    invoke-interface {v3}, Lb1/p;->a()Landroid/view/Window;

    move-result-object v3

    goto :goto_3a

    :cond_39
    move-object v3, v5

    :goto_3a
    const v4, 0x4c5de2

    .line 6
    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    .line 7
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    .line 8
    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v6, :cond_4e

    if-ne v7, v8, :cond_56

    .line 9
    :cond_4e
    new-instance v7, Lcom/siva/reautoshare/ui/screens/a;

    invoke-direct {v7, v2, v3}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 10
    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 11
    :cond_56
    check-cast v7, LT3/c;

    .line 12
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    .line 13
    invoke-static {v3, v7, v9}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    .line 14
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v6, -0x615d173a

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$close:LT3/a;

    invoke-virtual {v9, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$close:LT3/a;

    .line 15
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_87

    if-ne v12, v8, :cond_8f

    .line 16
    :cond_87
    new-instance v12, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$2$1;

    invoke-direct {v12, v10, v11, v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$2$1;-><init>(Ljava/util/List;LT3/a;LJ3/c;)V

    .line 17
    invoke-virtual {v9, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_8f
    check-cast v12, LT3/e;

    .line 19
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    .line 20
    invoke-static {v9, v12, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a0

    return-void

    .line 22
    :cond_a0
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$first:Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_ab

    move v3, v1

    :cond_ab
    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    .line 23
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_be

    if-ne v11, v8, :cond_c7

    .line 24
    :cond_be
    new-instance v11, Lcom/siva/reautoshare/ui/screens/l;

    const/4 v7, 0x4

    invoke-direct {v11, v7, v10}, Lcom/siva/reautoshare/ui/screens/l;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_c7
    check-cast v11, LT3/a;

    .line 27
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    .line 28
    invoke-static {v3, v11, v9}, Lz/J;->b(ILT3/a;LQ/o;)Lz/d;

    move-result-object v3

    const v7, 0x6e3c21fe

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    .line 29
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e5

    .line 30
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v10

    .line 31
    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 32
    :cond_e5
    check-cast v10, LQ/Y;

    .line 33
    invoke-static {v9, v1, v7}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f6

    .line 34
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v7

    .line 35
    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 36
    :cond_f6
    check-cast v7, LQ/Y;

    .line 37
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    .line 38
    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$11(LQ/Y;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    .line 39
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_114

    .line 40
    new-instance v12, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;

    invoke-direct {v12, v7, v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;-><init>(LQ/Y;LJ3/c;)V

    .line 41
    invoke-virtual {v9, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_114
    check-cast v12, LT3/e;

    .line 43
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    .line 44
    invoke-static {v9, v12, v11}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v3}, Lz/G;->j()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    .line 46
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_135

    .line 47
    new-instance v6, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$4$1;

    invoke-direct {v6, v7, v10, v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$4$1;-><init>(LQ/Y;LQ/Y;LJ3/c;)V

    .line 48
    invoke-virtual {v9, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 49
    :cond_135
    check-cast v6, LT3/e;

    .line 50
    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    .line 51
    invoke-static {v9, v6, v11}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 52
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    invoke-virtual {v3}, Lz/G;->j()I

    move-result v6

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    invoke-static {v11}, LF3/o;->L(Ljava/util/List;)I

    move-result v11

    invoke-static {v6, v1, v11}, LL/f;->q(III)I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/profile/PaperPicture;

    .line 53
    sget-object v6, Lc0/m;->a:Lc0/m;

    .line 54
    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 55
    sget-wide v13, Lj0/p;->b:J

    .line 56
    sget-object v11, Lj0/K;->a:Lj0/I;

    invoke-static {v12, v11, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v11

    .line 57
    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$pictures:Ljava/util/List;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->$close:LT3/a;

    .line 58
    sget-object v15, Lc0/c;->j:Lc0/h;

    .line 59
    invoke-static {v15, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v15

    .line 60
    iget v2, v9, LQ/o;->P:I

    .line 61
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v1

    .line 62
    invoke-static {v9, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    .line 63
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v5

    .line 64
    sget-object v5, LA0/k;->b:LA0/j;

    .line 65
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 66
    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_189

    .line 67
    invoke-virtual {v9, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_18c

    .line 68
    :cond_189
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 69
    :goto_18c
    sget-object v4, LA0/k;->f:LA0/i;

    .line 70
    invoke-static {v9, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 71
    sget-object v15, LA0/k;->e:LA0/i;

    .line 72
    invoke-static {v9, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 73
    sget-object v1, LA0/k;->g:LA0/i;

    move-object/from16 v22, v0

    .line 74
    iget-boolean v0, v9, LQ/o;->O:Z

    if-nez v0, :cond_1af

    .line 75
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    goto :goto_1b1

    :cond_1af
    move-object/from16 p0, v4

    .line 76
    :goto_1b1
    invoke-static {v2, v9, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 77
    :cond_1b4
    sget-object v0, LA0/k;->d:LA0/i;

    .line 78
    invoke-static {v9, v0, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 79
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$8(LQ/Y;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v20, v2, 0x1

    const v2, 0x4c5de2

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    .line 80
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1d5

    if-ne v11, v8, :cond_1d3

    goto :goto_1d5

    :cond_1d3
    const/4 v2, 0x0

    goto :goto_1de

    .line 81
    :cond_1d5
    :goto_1d5
    new-instance v11, Lcom/siva/reautoshare/ui/screens/j0;

    const/4 v2, 0x0

    invoke-direct {v11, v13, v2}, Lcom/siva/reautoshare/ui/screens/j0;-><init>(Ljava/util/List;I)V

    .line 82
    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 83
    :goto_1de
    check-cast v11, LT3/c;

    .line 84
    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    .line 85
    new-instance v2, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;

    invoke-direct {v2, v13, v14, v3, v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;-><init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lz/G;LQ/Y;)V

    const v10, -0x3aeb5b5

    invoke-static {v10, v2, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v16, v6

    const/16 v6, 0x30

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v8

    move-object v8, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v7

    const/16 v7, 0x3afc

    move-object/from16 p2, v0

    move-object/from16 v0, p0

    move-object/from16 p0, p2

    move-object/from16 p2, v1

    move-object/from16 v23, v2

    move-object/from16 v2, v18

    move-object/from16 v1, v27

    move-object/from16 v18, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    invoke-static/range {v4 .. v20}, Li/c;->a(FIIILQ/k;LT3/c;LY/e;Lc0/g;Lc0/p;Lo/m;Lr/g;Lr/m;Lu/d0;Lz/a;Lz/d;Lz/j;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 87
    sget-object v4, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v4

    .line 88
    sget-object v5, Lu/s0;->a:Lz0/f;

    .line 89
    new-instance v5, LD/T0;

    iget-object v4, v4, Lu/q0;->k:Lu/m0;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v4}, LD/T0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v5}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    .line 90
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 91
    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v6, 0x36

    .line 92
    invoke-static {v5, v4, v8, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 93
    iget v5, v8, LQ/o;->P:I

    .line 94
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 95
    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 96
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 97
    iget-boolean v7, v8, LQ/o;->O:Z

    if-eqz v7, :cond_272

    .line 98
    invoke-virtual {v8, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_275

    .line 99
    :cond_272
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 100
    :goto_275
    invoke-static {v8, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 101
    invoke-static {v8, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 102
    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_28d

    .line 103
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_290

    :cond_28d
    move-object/from16 v0, p2

    goto :goto_293

    :cond_290
    :goto_290
    move-object/from16 v0, p0

    goto :goto_297

    .line 104
    :goto_293
    invoke-static {v5, v8, v5, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_290

    .line 105
    :goto_297
    invoke-static {v8, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 106
    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v4

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v10, 0x1b0

    const-string v5, "Close"

    move-object v9, v8

    move-object/from16 v8, v22

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$RoundButton-FNF3uiM(Lo0/f;Ljava/lang/String;JLT3/a;LQ/k;I)V

    move-object v8, v9

    .line 107
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2e5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lz/G;->j()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2e3
    move-object v4, v1

    goto :goto_2ee

    :cond_2e5
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperKind;->getLabel()Ljava/lang/String;

    move-result-object v1

    goto :goto_2e3

    :goto_2ee
    float-to-double v5, v11

    const-wide/16 v9, 0x0

    cmpl-double v1, v5, v9

    if-lez v1, :cond_2f6

    goto :goto_2fb

    .line 108
    :cond_2f6
    const-string v1, "invalid weight; must be greater than zero"

    .line 109
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 110
    :goto_2fb
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v11, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 111
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 112
    invoke-virtual {v8, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 113
    check-cast v3, LN/o3;

    .line 114
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 115
    sget-wide v6, Lj0/p;->c:J

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v23, 0xc30

    const v24, 0xd7f8

    move-object/from16 v20, v3

    .line 116
    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    const v3, 0x24b37d37

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    .line 117
    invoke-static/range {v28 .. v28}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$11(LQ/Y;)Z

    move-result v3

    if-eqz v3, :cond_367

    .line 118
    invoke-virtual {v8, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 119
    check-cast v1, LN/o3;

    .line 120
    iget-object v1, v1, LN/o3;->n:LL0/N;

    .line 121
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    const-string v4, "Press again to delete"

    const/4 v5, 0x0

    move-object/from16 v21, v8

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

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    :cond_367
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    .line 123
    invoke-static {}, LF3/H;->n()Lo0/f;

    move-result-object v4

    invoke-static/range {v28 .. v28}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$11(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_379

    const-string v1, "Delete the picture"

    :goto_377
    move-object v5, v1

    goto :goto_37c

    :cond_379
    const-string v1, "Delete"

    goto :goto_377

    :goto_37c
    invoke-static/range {v28 .. v28}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke$lambda$11(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_388

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    :goto_386
    move-wide v6, v0

    goto :goto_38d

    :cond_388
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v0

    goto :goto_386

    :goto_38d
    const v0, -0x6815fd56

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    .line 124
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3aa

    move-object/from16 v1, v25

    if-ne v9, v1, :cond_3b6

    .line 125
    :cond_3aa
    new-instance v9, Lcom/siva/reautoshare/ui/screens/n;

    const/16 v1, 0xb

    move-object/from16 v10, v28

    invoke-direct {v9, v0, v3, v10, v1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 127
    :cond_3b6
    check-cast v9, LT3/a;

    const/4 v1, 0x0

    .line 128
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    move-object/from16 v29, v9

    move-object v9, v8

    move-object/from16 v8, v29

    .line 129
    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$RoundButton-FNF3uiM(Lo0/f;Ljava/lang/String;JLT3/a;LQ/k;I)V

    move-object v8, v9

    .line 130
    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    .line 131
    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$invoke$lambda$3$lambda$2$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$invoke$lambda$3$lambda$2$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$invoke$lambda$3$lambda$2$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 1

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11151 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Pills$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Pills(Ljava/util/List;Ljava/util/Set;LT3/c;LQ/k;I)V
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
.field final synthetic $lit:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toggle:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->$lit:Ljava/util/Set;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->$toggle:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->invoke$lambda$2$lambda$1$lambda$0(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "$this$FlowRow"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->$words:Ljava/util/List;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->$lit:Ljava/util/Set;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Pills$1;->$toggle:LT3/c;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_7f

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v5, -0x615d173a

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v4}, LQ/o;->f(I)Z

    move-result v11

    or-int/2addr v5, v11

    .line 6
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_66

    .line 7
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v11, v5, :cond_6f

    .line 8
    :cond_66
    new-instance v11, Lcom/siva/reautoshare/ui/screens/Z;

    const/4 v5, 0x1

    invoke-direct {v11, v0, v4, v5}, Lcom/siva/reautoshare/ui/screens/Z;-><init>(Ljava/lang/Object;II)V

    .line 9
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_6f
    move-object v12, v11

    check-cast v12, LT3/a;

    .line 11
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const/16 v15, 0x8

    const/4 v11, 0x0

    const/16 v14, 0x180

    .line 12
    invoke-static/range {v7 .. v15}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Chip-T042LqI(Ljava/lang/String;ZJLc0/p;LT3/a;LQ/k;II)V

    move v4, v6

    goto :goto_2a

    .line 13
    :cond_7f
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_84
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11164 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$4)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field final synthetic $viewing$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LQ/Y;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "Ljava/time/LocalDate;",
            "Landroid/content/Context;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$today:Ljava/time/LocalDate;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$viewing$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->invoke$lambda$1$lambda$0(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ProfilePage$lambda$15(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 11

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$today:Ljava/time/LocalDate;

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$context:Landroid/content/Context;

    move-object v6, p1

    check-cast v6, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v6, p1}, LQ/o;->Y(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->$viewing$delegate:LQ/Y;

    .line 3
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p1, p2, :cond_3a

    .line 5
    new-instance p1, Lcom/siva/reautoshare/ui/screens/B;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 6
    invoke-virtual {v6, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_3a
    move-object v5, p1

    check-cast v5, LT3/c;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v6, p0}, LQ/o;->q(Z)V

    const/16 v7, 0x6000

    .line 9
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11171 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;->$today:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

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

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;->$today:Ljava/time/LocalDate;

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/ui/screens/ProfileView;->dues(Ljava/time/LocalDate;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ComingUp(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass12 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$12)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Rider;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$10$lambda$9(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$5$lambda$4$lambda$3(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/profile/VehicleClass;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$8$lambda$7$lambda$6(Lcom/siva/reautoshare/core/profile/VehicleClass;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$5$lambda$4(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke$lambda$8$lambda$7(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getWords()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    invoke-static {v0, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x37f

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x2ff

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;
    .registers 4

    const-string v0, "vehicle"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/P;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/P;-><init>(Lcom/siva/reautoshare/core/profile/VehicleClass;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6(Lcom/siva/reautoshare/core/profile/VehicleClass;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LF3/H;->t(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_27
    move-object v13, v0

    goto :goto_36

    :cond_29
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LF3/H;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_27

    :goto_36
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfe

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

    move-object/from16 v0, p0

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getLicence()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    .line 4
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v6, LQ/j;->a:LQ/O;

    if-nez v2, :cond_40

    if-ne v5, v6, :cond_4a

    .line 6
    :cond_40
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v2, 0xb

    invoke-direct {v5, v4, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 7
    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_4a
    move-object v4, v5

    check-cast v4, LT3/c;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    .line 10
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    .line 12
    const-string v8, "Driving licence"

    const/16 v9, 0x36

    invoke-static {v7, v8, v12, v9}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v7

    move-object v13, v12

    const/4 v12, 0x0

    const v14, 0x180006

    move v8, v2

    .line 13
    const-string v2, "Licence number"

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v5

    move-object v5, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x1

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x7b0

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 14
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    .line 15
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a3

    move-object/from16 v2, v25

    if-ne v4, v2, :cond_af

    goto :goto_a5

    :cond_a3
    move-object/from16 v2, v25

    .line 16
    :goto_a5
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v6, 0xc

    invoke-direct {v4, v3, v6}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 17
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_af
    move-object v6, v4

    check-cast v6, LT3/c;

    const/4 v3, 0x0

    .line 19
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    .line 20
    const-string v4, "Valid until"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v13

    const/4 v13, 0x6

    const/16 v14, 0x78

    invoke-static/range {v4 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    move-object v13, v12

    .line 21
    const-string v4, "Class of vehicle"

    move-object/from16 v11, v26

    const/16 v5, 0x36

    invoke-static {v11, v4, v13, v5}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    .line 22
    sget-object v4, LN/p3;->a:LQ/X0;

    .line 23
    invoke-virtual {v13, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 24
    check-cast v4, LN/o3;

    .line 25
    iget-object v4, v4, LN/o3;->i:LL0/N;

    .line 26
    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move-object/from16 v20, v4

    const-string v4, "Class of vehicle"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v21

    .line 27
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->$change:LT3/c;

    .line 28
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11a

    if-ne v5, v2, :cond_124

    .line 29
    :cond_11a
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v1, 0xd

    invoke-direct {v5, v0, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 30
    invoke-virtual {v13, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 31
    :cond_124
    check-cast v5, LT3/c;

    .line 32
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 33
    invoke-static {v4, v5, v13, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ClassChoice(Ljava/util/Set;LT3/c;LQ/k;I)V

    .line 34
    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getEntries()LM3/a;

    move-result-object v6

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    .line 35
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_146

    .line 36
    new-instance v0, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 37
    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 38
    :cond_146
    move-object v10, v0

    check-cast v10, LT3/c;

    .line 39
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 40
    const-string v7, " \u00b7 "

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ". As printed on your licence; they show on its card."

    .line 41
    invoke-static {v0, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/16 v9, 0x180

    move-object v8, v13

    .line 43
    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass16 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$16)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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

.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Motorcycle;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Motorcycle;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$34$lambda$33$lambda$32(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$16$lambda$15(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$13$lambda$9$lambda$8(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$22$lambda$21(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$34$lambda$29$lambda$28(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$5$lambda$4$lambda$3(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$13$lambda$12$lambda$11$lambda$10(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12$lambda$11(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12$lambda$11$lambda$10(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x3ef

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$9$lambda$8(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/l0;-><init>(ILjava/lang/Integer;)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$9$lambda$8$lambda$7(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/ProfileText;->getYEARS()La4/g;

    move-result-object v4

    iget v5, v4, La4/e;->j:I

    iget v4, v4, La4/e;->k:I

    if-gt v3, v4, :cond_22

    if-gt v5, v3, :cond_22

    move-object v5, p0

    goto :goto_23

    :cond_22
    move-object v5, v0

    :goto_23
    const/16 v13, 0x3fb

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$16$lambda$15(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$16$lambda$15$lambda$14(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x3f7

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$17(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x3df

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x3fe

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$22$lambda$21(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$22$lambda$21$lambda$20(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x3bf

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$25$lambda$24(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$25$lambda$24$lambda$23(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x37f

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$34$lambda$29$lambda$28(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/l0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/l0;-><init>(ILjava/lang/Integer;)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$34$lambda$29$lambda$28$lambda$27(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/ProfileText;->getPRESSURES()La4/g;

    move-result-object v4

    iget v5, v4, La4/e;->j:I

    iget v4, v4, La4/e;->k:I

    if-gt v3, v4, :cond_22

    if-gt v5, v3, :cond_22

    move-object v11, p0

    goto :goto_23

    :cond_22
    move-object v11, v0

    :goto_23
    const/16 v13, 0x2ff

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$34$lambda$33$lambda$32(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/l0;-><init>(ILjava/lang/Integer;)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$34$lambda$33$lambda$32$lambda$31(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/ProfileText;->getPRESSURES()La4/g;

    move-result-object v4

    iget v5, v4, La4/e;->j:I

    iget v4, v4, La4/e;->k:I

    if-gt v3, v4, :cond_22

    if-gt v5, v3, :cond_22

    move-object v12, p0

    goto :goto_23

    :cond_22
    move-object v12, v0

    :goto_23
    const/16 v13, 0x1ff

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v2

    const/16 v13, 0x3fd

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v3

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$25$lambda$24(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$19$lambda$18$lambda$17(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$19$lambda$18(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$34$lambda$29$lambda$28$lambda$27(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$13$lambda$12$lambda$11(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$13$lambda$9$lambda$8$lambda$7(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$16$lambda$15$lambda$14(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$5$lambda$4(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$22$lambda$21$lambda$20(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$34$lambda$33$lambda$32$lambda$31(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke$lambda$25$lambda$24$lambda$23(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 37

    move-object/from16 v0, p0

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getMaker()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, p2

    check-cast v15, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-virtual {v15, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 4
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v6, LQ/j;->a:LQ/O;

    if-nez v2, :cond_40

    if-ne v5, v6, :cond_4a

    .line 6
    :cond_40
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v2, 0xe

    invoke-direct {v5, v4, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 7
    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_4a
    move-object v4, v5

    check-cast v4, LT3/c;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v15, v2}, LQ/o;->q(Z)V

    .line 10
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 12
    const-string v9, "Motorcycle"

    const/16 v10, 0x36

    invoke-static {v8, v9, v15, v10}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v8

    const/4 v12, 0x0

    const v14, 0x180006

    move v9, v2

    const-string v2, "Maker"

    move-object v11, v6

    const/4 v6, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-object/from16 v16, v5

    move-object v5, v8

    const/4 v8, 0x2

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x7b0

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v13, v21

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    move-object v15, v13

    .line 13
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-virtual {v15, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 14
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a6

    move-object/from16 v2, v25

    if-ne v4, v2, :cond_b2

    goto :goto_a8

    :cond_a6
    move-object/from16 v2, v25

    .line 15
    :goto_a8
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v6, 0xf

    invoke-direct {v4, v3, v6}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 16
    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_b2
    move-object v6, v4

    check-cast v6, LT3/c;

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v15, v3}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    const v16, 0x180006

    .line 19
    const-string v4, "Model"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7b8

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    const/16 v4, 0xa

    int-to-float v13, v4

    .line 20
    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 21
    sget-object v6, Lc0/c;->s:Lc0/g;

    const/4 v7, 0x6

    .line 22
    invoke-static {v4, v6, v15, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 23
    iget v8, v15, LQ/o;->P:I

    .line 24
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v9

    move-object/from16 v10, v26

    .line 25
    invoke-static {v15, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    .line 26
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v12, LA0/k;->b:LA0/j;

    .line 28
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 29
    iget-boolean v7, v15, LQ/o;->O:Z

    if-eqz v7, :cond_fd

    .line 30
    invoke-virtual {v15, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_100

    .line 31
    :cond_fd
    invoke-virtual {v15}, LQ/o;->l0()V

    .line 32
    :goto_100
    sget-object v7, LA0/k;->f:LA0/i;

    .line 33
    invoke-static {v15, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 34
    sget-object v4, LA0/k;->e:LA0/i;

    .line 35
    invoke-static {v15, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 36
    sget-object v9, LA0/k;->g:LA0/i;

    .line 37
    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_11e

    .line 38
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    .line 39
    :cond_11e
    invoke-static {v8, v15, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 40
    :cond_121
    sget-object v1, LA0/k;->d:LA0/i;

    .line 41
    invoke-static {v15, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    sget-object v3, Lu/k0;->a:Lu/k0;

    .line 43
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v8

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p3, v4

    .line 44
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_140

    if-ne v4, v2, :cond_14a

    .line 45
    :cond_140
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v11, 0x10

    invoke-direct {v4, v5, v11}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 46
    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 47
    :cond_14a
    check-cast v4, LT3/c;

    const/4 v11, 0x0

    .line 48
    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    const/4 v11, 0x1

    move-object/from16 v17, v7

    move/from16 v16, v13

    const/high16 v13, 0x3f800000    # 1.0f

    .line 49
    invoke-virtual {v3, v13, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    move-object/from16 v18, v5

    move-object v5, v8

    const/4 v8, 0x4

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v6

    move-object v6, v4

    .line 50
    const-string v4, "Year"

    move/from16 v21, v11

    const/16 v11, 0x6006

    move-object/from16 v22, v12

    const/16 v12, 0x20

    move-object/from16 v31, p3

    move-object/from16 v30, v17

    move-object/from16 v32, v19

    move-object/from16 v28, v20

    move/from16 v13, v21

    move-object/from16 v29, v22

    move-object/from16 v20, v10

    move-object v10, v15

    move-object/from16 v15, v18

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    .line 51
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getColour()Ljava/lang/String;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 52
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_199

    if-ne v6, v2, :cond_1a3

    .line 53
    :cond_199
    new-instance v6, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v4, 0x11

    invoke-direct {v6, v15, v4}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 54
    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 55
    :cond_1a3
    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 56
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    const v4, 0x3fb33333    # 1.4f

    .line 57
    invoke-virtual {v3, v4, v13}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    const/4 v14, 0x0

    move/from16 v4, v16

    const v16, 0x180006

    move v8, v4

    .line 58
    const-string v4, "Colour"

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x2

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x7b0

    move-object/from16 p3, v1

    move-object/from16 p1, v3

    move/from16 v25, v19

    move-object/from16 v3, v20

    move/from16 v1, v21

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 59
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    .line 60
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 61
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1fb

    if-ne v7, v2, :cond_205

    .line 62
    :cond_1fb
    new-instance v7, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v4, 0x12

    invoke-direct {v7, v6, v4}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 63
    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 64
    :cond_205
    move-object v6, v7

    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 65
    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 66
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 67
    const-string v7, "Number plate"

    const/16 v8, 0x36

    invoke-static {v4, v7, v15, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v7

    const/4 v14, 0x0

    const v16, 0x6180006

    .line 68
    const-string v4, "Number plate"

    move/from16 v27, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "As on the plate, such as TN 60 AB 1234"

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6b0

    move/from16 v1, v27

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 69
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getChassis()Ljava/lang/String;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 70
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_24e

    if-ne v7, v2, :cond_258

    .line 71
    :cond_24e
    new-instance v7, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v4, 0x13

    invoke-direct {v7, v6, v4}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 72
    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 73
    :cond_258
    move-object v6, v7

    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 74
    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 76
    const-string v7, "Chassis number"

    invoke-static {v4, v7, v15, v1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v7

    const/4 v14, 0x0

    const v16, 0x180006

    .line 77
    const-string v4, "Chassis number (VIN)"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7b0

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 78
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getEngine()Ljava/lang/String;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 79
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_29a

    if-ne v7, v2, :cond_2a4

    .line 80
    :cond_29a
    new-instance v7, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v4, 0x14

    invoke-direct {v7, v6, v4}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 81
    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 82
    :cond_2a4
    move-object v6, v7

    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 83
    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    const v16, 0x180006

    .line 84
    const-string v4, "Engine number"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7b8

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 85
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getBought()Ljava/time/LocalDate;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    .line 86
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2db

    if-ne v7, v2, :cond_2e5

    .line 87
    :cond_2db
    new-instance v7, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v4, 0x15

    invoke-direct {v7, v6, v4}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 88
    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 89
    :cond_2e5
    move-object v6, v7

    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 90
    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    .line 91
    const-string v4, "Bought on"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v13, 0x30006

    const/16 v14, 0x58

    move-object v12, v15

    invoke-static/range {v4 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    .line 92
    const-string v4, "Tyre pressure"

    invoke-static {v3, v4, v15, v1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    .line 93
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 94
    invoke-virtual {v15, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 95
    check-cast v1, LN/o3;

    .line 96
    iget-object v1, v1, LN/o3;->i:LL0/N;

    .line 97
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    const-string v4, "Tyre pressure, cold"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v21

    .line 98
    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$bike:Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->$change:LT3/c;

    move-object/from16 v4, v28

    const/4 v5, 0x6

    .line 99
    invoke-static {v1, v4, v15, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 100
    iget v4, v15, LQ/o;->P:I

    .line 101
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 102
    invoke-static {v15, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 103
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 104
    iget-boolean v6, v15, LQ/o;->O:Z

    if-eqz v6, :cond_35c

    move-object/from16 v6, v29

    .line 105
    invoke-virtual {v15, v6}, LQ/o;->m(LT3/a;)V

    :goto_359
    move-object/from16 v6, v30

    goto :goto_360

    .line 106
    :cond_35c
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_359

    .line 107
    :goto_360
    invoke-static {v15, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    .line 108
    invoke-static {v15, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 109
    iget-boolean v1, v15, LQ/o;->O:Z

    if-nez v1, :cond_37a

    .line 110
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37d

    :cond_37a
    move-object/from16 v1, v32

    goto :goto_380

    :cond_37d
    :goto_37d
    move-object/from16 v1, p3

    goto :goto_384

    .line 111
    :goto_380
    invoke-static {v4, v15, v4, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_37d

    .line 112
    :goto_384
    invoke-static {v15, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 113
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTyreFront()Ljava/lang/Integer;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 114
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39d

    if-ne v3, v2, :cond_3a7

    .line 115
    :cond_39d
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v1, 0x16

    invoke-direct {v3, v0, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 116
    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 117
    :cond_3a7
    move-object v6, v3

    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 118
    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    move-object/from16 v3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    .line 119
    invoke-virtual {v3, v1, v4}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    const/4 v8, 0x2

    .line 120
    const-string v9, "psi"

    const-string v4, "Front"

    const v11, 0x36006

    const/4 v12, 0x0

    move-object v10, v15

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    .line 121
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTyreRear()Ljava/lang/Integer;

    move-result-object v5

    const v11, 0x4c5de2

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 122
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3da

    if-ne v4, v2, :cond_3e4

    .line 123
    :cond_3da
    new-instance v4, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v1, 0x17

    invoke-direct {v4, v0, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 124
    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 125
    :cond_3e4
    move-object v6, v4

    check-cast v6, LT3/c;

    const/4 v9, 0x0

    .line 126
    invoke-virtual {v15, v9}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    .line 127
    invoke-virtual {v3, v13, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    const/4 v8, 0x2

    .line 128
    const-string v9, "psi"

    const-string v4, "Rear"

    const v11, 0x36006

    const/4 v12, 0x0

    move-object v10, v15

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    .line 129
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass20 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$20)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $papers:Lcom/siva/reautoshare/core/profile/Papers;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Papers;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Papers;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$papers:Lcom/siva/reautoshare/core/profile/Papers;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->invoke$lambda$5$lambda$4(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->invoke$lambda$2$lambda$1$lambda$0(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->invoke$lambda$5$lambda$4$lambda$3(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->invoke$lambda$2$lambda$1(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 16

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/siva/reautoshare/core/profile/Papers;->copy$default(Lcom/siva/reautoshare/core/profile/Papers;Ljava/time/LocalDate;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v7

    const/16 v12, 0xf7

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 16

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2, v1}, Lcom/siva/reautoshare/core/profile/Papers;->copy$default(Lcom/siva/reautoshare/core/profile/Papers;Ljava/time/LocalDate;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v7

    const/16 v12, 0xf7

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$papers:Lcom/siva/reautoshare/core/profile/Papers;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Papers;->getPucUntil()Ljava/time/LocalDate;

    move-result-object v3

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$change:LT3/c;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$change:LT3/c;

    .line 4
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v2, :cond_40

    if-ne v5, v13, :cond_4a

    .line 6
    :cond_40
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v2, 0x18

    invoke-direct {v5, v4, v2}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 7
    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_4a
    move-object v4, v5

    check-cast v4, LT3/c;

    const/4 v14, 0x0

    .line 9
    invoke-virtual {v12, v14}, LQ/o;->q(Z)V

    .line 10
    sget-object v15, Lc0/m;->a:Lc0/m;

    const-string v2, "Pollution certificate"

    const/16 v5, 0x36

    invoke-static {v15, v2, v12, v5}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v6, v5

    move-object v5, v2

    .line 11
    const-string v2, "Pollution certificate (PUC) until"

    move v10, v6

    const-string v6, "Six months or a year from the test"

    const/16 v11, 0x6006

    move/from16 v16, v10

    move-object v10, v12

    const/16 v12, 0x60

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    .line 12
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$papers:Lcom/siva/reautoshare/core/profile/Papers;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$change:LT3/c;

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->$change:LT3/c;

    .line 13
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_88

    if-ne v2, v13, :cond_92

    .line 14
    :cond_88
    new-instance v2, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v1, 0x19

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 15
    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_92
    move-object v6, v2

    check-cast v6, LT3/c;

    .line 17
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    .line 18
    const-string v0, "Registration"

    const/16 v1, 0x36

    invoke-static {v15, v0, v10, v1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v7

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    .line 19
    const-string v4, "Registration (RC) until"

    const-string v8, "Fifteen years from registration, for a private bike in India"

    const/16 v13, 0x6006

    const/16 v14, 0x60

    invoke-static/range {v4 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass21 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$21)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $open:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->$open:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 12

    const-string v0, "$this$Section"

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
    sget-object p1, Lc0/m;->a:Lc0/m;

    const-string p3, "Pictures of your papers"

    const/16 v0, 0x36

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    const-string v1, "Kept sealed on this phone, never in its gallery. A picture opens bright, to show at a check or a claim."

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x4

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v4, v5

    check-cast v4, LQ/o;

    const p1, -0x2552af9d

    invoke-virtual {v4, p1}, LQ/o;->Y(I)V

    .line 4
    invoke-static {}, Lcom/siva/reautoshare/core/profile/PaperKind;->getEntries()LM3/a;

    move-result-object p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$21;->$open:LT3/c;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    .line 6
    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPictures()Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5e
    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/siva/reautoshare/core/profile/PaperPicture;

    .line 9
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v5

    if-ne v5, v0, :cond_5e

    .line 10
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_75
    const/4 v5, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PaperRow(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V

    goto :goto_44

    :cond_7a
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v4, p0}, LQ/o;->q(Z)V

    .line 13
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    .line 14
    const-string v0, "A picture isn\'t an official copy. Carry the papers, or their official digital copies, as the law where you ride asks."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass22 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$22)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "LT3/c;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->$change:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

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

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->$change:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$22;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Reminders(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.AnonymousClass23 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$23)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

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

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPictures()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_33

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object p3

    if-eqz p3, :cond_31

    goto :goto_33

    :cond_31
    move p3, v0

    goto :goto_34

    :cond_33
    :goto_33
    const/4 p3, 0x1

    :goto_34
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$23;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ProfileActions;->getForget()LT3/a;

    move-result-object p0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Forget(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11184 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$4)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;Ljava/time/LocalDate;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Rider;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "LT3/c;",
            "Ljava/time/LocalDate;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$today:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$9$lambda$8(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$12$lambda$11(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$5$lambda$4$lambda$3(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$9$lambda$8$lambda$7(Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$12$lambda$11$lambda$10(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$15$lambda$14(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3f7

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14$lambda$13(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3ef

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3fe

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3fd

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/T;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/T;-><init>(Lcom/siva/reautoshare/core/profile/BloodGroup;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7(Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3fb

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$15$lambda$14$lambda$13(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke$lambda$5$lambda$4(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getInitials()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    sget-object v7, Lc0/m;->a:Lc0/m;

    const-string v4, "Your photo"

    const/16 v8, 0x36

    invoke-static {v7, v4, v5, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PhotoRow(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;LQ/k;I)V

    .line 4
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    .line 5
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v6, LQ/j;->a:LQ/O;

    if-nez v3, :cond_5d

    if-ne v5, v6, :cond_67

    .line 7
    :cond_5d
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v3, 0x1a

    invoke-direct {v5, v4, v3}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 8
    invoke-virtual {v1, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_67
    move-object v11, v5

    check-cast v11, LT3/c;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 12
    const-string v9, "Your name in your profile"

    invoke-static {v5, v9, v1, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v12

    const/16 v19, 0x0

    const v21, 0x180006

    const-string v9, "Name"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7b0

    move-object/from16 v20, v1

    invoke-static/range {v9 .. v23}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 13
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Rider;->getBorn()Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    .line 14
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_ac

    if-ne v10, v6, :cond_b6

    .line 15
    :cond_ac
    new-instance v10, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v5, 0x1b

    invoke-direct {v10, v9, v5}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 16
    invoke-virtual {v1, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_b6
    move-object v13, v10

    check-cast v13, LT3/c;

    .line 18
    invoke-virtual {v1, v3}, LQ/o;->q(Z)V

    .line 19
    const-string v5, "Date of birth"

    invoke-static {v7, v5, v1, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v14

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$today:Ljava/time/LocalDate;

    invoke-virtual {v5, v9}, Lcom/siva/reautoshare/core/profile/Rider;->ageText(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d4

    const-string v9, " old"

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_d2
    move-object v15, v5

    goto :goto_d6

    :cond_d4
    const/4 v5, 0x0

    goto :goto_d2

    :goto_d6
    const/16 v16, 0x1

    const-wide/16 v17, 0x1e

    .line 20
    const-string v11, "Date of birth"

    const v20, 0x1b0006

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    .line 21
    const-string v5, "Blood group"

    invoke-static {v7, v5, v1, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v12

    .line 22
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 23
    invoke-virtual {v1, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 24
    check-cast v5, LN/o3;

    .line 25
    iget-object v5, v5, LN/o3;->i:LL0/N;

    .line 26
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    const/16 v26, 0x0

    const/16 v29, 0x186

    const-string v11, "Blood group"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v28, v1

    move-object/from16 v27, v5

    invoke-static/range {v11 .. v31}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 27
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v5

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    .line 28
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_137

    if-ne v11, v6, :cond_141

    .line 29
    :cond_137
    new-instance v11, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v9, 0x1c

    invoke-direct {v11, v10, v9}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 30
    invoke-virtual {v1, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 31
    :cond_141
    check-cast v11, LT3/c;

    .line 32
    invoke-virtual {v1, v3}, LQ/o;->q(Z)V

    .line 33
    invoke-static {v5, v11, v1, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$BloodChoice(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;LQ/k;I)V

    .line 34
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Rider;->getPhone()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    .line 35
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_162

    if-ne v10, v6, :cond_16c

    .line 36
    :cond_162
    new-instance v10, Lcom/siva/reautoshare/ui/screens/h0;

    const/16 v5, 0x1d

    invoke-direct {v10, v9, v5}, Lcom/siva/reautoshare/ui/screens/h0;-><init>(LT3/c;I)V

    .line 37
    invoke-virtual {v1, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 38
    :cond_16c
    move-object v13, v10

    check-cast v13, LT3/c;

    .line 39
    invoke-virtual {v1, v3}, LQ/o;->q(Z)V

    .line 40
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 41
    const-string v9, "Phone number"

    invoke-static {v5, v9, v1, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v14

    const/16 v21, 0x0

    const v23, 0x30006

    .line 42
    const-string v11, "Phone number"

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7d0

    move-object/from16 v22, v1

    invoke-static/range {v11 .. v25}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 43
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Rider;->getAddress()Ljava/lang/String;

    move-result-object v12

    .line 44
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 45
    const-string v5, "Address"

    invoke-static {v4, v5, v1, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v14

    .line 46
    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->$change:LT3/c;

    .line 47
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1ba

    if-ne v4, v6, :cond_1c3

    .line 48
    :cond_1ba
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 49
    invoke-virtual {v1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 50
    :cond_1c3
    move-object v13, v4

    check-cast v13, LT3/c;

    .line 51
    invoke-virtual {v1, v3}, LQ/o;->q(Z)V

    const/16 v21, 0x0

    const v23, 0xd86006

    .line 52
    const-string v11, "Address"

    const/16 v15, 0x12c

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x720

    move-object/from16 v22, v1

    invoke-static/range {v11 .. v25}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11195 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$5)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileParts(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $profile:Lcom/siva/reautoshare/core/profile/Profile;

.field final synthetic $rider:Lcom/siva/reautoshare/core/profile/Rider;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Rider;LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Rider;",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$11$lambda$10$lambda$9(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/c;Z)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$8$lambda$7(LT3/c;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$5$lambda$4$lambda$3(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$8$lambda$7$lambda$6(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$5$lambda$4(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10(LT3/c;Z)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/u;-><init>(IZ)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xbf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3df

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 17

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v13, 0x3bf

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/profile/Rider;->copy$default(Lcom/siva/reautoshare/core/profile/Rider;Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    const/16 v10, 0xfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(LT3/c;Z)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/u;-><init>(IZ)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6(ZLcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xdf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;->copy$default(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;Z)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke$lambda$11$lambda$10(LT3/c;Z)LE3/m;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Rider;->getAllergies()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p2

    check-cast v9, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    .line 4
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v6, LQ/j;->a:LQ/O;

    if-nez v2, :cond_40

    if-ne v5, v6, :cond_49

    .line 6
    :cond_40
    new-instance v5, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v2}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 7
    invoke-virtual {v9, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_49
    move-object v4, v5

    check-cast v4, LT3/c;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    .line 10
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 12
    const-string v7, "Allergies"

    const/16 v8, 0x36

    invoke-static {v5, v7, v9, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    const/4 v12, 0x0

    const v14, 0x6c06006

    move v7, v2

    .line 13
    const-string v2, "Allergies"

    move-object v8, v6

    const/16 v6, 0x12c

    move v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x2

    move v15, v10

    const-string v10, "Such as to penicillin. Blank if none."

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x660

    move-object/from16 v19, v18

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    .line 14
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$rider:Lcom/siva/reautoshare/core/profile/Rider;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getHealth()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    .line 15
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9e

    move-object/from16 v2, v19

    if-ne v4, v2, :cond_a9

    goto :goto_a0

    :cond_9e
    move-object/from16 v2, v19

    .line 16
    :goto_a0
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 17
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_a9
    move-object v6, v4

    check-cast v6, LT3/c;

    const/4 v3, 0x0

    .line 19
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    const v16, 0x6c06006

    .line 20
    const-string v4, "Conditions and medicines"

    const/4 v7, 0x0

    const/16 v8, 0x12c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const-string v12, "What a doctor should know: diabetes, a heart condition, blood thinners."

    move-object v15, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x668

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    move-object v13, v15

    .line 21
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Profile;->getMedicalCard()Z

    move-result v6

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    invoke-virtual {v13, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    .line 22
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e1

    if-ne v7, v2, :cond_ea

    .line 23
    :cond_e1
    new-instance v7, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v4, 0x3

    invoke-direct {v7, v5, v4}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 24
    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 25
    :cond_ea
    check-cast v7, LT3/c;

    .line 26
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 27
    const-string v5, "Once crash alert\'s countdown runs out, its screen shows your blood group, allergies and contacts to whoever finds you."

    const/4 v8, 0x0

    const-string v4, "Medical card after a fall"

    const/16 v10, 0x36

    const/16 v11, 0x10

    move-object v9, v13

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 28
    sget-object v4, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v4

    if-eqz v4, :cond_139

    .line 29
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$profile:Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Profile;->getInAlert()Z

    move-result v6

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->$change:LT3/c;

    .line 30
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11d

    if-ne v4, v2, :cond_126

    .line 31
    :cond_11d
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 32
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_126
    move-object v7, v4

    check-cast v7, LT3/c;

    .line 34
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 35
    const-string v5, "Crash alert\'s SMS also says your blood group, and your motorcycle with its number plate, so help finds you."

    const/4 v8, 0x0

    const-string v4, "Blood group and bike in the alert"

    const/16 v10, 0x36

    const/16 v11, 0x10

    move-object v9, v13

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    :cond_139
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11201 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ServiceSection$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ServiceSection(Lcom/siva/reautoshare/core/profile/Profile;Lcom/siva/reautoshare/ui/screens/ProfileView;LT3/c;Landroid/content/Context;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $service:Lcom/siva/reautoshare/core/profile/Service;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Service;LT3/c;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/ProfileView;Landroid/content/Context;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Service;",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$service:Lcom/siva/reautoshare/core/profile/Service;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$2$lambda$1(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$18$lambda$13$lambda$12$lambda$11(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$18$lambda$13$lambda$12(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$7$lambda$6(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$24$lambda$23(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$24$lambda$23$lambda$22(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$21$lambda$20(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$18$lambda$13$lambda$12(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/ui/screens/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lcom/siva/reautoshare/ui/screens/n0;-><init>(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;I)V

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ServiceSection$edit$75(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$18$lambda$13$lambda$12$lambda$11(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 13

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    goto :goto_10

    :cond_f
    move-object p0, v0

    :goto_10
    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-virtual {p1, v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, LF3/C;->H(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_29
    move-object v4, v0

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/core/profile/Service;->copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$18$lambda$17$lambda$16(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/l0;-><init>(ILjava/lang/Integer;)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ServiceSection$edit$75(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$18$lambda$17$lambda$16$lambda$15(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 14

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_15

    const/16 v2, 0x3d

    if-ge v1, v2, :cond_15

    move-object v7, p0

    goto :goto_16

    :cond_15
    move-object v7, v0

    :goto_16
    const/16 v10, 0x37

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/core/profile/Service;->copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/c;Ljava/time/LocalDate;)LE3/m;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/g0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/g0;-><init>(Ljava/time/LocalDate;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ServiceSection$edit$75(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 12

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/core/profile/Service;->copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$21$lambda$20(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ServiceSection$edit$75(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$21$lambda$20$lambda$19(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 12

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/core/profile/Service;->copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$23(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/f0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/f0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ServiceSection$edit$75(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$23$lambda$22(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 12

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/core/profile/Service;->copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/ui/screens/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lcom/siva/reautoshare/ui/screens/n0;-><init>(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;I)V

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ServiceSection$edit$75(LT3/c;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 12

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-virtual {p1, v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1a
    move-object v2, p0

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x0

    goto :goto_1a

    :goto_1e
    const/16 v7, 0x3d

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/profile/Service;->copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$18$lambda$17$lambda$16$lambda$15(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$21$lambda$20$lambda$19(Ljava/lang/String;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;Ljava/lang/Integer;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$18$lambda$17$lambda$16(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$7$lambda$6$lambda$5(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke$lambda$2$lambda$1$lambda$0(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

    move-object/from16 v0, p0

    const-string v1, "$this$Section"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$service:Lcom/siva/reautoshare/core/profile/Service;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getLastOn()Ljava/time/LocalDate;

    move-result-object v3

    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    .line 4
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v2, :cond_40

    if-ne v5, v13, :cond_49

    .line 6
    :cond_40
    new-instance v5, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v2, 0x7

    invoke-direct {v5, v4, v2}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 7
    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_49
    move-object v4, v5

    check-cast v4, LT3/c;

    const/4 v14, 0x0

    .line 9
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    .line 10
    sget-object v15, Lc0/m;->a:Lc0/m;

    const-string v2, "Service"

    const/16 v5, 0x36

    invoke-static {v15, v2, v10, v5}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    move v6, v5

    move-object v5, v2

    const-string v2, "Last service on"

    move v11, v6

    const/4 v6, 0x0

    move v12, v11

    const v11, 0x30006

    move/from16 v16, v12

    const/16 v12, 0x50

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$DateBox(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJLQ/k;II)V

    .line 11
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$service:Lcom/siva/reautoshare/core/profile/Service;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Service;->getLastKm()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8e

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/16 v2, 0x3e8

    int-to-double v7, v2

    mul-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v4

    invoke-static {v4, v5}, LF3/C;->H(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, v2

    goto :goto_8f

    :cond_8e
    const/4 v5, 0x0

    :goto_8f
    const v2, -0x615d173a

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v10, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    .line 12
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    .line 13
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b2

    if-ne v8, v13, :cond_bb

    .line 14
    :cond_b2
    new-instance v8, Lcom/siva/reautoshare/ui/screens/o0;

    const/4 v4, 0x0

    invoke-direct {v8, v6, v7, v4}, Lcom/siva/reautoshare/ui/screens/o0;-><init>(Lcom/siva/reautoshare/core/ride/Units;LT3/c;I)V

    .line 15
    invoke-virtual {v10, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_bb
    move-object v6, v8

    check-cast v6, LT3/c;

    .line 17
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    .line 19
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v9

    move v8, v4

    .line 20
    const-string v4, "Odometer then"

    move v11, v8

    const/4 v8, 0x7

    move v12, v11

    const/16 v11, 0x6c06

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v3, v16

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    const/16 v4, 0xa

    int-to-float v4, v4

    .line 21
    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$service:Lcom/siva/reautoshare/core/profile/Service;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 22
    sget-object v8, Lc0/c;->s:Lc0/g;

    const/4 v9, 0x6

    .line 23
    invoke-static {v4, v8, v10, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 24
    iget v8, v10, LQ/o;->P:I

    .line 25
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 26
    invoke-static {v10, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    .line 27
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v12, LA0/k;->b:LA0/j;

    .line 29
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 30
    iget-boolean v1, v10, LQ/o;->O:Z

    if-eqz v1, :cond_10d

    .line 31
    invoke-virtual {v10, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_110

    .line 32
    :cond_10d
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 33
    :goto_110
    sget-object v1, LA0/k;->f:LA0/i;

    .line 34
    invoke-static {v10, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 35
    sget-object v1, LA0/k;->e:LA0/i;

    .line 36
    invoke-static {v10, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 37
    sget-object v1, LA0/k;->g:LA0/i;

    .line 38
    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_12e

    .line 39
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_131

    .line 40
    :cond_12e
    invoke-static {v8, v10, v8, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 41
    :cond_131
    sget-object v1, LA0/k;->d:LA0/i;

    .line 42
    invoke-static {v10, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Service;->getEveryKm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_154

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v8, v1

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v11

    invoke-virtual {v7, v8, v9}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v8

    invoke-static {v8, v9}, LF3/C;->H(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_155

    :cond_154
    const/4 v1, 0x0

    :goto_155
    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    invoke-virtual {v10, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v10, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    .line 44
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16d

    if-ne v4, v13, :cond_176

    .line 45
    :cond_16d
    new-instance v4, Lcom/siva/reautoshare/ui/screens/o0;

    const/4 v2, 0x1

    invoke-direct {v4, v7, v6, v2}, Lcom/siva/reautoshare/ui/screens/o0;-><init>(Lcom/siva/reautoshare/core/ride/Units;LT3/c;I)V

    .line 46
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 47
    :cond_176
    check-cast v4, LT3/c;

    .line 48
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    float-to-double v8, v3

    const-wide/16 v16, 0x0

    cmpl-double v2, v8, v16

    .line 49
    const-string v18, "invalid weight; must be greater than zero"

    if-lez v2, :cond_186

    :goto_184
    move-object v2, v7

    goto :goto_18a

    .line 50
    :cond_186
    invoke-static/range {v18 .. v18}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_184

    .line 51
    :goto_18a
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v3, v19

    if-lez v8, :cond_196

    move/from16 v8, v19

    goto :goto_197

    :cond_196
    move v8, v3

    :goto_197
    const/4 v9, 0x1

    invoke-direct {v7, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 52
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v2

    move-object v8, v6

    move-object v6, v4

    .line 53
    const-string v4, "Every"

    move-object v11, v8

    const/4 v8, 0x6

    move-object v12, v11

    const/16 v11, 0x6006

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, v20

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    .line 54
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getEveryMonths()Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x4c5de2

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 55
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1ca

    if-ne v4, v13, :cond_1d4

    .line 56
    :cond_1ca
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m0;

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 57
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 58
    :cond_1d4
    move-object v6, v4

    check-cast v6, LT3/c;

    .line 59
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    float-to-double v1, v3

    cmpl-double v1, v1, v16

    if-lez v1, :cond_1e0

    goto :goto_1e3

    .line 60
    :cond_1e0
    invoke-static/range {v18 .. v18}, Lv/a;->a(Ljava/lang/String;)V

    .line 61
    :goto_1e3
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v1, v3, v19

    if-lez v1, :cond_1ed

    move/from16 v4, v19

    :goto_1eb
    const/4 v1, 0x1

    goto :goto_1ef

    :cond_1ed
    move v4, v3

    goto :goto_1eb

    :goto_1ef
    invoke-direct {v7, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v8, 0x2

    .line 62
    const-string v9, "months"

    const-string v4, "or every"

    const v11, 0x36006

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V

    .line 63
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    .line 64
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getOdometer()Lcom/siva/reautoshare/core/profile/OdometerNow;

    move-result-object v1

    if-eqz v1, :cond_255

    .line 65
    sget-object v2, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getKm()D

    move-result-wide v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2, v4, v5, v6}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getFrom()Lcom/siva/reautoshare/core/profile/Reading;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Reading;->getKm()D

    move-result-wide v5

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2, v5, v6, v7}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getRiddenKm()D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_240

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getRiddenKm()D

    move-result-wide v6

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2, v6, v7, v8}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ", and "

    const-string v7, " of recorded rides since."

    .line 68
    invoke-static {v6, v2, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_242

    .line 69
    :cond_240
    const-string v2, "."

    :goto_242
    const-string v6, "Odometer now about "

    const-string v7, ": "

    const-string v8, " as you typed it"

    .line 70
    invoke-static {v6, v4, v7, v5, v8}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_253
    move-object v4, v2

    goto :goto_258

    .line 72
    :cond_255
    const-string v2, "Type the odometer here or at a fill-up in Ride costs, and the next service counts down by the distance of your recorded rides."

    goto :goto_253

    .line 73
    :goto_258
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 74
    invoke-virtual {v10, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 75
    check-cast v2, LN/o3;

    .line 76
    iget-object v2, v2, LN/o3;->k:LL0/N;

    if-eqz v1, :cond_26c

    .line 77
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    :goto_26a
    move-wide v6, v5

    goto :goto_273

    :cond_26c
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    goto :goto_26a

    :goto_273
    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const v24, 0xfffa

    move-object/from16 v26, v20

    move-object/from16 v20, v2

    move/from16 v2, v25

    .line 78
    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v21

    .line 79
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$service:Lcom/siva/reautoshare/core/profile/Service;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Service;->getCentre()Ljava/lang/String;

    move-result-object v5

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    .line 80
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2c3

    if-ne v7, v1, :cond_2cc

    .line 81
    :cond_2c3
    new-instance v7, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v4, 0x5

    invoke-direct {v7, v6, v4}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 82
    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 83
    :cond_2cc
    move-object v6, v7

    check-cast v6, LT3/c;

    .line 84
    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    move-object/from16 v4, v26

    .line 85
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 86
    const-string v4, "Service centre"

    const/16 v12, 0x36

    invoke-static {v3, v4, v10, v12}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v7

    const/4 v14, 0x0

    const v16, 0x180006

    .line 87
    const-string v4, "Service centre"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7b0

    move-object/from16 v15, v21

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V

    move-object v10, v15

    .line 88
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$service:Lcom/siva/reautoshare/core/profile/Service;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Service;->getCentrePhone()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$context:Landroid/content/Context;

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->$change:LT3/c;

    .line 89
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_316

    if-ne v4, v1, :cond_31f

    .line 90
    :cond_316
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m0;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, Lcom/siva/reautoshare/ui/screens/m0;-><init>(LT3/c;I)V

    .line 91
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 92
    :cond_31f
    move-object v7, v4

    check-cast v7, LT3/c;

    .line 93
    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    const/4 v9, 0x6

    .line 94
    const-string v4, "Its phone"

    move-object v8, v10

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$PhoneField(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1170o0 (com.siva.reautoshare.ui.screens.o0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic l:LT3/c;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Units;LT3/c;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/o0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/o0;->k:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/o0;->l:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/o0;->j:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/o0;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/o0;->l:LT3/c;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->e(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/o0;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/o0;->l:LT3/c;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->f(Lcom/siva/reautoshare/core/ride/Units;LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.ProfileScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueKind;->values()[Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->OWN_DAMAGE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->PUC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->LICENCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->RC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt.C11215 (com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$5)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V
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
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$5;->$label:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$5;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$5;->$label:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class A3.C2 (A3.C2)
.class public final synthetic LA3/C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LT3/c;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(IILT3/c;LQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/C2;->j:I

    iput p2, p0, LA3/C2;->k:I

    iput-object p3, p0, LA3/C2;->l:LT3/c;

    iput-object p4, p0, LA3/C2;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget v0, p0, LA3/C2;->k:I

    iget-object v1, p0, LA3/C2;->l:LT3/c;

    iget v2, p0, LA3/C2;->j:I

    iget-object p0, p0, LA3/C2;->m:LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->R(IILT3/c;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.D2 (A3.D2)
.class public final synthetic LA3/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LT3/c;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:LT3/e;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;III)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/D2;->j:Ljava/lang/String;

    iput-object p2, p0, LA3/D2;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/D2;->l:LT3/c;

    iput-object p4, p0, LA3/D2;->m:Lc0/p;

    iput p5, p0, LA3/D2;->n:I

    iput p6, p0, LA3/D2;->o:I

    iput p7, p0, LA3/D2;->p:I

    iput p8, p0, LA3/D2;->q:I

    iput-object p9, p0, LA3/D2;->r:Ljava/lang/String;

    iput-object p10, p0, LA3/D2;->s:Ljava/lang/String;

    iput-object p11, p0, LA3/D2;->t:LT3/e;

    iput p12, p0, LA3/D2;->u:I

    iput p13, p0, LA3/D2;->v:I

    iput p14, p0, LA3/D2;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, LA3/D2;->v:I

    iget v14, v0, LA3/D2;->w:I

    iget-object v1, v0, LA3/D2;->j:Ljava/lang/String;

    iget-object v2, v0, LA3/D2;->k:Ljava/lang/String;

    iget-object v3, v0, LA3/D2;->l:LT3/c;

    iget-object v4, v0, LA3/D2;->m:Lc0/p;

    iget v5, v0, LA3/D2;->n:I

    iget v6, v0, LA3/D2;->o:I

    iget v7, v0, LA3/D2;->p:I

    iget v8, v0, LA3/D2;->q:I

    iget-object v9, v0, LA3/D2;->r:Ljava/lang/String;

    iget-object v10, v0, LA3/D2;->s:Ljava/lang/String;

    iget-object v11, v0, LA3/D2;->t:LT3/e;

    iget v12, v0, LA3/D2;->u:I

    invoke-static/range {v1 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->i(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;IIILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0150s2 (A3.s2)
.class public final synthetic LA3/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;II)V
    .registers 4

    iput p3, p0, LA3/s2;->j:I

    iput-object p1, p0, LA3/s2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput p2, p0, LA3/s2;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/s2;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LA3/s2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget p0, p0, LA3/s2;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->k0(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/s2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget p0, p0, LA3/s2;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->j(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, LA3/s2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget p0, p0, LA3/s2;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->g(Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method

###### Class A3.C0160u2 (A3.u2)
.class public final synthetic LA3/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;II)V
    .registers 5

    iput p4, p0, LA3/u2;->j:I

    iput-object p1, p0, LA3/u2;->k:Ljava/util/List;

    iput-object p2, p0, LA3/u2;->l:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput p3, p0, LA3/u2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/u2;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LA3/u2;->l:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget v1, p0, LA3/u2;->m:I

    iget-object p0, p0, LA3/u2;->k:Ljava/util/List;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->O(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/u2;->k:Ljava/util/List;

    iget-object v1, p0, LA3/u2;->l:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget p0, p0, LA3/u2;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->S(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileView;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

###### Class A3.C0165v2 (A3.v2)
.class public final synthetic LA3/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/profile/Policy;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;I)V
    .registers 4

    iput p3, p0, LA3/v2;->j:I

    iput-object p1, p0, LA3/v2;->k:LT3/c;

    iput-object p2, p0, LA3/v2;->l:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/v2;->j:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, LA3/v2;->l:Lcom/siva/reautoshare/core/profile/Policy;

    check-cast p1, Ljava/time/LocalDate;

    iget-object p0, p0, LA3/v2;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->a0(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/v2;->l:Lcom/siva/reautoshare/core/profile/Policy;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LA3/v2;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Z(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, LA3/v2;->l:Lcom/siva/reautoshare/core/profile/Policy;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LA3/v2;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->e0(LT3/c;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.C0170w2 (A3.w2)
.class public final synthetic LA3/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/profile/Profile;

.field public final synthetic l:Z

.field public final synthetic m:LT3/a;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;II)V
    .registers 6

    iput p5, p0, LA3/w2;->j:I

    iput-object p1, p0, LA3/w2;->k:Lcom/siva/reautoshare/core/profile/Profile;

    iput-boolean p2, p0, LA3/w2;->l:Z

    iput-object p3, p0, LA3/w2;->m:LT3/a;

    iput p4, p0, LA3/w2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/w2;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/w2;->m:LT3/a;

    iget v4, p0, LA3/w2;->n:I

    iget-object v1, p0, LA3/w2;->k:Lcom/siva/reautoshare/core/profile/Profile;

    iget-boolean v2, p0, LA3/w2;->l:Z

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->U(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA3/w2;->k:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object v2, p0, LA3/w2;->m:LT3/a;

    iget v3, p0, LA3/w2;->n:I

    iget-boolean v1, p0, LA3/w2;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->j0(Lcom/siva/reautoshare/core/profile/Profile;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

###### Class A3.C0185z2 (A3.z2)
.class public final synthetic LA3/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LQ/Y;I)V
    .registers 4

    iput p3, p0, LA3/z2;->j:I

    iput-object p1, p0, LA3/z2;->k:Landroid/content/Context;

    iput-object p2, p0, LA3/z2;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/z2;->j:I

    packed-switch v0, :pswitch_data_20

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/z2;->k:Landroid/content/Context;

    iget-object p0, p0, LA3/z2;->l:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->m(Landroid/content/Context;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, LA1/k;

    iget-object v0, p0, LA3/z2;->k:Landroid/content/Context;

    iget-object p0, p0, LA3/z2;->l:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Q(Landroid/content/Context;LQ/Y;LA1/k;)LA1/j;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V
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
.field final synthetic $it:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$3$1;->$it:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$3$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$3$1;->$it:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V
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
.field final synthetic $it:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$4$1;->$it:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$4$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$4$1;->$it:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Field-ETJ4ySk(Ljava/lang/String;Ljava/lang/String;LT3/c;Lc0/p;IIIILjava/lang/String;Ljava/lang/String;LT3/e;LQ/k;III)V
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
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$7;->$label:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$7;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Field$7;->$label:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Reminders(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LA1/k;


# direct methods
.method public constructor <init>(LA1/k;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1;->this$0:LA1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public runPauseOrOnDisposeEffect()V
    .registers 1

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$3$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$3$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V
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
.field final synthetic $it:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$3$1;->$it:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$3$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$3$1;->$it:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pan$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:LQ/V;

.field final synthetic $zoomed:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LQ/V;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LQ/V;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->$zoomed:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->$scale$delegate:LQ/V;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->$pan$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->$zoomed:LT3/c;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->$scale$delegate:LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->$pan$delegate:LQ/Y;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;-><init>(LT3/c;LQ/V;LQ/Y;LJ3/c;)V

    invoke-static {p1, v0, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1$1"
    f = "ProfileScreen.kt"
    l = {
        0x4b8,
        0x4ba
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1;->invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/h;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $pan$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:LQ/V;

.field final synthetic $zoomed:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LT3/c;LQ/V;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LQ/V;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$zoomed:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$scale$delegate:LQ/V;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$pan$delegate:LQ/Y;

    invoke-direct {p0, p4}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$zoomed:LT3/c;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$scale$delegate:LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$pan$delegate:LQ/Y;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;-><init>(LT3/c;LQ/V;LQ/Y;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_1e

    if-ne v2, v3, :cond_16

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_43

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_26
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->label:I

    invoke-static {v2, p0, v3}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_38

    goto :goto_42

    :cond_38
    :goto_38
    iput-object v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->label:I

    invoke-static {v2, p0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_43

    :goto_42
    return-object v1

    :cond_43
    :goto_43
    check-cast v5, Lu0/i;

    iget-object v6, v5, Lu0/i;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v6, :cond_52

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_52

    move v8, v7

    goto :goto_71

    :cond_52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v7

    :cond_57
    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/p;

    iget-boolean v9, v9, Lu0/p;->d:Z

    if-eqz v9, :cond_57

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_6c

    goto :goto_57

    :cond_6c
    invoke-static {}, LF3/o;->c0()V

    const/4 v0, 0x0

    throw v0

    :cond_71
    :goto_71
    iget-object v6, v5, Lu0/i;->a:Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    if-gt v8, v4, :cond_81

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$scale$delegate:LQ/V;

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$221(LQ/V;)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_114

    :cond_81
    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$scale$delegate:LQ/V;

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$221(LQ/V;)F

    move-result v10

    invoke-static {v5, v4}, Lq/Q0;->e(Lu0/i;Z)F

    move-result v11

    invoke-static {v5, v7}, Lq/Q0;->e(Lu0/i;Z)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v14, v11, v13

    if-nez v14, :cond_95

    goto :goto_99

    :cond_95
    cmpg-float v13, v12, v13

    if-nez v13, :cond_9b

    :goto_99
    move v11, v9

    goto :goto_9c

    :cond_9b
    div-float/2addr v11, v12

    :goto_9c
    mul-float/2addr v11, v10

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v11, v9, v10}, LL/f;->p(FFF)F

    move-result v10

    invoke-static {v8, v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$222(LQ/V;F)V

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$pan$delegate:LQ/Y;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$scale$delegate:LQ/V;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$221(LQ/V;)F

    move-result v10

    cmpg-float v10, v10, v9

    const-wide/16 v11, 0x0

    if-nez v10, :cond_b8

    move/from16 p1, v9

    move-wide v3, v11

    goto :goto_dd

    :cond_b8
    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$pan$delegate:LQ/Y;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$224(LQ/Y;)J

    move-result-wide v13

    move/from16 p1, v9

    invoke-static {v5, v4}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v9

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v9, v10, v3, v4}, Li0/c;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_d1

    move-wide v3, v11

    goto :goto_d9

    :cond_d1
    invoke-static {v5, v7}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Li0/c;->g(JJ)J

    move-result-wide v3

    :goto_d9
    invoke-static {v13, v14, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v3

    :goto_dd
    invoke-static {v8, v3, v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$225(LQ/Y;J)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$zoomed:LT3/c;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$1$1$1;->$scale$delegate:LQ/V;

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$221(LQ/V;)F

    move-result v4

    cmpl-float v4, v4, p1

    if-lez v4, :cond_ee

    const/4 v4, 0x1

    goto :goto_ef

    :cond_ee
    move v4, v7

    :goto_ef
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_fa
    :goto_fa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_114

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    invoke-static {v4, v7}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, Li0/c;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_fa

    invoke-virtual {v4}, Lu0/p;->a()V

    goto :goto_fa

    :cond_114
    if-eqz v6, :cond_11d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11d

    goto :goto_135

    :cond_11d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_121
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_135

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    iget-boolean v4, v4, Lu0/p;->d:Z

    if-eqz v4, :cond_121

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_38

    :cond_135
    :goto_135
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
