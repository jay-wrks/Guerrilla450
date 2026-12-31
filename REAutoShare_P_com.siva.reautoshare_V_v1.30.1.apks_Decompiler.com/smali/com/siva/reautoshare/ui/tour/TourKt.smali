###### Class com.siva.reautoshare.ui.tour.TourKt (com.siva.reautoshare.ui.tour.TourKt)
.class public abstract Lcom/siva/reautoshare/ui/tour/TourKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CardColour:J

.field private static final CardEdge:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-wide v0, 0xff151a3aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/tour/TourKt;->CardColour:J

    sget-wide v0, Lj0/p;->c:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/tour/TourKt;->CardEdge:J

    return-void
.end method

.method private static final Dots(IILQ/k;I)V
    .registers 15

    move-object v3, p2

    check-cast v3, LQ/o;

    const p2, -0x65ad1b09

    invoke-virtual {v3, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    const/4 v6, 0x4

    if-nez p2, :cond_19

    invoke-virtual {v3, p0}, LQ/o;->f(I)Z

    move-result p2

    if-eqz p2, :cond_16

    move p2, v6

    goto :goto_17

    :cond_16
    const/4 p2, 0x2

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x10

    if-nez v0, :cond_2b

    invoke-virtual {v3, p1}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    goto :goto_2a

    :cond_29
    move v0, v7

    :goto_2a
    or-int/2addr p2, v0

    :cond_2b
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3d

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_38

    goto :goto_3d

    :cond_38
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_117

    :cond_3d
    :goto_3d
    sget-object p2, Lc0/m;->a:Lc0/m;

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_56

    new-instance v0, LB3/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB3/j;-><init>(I)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LQ/o;->q(Z)V

    invoke-static {p2, v0}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    int-to-float v1, v6

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v2, Lc0/c;->t:Lc0/g;

    const/16 v4, 0x36

    invoke-static {v1, v2, v3, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v9, v3, LQ/o;->O:Z

    if-eqz v9, :cond_89

    invoke-virtual {v3, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_8c

    :cond_89
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_8c
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v3, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v3, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v3, LQ/o;->O:Z

    if-nez v4, :cond_aa

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ad

    :cond_aa
    invoke-static {v2, v3, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ad
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v3, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x36535763

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    move v9, v8

    :goto_b9
    if-ge v9, p1, :cond_110

    const/4 v10, 0x6

    if-ne v9, p0, :cond_c0

    int-to-float v0, v7

    goto :goto_c1

    :cond_c0
    int-to-float v0, v10

    :goto_c1
    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v4, 0x0

    invoke-static {v1, v2, v6, v4}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v1

    const/16 v5, 0x8

    const-string v2, "dot"

    const/16 v4, 0x1b0

    invoke-static/range {v0 .. v5}, Ln/h;->a(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v0

    if-ne v9, p0, :cond_de

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    goto :goto_fb

    :cond_de
    if-ge v9, p0, :cond_ee

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    goto :goto_fb

    :cond_ee
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    :goto_fb
    invoke-static {v0}, Lcom/siva/reautoshare/ui/tour/TourKt;->Dots$lambda$35$lambda$34(LQ/W0;)F

    move-result v0

    int-to-float v4, v10

    invoke-static {p2, v0, v4}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v0, v4, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lu/p;->a(Lc0/p;LQ/k;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b9

    :cond_110
    invoke-virtual {v3, v8}, LQ/o;->q(Z)V

    const/4 p2, 0x1

    invoke-virtual {v3, p2}, LQ/o;->q(Z)V

    :goto_117
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_124

    new-instance v0, LD3/b;

    invoke-direct {v0, p0, p1, p3}, LD3/b;-><init>(III)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_124
    return-void
.end method

.method private static final Dots$lambda$33$lambda$32(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Dots$lambda$35$lambda$34(LQ/W0;)F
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

    check-cast p0, LX0/f;

    iget p0, p0, LX0/f;->j:F

    return p0
.end method

.method private static final Dots$lambda$36(IIILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/tour/TourKt;->Dots(IILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Next(Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    check-cast v9, LQ/o;

    const v1, -0xea03a2b

    invoke-virtual {v9, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x2

    if-nez v1, :cond_1f

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v10

    :goto_1c
    or-int v1, p3, v1

    goto :goto_21

    :cond_1f
    move/from16 v1, p3

    :goto_21
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_31

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x20

    goto :goto_30

    :cond_2e
    const/16 v2, 0x10

    :goto_30
    or-int/2addr v1, v2

    :cond_31
    move v11, v1

    and-int/lit8 v1, v11, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_45

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v1, v9

    goto/16 :goto_111

    :cond_45
    :goto_45
    const v1, 0x6e3c21fe

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_57

    invoke-static {v9}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v1

    :cond_57
    move-object v2, v1

    check-cast v2, Ls/l;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v3, 0x36

    invoke-static {v1, v2, v9, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v1

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v1, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getNeon()Lj0/m;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v4, v13, v5}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v1

    new-instance v6, LI0/h;

    invoke-direct {v6, v12}, LI0/h;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xc

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v1, v2, v13, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2, v13, v10}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v9, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v6, v9, LQ/o;->O:Z

    if-eqz v6, :cond_b7

    invoke-virtual {v9, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_ba

    :cond_b7
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_ba
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v9, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v9, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v9, LQ/o;->O:Z

    if-nez v4, :cond_d8

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_db

    :cond_d8
    invoke-static {v3, v9, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_db
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v9, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->m:LL0/N;

    sget-wide v2, Lj0/p;->c:J

    and-int/lit8 v4, v11, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v18, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v17

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    :goto_111
    invoke-virtual {v1}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_123

    new-instance v2, LA3/h1;

    const/4 v3, 0x2

    move-object/from16 v7, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v7, v4, v3}, LA3/h1;-><init>(Ljava/lang/String;LT3/a;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_123
    return-void
.end method

.method private static final Next$lambda$41(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/tour/TourKt;->Next(Ljava/lang/String;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Plain-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, -0x466f6be7

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1e

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v2

    :goto_1c
    or-int/2addr v3, v5

    goto :goto_21

    :cond_1e
    move-object/from16 v1, p0

    move v3, v5

    :goto_21
    and-int/lit8 v4, v5, 0x30

    move-wide/from16 v8, p1

    if-nez v4, :cond_33

    invoke-virtual {v0, v8, v9}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v4, 0x20

    goto :goto_32

    :cond_30
    const/16 v4, 0x10

    :goto_32
    or-int/2addr v3, v4

    :cond_33
    and-int/lit16 v4, v5, 0x180

    move-object/from16 v14, p3

    if-nez v4, :cond_45

    invoke-virtual {v0, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v3, v4

    :cond_45
    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_57

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_fa

    :cond_57
    :goto_57
    sget-object v4, Lc0/m;->a:Lc0/m;

    sget-object v6, LC/f;->a:LC/e;

    invoke-static {v4, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v10

    new-instance v13, LI0/h;

    const/4 v4, 0x0

    invoke-direct {v13, v4}, LI0/h;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x3

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    const/16 v7, 0x30

    int-to-float v7, v7

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v2}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v6, v7, v10, v2}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    sget-object v6, Lc0/c;->n:Lc0/h;

    invoke-static {v6, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v6, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v0, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_9d

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_a0

    :cond_9d
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_a0
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v0, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v0, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v7, v0, LQ/o;->O:Z

    if-nez v7, :cond_be

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c1

    :cond_be
    invoke-static {v6, v0, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c1
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v0, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->m:LL0/N;

    and-int/lit8 v4, v3, 0xe

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v24, v4, v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v23, v0

    move-object v6, v1

    move-object/from16 v22, v2

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_fa
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_10e

    new-instance v0, LD3/a;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LD3/a;-><init>(Ljava/lang/String;JLT3/a;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_10e
    return-void
.end method

.method private static final Plain_iJQMabo$lambda$38(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/tour/TourKt;->Plain-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TourCard(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IILQ/k;I)V
    .registers 57

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, -0x2882a54f

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v6, 0x2

    :goto_1f
    or-int/2addr v6, v5

    goto :goto_24

    :cond_21
    move-object/from16 v0, p0

    move v6, v5

    :goto_24
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_38

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v10, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x20

    goto :goto_37

    :cond_35
    const/16 v7, 0x10

    :goto_37
    or-int/2addr v6, v7

    :cond_38
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_48

    invoke-virtual {v10, v3}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v6, v7

    :cond_48
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_58

    invoke-virtual {v10, v4}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_55

    const/16 v7, 0x800

    goto :goto_57

    :cond_55
    const/16 v7, 0x400

    :goto_57
    or-int/2addr v6, v7

    :cond_58
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_6b

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_65

    goto :goto_6b

    :cond_65
    invoke-virtual {v10}, LQ/o;->S()V

    move v12, v3

    goto/16 :goto_4bd

    :cond_6b
    :goto_6b
    add-int/lit8 v7, v4, -0x1

    const/4 v9, 0x1

    if-lt v3, v7, :cond_73

    move/from16 v27, v9

    goto :goto_75

    :cond_73
    const/16 v27, 0x0

    :goto_75
    sget-object v11, Lc0/m;->a:Lc0/m;

    const/16 v7, 0x14

    int-to-float v12, v7

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/GlassKt;->getTileShape()LC/e;

    move-result-object v13

    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v14

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v16

    const/16 v18, 0x4

    invoke-static/range {v12 .. v18}, LL/g;->M(FLC/e;JJI)Lc0/p;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/GlassKt;->getTileShape()LC/e;

    move-result-object v3

    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    sget-wide v13, Lcom/siva/reautoshare/ui/tour/TourKt;->CardColour:J

    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v3, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    int-to-float v3, v9

    sget-wide v13, Lcom/siva/reautoshare/ui/tour/TourKt;->CardEdge:J

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/GlassKt;->getTileShape()LC/e;

    move-result-object v7

    invoke-static {v2, v3, v13, v14, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v2

    const/16 v7, 0xc

    int-to-float v7, v7

    const/16 v13, 0x12

    int-to-float v13, v13

    const/16 v14, 0xa

    int-to-float v14, v14

    invoke-static {v2, v12, v13, v7, v14}, Landroidx/compose/foundation/layout/a;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object v2

    const/16 v7, 0x8

    int-to-float v14, v7

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v13, 0x6

    invoke-static {v7, v12, v10, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v12, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v10, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_eb

    invoke-virtual {v10, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_ee
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v10, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v10, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_10c

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10f

    :cond_10c
    invoke-static {v12, v10, v12, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10f
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v10, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object v2, v15

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x6

    const/16 v16, 0xb

    move/from16 v29, v19

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v12

    sget-object v13, Lc0/c;->t:Lc0/g;

    sget-object v15, Lu/j;->a:Lu/b;

    move-object/from16 v16, v11

    const/16 v11, 0x30

    invoke-static {v15, v13, v10, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v11, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v10, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v10}, LQ/o;->b0()V

    move/from16 v20, v6

    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_145

    invoke-virtual {v10, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_148

    :cond_145
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_148
    invoke-static {v10, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v7, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_160

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_163

    :cond_160
    invoke-static {v11, v10, v11, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_163
    invoke-static {v10, v9, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/tour/Tours;->INSTANCE:Lcom/siva/reautoshare/core/tour/Tours;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/tour/Tours;->getVERSIONS()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getSince()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_183

    const-string v5, "New in "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_184

    :cond_183
    const/4 v0, 0x0

    :goto_184
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getKicker()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19b

    if-nez v0, :cond_198

    sget-object v0, Lcom/siva/reautoshare/core/tour/TourKind;->WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKind;

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_195

    const-string v0, "What\'s new"

    goto :goto_19e

    :cond_195
    const-string v0, "Quick tour"

    goto :goto_19e

    :cond_198
    move-object/from16 v6, p1

    goto :goto_19e

    :cond_19b
    move-object/from16 v6, p1

    move-object v0, v5

    :goto_19e
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "toUpperCase(...)"

    invoke-static {v5, v11}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->n:LL0/N;

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v30, v11

    move-object/from16 v26, v23

    move-object/from16 v23, v10

    const-wide/16 v10, 0x0

    move-object/from16 v31, v22

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v36, v16

    const/16 v35, 0x0

    const-wide/16 v16, 0x0

    const/16 v37, 0x1

    const/16 v18, 0x0

    const/16 v38, 0x30

    const/16 v19, 0x0

    move/from16 v39, v20

    const/16 v20, 0x1

    move-object/from16 v40, v25

    const/16 v25, 0xc00

    move-object/from16 v41, v26

    const v26, 0xdffa

    move-object v6, v5

    move-object/from16 v50, v30

    move-object/from16 v47, v31

    move/from16 v44, v32

    move-object/from16 v48, v33

    move-object/from16 v49, v34

    move/from16 v5, v35

    move-object/from16 v43, v36

    move-object/from16 v46, v40

    move-object/from16 v45, v41

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    const v6, 0x2eb80009

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/tour/TourStep;->isNew()Z

    move-result v6

    if-eqz v6, :cond_26e

    const-string v6, "New in"

    invoke-static {v0, v6, v5}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26e

    move-object/from16 v0, v43

    move/from16 v6, v44

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v10, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getNeon()Lj0/m;

    move-result-object v7

    sget-object v8, LC/f;->a:LC/e;

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-static {v0, v7, v8, v9, v11}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v7

    invoke-static {v7, v6, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v7

    move-object/from16 v3, v50

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->o:LL0/N;

    move-object/from16 v22, v8

    sget-wide v8, Lj0/p;->c:J

    const/16 v21, 0x0

    const/16 v24, 0x186

    move v14, v6

    const-string v6, "NEW"

    move-object/from16 v23, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v44, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfff8

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    goto :goto_272

    :cond_26e
    move-object/from16 v0, v43

    move-object/from16 v3, v50

    :goto_272
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v30, 0x0

    cmpl-double v7, v7, v30

    const-string v32, "invalid weight; must be greater than zero"

    if-lez v7, :cond_281

    goto :goto_284

    :cond_281
    invoke-static/range {v32 .. v32}, Lv/a;->a(Ljava/lang/String;)V

    :goto_284
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v6, v33

    if-lez v8, :cond_291

    move/from16 v9, v33

    :goto_28f
    const/4 v8, 0x1

    goto :goto_293

    :cond_291
    move v9, v6

    goto :goto_28f

    :goto_293
    invoke-direct {v7, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v10, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    add-int/lit8 v7, p2, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " of "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->n:LL0/N;

    move/from16 v42, v8

    move-object/from16 v22, v9

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    move v11, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v23, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x1

    move/from16 v26, v25

    const/16 v25, 0xc00

    move/from16 v34, v26

    const v26, 0xdffa

    move/from16 v5, v42

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xb

    move-object v11, v0

    move/from16 v14, v44

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    move-object/from16 v43, v11

    const v7, 0x6e3c21fe

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_31f

    new-instance v8, LB3/j;

    const/4 v11, 0x7

    invoke-direct {v8, v11}, LB3/j;-><init>(I)V

    invoke-virtual {v10, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_31f
    check-cast v8, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    invoke-static {v0, v11, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->g:LL0/N;

    move-object/from16 v22, v8

    move-object v11, v9

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v23, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const v26, 0xfff8

    move v5, v7

    move-object v7, v0

    move v0, v5

    move-object/from16 v5, v34

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getText()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xb

    move-object/from16 v11, v43

    move/from16 v14, v44

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v7

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->k:LL0/N;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    move-object/from16 v23, v10

    move-object/from16 v43, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfff8

    move-object/from16 v22, v3

    move-object/from16 v3, v43

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    const/4 v6, 0x2

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v10, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    shr-int/lit8 v6, v39, 0x6

    and-int/lit8 v6, v6, 0x7e

    move/from16 v12, p2

    invoke-static {v12, v4, v10, v6}, Lcom/siva/reautoshare/ui/tour/TourKt;->Dots(IILQ/k;I)V

    move-object/from16 v6, v48

    move-object/from16 v7, v49

    const/16 v13, 0x30

    invoke-static {v7, v6, v10, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v10, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v11, v10, LQ/o;->O:Z

    if-eqz v11, :cond_3e0

    invoke-virtual {v10, v1}, LQ/o;->m(LT3/a;)V

    :goto_3dd
    move-object/from16 v1, v45

    goto :goto_3e4

    :cond_3e0
    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_3dd

    :goto_3e4
    invoke-static {v10, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    invoke-static {v10, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_402

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3ff

    goto :goto_402

    :cond_3ff
    :goto_3ff
    move-object/from16 v1, v47

    goto :goto_406

    :cond_402
    :goto_402
    invoke-static {v7, v10, v7, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_3ff

    :goto_406
    invoke-static {v10, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x20f98634

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    if-nez v27, :cond_437

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_428

    new-instance v1, LA3/p3;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LA3/p3;-><init>(I)V

    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_428
    move-object v9, v1

    check-cast v9, LT3/a;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    const/16 v11, 0x1b6

    const-string v6, "Skip"

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/tour/TourKt;->Plain-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    goto :goto_438

    :cond_437
    const/4 v1, 0x0

    :goto_438
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v1, v11

    cmpl-double v1, v1, v30

    if-lez v1, :cond_443

    goto :goto_446

    :cond_443
    invoke-static/range {v32 .. v32}, Lv/a;->a(Ljava/lang/String;)V

    :goto_446
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v11, v33

    if-lez v2, :cond_450

    move/from16 v6, v33

    :goto_44e
    const/4 v8, 0x1

    goto :goto_452

    :cond_450
    move v6, v11

    goto :goto_44e

    :goto_452
    invoke-direct {v1, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v10, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v1, 0x20f99319

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    if-lez v12, :cond_486

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_477

    new-instance v1, LA3/p3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LA3/p3;-><init>(I)V

    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_477
    move-object v9, v1

    check-cast v9, LT3/a;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    const/16 v11, 0x1b6

    const-string v6, "Back"

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/tour/TourKt;->Plain-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    goto :goto_487

    :cond_486
    const/4 v1, 0x0

    :goto_487
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    const/4 v11, 0x4

    int-to-float v1, v11

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v10, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    if-eqz v27, :cond_498

    const-string v1, "Got it"

    goto :goto_49a

    :cond_498
    const-string v1, "Next"

    :goto_49a
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4ad

    new-instance v0, LA3/p3;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, LA3/p3;-><init>(I)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4ad
    check-cast v0, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    invoke-static {v1, v0, v10, v13}, Lcom/siva/reautoshare/ui/tour/TourKt;->Next(Ljava/lang/String;LT3/a;LQ/k;I)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    :goto_4bd
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_4d1

    new-instance v0, LA3/F;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move v3, v12

    invoke-direct/range {v0 .. v5}, LA3/F;-><init>(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;III)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_4d1
    return-void
.end method

.method private static final TourCard$lambda$30$lambda$22$lambda$21(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TourCard$lambda$30$lambda$29$lambda$24$lambda$23()LE3/m;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->end()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TourCard$lambda$30$lambda$29$lambda$26$lambda$25()LE3/m;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->back()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TourCard$lambda$30$lambda$29$lambda$28$lambda$27()LE3/m;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->next()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TourCard$lambda$31(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IIILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final TourOverlay(Lm0/b;LQ/k;I)V
    .registers 13

    const-string v0, "source"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, LQ/o;

    const p1, 0x7baf7e51

    invoke-virtual {v7, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1e

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x4

    goto :goto_1c

    :cond_1b
    move p1, v0

    :goto_1c
    or-int/2addr p1, p2

    goto :goto_1f

    :cond_1e
    move p1, p2

    :goto_1f
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_2f

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_c8

    :cond_2f
    :goto_2f
    sget-object p1, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Tour;->getStep()Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object p1

    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4b

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, LQ/Y;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const v6, -0x615d173a

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_63

    if-ne v8, v3, :cond_6d

    :cond_63
    new-instance v8, LA3/h;

    const/16 v6, 0x1b

    invoke-direct {v8, v6, p1, v2}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v8, LT3/a;

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    invoke-static {v8, v7}, LQ/b;->j(LT3/a;LQ/k;)V

    const/4 v6, 0x1

    if-eqz p1, :cond_7a

    move v8, v6

    goto :goto_7b

    :cond_7a
    move v8, v5

    :goto_7b
    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8e

    new-instance v1, LA3/p3;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, LA3/p3;-><init>(I)V

    invoke-virtual {v7, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v1, LT3/a;

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const/16 v3, 0x30

    invoke-static {v8, v1, v3, v7, v5}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    if-eqz p1, :cond_9c

    move v1, v6

    goto :goto_9d

    :cond_9c
    move v1, v5

    :goto_9d
    const/16 v3, 0xf0

    const/4 v6, 0x6

    invoke-static {v3, v5, v4, v6}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    invoke-static {v3, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v3

    const/16 v8, 0x118

    invoke-static {v8, v5, v4, v6}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v4

    invoke-static {v4, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    new-instance v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;

    invoke-direct {v0, p1, v2, p0}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;-><init>(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm0/b;)V

    const p1, -0x6b91b187

    invoke-static {p1, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v8, 0x30d80

    const/16 v9, 0x12

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    :goto_c8
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_d7

    new-instance v0, LA3/B;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_d7
    return-void
.end method

.method private static final TourOverlay$lambda$15$lambda$14(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;)LE3/m;
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p1, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TourOverlay$lambda$17$lambda$16()LE3/m;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->end()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TourOverlay$lambda$18(Lm0/b;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourOverlay(Lm0/b;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/tour/TourKt;->Dots$lambda$33$lambda$32(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TourCard(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IILQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IILQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getCardColour$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/tour/TourKt;->CardColour:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;LQ/E;)LQ/D;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget_942rkJo$lambda$4$lambda$3(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ll0/c;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourSource$lambda$10$lambda$9(Ll0/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard$lambda$30$lambda$29$lambda$28$lambda$27()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard$lambda$30$lambda$22$lambda$21(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard$lambda$30$lambda$29$lambda$26$lambda$25()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lm0/b;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourOverlay$lambda$18(Lm0/b;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/tour/TourKt;->Next$lambda$41(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard$lambda$30$lambda$29$lambda$24$lambda$23()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourSource$lambda$11(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IIILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourCard$lambda$31(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(IIILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/tour/TourKt;->Dots$lambda$36(IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lm0/b;Ll0/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourSource$lambda$10(Lm0/b;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/tour/TourKt;->Plain_iJQMabo$lambda$38(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourOverlay$lambda$17$lambda$16()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;FZLy0/p;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget_942rkJo$lambda$8$lambda$7(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;FZLy0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->TourOverlay$lambda$15$lambda$14(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final tourSource(Lc0/p;Lm0/b;)Lc0/p;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/o;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object p1

    sget-object v0, Lc0/m;->a:Lc0/m;

    if-eqz p1, :cond_29

    new-instance p1, LB3/j;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LB3/j;-><init>(I)V

    invoke-static {v0, p1}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    :cond_29
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final tourSource$lambda$10(Lm0/b;Ll0/c;)LE3/m;
    .registers 4

    const-string v0, "$this$drawWithContent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast p1, LA0/P;

    invoke-virtual {p1}, LA0/P;->a()V

    goto :goto_1f

    :cond_13
    new-instance v0, LD3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LD3/c;-><init>(Ll0/c;I)V

    invoke-static {p1, p0, v0}, Ll0/e;->v(Ll0/e;Lm0/b;LT3/c;)V

    invoke-static {p0, p1}, Lh4/r;->n(Lm0/b;Ll0/e;)V

    :goto_1f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final tourSource$lambda$10$lambda$9(Ll0/c;Ll0/e;)LE3/m;
    .registers 3

    const-string v0, "$this$record"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LA0/P;

    invoke-virtual {p0}, LA0/P;->a()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final tourSource$lambda$11(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v8, p5

    const-string v1, "$this$tourTarget"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {v3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v1, -0x20252637

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_23

    const/16 v1, 0x1a

    int-to-float v1, v1

    move v10, v1

    goto :goto_25

    :cond_23
    move/from16 v10, p2

    :goto_25
    and-int/lit8 v1, p6, 0x4

    const/4 v11, 0x0

    if-eqz v1, :cond_2c

    move v12, v11

    goto :goto_2e

    :cond_2c
    move/from16 v12, p3

    :goto_2e
    const v1, 0x6e3c21fe

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v2, v13, :cond_44

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_44
    move-object v5, v2

    invoke-static {v9, v11, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_53

    new-instance v1, LA/d;

    invoke-direct {v1}, LA/d;-><init>()V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_53
    move-object v6, v1

    check-cast v6, LA/a;

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    sget-object v1, LB0/I0;->h:LQ/X0;

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX0/c;

    const v1, -0x615d173a

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    and-int/lit8 v1, v8, 0x70

    xor-int/lit8 v14, v1, 0x30

    const/16 v1, 0x20

    if-le v14, v1, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LQ/o;->f(I)Z

    move-result v2

    if-nez v2, :cond_7e

    :cond_7a
    and-int/lit8 v2, v8, 0x30

    if-ne v2, v1, :cond_80

    :cond_7e
    const/4 v2, 0x1

    goto :goto_81

    :cond_80
    move v2, v11

    :goto_81
    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8e

    if-ne v7, v13, :cond_98

    :cond_8e
    new-instance v7, LA3/n;

    const/16 v2, 0x12

    invoke-direct {v7, v2, v3, v5}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_98
    check-cast v7, LT3/c;

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    invoke-static {v3, v7, v9}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    sget-object v2, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/tour/Tour;->getStep()Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object v2

    if-eqz v2, :cond_cf

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/tour/TourStep;->getTargets()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v7, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_b4
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_c9

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/tour/TourKey;->getPage()Lcom/siva/reautoshare/core/tour/TourPage;

    move-result-object v16

    if-eqz v16, :cond_b4

    goto :goto_ca

    :cond_c9
    const/4 v15, 0x0

    :goto_ca
    if-ne v15, v3, :cond_cf

    move-object v7, v2

    const/4 v2, 0x1

    goto :goto_d1

    :cond_cf
    move-object v7, v2

    move v2, v11

    :goto_d1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v11, -0x48fade91

    invoke-virtual {v9, v11}, LQ/o;->Y(I)V

    invoke-virtual {v9, v2}, LQ/o;->i(Z)Z

    move-result v16

    if-le v14, v1, :cond_eb

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v9, v11}, LQ/o;->f(I)Z

    move-result v11

    if-nez v11, :cond_ef

    :cond_eb
    and-int/lit8 v11, v8, 0x30

    if-ne v11, v1, :cond_f1

    :cond_ef
    const/4 v11, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v11, 0x0

    :goto_f2
    or-int v11, v16, v11

    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_111

    if-ne v1, v13, :cond_10f

    goto :goto_111

    :cond_10f
    move-object v11, v7

    goto :goto_11b

    :cond_111
    :goto_111
    new-instance v1, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;

    move-object v11, v7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;-><init>(ZLcom/siva/reautoshare/core/tour/TourKey;LX0/c;Ljava/lang/Object;LA/a;LJ3/c;)V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_11b
    check-cast v1, LT3/e;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    invoke-static {v11, v15, v1, v9}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-static {v0, v6}, Landroidx/compose/foundation/relocation/a;->a(Lc0/p;LA/a;)Lc0/p;

    move-result-object v0

    const v1, -0x48fade91

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    const/16 v1, 0x20

    if-le v14, v1, :cond_13c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LQ/o;->f(I)Z

    move-result v2

    if-nez v2, :cond_140

    :cond_13c
    and-int/lit8 v2, v8, 0x30

    if-ne v2, v1, :cond_142

    :cond_140
    const/4 v2, 0x1

    goto :goto_143

    :cond_142
    const/4 v2, 0x0

    :goto_143
    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v4, 0x100

    if-le v2, v4, :cond_156

    invoke-virtual {v9, v10}, LQ/o;->e(F)Z

    move-result v2

    if-nez v2, :cond_15a

    :cond_156
    and-int/lit16 v2, v8, 0x180

    if-ne v2, v4, :cond_15c

    :cond_15a
    const/4 v2, 0x1

    goto :goto_15d

    :cond_15c
    const/4 v2, 0x0

    :goto_15d
    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v4, 0x800

    if-le v2, v4, :cond_16c

    invoke-virtual {v9, v12}, LQ/o;->i(Z)Z

    move-result v2

    if-nez v2, :cond_170

    :cond_16c
    and-int/lit16 v2, v8, 0xc00

    if-ne v2, v4, :cond_172

    :cond_170
    const/4 v15, 0x1

    goto :goto_173

    :cond_172
    const/4 v15, 0x0

    :goto_173
    or-int/2addr v1, v15

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17c

    if-ne v2, v13, :cond_184

    :cond_17c
    new-instance v2, LA3/O;

    invoke-direct {v2, v3, v5, v10, v12}, LA3/O;-><init>(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;FZ)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_184
    check-cast v2, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    return-object v0
.end method

.method private static final tourTarget_942rkJo$lambda$4$lambda$3(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;LQ/E;)LQ/D;
    .registers 4

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;)V

    return-object p2
.end method

.method private static final tourTarget_942rkJo$lambda$8$lambda$7(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;FZLy0/p;)LE3/m;
    .registers 12

    const-string v0, "coordinates"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/tour/Spot;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Spot;->getOwner()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1f

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Spot;->getCoordinates()Ly0/p;

    move-result-object v1

    if-eq v1, p4, :cond_30

    :cond_1f
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/tour/Spot;

    const/4 v6, 0x0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/tour/Spot;-><init>(Ljava/lang/Object;Ly0/p;FZLU3/f;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final wasUpdated(Landroid/content/Context;)Z
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v2, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-wide v4, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_20

    goto :goto_25

    :catchall_20
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, LE3/h;

    if-eqz v1, :cond_2c

    move-object p0, v0

    :cond_2c
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.tour.TourKt.AnonymousClass3 (com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3)
.class final Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt;->TourOverlay(Lm0/b;LQ/k;I)V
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
.field final synthetic $last:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $source:Lm0/b;

.field final synthetic $step:Lcom/siva/reautoshare/core/tour/TourStep;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm0/b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            "LQ/Y;",
            "Lm0/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->$step:Lcom/siva/reautoshare/core/tour/TourStep;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->$last:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->$source:Lm0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm0/b;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$32$lambda$25$lambda$24$lambda$22$lambda$21(Lm0/b;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$aim(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Lcom/siva/reautoshare/ui/tour/Hole;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$aim(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Lcom/siva/reautoshare/ui/tour/Hole;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/X;Ln/d;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Lm0/b;Lm0/b;ZLl0/e;)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$32$lambda$25$lambda$24(LQ/X;Ln/d;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Lm0/b;Lm0/b;ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/tour/TourKind;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$15$lambda$14(Lcom/siva/reautoshare/core/tour/TourKind;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lj0/v;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$32$lambda$28$lambda$27$lambda$26(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$32$lambda$30$lambda$29(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/Y;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$12$lambda$11(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$aim(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Lcom/siva/reautoshare/ui/tour/Hole;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            "LQ/Y;",
            "Lm/x;",
            ")",
            "Lcom/siva/reautoshare/ui/tour/Hole;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$holes(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/tour/Hole;

    return-object p0
.end method

.method private static final invoke$holes(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            "LQ/Y;",
            "Lm/x;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/tour/Hole;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$1(LQ/Y;)Ly0/p;

    move-result-object p1

    if-eqz p1, :cond_92

    invoke-interface {p1}, Ly0/p;->s()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_e

    goto :goto_f

    :cond_e
    move-object p1, v1

    :goto_f
    if-nez p1, :cond_13

    goto/16 :goto_92

    :cond_13
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getTargets()Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/tour/TourKey;

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/ui/tour/Spot;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Spot;->getCoordinates()Ly0/p;

    move-result-object v2

    invoke-interface {v2}, Ly0/p;->s()Z

    move-result v2

    if-eqz v2, :cond_47

    move-object v2, v0

    goto :goto_48

    :cond_47
    move-object v2, v1

    :goto_48
    if-nez v2, :cond_4b

    goto :goto_8a

    :cond_4b
    :try_start_4b
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/tour/Spot;->getCoordinates()Ly0/p;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {p1, v0, v4}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object v0
    :try_end_54
    .catchall {:try_start_4b .. :try_end_54} :catchall_55

    goto :goto_5a

    :catchall_55
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v0

    :goto_5a
    instance-of v4, v0, LE3/h;

    if-eqz v4, :cond_5f

    move-object v0, v1

    :cond_5f
    move-object v4, v0

    check-cast v4, Li0/d;

    if-eqz v4, :cond_8a

    iget v0, v4, Li0/d;->c:F

    iget v5, v4, Li0/d;->a:F

    sub-float/2addr v0, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_8a

    iget v0, v4, Li0/d;->d:F

    iget v6, v4, Li0/d;->b:F

    sub-float/2addr v0, v6

    cmpg-float v0, v0, v5

    if-gez v0, :cond_79

    goto :goto_8a

    :cond_79
    move-object v5, v2

    new-instance v2, Lcom/siva/reautoshare/ui/tour/Hole;

    move-object v6, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/tour/Spot;->getCorner-D9Ej5fM()F

    move-result v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/tour/Spot;->getRound()Z

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/ui/tour/Hole;-><init>(Lcom/siva/reautoshare/core/tour/TourKey;Li0/d;FZLU3/f;)V

    goto :goto_8b

    :cond_8a
    :goto_8a
    move-object v2, v1

    :goto_8b
    if-eqz v2, :cond_20

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_91
    return-object p2

    :cond_92
    :goto_92
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method private static final invoke$lambda$1(LQ/Y;)Ly0/p;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ly0/p;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/p;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(LQ/Y;Ly0/p;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$lambda$2(LQ/Y;Ly0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14(Lcom/siva/reautoshare/core/tour/TourKind;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/tour/TourKind;->WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKind;

    if-ne p0, v0, :cond_c

    const-string p0, "What\'s new"

    goto :goto_e

    :cond_c
    const-string p0, "Quick tour"

    :goto_e
    invoke-static {p0, p1}, LI0/u;->g(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2(LQ/Y;Ly0/p;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ly0/p;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$32$lambda$25$lambda$24(LQ/X;Ln/d;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Lm0/b;Lm0/b;ZLl0/e;)LE3/m;
    .registers 48

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    check-cast v2, LQ/g0;

    invoke-virtual {v2}, LQ/g0;->h()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v2

    invoke-static/range {p2 .. p4}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke$holes(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Ljava/util/List;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x2

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v4, :cond_f1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/ui/tour/Hole;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/tour/Hole;->getBox()Li0/d;

    move-result-object v5

    invoke-virtual {v5, v2}, Li0/d;->e(F)Li0/d;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/tour/Hole;->getRound()Z

    move-result v6

    iget v7, v5, Li0/d;->b:F

    iget v8, v5, Li0/d;->d:F

    iget v9, v5, Li0/d;->a:F

    iget v11, v5, Li0/d;->c:F

    if-eqz v6, :cond_71

    sub-float v4, v11, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v6, v8, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v6, v10

    div-float/2addr v4, v6

    goto :goto_7a

    :cond_71
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/tour/Hole;->getCorner-D9Ej5fM()F

    move-result v4

    invoke-interface {v1, v4}, LX0/c;->O(F)F

    move-result v4

    add-float/2addr v4, v2

    :goto_7a
    sub-float/2addr v11, v9

    mul-float/2addr v11, v14

    int-to-float v6, v10

    div-float/2addr v11, v6

    sub-float/2addr v8, v7

    mul-float/2addr v8, v14

    div-float/2addr v8, v6

    invoke-virtual {v5}, Li0/d;->b()J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v19, v7, v11

    invoke-virtual {v5}, Li0/d;->b()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v20, v7, v8

    invoke-virtual {v5}, Li0/d;->b()J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v21, v7, v11

    invoke-virtual {v5}, Li0/d;->b()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v22, v5, v8

    mul-float/2addr v4, v14

    sub-float v5, v21, v19

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v7, v22, v20

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v18

    and-long v6, v7, v16

    or-long/2addr v4, v6

    shr-long v6, v4, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    invoke-static/range {v19 .. v24}, Li0/a;->b(FFFFFF)Li0/e;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :cond_f1
    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v2

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Li/c;->f(JJ)Li0/d;

    move-result-object v4

    invoke-static {v3, v4}, Lj0/H;->b(Lj0/H;Li0/d;)V

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    move v6, v11

    :goto_110
    if-ge v6, v5, :cond_11e

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Li0/e;

    invoke-static {v4, v7}, Lj0/H;->a(Lj0/H;Li0/e;)V

    goto :goto_110

    :cond_11e
    invoke-virtual {v2, v3, v4, v11}, Lj0/f;->j(Lj0/H;Lj0/H;I)Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_129

    const/4 v5, 0x1

    goto :goto_12a

    :cond_129
    move v5, v11

    :goto_12a
    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object v6

    invoke-virtual {v6}, LA0/O0;->I()J

    move-result-wide v7

    invoke-virtual {v6}, LA0/O0;->C()Lj0/o;

    move-result-object v9

    invoke-interface {v9}, Lj0/o;->h()V

    :try_start_139
    iget-object v9, v6, LA0/O0;->k:Ljava/lang/Object;

    check-cast v9, LX1/d;

    iget-object v9, v9, LX1/d;->k:Ljava/lang/Object;

    check-cast v9, LA0/O0;

    invoke-virtual {v9}, LA0/O0;->C()Lj0/o;

    move-result-object v9

    invoke-interface {v9, v2}, Lj0/o;->e(Lj0/H;)V

    if-eqz v5, :cond_181

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v2

    new-instance v9, Lj0/l;

    invoke-direct {v9, v2, v2}, Lj0/l;-><init>(FF)V

    iget-object v2, v0, Lm0/b;->a:Lm0/c;

    iget-object v11, v2, Lm0/c;->v:Lj0/l;

    invoke-static {v11, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16d

    iput-object v9, v2, Lm0/c;->v:Lj0/l;

    if-lt v3, v4, :cond_16d

    invoke-virtual {v9}, Lj0/l;->a()Landroid/graphics/RenderEffect;

    move-result-object v3

    iget-object v2, v2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v2, v3}, Le0/b;->n(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_16d
    new-instance v2, Lcom/siva/reautoshare/ui/tour/a;

    const/4 v3, 0x3

    move-object/from16 v4, p6

    invoke-direct {v2, v3, v4}, Lcom/siva/reautoshare/ui/tour/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0, v2}, Ll0/e;->v(Ll0/e;Lm0/b;LT3/c;)V

    invoke-static {v0, v1}, Lh4/r;->n(Lm0/b;Ll0/e;)V

    goto :goto_181

    :catchall_17c
    move-exception v0

    move-object v11, v6

    move-wide v12, v7

    goto/16 :goto_37e

    :cond_181
    :goto_181
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    if-eqz v5, :cond_18c

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_18f

    :cond_18c
    const v0, 0x3f3851ec    # 0.72f

    :goto_18f
    invoke-static {v0, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2
    :try_end_193
    .catchall {:try_start_139 .. :try_end_193} :catchall_17c

    move-wide v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    move-wide v1, v2

    move-wide/from16 v19, v4

    const-wide/16 v3, 0x0

    move-object v11, v6

    const-wide/16 v5, 0x0

    move-wide/from16 v37, v19

    move-wide/from16 v19, v12

    move-wide/from16 v12, v37

    move-object/from16 v0, p8

    :try_start_1a8
    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V
    :try_end_1ab
    .catchall {:try_start_1a8 .. :try_end_1ab} :catchall_37d

    invoke-static {v11, v12, v13}, LU1/H;->x(LA0/O0;J)V

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v1, v14, v1

    sget-object v12, LE3/m;->a:LE3/m;

    if-gtz v1, :cond_1bb

    :cond_1b7
    move-object/from16 p0, v12

    goto/16 :goto_37c

    :cond_1bb
    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    double-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v13

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1c7
    if-ge v2, v1, :cond_1b7

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v2, 0x1

    move-object v2, v3

    check-cast v2, Li0/e;

    iget-wide v3, v2, Li0/e;->e:J

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    double-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v14

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    iget v6, v2, Li0/e;->a:F

    sub-float v7, v6, v3

    iget v8, v2, Li0/e;->b:F

    sub-float v9, v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p2, v1

    move-object/from16 p3, v2

    int-to-long v1, v7

    shl-long v9, v10, v18

    and-long v1, v1, v16

    or-long/2addr v1, v9

    invoke-virtual/range {p3 .. p3}, Li0/e;->b()F

    move-result v7

    const/4 v9, 0x2

    int-to-float v10, v9

    mul-float v11, v3, v10

    add-float/2addr v7, v11

    invoke-virtual/range {p3 .. p3}, Li0/e;->a()F

    move-result v24

    add-float v24, v24, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v11, v10

    int-to-long v9, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 p4, v1

    int-to-long v1, v7

    shl-long v9, v9, v18

    and-long v1, v1, v16

    or-long/2addr v1, v9

    add-float v3, v22, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v24, v1

    int-to-long v1, v3

    shl-long v9, v9, v18

    and-long v1, v1, v16

    or-long/2addr v1, v9

    new-instance v9, Ll0/i;

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v27

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1e

    move-object/from16 v26, v9

    invoke-direct/range {v26 .. v32}, Ll0/i;-><init>(FFIILj0/g;I)V

    move v3, v11

    const/16 v11, 0xe0

    const/4 v10, 0x0

    move/from16 v26, p2

    move-object/from16 v27, p3

    move/from16 v28, v6

    move/from16 v29, v8

    move-object/from16 p0, v12

    move-wide v7, v1

    move v12, v3

    move-wide v1, v4

    move-wide/from16 v5, v24

    const/16 v24, 0x0

    const/16 v25, 0x2

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v16

    or-long v9, v2, v4

    invoke-virtual/range {v27 .. v27}, Li0/e;->b()F

    move-result v2

    invoke-virtual/range {v27 .. v27}, Li0/e;->a()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v18

    and-long v2, v2, v16

    or-long v30, v4, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v16

    or-long v32, v2, v4

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move v3, v13

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v11, 0xe0

    move-wide v3, v9

    const/4 v10, 0x0

    move-object v9, v2

    move-wide/from16 v5, v30

    move-wide/from16 v7, v32

    move-wide v1, v0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    if-nez p7, :cond_370

    const v1, 0x3f7ae148    # 0.98f

    cmpl-float v1, v14, v1

    if-ltz v1, :cond_370

    move/from16 v1, v24

    :goto_2d8
    const/4 v2, 0x3

    if-ge v1, v2, :cond_370

    const-wide/32 v2, 0xf4240

    div-long v2, v19, v2

    const-wide/16 v4, 0x7d0

    rem-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x44fa0000    # 2000.0f

    div-float/2addr v2, v3

    int-to-float v3, v1

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr v3, v2

    const/high16 v5, 0x41980000    # 19.0f

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v4

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    const/high16 v7, 0x3f400000    # 0.75f

    sub-float/2addr v2, v3

    mul-float/2addr v2, v7

    invoke-static {v2, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v2

    sub-float v6, v28, v4

    sub-float v8, v29, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v18

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-virtual/range {v27 .. v27}, Li0/e;->b()F

    move-result v7

    mul-float v10, v4, v12

    add-float/2addr v7, v10

    invoke-virtual/range {v27 .. v27}, Li0/e;->a()F

    move-result v8

    add-float/2addr v8, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v18

    and-long v7, v7, v16

    or-long/2addr v7, v9

    add-float v4, v22, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v11, v1

    move-wide/from16 p1, v2

    int-to-long v1, v4

    shl-long v3, v9, v18

    and-long v1, v1, v16

    or-long/2addr v1, v3

    new-instance v9, Ll0/i;

    invoke-interface {v0, v12}, LX0/c;->O(F)F

    move-result v31

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x1e

    move-object/from16 v30, v9

    invoke-direct/range {v30 .. v36}, Ll0/i;-><init>(FFIILj0/g;I)V

    move v3, v11

    const/16 v11, 0xe0

    const/4 v10, 0x0

    move/from16 v23, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    add-int/lit8 v1, v23, 0x1

    move-object/from16 v0, p8

    goto/16 :goto_2d8

    :cond_370
    move-object/from16 v12, p0

    move-object/from16 v0, p8

    move/from16 v2, v21

    move/from16 v10, v25

    move/from16 v1, v26

    goto/16 :goto_1c7

    :goto_37c
    return-object p0

    :catchall_37d
    move-exception v0

    :goto_37e
    invoke-static {v11, v12, v13}, LU1/H;->x(LA0/O0;J)V

    throw v0
.end method

.method private static final invoke$lambda$32$lambda$25$lambda$24$lambda$22$lambda$21(Lm0/b;Ll0/e;)LE3/m;
    .registers 3

    const-string v0, "$this$record"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lh4/r;->n(Lm0/b;Ll0/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$32$lambda$28$lambda$27$lambda$26(Lj0/v;)LE3/m;
    .registers 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42340000    # 45.0f

    check-cast p0, Lj0/L;

    invoke-virtual {p0, v0}, Lj0/L;->m(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$32$lambda$30$lambda$29(Ln/d;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->a(F)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/16 p0, 0xa

    int-to-float p0, p0

    invoke-virtual {p1}, Lj0/L;->c()F

    move-result v1

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/L;->F(F)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->$step:Lcom/siva/reautoshare/core/tour/TourStep;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->$last:LQ/Y;

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/tour/TourStep;

    if-nez v1, :cond_1a

    return-void

    :cond_1a
    move-object v4, v1

    .line 3
    sget-object v1, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v2

    if-nez v2, :cond_25

    sget-object v2, Lcom/siva/reautoshare/core/tour/TourKind;->WELCOME:Lcom/siva/reautoshare/core/tour/TourKind;

    :cond_25
    move-object v11, v2

    .line 4
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Tour;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    .line 5
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Tour;->getIndex()I

    move-result v1

    add-int/lit8 v2, v12, -0x1

    if-gez v2, :cond_37

    move v2, v9

    :cond_37
    invoke-static {v1, v9, v2}, LL/f;->q(III)I

    move-result v13

    .line 6
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v1

    .line 7
    move-object/from16 v14, p2

    check-cast v14, LQ/o;

    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 9
    sget-object v1, LB0/I0;->h:LQ/X0;

    .line 10
    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, LX0/c;

    .line 12
    sget-object v1, LB0/I0;->n:LQ/X0;

    .line 13
    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    move-object v15, v1

    check-cast v15, LX0/m;

    .line 15
    sget-object v1, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lu/q0;->k:Lu/m0;

    invoke-static {v1, v14}, Lu/c;->f(Lu/p0;LQ/k;)Lu/S;

    move-result-object v8

    const v1, 0x6e3c21fe

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    .line 17
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    .line 18
    sget-object v5, LQ/j;->a:LQ/O;

    const/4 v7, 0x0

    if-ne v2, v5, :cond_80

    .line 19
    invoke-static {v7}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    .line 20
    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 21
    :cond_80
    check-cast v2, LQ/Y;

    .line 22
    invoke-static {v14, v9, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_95

    .line 23
    new-instance v10, LQ/g0;

    move-object/from16 v16, v2

    const-wide/16 v1, 0x0

    invoke-direct {v10, v1, v2}, LQ/g0;-><init>(J)V

    .line 24
    invoke-virtual {v14, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_97

    :cond_95
    move-object/from16 v16, v2

    .line 25
    :goto_97
    check-cast v10, LQ/X;

    .line 26
    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    .line 27
    sget-object v1, LE3/m;->a:LE3/m;

    const v2, 0x4c5de2

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    .line 28
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b2

    .line 29
    new-instance v2, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$1$1;

    invoke-direct {v2, v10, v7}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$1$1;-><init>(LQ/X;LJ3/c;)V

    .line 30
    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 31
    :cond_b2
    check-cast v2, LT3/e;

    .line 32
    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    .line 33
    invoke-static {v14, v2, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x6e3c21fe

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    .line 34
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_ce

    const/4 v7, 0x0

    .line 35
    invoke-static {v7}, Ln/e;->a(F)Ln/d;

    move-result-object v7

    .line 36
    invoke-virtual {v14, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 37
    :cond_ce
    check-cast v7, Ln/d;

    .line 38
    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    .line 39
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 p2, v10

    const v10, -0x48fade91

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    invoke-virtual {v14, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v14, v3}, LQ/o;->i(Z)Z

    move-result v19

    or-int v18, v18, v19

    .line 40
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_fd

    if-ne v2, v5, :cond_ff

    :cond_fd
    move-object v2, v1

    goto :goto_10d

    :cond_ff
    move-object v10, v5

    move/from16 v17, v12

    move-object/from16 v5, v16

    const v12, 0x4c5de2

    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v7

    goto :goto_125

    .line 41
    :goto_10d
    new-instance v1, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;

    move-object/from16 v18, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v10, v5

    move/from16 v17, v12

    move-object/from16 v5, v16

    const v12, 0x4c5de2

    move-object/from16 v16, v8

    move-object/from16 v8, v18

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;-><init>(Ln/d;ZLcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;LJ3/c;)V

    .line 42
    invoke-virtual {v14, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 43
    :goto_125
    check-cast v1, LT3/e;

    const/4 v7, 0x0

    .line 44
    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    .line 45
    invoke-static {v4, v9, v1, v14}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    .line 46
    invoke-static {v14}, Lj0/w;->a(LQ/o;)Lm0/b;

    move-result-object v1

    .line 47
    sget-object v9, Lc0/m;->a:Lc0/m;

    .line 48
    sget-object v7, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 49
    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    .line 50
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_14b

    .line 51
    new-instance v12, Lcom/siva/reautoshare/ui/tour/a;

    move/from16 v20, v13

    const/4 v13, 0x0

    invoke-direct {v12, v13, v5}, Lcom/siva/reautoshare/ui/tour/a;-><init>(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_14e

    :cond_14b
    move/from16 v20, v13

    const/4 v13, 0x0

    .line 53
    :goto_14e
    check-cast v12, LT3/c;

    .line 54
    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    .line 55
    invoke-static {v7, v12}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v12

    const v13, 0x6e3c21fe

    .line 56
    invoke-virtual {v14, v13}, LQ/o;->Y(I)V

    .line 57
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_168

    .line 58
    sget-object v13, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;->INSTANCE:Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;

    .line 59
    invoke-virtual {v14, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 60
    :cond_168
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    .line 61
    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    .line 62
    invoke-static {v12, v8, v13}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v5

    const v12, 0x4c5de2

    .line 63
    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v14, v8}, LQ/o;->f(I)Z

    move-result v8

    .line 64
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_18a

    if-ne v12, v10, :cond_193

    .line 65
    :cond_18a
    new-instance v12, Lcom/siva/reautoshare/ui/tour/a;

    const/4 v8, 0x1

    invoke-direct {v12, v8, v11}, Lcom/siva/reautoshare/ui/tour/a;-><init>(ILjava/lang/Object;)V

    .line 66
    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 67
    :cond_193
    check-cast v12, LT3/c;

    const/4 v13, 0x0

    .line 68
    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    .line 69
    invoke-static {v5, v13, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    .line 70
    iget-object v0, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->$source:Lm0/b;

    .line 71
    sget-object v8, Lc0/c;->j:Lc0/h;

    .line 72
    invoke-static {v8, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    .line 73
    iget v12, v14, LQ/o;->P:I

    .line 74
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 75
    invoke-static {v14, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 76
    sget-object v22, LA0/l;->a:LA0/k;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    .line 77
    sget-object v11, LA0/k;->b:LA0/j;

    .line 78
    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v23, v7

    .line 79
    iget-boolean v7, v14, LQ/o;->O:Z

    if-eqz v7, :cond_1c5

    .line 80
    invoke-virtual {v14, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_1c8

    .line 81
    :cond_1c5
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 82
    :goto_1c8
    sget-object v7, LA0/k;->f:LA0/i;

    .line 83
    invoke-static {v14, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 84
    sget-object v8, LA0/k;->e:LA0/i;

    .line 85
    invoke-static {v14, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 86
    sget-object v13, LA0/k;->g:LA0/i;

    move-object/from16 p0, v7

    .line 87
    iget-boolean v7, v14, LQ/o;->O:Z

    if-nez v7, :cond_1eb

    .line 88
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f0

    goto :goto_1ed

    :cond_1eb
    move-object/from16 v24, v8

    .line 89
    :goto_1ed
    invoke-static {v12, v14, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 90
    :cond_1f0
    sget-object v12, LA0/k;->d:LA0/i;

    .line 91
    invoke-static {v14, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, -0x48fade91

    .line 92
    invoke-virtual {v14, v5}, LQ/o;->Y(I)V

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v3}, LQ/o;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    .line 93
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_220

    if-ne v7, v10, :cond_222

    :cond_220
    move-object v7, v0

    goto :goto_238

    :cond_222
    move-object v1, v12

    move-object/from16 v12, p0

    move-object/from16 p0, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v9

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v5, v21

    move-object/from16 v9, v23

    move-object/from16 v16, v13

    move-object/from16 v13, v24

    goto :goto_25d

    .line 94
    :goto_238
    new-instance v0, Lcom/siva/reautoshare/ui/tour/b;

    move-object v5, v12

    move-object/from16 v12, p0

    move-object/from16 p0, v5

    move v8, v3

    move-object v3, v4

    move-object v5, v6

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v4, v21

    move-object v6, v1

    move-object/from16 v16, v13

    move-object/from16 v13, v24

    move-object/from16 v1, p2

    move-object/from16 p2, v9

    move-object/from16 v9, v23

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/tour/b;-><init>(LQ/X;Ln/d;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Lm0/b;Lm0/b;Z)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    .line 95
    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v0

    .line 96
    :goto_25d
    check-cast v7, LT3/c;

    const/4 v0, 0x0

    .line 97
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    .line 98
    invoke-static {v9, v7, v14, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v0, 0x4c5de2

    .line 99
    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 100
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_279

    if-ne v3, v10, :cond_282

    .line 101
    :cond_279
    new-instance v3, Lcom/siva/reautoshare/ui/tour/a;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2}, Lcom/siva/reautoshare/ui/tour/a;-><init>(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 103
    :cond_282
    check-cast v3, LT3/c;

    const/4 v0, 0x0

    .line 104
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    .line 105
    invoke-static {v9, v3}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    const v0, -0x48fade91

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    invoke-virtual {v14, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, LQ/o;->f(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 106
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b1

    if-ne v2, v10, :cond_2be

    .line 107
    :cond_2b1
    new-instance v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;

    move-object v3, v1

    move-object v1, v15

    move-object/from16 v2, v25

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;-><init>(Lu/c0;LX0/m;LQ/X;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)V

    .line 108
    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 109
    :cond_2be
    check-cast v2, Ly0/F;

    const/4 v0, 0x0

    .line 110
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    .line 111
    iget v0, v14, LQ/o;->P:I

    .line 112
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v1

    .line 113
    invoke-static {v14, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 114
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 115
    iget-boolean v5, v14, LQ/o;->O:Z

    if-eqz v5, :cond_2d9

    .line 116
    invoke-virtual {v14, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_2dc

    .line 117
    :cond_2d9
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 118
    :goto_2dc
    invoke-static {v14, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 119
    invoke-static {v14, v13, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 120
    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_2f4

    .line 121
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f7

    :cond_2f4
    move-object/from16 v1, v16

    goto :goto_2fa

    :cond_2f7
    :goto_2f7
    move-object/from16 v0, p0

    goto :goto_2fe

    .line 122
    :goto_2fa
    invoke-static {v0, v14, v0, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2f7

    .line 123
    :goto_2fe
    invoke-static {v14, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x12

    int-to-float v0, v0

    move-object/from16 v1, p2

    .line 124
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    const v13, 0x6e3c21fe

    invoke-virtual {v14, v13}, LQ/o;->Y(I)V

    .line 125
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_320

    .line 126
    new-instance v1, Lcom/siva/reautoshare/ui/tour/c;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Lcom/siva/reautoshare/ui/tour/c;-><init>(I)V

    .line 127
    invoke-virtual {v14, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_321

    :cond_320
    const/4 v13, 0x0

    .line 128
    :goto_321
    check-cast v1, LT3/c;

    .line 129
    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    .line 130
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {}, Lcom/siva/reautoshare/ui/tour/TourKt;->access$getCardColour$p()J

    move-result-wide v1

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    invoke-static {v0, v14, v13}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v7, 0x0

    move-object v2, v4

    move-object v6, v14

    move/from16 v5, v17

    move/from16 v4, v20

    move-object/from16 v3, v22

    .line 131
    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/tour/TourKt;->access$TourCard(Lcom/siva/reautoshare/core/tour/TourStep;Lcom/siva/reautoshare/core/tour/TourKind;IILQ/k;I)V

    const/4 v8, 0x1

    .line 132
    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    .line 133
    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1 (com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1)
.class final Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;->INSTANCE:Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;-><init>(LJ3/c;)V

    check-cast p1, Lu0/G;

    invoke-virtual {p1, p0, p2}, Lu0/G;->S0(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1.AnonymousClass1 (com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1$1)
.class final Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1$1"
    f = "Tour.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1;->invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->L$0:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    :goto_20
    sget-object v1, Lu0/j;->l:Lu0/j;

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$4$1$1;->label:I

    check-cast p1, Lu0/E;

    invoke-virtual {p1, v1, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :cond_2f
    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    :goto_32
    check-cast p1, Lu0/i;

    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    invoke-virtual {v3}, Lu0/p;->a()V

    goto :goto_3a

    :cond_4a
    move-object p1, v1

    goto :goto_20
.end method

###### Class com.siva.reautoshare.ui.tour.b (com.siva.reautoshare.ui.tour.b)
.class public final synthetic Lcom/siva/reautoshare/ui/tour/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LQ/X;

.field public final synthetic k:Ln/d;

.field public final synthetic l:Lcom/siva/reautoshare/core/tour/TourStep;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:Lm/x;

.field public final synthetic o:Lm0/b;

.field public final synthetic p:Lm0/b;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(LQ/X;Ln/d;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Lm0/b;Lm0/b;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/b;->j:LQ/X;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/b;->k:Ln/d;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/tour/b;->l:Lcom/siva/reautoshare/core/tour/TourStep;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/tour/b;->m:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/tour/b;->n:Lm/x;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/tour/b;->o:Lm0/b;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/tour/b;->p:Lm0/b;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/tour/b;->q:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v8, p1

    check-cast v8, Ll0/e;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/tour/b;->l:Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/tour/b;->n:Lm/x;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/tour/b;->o:Lm0/b;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/tour/b;->p:Lm0/b;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/tour/b;->j:LQ/X;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/tour/b;->k:Ln/d;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/tour/b;->m:LQ/Y;

    iget-boolean v7, p0, Lcom/siva/reautoshare/ui/tour/b;->q:Z

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->b(LQ/X;Ln/d;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Lm0/b;Lm0/b;ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class D3.b (D3.b)
.class public final synthetic LD3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD3/b;->j:I

    iput p2, p0, LD3/b;->k:I

    iput p3, p0, LD3/b;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, LD3/b;->k:I

    iget v1, p0, LD3/b;->l:I

    iget p0, p0, LD3/b;->j:I

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt;->l(IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.tour.TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1 (com.siva.reautoshare.ui.tour.TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $key$inlined:Lcom/siva/reautoshare/core/tour/TourKey;

.field final synthetic $owner$inlined:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/tour/TourKey;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;->$key$inlined:Lcom/siva/reautoshare/core/tour/TourKey;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;->$owner$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;->$key$inlined:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/tour/Spot;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Spot;->getOwner()Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    iget-object v2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;->$owner$inlined:Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1;->$key$inlined:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    return-void
.end method
