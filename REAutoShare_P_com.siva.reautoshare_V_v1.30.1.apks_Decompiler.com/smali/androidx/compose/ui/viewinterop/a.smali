###### Class androidx.compose.ui.viewinterop.a (androidx.compose.ui.viewinterop.a)
.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT3/c;Lc0/p;LT3/c;LQ/k;I)V
    .registers 27

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    sget-object v10, La1/c;->n:La1/c;

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, -0xabaf393

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v9

    goto :goto_24

    :cond_23
    move v0, v9

    :goto_24
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_34

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x20

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr v0, v1

    :cond_34
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_46

    invoke-virtual {v11, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v1, 0x800

    goto :goto_45

    :cond_43
    const/16 v1, 0x400

    :goto_45
    or-int/2addr v0, v1

    :cond_46
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_56

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x4000

    goto :goto_55

    :cond_53
    const/16 v1, 0x2000

    :goto_55
    or-int/2addr v0, v1

    :cond_56
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v1, v3, :cond_5e

    const/4 v1, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v1, 0x0

    :goto_5f
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_199

    iget v14, v11, LQ/o;->P:I

    sget-object v1, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v7, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v1, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v1, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    sget-object v1, LB0/I0;->h:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/c;

    sget-object v3, LB0/I0;->n:LQ/X0;

    invoke-virtual {v11, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/m;

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    sget-object v5, LA1/m;->a:LQ/p0;

    invoke-virtual {v11, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/v;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO2/g;

    const v13, 0x24470a79

    invoke-virtual {v11, v13}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    move-object v13, v5

    iget v5, v11, LQ/o;->P:I

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v11, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    move-object/from16 v16, v3

    invoke-static {v11}, LQ/b;->y(LQ/k;)LQ/m;

    move-result-object v3

    move/from16 v17, v0

    sget-object v0, LZ/k;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/i;

    move-object/from16 v18, v1

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v11, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v20, v17, 0xe

    move-object/from16 v21, v4

    xor-int/lit8 v4, v20, 0x6

    move-object/from16 v20, v6

    const/4 v6, 0x4

    if-le v4, v6, :cond_e9

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ed

    :cond_e9
    and-int/lit8 v4, v17, 0x6

    if-ne v4, v6, :cond_ef

    :cond_ed
    const/4 v4, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v4, 0x0

    :goto_f0
    or-int v4, v19, v4

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v5}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_110

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v6, v4, :cond_112

    :cond_110
    move-object v4, v0

    goto :goto_11e

    :cond_112
    move-object v9, v13

    move-object/from16 v13, v16

    move-object/from16 v12, v18

    move-object/from16 v7, v21

    move-object/from16 v16, v10

    move-object/from16 v10, v20

    goto :goto_134

    :goto_11e
    new-instance v0, La1/p;

    move-object v6, v1

    move-object v1, v12

    move-object v9, v13

    move-object/from16 v13, v16

    move-object/from16 v12, v18

    move-object/from16 v7, v21

    move-object/from16 v16, v10

    move-object/from16 v10, v20

    invoke-direct/range {v0 .. v6}, La1/p;-><init>(Landroid/content/Context;LT3/c;LQ/m;LZ/i;ILandroid/view/View;)V

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_134
    check-cast v6, LT3/a;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v11, v0, v3, v1, v1}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, v11, LQ/o;->q:Z

    iget-boolean v0, v11, LQ/o;->O:Z

    if-eqz v0, :cond_147

    invoke-virtual {v11, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_14a

    :cond_147
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_14a
    sget-object v0, LA0/l;->a:LA0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v11, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, La1/o;->m:La1/o;

    invoke-static {v11, v0, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, La1/o;->n:La1/o;

    invoke-static {v11, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, La1/o;->o:La1/o;

    invoke-static {v11, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, La1/o;->p:La1/o;

    invoke-static {v11, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, La1/o;->q:La1/o;

    invoke-static {v11, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_181

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_184

    :cond_181
    invoke-static {v14, v11, v14, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_184
    sget-object v0, La1/o;->k:La1/o;

    invoke-static {v11, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, La1/o;->l:La1/o;

    move-object/from16 v1, v16

    invoke-static {v11, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    goto :goto_19c

    :cond_199
    invoke-virtual {v11}, LQ/o;->S()V

    :goto_19c
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1ad

    new-instance v1, LD/X0;

    move-object/from16 v7, p1

    move/from16 v9, p4

    invoke-direct {v1, v2, v7, v8, v9}, LD/X0;-><init>(LT3/c;Lc0/p;LT3/c;I)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_1ad
    return-void
.end method

.method public static final b(LT3/c;Lc0/p;LT3/c;LQ/k;II)V
    .registers 13

    check-cast p3, LQ/o;

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2f

    or-int/lit16 v0, v0, 0x180

    goto :goto_3f

    :cond_2f
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3f

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x100

    goto :goto_3e

    :cond_3c
    const/16 v2, 0x80

    :goto_3e
    or-int/2addr v0, v2

    :cond_3f
    :goto_3f
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_47

    const/4 v2, 0x1

    goto :goto_48

    :cond_47
    const/4 v2, 0x0

    :goto_48
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    sget-object v2, La1/c;->n:La1/c;

    if-eqz v1, :cond_55

    move-object p2, v2

    :cond_55
    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/compose/ui/viewinterop/a;->a(LT3/c;Lc0/p;LT3/c;LQ/k;I)V

    :goto_66
    move-object v4, p2

    goto :goto_6c

    :cond_68
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_66

    :goto_6c
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_7d

    new-instance v1, La1/n;

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, La1/n;-><init>(LT3/c;Lc0/p;LT3/c;II)V

    iput-object v1, p2, LQ/s0;->d:LT3/e;

    :cond_7d
    return-void
.end method

.method public static final c(LA0/M;)La1/t;
    .registers 1

    iget-object p0, p0, LA0/M;->x:La1/t;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

###### Class androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement (androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement)
.class public final Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance p0, Lh0/u;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lh0/u;-><init>(ILB0/v;I)V

    return-object p0
.end method

.method public final bridge synthetic h(Lc0/o;)V
    .registers 2

    check-cast p1, Lh0/u;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x67a7b089

    return p0
.end method
