###### Class B0.L (B0.L)
.class public final LB0/L;
.super LX1/d;
.source "SourceFile"


# instance fields
.field public final synthetic l:LB0/P;


# direct methods
.method public constructor <init>(LB0/P;)V
    .registers 2

    iput-object p1, p0, LB0/L;->l:LB0/P;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, LX1/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final I(IILandroid/os/Bundle;)Z
    .registers 21

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v3, v3, LB0/L;->l:LB0/P;

    invoke-virtual {v3}, LB0/P;->l()Lk/l;

    move-result-object v4

    invoke-virtual {v4, v0}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/l1;

    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    iget-object v7, v4, LB0/l1;->a:LI0/p;

    if-nez v7, :cond_1f

    :cond_1b
    :goto_1b
    move/from16 v16, v5

    goto/16 :goto_7d0

    :cond_1f
    const/high16 v4, 0x10000

    const/4 v14, 0x1

    const/16 v6, 0xc

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/high16 v10, -0x80000000

    iget-object v11, v3, LB0/P;->d:LB0/G;

    if-eq v1, v9, :cond_7a8

    const/16 v9, 0x80

    if-eq v1, v9, :cond_796

    iget-object v4, v7, LI0/p;->d:LI0/k;

    const/16 v10, 0x200

    const/4 v12, 0x2

    const/16 v13, 0x100

    iget v15, v7, LI0/p;->g:I

    iget-object v9, v4, LI0/k;->j:Lk/I;

    if-eq v1, v13, :cond_625

    if-eq v1, v10, :cond_625

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_606

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_5e0

    invoke-static {v7}, LB0/U;->a(LI0/p;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_1b

    :cond_4f
    if-eq v1, v14, :cond_5c1

    if-eq v1, v12, :cond_5a2

    sparse-switch v1, :sswitch_data_7d2

    packed-switch v1, :pswitch_data_808

    packed-switch v1, :pswitch_data_814

    iget-object v2, v3, LB0/P;->u:Lk/T;

    invoke-virtual {v2, v0}, Lk/T;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/T;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lk/T;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6f

    goto :goto_1b

    :cond_6f
    sget-object v1, LI0/j;->w:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_78

    goto :goto_79

    :cond_78
    move-object v8, v1

    :goto_79
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_7e

    goto :goto_1b

    :cond_7e
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v5

    :goto_83
    if-ge v2, v1, :cond_1b

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/d;

    iget-object v4, v3, LI0/d;->a:Ljava/lang/String;

    invoke-static {v4, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    iget-object v0, v3, LI0/d;->b:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    goto :goto_83

    :pswitch_a3
    sget-object v0, LI0/j;->A:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_ac

    goto :goto_ad

    :cond_ac
    move-object v8, v0

    :goto_ad
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_c2
    sget-object v0, LI0/j;->y:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_cb

    goto :goto_cc

    :cond_cb
    move-object v8, v0

    :goto_cc
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_e1
    sget-object v0, LI0/j;->z:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_ea

    goto :goto_eb

    :cond_ea
    move-object v8, v0

    :goto_eb
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_100
    sget-object v0, LI0/j;->x:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_109

    goto :goto_10a

    :cond_109
    move-object v8, v0

    :goto_10a
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_11f
    sget-object v0, LI0/j;->o:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_128

    goto :goto_129

    :cond_128
    move-object v8, v0

    :goto_129
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_13e
    if-eqz v2, :cond_1b

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14a

    goto/16 :goto_1b

    :cond_14a
    sget-object v1, LI0/j;->h:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_153

    goto :goto_154

    :cond_153
    move-object v8, v1

    :goto_154
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v1, v8, LI0/a;->b:LE3/c;

    check-cast v1, LT3/c;

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_171
    invoke-virtual {v7}, LI0/p;->j()LI0/p;

    move-result-object v0

    if-eqz v0, :cond_187

    iget-object v1, v0, LI0/p;->d:LI0/k;

    sget-object v2, LI0/j;->d:LI0/v;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_184

    move-object v1, v8

    :cond_184
    check-cast v1, LI0/a;

    goto :goto_188

    :cond_187
    move-object v1, v8

    :goto_188
    if-eqz v0, :cond_1a3

    if-eqz v1, :cond_18d

    goto :goto_1a3

    :cond_18d
    invoke-virtual {v0}, LI0/p;->j()LI0/p;

    move-result-object v0

    if-eqz v0, :cond_187

    iget-object v1, v0, LI0/p;->d:LI0/k;

    sget-object v2, LI0/j;->d:LI0/v;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a0

    move-object v1, v8

    :cond_1a0
    check-cast v1, LI0/a;

    goto :goto_188

    :cond_1a3
    :goto_1a3
    if-nez v0, :cond_1a7

    goto/16 :goto_1b

    :cond_1a7
    iget-object v2, v0, LI0/p;->c:LA0/M;

    iget-object v3, v2, LA0/M;->O:LA0/i0;

    iget-object v3, v3, LA0/i0;->b:LA0/x;

    invoke-static {v3}, Ly0/Z;->d(Ly0/p;)Li0/d;

    move-result-object v3

    iget-object v2, v2, LA0/M;->O:LA0/i0;

    iget-object v2, v2, LA0/i0;->b:LA0/x;

    invoke-virtual {v2}, LA0/r0;->E()Ly0/p;

    move-result-object v2

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_1c4

    check-cast v2, LA0/r0;

    invoke-virtual {v2, v9, v10}, LA0/r0;->N(J)J

    move-result-wide v11

    goto :goto_1c5

    :cond_1c4
    move-wide v11, v9

    :goto_1c5
    invoke-virtual {v3, v11, v12}, Li0/d;->j(J)Li0/d;

    move-result-object v2

    invoke-virtual {v7}, LI0/p;->c()LA0/r0;

    move-result-object v3

    if-eqz v3, :cond_1e0

    invoke-virtual {v3}, LA0/r0;->a1()Lc0/o;

    move-result-object v6

    iget-boolean v6, v6, Lc0/o;->w:Z

    if-eqz v6, :cond_1d8

    goto :goto_1d9

    :cond_1d8
    move-object v3, v8

    :goto_1d9
    if-eqz v3, :cond_1e0

    invoke-virtual {v3, v9, v10}, LA0/r0;->N(J)J

    move-result-wide v11

    goto :goto_1e1

    :cond_1e0
    move-wide v11, v9

    :goto_1e1
    invoke-virtual {v7}, LI0/p;->c()LA0/r0;

    move-result-object v3

    if-eqz v3, :cond_1e9

    iget-wide v9, v3, Ly0/T;->l:J

    :cond_1e9
    invoke-static {v9, v10}, LL/e;->L(J)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Li/c;->f(JJ)Li0/d;

    move-result-object v3

    sget-object v6, LI0/s;->s:LI0/v;

    iget-object v0, v0, LI0/p;->d:LI0/k;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1fe

    move-object v6, v8

    :cond_1fe
    check-cast v6, LI0/i;

    sget-object v6, LI0/s;->t:LI0/v;

    invoke-virtual {v0, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_209

    goto :goto_20a

    :cond_209
    move-object v8, v0

    :goto_20a
    check-cast v8, LI0/i;

    iget v0, v3, Li0/d;->a:F

    iget v6, v2, Li0/d;->a:F

    sub-float/2addr v0, v6

    iget v6, v3, Li0/d;->c:F

    iget v8, v2, Li0/d;->c:F

    sub-float/2addr v6, v8

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_231

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_22f

    goto :goto_232

    :cond_22f
    move v0, v6

    goto :goto_232

    :cond_231
    const/4 v0, 0x0

    :goto_232
    invoke-static {v7}, LB0/U;->f(LI0/p;)Z

    move-result v6

    if-eqz v6, :cond_239

    neg-float v0, v0

    :cond_239
    iget v6, v3, Li0/d;->b:F

    iget v7, v2, Li0/d;->b:F

    sub-float/2addr v6, v7

    iget v3, v3, Li0/d;->d:F

    iget v2, v2, Li0/d;->d:F

    sub-float/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v2, v2, v7

    if-nez v2, :cond_25f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_25d

    move v4, v6

    goto :goto_260

    :cond_25d
    move v4, v3

    goto :goto_260

    :cond_25f
    const/4 v4, 0x0

    :goto_260
    if-eqz v1, :cond_1b

    iget-object v1, v1, LI0/a;->b:LE3/c;

    check-cast v1, LT3/e;

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_27b
    if-eqz v2, :cond_284

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_285

    :cond_284
    move-object v0, v8

    :goto_285
    sget-object v1, LI0/j;->j:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28e

    goto :goto_28f

    :cond_28e
    move-object v8, v1

    :goto_28f
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v1, v8, LI0/a;->b:LE3/c;

    check-cast v1, LT3/c;

    if-eqz v1, :cond_1b

    new-instance v2, LL0/g;

    if-nez v0, :cond_29f

    const-string v0, ""

    :cond_29f
    invoke-direct {v2, v0}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2ad
    sget-object v0, LI0/j;->u:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b6

    goto :goto_2b7

    :cond_2b6
    move-object v8, v0

    :goto_2b7
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2cc
    sget-object v0, LI0/j;->t:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d5

    goto :goto_2d6

    :cond_2d5
    move-object v8, v0

    :goto_2d6
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2eb
    sget-object v0, LI0/j;->s:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f4

    goto :goto_2f5

    :cond_2f4
    move-object v8, v0

    :goto_2f5
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_30a
    sget-object v0, LI0/j;->q:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_313

    goto :goto_314

    :cond_313
    move-object v8, v0

    :goto_314
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_329
    sget-object v0, LI0/j;->r:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_332

    goto :goto_333

    :cond_332
    move-object v8, v0

    :goto_333
    check-cast v8, LI0/a;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_348
    :sswitch_348
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_34e

    move v0, v14

    goto :goto_34f

    :cond_34e
    move v0, v5

    :goto_34f
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_355

    move v2, v14

    goto :goto_356

    :cond_355
    move v2, v5

    :goto_356
    const v3, 0x1020039

    if-ne v1, v3, :cond_35d

    move v3, v14

    goto :goto_35e

    :cond_35d
    move v3, v5

    :goto_35e
    const v6, 0x102003b

    if-ne v1, v6, :cond_365

    move v6, v14

    goto :goto_366

    :cond_365
    move v6, v5

    :goto_366
    const v10, 0x1020038

    if-ne v1, v10, :cond_36d

    move v10, v14

    goto :goto_36e

    :cond_36d
    move v10, v5

    :goto_36e
    const v11, 0x102003a

    if-ne v1, v11, :cond_375

    move v1, v14

    goto :goto_376

    :cond_375
    move v1, v5

    :goto_376
    if-nez v3, :cond_381

    if-nez v6, :cond_381

    if-nez v0, :cond_381

    if-eqz v2, :cond_37f

    goto :goto_381

    :cond_37f
    move v11, v5

    goto :goto_382

    :cond_381
    :goto_381
    move v11, v14

    :goto_382
    if-nez v10, :cond_38c

    if-nez v1, :cond_38c

    if-nez v0, :cond_38c

    if-eqz v2, :cond_38b

    goto :goto_38c

    :cond_38b
    move v14, v5

    :cond_38c
    :goto_38c
    if-nez v0, :cond_390

    if-eqz v2, :cond_3fc

    :cond_390
    sget-object v0, LI0/s;->c:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_399

    move-object v0, v8

    :cond_399
    check-cast v0, LI0/g;

    sget-object v1, LI0/j;->h:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a4

    move-object v1, v8

    :cond_3a4
    check-cast v1, LI0/a;

    if-eqz v0, :cond_3fc

    if-eqz v1, :cond_3fc

    iget-object v3, v0, LI0/g;->b:La4/b;

    iget v4, v3, La4/b;->k:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v6, v3, La4/b;->j:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v8, v4, v7

    if-gez v8, :cond_3c5

    move v4, v7

    :cond_3c5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v3, v3, La4/b;->k:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v7, v6, v3

    if-lez v7, :cond_3dc

    move v6, v3

    :cond_3dc
    sub-float/2addr v4, v6

    const/16 v3, 0x14

    int-to-float v3, v3

    div-float/2addr v4, v3

    if-eqz v2, :cond_3e4

    neg-float v4, v4

    :cond_3e4
    iget-object v1, v1, LI0/a;->b:LE3/c;

    check-cast v1, LT3/c;

    if-eqz v1, :cond_1b

    iget v0, v0, LI0/g;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3fc
    iget-object v0, v7, LI0/p;->c:LA0/M;

    iget-object v0, v0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    invoke-static {v0}, Ly0/Z;->d(Ly0/p;)Li0/d;

    move-result-object v0

    invoke-virtual {v0}, Li0/d;->c()J

    move-result-wide v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, LI0/j;->B:LI0/v;

    invoke-virtual {v9, v13}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_418

    move-object v13, v8

    :cond_418
    check-cast v13, LI0/a;

    if-eqz v13, :cond_435

    iget-object v13, v13, LI0/a;->b:LE3/c;

    check-cast v13, LT3/c;

    if-eqz v13, :cond_435

    invoke-interface {v13, v12}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_435

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    goto :goto_436

    :cond_435
    move-object v12, v8

    :goto_436
    sget-object v13, LI0/j;->d:LI0/v;

    invoke-virtual {v9, v13}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_43f

    move-object v13, v8

    :cond_43f
    check-cast v13, LI0/a;

    if-nez v13, :cond_445

    goto/16 :goto_1b

    :cond_445
    sget-object v15, LI0/s;->s:LI0/v;

    invoke-virtual {v9, v15}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_44e

    move-object v15, v8

    :cond_44e
    check-cast v15, LI0/i;

    iget-object v13, v13, LI0/a;->b:LE3/c;

    if-eqz v15, :cond_4da

    if-eqz v11, :cond_4da

    if-eqz v12, :cond_45f

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/16 p0, 0x0

    goto :goto_46a

    :cond_45f
    const/16 v11, 0x20

    const/16 p0, 0x0

    shr-long v4, v0, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_46a
    if-nez v3, :cond_46e

    if-eqz v2, :cond_46f

    :cond_46e
    neg-float v11, v11

    :cond_46f
    invoke-static {v7}, LB0/U;->f(LI0/p;)Z

    move-result v4

    if-eqz v4, :cond_47a

    if-nez v3, :cond_479

    if-eqz v6, :cond_47a

    :cond_479
    neg-float v11, v11

    :cond_47a
    invoke-static {v15, v11}, LB0/P;->p(LI0/i;F)Z

    move-result v3

    if-eqz v3, :cond_4dc

    sget-object v0, LI0/j;->y:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ac

    sget-object v1, LI0/j;->A:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_491

    goto :goto_4ac

    :cond_491
    check-cast v13, LT3/e;

    if-eqz v13, :cond_4a8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v13, v0, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4a8
    :goto_4a8
    const/16 v16, 0x0

    goto/16 :goto_7d0

    :cond_4ac
    :goto_4ac
    cmpl-float v1, v11, p0

    if-lez v1, :cond_4bd

    sget-object v0, LI0/j;->A:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4b9

    goto :goto_4ba

    :cond_4b9
    move-object v8, v0

    :goto_4ba
    check-cast v8, LI0/a;

    goto :goto_4c7

    :cond_4bd
    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c4

    goto :goto_4c5

    :cond_4c4
    move-object v8, v0

    :goto_4c5
    check-cast v8, LI0/a;

    :goto_4c7
    if-eqz v8, :cond_4a8

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_4a8

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4da
    const/16 p0, 0x0

    :cond_4dc
    sget-object v3, LI0/s;->t:LI0/v;

    invoke-virtual {v9, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4e5

    move-object v3, v8

    :cond_4e5
    check-cast v3, LI0/i;

    if-eqz v3, :cond_4a8

    if-eqz v14, :cond_4a8

    if-eqz v12, :cond_4f2

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_4fd

    :cond_4f2
    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_4fd
    if-nez v10, :cond_501

    if-eqz v2, :cond_502

    :cond_501
    neg-float v0, v0

    :cond_502
    invoke-static {v3, v0}, LB0/P;->p(LI0/i;F)Z

    move-result v1

    if-eqz v1, :cond_4a8

    sget-object v1, LI0/j;->x:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_530

    sget-object v2, LI0/j;->z:LI0/v;

    invoke-virtual {v9, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_519

    goto :goto_530

    :cond_519
    check-cast v13, LT3/e;

    if-eqz v13, :cond_4a8

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_530
    :goto_530
    cmpl-float v0, v0, p0

    if-lez v0, :cond_541

    sget-object v0, LI0/j;->z:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53d

    goto :goto_53e

    :cond_53d
    move-object v8, v0

    :goto_53e
    check-cast v8, LI0/a;

    goto :goto_54b

    :cond_541
    invoke-virtual {v9, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_548

    goto :goto_549

    :cond_548
    move-object v8, v0

    :goto_549
    check-cast v8, LI0/a;

    :goto_54b
    if-eqz v8, :cond_4a8

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_4a8

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_55e
    sget-object v0, LI0/j;->c:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_567

    goto :goto_568

    :cond_567
    move-object v8, v0

    :goto_568
    check-cast v8, LI0/a;

    if-eqz v8, :cond_4a8

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_4a8

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_57d
    sget-object v1, LI0/j;->b:LI0/v;

    invoke-virtual {v9, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_586

    move-object v1, v8

    :cond_586
    check-cast v1, LI0/a;

    if-eqz v1, :cond_597

    iget-object v1, v1, LI0/a;->b:LE3/c;

    check-cast v1, LT3/a;

    if-eqz v1, :cond_597

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_598

    :cond_597
    move-object v1, v8

    :goto_598
    invoke-static {v3, v0, v14, v8, v6}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_4a8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5a2
    sget-object v0, LI0/s;->k:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5ab

    goto :goto_5ac

    :cond_5ab
    move-object v8, v0

    :goto_5ac
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a8

    invoke-virtual {v11}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v14}, Lh0/k;->c(IZZ)Z

    return v14

    :cond_5c1
    sget-object v0, LI0/j;->v:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5ca

    goto :goto_5cb

    :cond_5ca
    move-object v8, v0

    :goto_5cb
    check-cast v8, LI0/a;

    if-eqz v8, :cond_4a8

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_4a8

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5e0
    if-eqz v2, :cond_5ea

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5ec

    :cond_5ea
    const/4 v1, -0x1

    move v0, v1

    :goto_5ec
    if-eqz v2, :cond_5f6

    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_5f4
    const/4 v2, 0x0

    goto :goto_5f8

    :cond_5f6
    const/4 v1, -0x1

    goto :goto_5f4

    :goto_5f8
    invoke-virtual {v3, v7, v0, v1, v2}, LB0/P;->C(LI0/p;IIZ)Z

    move-result v0

    if-eqz v0, :cond_605

    invoke-virtual {v3, v15}, LB0/P;->s(I)I

    move-result v1

    invoke-static {v3, v1, v2, v8, v6}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    :cond_605
    return v0

    :cond_606
    sget-object v0, LI0/j;->p:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_60f

    goto :goto_610

    :cond_60f
    move-object v8, v0

    :goto_610
    check-cast v8, LI0/a;

    if-eqz v8, :cond_4a8

    iget-object v0, v8, LI0/a;->b:LE3/c;

    check-cast v0, LT3/a;

    if-eqz v0, :cond_4a8

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_625
    if-eqz v2, :cond_4a8

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v13, :cond_637

    move v1, v14

    goto :goto_638

    :cond_637
    const/4 v1, 0x0

    :goto_638
    iget-object v5, v3, LB0/P;->x:Ljava/lang/Integer;

    if-nez v5, :cond_63e

    :goto_63c
    const/4 v5, -0x1

    goto :goto_645

    :cond_63e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v15, v5, :cond_64d

    goto :goto_63c

    :goto_645
    iput v5, v3, LB0/P;->w:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LB0/P;->x:Ljava/lang/Integer;

    :cond_64d
    invoke-static {v7}, LB0/P;->m(LI0/p;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_65b

    goto/16 :goto_4a8

    :cond_65b
    invoke-static {v7}, LB0/P;->m(LI0/p;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_72e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_669

    goto/16 :goto_72e

    :cond_669
    if-eq v0, v14, :cond_704

    if-eq v0, v12, :cond_6d9

    const/4 v11, 0x4

    if-eq v0, v11, :cond_690

    const/16 v12, 0x8

    if-eq v0, v12, :cond_67a

    const/16 v12, 0x10

    if-eq v0, v12, :cond_690

    goto/16 :goto_72e

    :cond_67a
    sget-object v4, LB0/g;->c:LB0/g;

    if-nez v4, :cond_685

    new-instance v4, LB0/g;

    invoke-direct {v4}, LB0/c;-><init>()V

    sput-object v4, LB0/g;->c:LB0/g;

    :cond_685
    sget-object v8, LB0/g;->c:LB0/g;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v8, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, LB0/c;->a:Ljava/lang/String;

    goto/16 :goto_72e

    :cond_690
    sget-object v12, LI0/j;->a:LI0/v;

    invoke-virtual {v9, v12}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_69a

    goto/16 :goto_72e

    :cond_69a
    invoke-static {v4}, LB0/b0;->g(LI0/k;)LL0/J;

    move-result-object v4

    if-nez v4, :cond_6a2

    goto/16 :goto_72e

    :cond_6a2
    if-ne v0, v11, :cond_6bb

    sget-object v8, LB0/e;->d:LB0/e;

    if-nez v8, :cond_6af

    new-instance v8, LB0/e;

    invoke-direct {v8}, LB0/c;-><init>()V

    sput-object v8, LB0/e;->d:LB0/e;

    :cond_6af
    sget-object v8, LB0/e;->d:LB0/e;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v8, v11}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, LB0/c;->a:Ljava/lang/String;

    iput-object v4, v8, LB0/e;->c:LL0/J;

    goto :goto_72e

    :cond_6bb
    sget-object v8, LB0/f;->e:LB0/f;

    if-nez v8, :cond_6cb

    new-instance v8, LB0/f;

    invoke-direct {v8}, LB0/c;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    sput-object v8, LB0/f;->e:LB0/f;

    :cond_6cb
    sget-object v8, LB0/f;->e:LB0/f;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v8, v11}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, LB0/c;->a:Ljava/lang/String;

    iput-object v4, v8, LB0/f;->c:LL0/J;

    iput-object v7, v8, LB0/f;->d:LI0/p;

    goto :goto_72e

    :cond_6d9
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LB0/d;->f:LB0/d;

    if-nez v8, :cond_6f9

    new-instance v8, LB0/d;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, LB0/d;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v8, LB0/d;->d:Ljava/text/BreakIterator;

    sput-object v8, LB0/d;->f:LB0/d;

    :cond_6f9
    sget-object v8, LB0/d;->f:LB0/d;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v8, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LB0/d;->e(Ljava/lang/String;)V

    goto :goto_72e

    :cond_704
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LB0/d;->e:LB0/d;

    if-nez v8, :cond_724

    new-instance v8, LB0/d;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, LB0/d;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v8, LB0/d;->d:Ljava/text/BreakIterator;

    sput-object v8, LB0/d;->e:LB0/d;

    :cond_724
    sget-object v8, LB0/d;->e:LB0/d;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v8, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LB0/d;->e(Ljava/lang/String;)V

    :cond_72e
    :goto_72e
    if-nez v8, :cond_732

    goto/16 :goto_4a8

    :cond_732
    invoke-virtual {v3, v7}, LB0/P;->j(LI0/p;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_741

    if-eqz v1, :cond_73d

    const/4 v4, 0x0

    goto :goto_741

    :cond_73d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_741
    :goto_741
    if-eqz v1, :cond_748

    invoke-virtual {v8, v4}, LB0/c;->a(I)[I

    move-result-object v4

    goto :goto_74c

    :cond_748
    invoke-virtual {v8, v4}, LB0/c;->d(I)[I

    move-result-object v4

    :goto_74c
    if-nez v4, :cond_750

    goto/16 :goto_4a8

    :cond_750
    const/16 v16, 0x0

    aget v5, v4, v16

    aget v11, v4, v14

    if-eqz v2, :cond_77a

    sget-object v2, LI0/s;->a:LI0/v;

    invoke-virtual {v9, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_77a

    sget-object v2, LI0/s;->D:LI0/v;

    invoke-virtual {v9, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77a

    invoke-virtual {v3, v7}, LB0/P;->k(LI0/p;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_774

    if-eqz v1, :cond_773

    move v2, v5

    goto :goto_774

    :cond_773
    move v2, v11

    :cond_774
    :goto_774
    if-eqz v1, :cond_778

    move v4, v11

    goto :goto_780

    :cond_778
    move v4, v5

    goto :goto_780

    :cond_77a
    if-eqz v1, :cond_77e

    move v2, v11

    goto :goto_77f

    :cond_77e
    move v2, v5

    :goto_77f
    move v4, v2

    :goto_780
    if-eqz v1, :cond_784

    move v8, v13

    goto :goto_785

    :cond_784
    move v8, v10

    :goto_785
    new-instance v6, LB0/M;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    move v9, v0

    move v10, v5

    invoke-direct/range {v6 .. v13}, LB0/M;-><init>(LI0/p;IIIIJ)V

    iput-object v6, v3, LB0/P;->B:LB0/M;

    invoke-virtual {v3, v7, v2, v4, v14}, LB0/P;->C(LI0/p;IIZ)Z

    return v14

    :cond_796
    iget v1, v3, LB0/P;->n:I

    if-ne v1, v0, :cond_7a5

    iput v10, v3, LB0/P;->n:I

    iput-object v8, v3, LB0/P;->p:Lo1/c;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    invoke-static {v3, v0, v4, v8, v6}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    return v14

    :cond_7a5
    const/16 v16, 0x0

    return v16

    :cond_7a8
    move/from16 v16, v5

    iget-object v1, v3, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7ce

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_7ce

    iget v1, v3, LB0/P;->n:I

    if-ne v1, v0, :cond_7bd

    return v16

    :cond_7bd
    if-eq v1, v10, :cond_7c2

    invoke-static {v3, v1, v4, v8, v6}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    :cond_7c2
    iput v0, v3, LB0/P;->n:I

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v3, v0, v1, v8, v6}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    return v14

    :cond_7ce
    const/16 v16, 0x0

    :goto_7d0
    return v16

    nop

    :sswitch_data_7d2
    .sparse-switch
        0x10 -> :sswitch_57d
        0x20 -> :sswitch_55e
        0x1000 -> :sswitch_348
        0x2000 -> :sswitch_348
        0x8000 -> :sswitch_329
        0x10000 -> :sswitch_30a
        0x40000 -> :sswitch_2eb
        0x80000 -> :sswitch_2cc
        0x100000 -> :sswitch_2ad
        0x200000 -> :sswitch_27b
        0x1020036 -> :sswitch_171
        0x102003d -> :sswitch_13e
        0x1020054 -> :sswitch_11f
    .end sparse-switch

    :pswitch_data_808
    .packed-switch 0x1020038
        :pswitch_348
        :pswitch_348
        :pswitch_348
        :pswitch_348
    .end packed-switch

    :pswitch_data_814
    .packed-switch 0x1020046
        :pswitch_100
        :pswitch_e1
        :pswitch_c2
        :pswitch_a3
    .end packed-switch
.end method

.method public final j(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, LB0/L;->l:LB0/P;

    invoke-virtual {p0, p1, p2, p3, p4}, LB0/P;->c(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o(I)Lo1/c;
    .registers 39

    move/from16 v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    move-object/from16 v6, p0

    iget-object v6, v6, LB0/L;->l:LB0/P;

    iget-object v7, v6, LB0/P;->d:LB0/G;

    invoke-virtual {v7}, LB0/G;->getViewTreeOwners()LB0/p;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v8, v8, LB0/p;->a:Landroidx/lifecycle/v;

    invoke-interface {v8}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v8

    if-eqz v8, :cond_1d

    check-cast v8, Landroidx/lifecycle/x;

    iget-object v8, v8, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    goto :goto_1e

    :cond_1d
    const/4 v8, 0x0

    :goto_1e
    sget-object v9, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-ne v8, v9, :cond_23

    goto :goto_3a

    :cond_23
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    new-instance v9, Lo1/c;

    invoke-direct {v9, v8}, Lo1/c;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v10, v9, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, LB0/P;->l()Lk/l;

    move-result-object v11

    invoke-virtual {v11, v0}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB0/l1;

    if-nez v11, :cond_3d

    :goto_3a
    const/4 v4, 0x0

    goto/16 :goto_c9e

    :cond_3d
    const/4 v12, -0x1

    iget-object v13, v11, LB0/l1;->a:LI0/p;

    if-ne v0, v12, :cond_54

    invoke-virtual {v7}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Landroid/view/View;

    if-eqz v15, :cond_4d

    check-cast v14, Landroid/view/View;

    goto :goto_4e

    :cond_4d
    const/4 v14, 0x0

    :goto_4e
    iput v12, v9, Lo1/c;->b:I

    invoke-virtual {v8, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_7a

    :cond_54
    invoke-virtual {v13}, LI0/p;->j()LI0/p;

    move-result-object v14

    if-eqz v14, :cond_61

    iget v14, v14, LI0/p;->g:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_62

    :cond_61
    const/4 v14, 0x0

    :goto_62
    if-eqz v14, :cond_caf

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v15

    invoke-virtual {v15}, LI0/q;->a()LI0/p;

    move-result-object v15

    iget v15, v15, LI0/p;->g:I

    if-ne v14, v15, :cond_75

    move v14, v12

    :cond_75
    iput v14, v9, Lo1/c;->b:I

    invoke-virtual {v8, v7, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_7a
    iput v0, v9, Lo1/c;->c:I

    invoke-virtual {v8, v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v6, v11}, LB0/P;->d(LB0/l1;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v14, "android.view.View"

    invoke-virtual {v9, v14}, Lo1/c;->f(Ljava/lang/String;)V

    iget-object v14, v13, LI0/p;->d:LI0/k;

    sget-object v15, LI0/s;->D:LI0/v;

    iget-object v14, v14, LI0/k;->j:Lk/I;

    invoke-virtual {v14, v15}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a4

    const-string v14, "android.widget.EditText"

    invoke-virtual {v9, v14}, Lo1/c;->f(Ljava/lang/String;)V

    :cond_a4
    sget-object v14, LI0/s;->z:LI0/v;

    iget-object v15, v13, LI0/p;->d:LI0/k;

    iget-object v4, v15, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v14}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b5

    const-string v14, "android.widget.TextView"

    invoke-virtual {v9, v14}, Lo1/c;->f(Ljava/lang/String;)V

    :cond_b5
    sget-object v14, LI0/s;->w:LI0/v;

    invoke-virtual {v4, v14}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_be

    const/4 v14, 0x0

    :cond_be
    check-cast v14, LI0/h;

    if-eqz v14, :cond_10d

    iget-boolean v3, v13, LI0/p;->e:Z

    if-nez v3, :cond_d0

    invoke-static {v1, v13}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10d

    :cond_d0
    const-string v3, "AccessibilityNodeInfo.roleDescription"

    const/16 v18, 0x1

    iget v5, v14, LI0/h;->a:I

    if-ne v5, v1, :cond_e7

    const v5, 0x7f0b0061

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v3, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_10f

    :cond_e7
    if-ne v5, v2, :cond_f8

    const v5, 0x7f0b0060

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v3, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_10f

    :cond_f8
    invoke-static {v5}, LB0/b0;->p(I)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x5

    if-ne v5, v12, :cond_109

    invoke-virtual {v13}, LI0/p;->m()Z

    move-result v5

    if-nez v5, :cond_109

    iget-boolean v5, v15, LI0/k;->l:Z

    if-eqz v5, :cond_10f

    :cond_109
    invoke-virtual {v9, v3}, Lo1/c;->f(Ljava/lang/String;)V

    goto :goto_10f

    :cond_10d
    const/16 v18, 0x1

    :cond_10f
    :goto_10f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LB0/b0;->j(LI0/p;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v1, v13}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_12a
    if-ge v12, v5, :cond_16b

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, LI0/p;

    invoke-virtual {v6}, LB0/P;->l()Lk/l;

    move-result-object v1

    move-object/from16 v21, v3

    iget v3, v2, LI0/p;->g:I

    invoke-virtual {v1, v3}, Lk/l;->a(I)Z

    move-result v1

    if-eqz v1, :cond_163

    invoke-virtual {v7}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v1

    invoke-virtual {v1}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, v2, LI0/p;->c:LA0/M;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/k;

    iget v2, v2, LI0/p;->g:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_15a

    goto :goto_163

    :cond_15a
    if-eqz v1, :cond_160

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_163

    :cond_160
    invoke-virtual {v8, v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_163
    :goto_163
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v20

    move-object/from16 v3, v21

    const/4 v1, 0x4

    goto :goto_12a

    :cond_16b
    move/from16 v20, v2

    iget v1, v6, LB0/P;->n:I

    if-ne v0, v1, :cond_17c

    move/from16 v1, v18

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v1, Lo1/b;->d:Lo1/b;

    invoke-virtual {v9, v1}, Lo1/c;->a(Lo1/b;)V

    goto :goto_185

    :cond_17c
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v1, Lo1/b;->c:Lo1/b;

    invoke-virtual {v9, v1}, Lo1/c;->a(Lo1/b;)V

    :goto_185
    invoke-static {v13}, LB0/U;->e(LI0/p;)LL0/g;

    move-result-object v1

    if-eqz v1, :cond_437

    invoke-virtual {v7}, LB0/G;->getFontFamilyResolver()LP0/i;

    invoke-virtual {v7}, LB0/G;->getDensity()LX0/c;

    move-result-object v24

    new-instance v3, Landroid/text/SpannableString;

    iget-object v5, v1, LL0/g;->b:Ljava/lang/String;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LL0/g;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_2a7

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v27, v5

    const/4 v5, 0x0

    :goto_1a4
    if-ge v5, v12, :cond_29d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v28, v2

    move-object/from16 v2, v21

    check-cast v2, LL0/e;

    move/from16 v29, v5

    iget-object v5, v2, LL0/e;->a:Ljava/lang/Object;

    check-cast v5, LL0/E;

    move/from16 v30, v12

    iget-object v12, v5, LL0/E;->a:LW0/p;

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    invoke-interface {v12}, LW0/p;->a()J

    move-result-wide v14

    iget-object v12, v5, LL0/E;->a:LW0/p;

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    invoke-interface {v12}, LW0/p;->a()J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Lj0/p;->d(JJ)Z

    move-result v9

    const-wide/16 v35, 0x10

    if-eqz v9, :cond_1d5

    goto :goto_1e3

    :cond_1d5
    cmp-long v9, v14, v35

    if-eqz v9, :cond_1e0

    new-instance v9, LW0/c;

    invoke-direct {v9, v14, v15}, LW0/c;-><init>(J)V

    :goto_1de
    move-object v12, v9

    goto :goto_1e3

    :cond_1e0
    sget-object v9, LW0/n;->a:LW0/n;

    goto :goto_1de

    :goto_1e3
    invoke-interface {v12}, LW0/p;->a()J

    move-result-wide v9

    iget v12, v2, LL0/e;->b:I

    iget v2, v2, LL0/e;->c:I

    invoke-static {v3, v9, v10, v12, v2}, LL/e;->H(Landroid/text/Spannable;JII)V

    iget-wide v9, v5, LL0/E;->b:J

    move/from16 v26, v2

    move-object/from16 v21, v3

    move-wide/from16 v22, v9

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, LL/e;->I(Landroid/text/Spannable;JLX0/c;II)V

    move-object/from16 v2, v21

    move/from16 v3, v25

    move/from16 v9, v26

    iget-object v10, v5, LL0/E;->c:LP0/w;

    iget-object v12, v5, LL0/E;->d:LP0/q;

    if-nez v10, :cond_20d

    if-eqz v12, :cond_20a

    goto :goto_20d

    :cond_20a
    const/16 v10, 0x21

    goto :goto_243

    :cond_20d
    :goto_20d
    if-nez v10, :cond_211

    sget-object v10, LP0/w;->n:LP0/w;

    :cond_211
    if-eqz v12, :cond_216

    iget v12, v12, LP0/q;->a:I

    goto :goto_217

    :cond_216
    const/4 v12, 0x0

    :goto_217
    new-instance v14, Landroid/text/style/StyleSpan;

    sget-object v15, LP0/w;->m:LP0/w;

    invoke-virtual {v10, v15}, LP0/w;->a(LP0/w;)I

    move-result v10

    if-ltz v10, :cond_224

    const/4 v10, 0x1

    :goto_222
    const/4 v15, 0x1

    goto :goto_226

    :cond_224
    const/4 v10, 0x0

    goto :goto_222

    :goto_226
    if-ne v12, v15, :cond_22a

    const/4 v12, 0x1

    goto :goto_22b

    :cond_22a
    const/4 v12, 0x0

    :goto_22b
    if-eqz v12, :cond_231

    if-eqz v10, :cond_231

    const/4 v10, 0x3

    goto :goto_23b

    :cond_231
    if-eqz v10, :cond_235

    const/4 v10, 0x1

    goto :goto_23b

    :cond_235
    if-eqz v12, :cond_23a

    move/from16 v10, v20

    goto :goto_23b

    :cond_23a
    const/4 v10, 0x0

    :goto_23b
    invoke-direct {v14, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v10, 0x21

    invoke-virtual {v2, v14, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_243
    iget-object v12, v5, LL0/E;->m:LW0/l;

    if-eqz v12, :cond_263

    iget v12, v12, LW0/l;->a:I

    const/16 v18, 0x1

    or-int/lit8 v14, v12, 0x1

    if-ne v14, v12, :cond_257

    new-instance v14, Landroid/text/style/UnderlineSpan;

    invoke-direct {v14}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v14, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_257
    or-int/lit8 v14, v12, 0x2

    if-ne v14, v12, :cond_263

    new-instance v12, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v12}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v12, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_263
    iget-object v12, v5, LL0/E;->j:LW0/q;

    if-eqz v12, :cond_271

    new-instance v14, Landroid/text/style/ScaleXSpan;

    iget v12, v12, LW0/q;->a:F

    invoke-direct {v14, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v2, v14, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_271
    iget-object v10, v5, LL0/E;->k:LS0/b;

    invoke-static {v2, v10, v3, v9}, LL/e;->J(Landroid/text/Spannable;LS0/b;II)V

    iget-wide v14, v5, LL0/E;->l:J

    cmp-long v5, v14, v35

    if-eqz v5, :cond_28a

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, Lj0/K;->z(J)I

    move-result v10

    invoke-direct {v5, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v10, 0x21

    invoke-virtual {v2, v5, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28a
    const/16 v18, 0x1

    add-int/lit8 v5, v29, 0x1

    move-object v3, v2

    move-object/from16 v2, v28

    move/from16 v12, v30

    move-object/from16 v15, v31

    move-object/from16 v14, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    goto/16 :goto_1a4

    :cond_29d
    :goto_29d
    move-object v2, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    goto :goto_2aa

    :cond_2a7
    move-object/from16 v27, v5

    goto :goto_29d

    :goto_2aa
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v5, LF3/v;->j:LF3/v;

    iget-object v9, v1, LL0/g;->a:Ljava/util/List;

    if-eqz v9, :cond_2f5

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_2c2
    if-ge v14, v12, :cond_2f2

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v5

    move-object v5, v15

    check-cast v5, LL0/e;

    move/from16 v22, v12

    iget-object v12, v5, LL0/e;->a:Ljava/lang/Object;

    instance-of v12, v12, LL0/P;

    if-eqz v12, :cond_2e8

    iget v12, v5, LL0/e;->b:I

    iget v5, v5, LL0/e;->c:I

    move/from16 v23, v14

    const/4 v14, 0x0

    invoke-static {v14, v3, v12, v5}, LL0/i;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_2e5

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e5
    :goto_2e5
    const/16 v18, 0x1

    goto :goto_2eb

    :cond_2e8
    move/from16 v23, v14

    goto :goto_2e5

    :goto_2eb
    add-int/lit8 v14, v23, 0x1

    move-object/from16 v5, v21

    move/from16 v12, v22

    goto :goto_2c2

    :cond_2f2
    move-object/from16 v21, v5

    goto :goto_2f9

    :cond_2f5
    move-object/from16 v21, v5

    move-object/from16 v10, v21

    :goto_2f9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2fe
    if-ge v5, v3, :cond_331

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL0/e;

    iget-object v14, v12, LL0/e;->a:Ljava/lang/Object;

    check-cast v14, LL0/P;

    instance-of v15, v14, LL0/P;

    if-eqz v15, :cond_32b

    new-instance v15, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v14, v14, LL0/P;->a:Ljava/lang/String;

    invoke-direct {v15, v14}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v14

    iget v15, v12, LL0/e;->b:I

    iget v12, v12, LL0/e;->c:I

    move/from16 v22, v3

    const/16 v3, 0x21

    invoke-virtual {v2, v14, v15, v12, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    goto :goto_2fe

    :cond_32b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_331
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v9, :cond_373

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_345
    if-ge v12, v10, :cond_375

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LL0/e;

    move-object/from16 v22, v9

    iget-object v9, v15, LL0/e;->a:Ljava/lang/Object;

    instance-of v9, v9, LL0/O;

    if-eqz v9, :cond_369

    iget v9, v15, LL0/e;->b:I

    iget v15, v15, LL0/e;->c:I

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-static {v10, v3, v9, v15}, LL0/i;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_366

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_366
    :goto_366
    const/16 v18, 0x1

    goto :goto_36c

    :cond_369
    move/from16 v21, v10

    goto :goto_366

    :goto_36c
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v21

    move-object/from16 v9, v22

    goto :goto_345

    :cond_373
    move-object/from16 v5, v21

    :cond_375
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_37a
    iget-object v10, v6, LB0/P;->I:LA0/O0;

    if-ge v9, v3, :cond_3b3

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL0/e;

    iget-object v14, v12, LL0/e;->a:Ljava/lang/Object;

    check-cast v14, LL0/O;

    iget-object v10, v10, LA0/O0;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v14}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_39f

    new-instance v15, Landroid/text/style/URLSpan;

    move/from16 v21, v3

    iget-object v3, v14, LL0/O;->a:Ljava/lang/String;

    invoke-direct {v15, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a1

    :cond_39f
    move/from16 v21, v3

    :goto_3a1
    check-cast v15, Landroid/text/style/URLSpan;

    iget v3, v12, LL0/e;->b:I

    iget v10, v12, LL0/e;->c:I

    const/16 v12, 0x21

    invoke-virtual {v2, v15, v3, v10, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v21

    goto :goto_37a

    :cond_3b3
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, LL0/g;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3c0
    if-ge v5, v3, :cond_430

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL0/e;

    iget v12, v9, LL0/e;->b:I

    iget v14, v9, LL0/e;->c:I

    if-eq v12, v14, :cond_422

    iget-object v15, v9, LL0/e;->a:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object v1, v15

    check-cast v1, LL0/o;

    move/from16 v22, v3

    instance-of v3, v1, LL0/n;

    if-eqz v3, :cond_408

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LL0/e;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v15, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LL0/n;

    invoke-direct {v1, v15, v12, v14}, LL0/e;-><init>(Ljava/lang/Object;II)V

    iget-object v3, v10, LA0/O0;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3fe

    new-instance v9, Landroid/text/style/URLSpan;

    iget-object v15, v15, LL0/n;->a:Ljava/lang/String;

    invoke-direct {v9, v15}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3fe
    check-cast v9, Landroid/text/style/URLSpan;

    const/16 v3, 0x21

    invoke-virtual {v2, v9, v12, v14, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_405
    const/16 v18, 0x1

    goto :goto_429

    :cond_408
    iget-object v3, v10, LA0/O0;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/WeakHashMap;

    invoke-virtual {v3, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_41a

    new-instance v15, LT0/f;

    invoke-direct {v15, v1}, LT0/f;-><init>(LL0/o;)V

    invoke-virtual {v3, v9, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41a
    check-cast v15, Landroid/text/style/ClickableSpan;

    const/16 v3, 0x21

    invoke-virtual {v2, v15, v12, v14, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_405

    :cond_422
    move-object/from16 v21, v1

    move/from16 v22, v3

    const/16 v3, 0x21

    goto :goto_405

    :goto_429
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v21

    move/from16 v3, v22

    goto :goto_3c0

    :cond_430
    invoke-static {v2}, LB0/P;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    goto :goto_440

    :cond_437
    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    const/4 v1, 0x0

    :goto_440
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LI0/s;->J:LI0/v;

    invoke-virtual {v4, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45b

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v4, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_456

    const/4 v1, 0x0

    :cond_456
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_45b
    invoke-static {v13, v11}, LB0/U;->d(LI0/p;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_46b

    move-object/from16 v2, v34

    invoke-static {v2, v1}, LE0/b;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_476

    :cond_46b
    move-object/from16 v2, v34

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_476
    invoke-static {v13}, LB0/U;->c(LI0/p;)Z

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v1, LI0/s;->H:LI0/v;

    invoke-virtual {v4, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_486

    const/4 v1, 0x0

    :cond_486
    check-cast v1, LK0/a;

    if-eqz v1, :cond_49b

    sget-object v3, LK0/a;->j:LK0/a;

    if-ne v1, v3, :cond_493

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_49b

    :cond_493
    sget-object v3, LK0/a;->k:LK0/a;

    if-ne v1, v3, :cond_49b

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_49b
    :goto_49b
    sget-object v1, LI0/s;->G:LI0/v;

    invoke-virtual {v4, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4a4

    const/4 v1, 0x0

    :cond_4a4
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4c2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v32, :cond_4b1

    move-object/from16 v14, v32

    goto :goto_4bc

    :cond_4b1
    move-object/from16 v14, v32

    iget v3, v14, LI0/h;->a:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_4bc

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_4bf

    :cond_4bc
    :goto_4bc
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_4bf
    move-object/from16 v1, v31

    goto :goto_4c5

    :cond_4c2
    move-object/from16 v14, v32

    goto :goto_4bf

    :goto_4c5
    iget-boolean v3, v1, LI0/k;->l:Z

    if-eqz v3, :cond_4d4

    const/4 v5, 0x4

    invoke-static {v5, v13}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4ec

    :cond_4d4
    sget-object v3, LI0/s;->a:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4dd

    const/4 v3, 0x0

    :cond_4dd
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4e8

    invoke-static {v3}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4e9

    :cond_4e8
    const/4 v3, 0x0

    :goto_4e9
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4ec
    sget-object v3, LI0/s;->x:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4f5

    const/4 v3, 0x0

    :cond_4f5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_51e

    move-object v5, v13

    :goto_4fa
    if-eqz v5, :cond_518

    sget-object v9, LI0/t;->a:LI0/v;

    iget-object v10, v5, LI0/p;->d:LI0/k;

    iget-object v12, v10, LI0/k;->j:Lk/I;

    invoke-virtual {v12, v9}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_513

    invoke-virtual {v10, v9}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_519

    :cond_513
    invoke-virtual {v5}, LI0/p;->j()LI0/p;

    move-result-object v5

    goto :goto_4fa

    :cond_518
    const/4 v5, 0x0

    :goto_519
    if-eqz v5, :cond_51e

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_51e
    sget-object v3, LI0/s;->a:LI0/v;

    sget-object v3, LI0/s;->h:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_529

    const/4 v3, 0x0

    :cond_529
    check-cast v3, LE3/m;

    if-eqz v3, :cond_531

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_531
    sget-object v3, LI0/s;->I:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v3, LI0/s;->L:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v3, LI0/s;->M:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_54c

    const/4 v3, 0x0

    :cond_54c
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_555

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_556

    :cond_555
    const/4 v3, -0x1

    :goto_556
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v3, LI0/s;->k:LI0/v;

    invoke-virtual {v4, v3}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v5

    if-eqz v5, :cond_592

    invoke-virtual {v1, v3}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_58b

    move/from16 v5, v20

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    iput v0, v6, LB0/P;->o:I

    :goto_589
    const/4 v15, 0x1

    goto :goto_595

    :cond_58b
    move/from16 v5, v20

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_595

    :cond_592
    move/from16 v5, v20

    goto :goto_589

    :goto_595
    invoke-static {v13}, LB0/b0;->i(LI0/p;)Z

    move-result v9

    xor-int/2addr v9, v15

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v9, LI0/s;->j:LI0/v;

    invoke-virtual {v4, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5a6

    const/4 v9, 0x0

    :cond_5a6
    check-cast v9, LI0/f;

    if-eqz v9, :cond_5c0

    iget v9, v9, LI0/f;->a:I

    if-nez v9, :cond_5b0

    const/4 v10, 0x1

    goto :goto_5b1

    :cond_5b0
    const/4 v10, 0x0

    :goto_5b1
    if-eqz v10, :cond_5b5

    :cond_5b3
    const/4 v5, 0x1

    goto :goto_5bd

    :cond_5b5
    const/4 v15, 0x1

    if-ne v9, v15, :cond_5ba

    const/4 v9, 0x1

    goto :goto_5bb

    :cond_5ba
    const/4 v9, 0x0

    :goto_5bb
    if-eqz v9, :cond_5b3

    :goto_5bd
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_5c0
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v5, LI0/j;->b:LI0/v;

    invoke-virtual {v4, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5cd

    const/4 v5, 0x0

    :cond_5cd
    check-cast v5, LI0/a;

    if-eqz v5, :cond_626

    sget-object v9, LI0/s;->G:LI0/v;

    invoke-virtual {v4, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5da

    const/4 v9, 0x0

    :cond_5da
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v14, :cond_5e4

    :cond_5e2
    const/4 v10, 0x0

    goto :goto_5ea

    :cond_5e4
    iget v10, v14, LI0/h;->a:I

    const/4 v12, 0x4

    if-ne v10, v12, :cond_5e2

    const/4 v10, 0x1

    :goto_5ea
    if-nez v10, :cond_5fb

    if-nez v14, :cond_5f0

    :cond_5ee
    const/4 v10, 0x0

    goto :goto_5f6

    :cond_5f0
    iget v10, v14, LI0/h;->a:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_5ee

    const/4 v10, 0x1

    :goto_5f6
    if-eqz v10, :cond_5f9

    goto :goto_5fb

    :cond_5f9
    const/4 v10, 0x0

    goto :goto_5fc

    :cond_5fb
    :goto_5fb
    const/4 v10, 0x1

    :goto_5fc
    if-eqz v10, :cond_605

    if-eqz v10, :cond_603

    if-nez v9, :cond_603

    goto :goto_605

    :cond_603
    const/4 v9, 0x0

    goto :goto_606

    :cond_605
    :goto_605
    const/4 v9, 0x1

    :goto_606
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v9

    if-eqz v9, :cond_626

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    if-eqz v8, :cond_626

    new-instance v8, Lo1/b;

    const/16 v9, 0x10

    iget-object v5, v5, LI0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9, v5, v10}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    move-object/from16 v5, v33

    invoke-virtual {v5, v8}, Lo1/c;->a(Lo1/b;)V

    :goto_624
    const/4 v14, 0x0

    goto :goto_629

    :cond_626
    move-object/from16 v5, v33

    goto :goto_624

    :goto_629
    invoke-virtual {v2, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v8, LI0/j;->c:LI0/v;

    invoke-virtual {v4, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_635

    const/4 v8, 0x0

    :cond_635
    check-cast v8, LI0/a;

    if-eqz v8, :cond_650

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v9

    if-eqz v9, :cond_650

    new-instance v9, Lo1/b;

    const/16 v10, 0x20

    iget-object v8, v8, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v10, v8, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v9}, Lo1/c;->a(Lo1/b;)V

    :cond_650
    sget-object v8, LI0/j;->p:LI0/v;

    invoke-virtual {v4, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_659

    const/4 v8, 0x0

    :cond_659
    check-cast v8, LI0/a;

    if-eqz v8, :cond_66a

    new-instance v9, Lo1/b;

    const/16 v10, 0x4000

    iget-object v8, v8, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v10, v8, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v9}, Lo1/c;->a(Lo1/b;)V

    :cond_66a
    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v8

    if-eqz v8, :cond_6f8

    sget-object v8, LI0/j;->j:LI0/v;

    invoke-virtual {v4, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_679

    const/4 v8, 0x0

    :cond_679
    check-cast v8, LI0/a;

    if-eqz v8, :cond_68a

    new-instance v9, Lo1/b;

    const/high16 v10, 0x200000

    iget-object v8, v8, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v10, v8, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v9}, Lo1/c;->a(Lo1/b;)V

    :cond_68a
    sget-object v8, LI0/j;->o:LI0/v;

    invoke-virtual {v4, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_693

    const/4 v8, 0x0

    :cond_693
    check-cast v8, LI0/a;

    if-eqz v8, :cond_6a5

    new-instance v9, Lo1/b;

    const v10, 0x1020054

    iget-object v8, v8, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v10, v8, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v9}, Lo1/c;->a(Lo1/b;)V

    :cond_6a5
    sget-object v8, LI0/j;->q:LI0/v;

    invoke-virtual {v4, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6ae

    const/4 v4, 0x0

    :cond_6ae
    check-cast v4, LI0/a;

    if-eqz v4, :cond_6bf

    new-instance v8, Lo1/b;

    const/high16 v9, 0x10000

    iget-object v4, v4, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v9, v4, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Lo1/c;->a(Lo1/b;)V

    :cond_6bf
    sget-object v4, LI0/j;->r:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6ca

    const/4 v4, 0x0

    :cond_6ca
    check-cast v4, LI0/a;

    if-eqz v4, :cond_6f8

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v8

    if-eqz v8, :cond_6f8

    invoke-virtual {v7}, LB0/G;->getClipboardManager()LB0/k;

    move-result-object v8

    iget-object v8, v8, LB0/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v8

    if-eqz v8, :cond_6e7

    const-string v9, "text/*"

    invoke-virtual {v8, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v8

    goto :goto_6e8

    :cond_6e7
    const/4 v8, 0x0

    :goto_6e8
    if-eqz v8, :cond_6f8

    new-instance v8, Lo1/b;

    const v9, 0x8000

    iget-object v4, v4, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v9, v4, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Lo1/c;->a(Lo1/b;)V

    :cond_6f8
    invoke-static {v13}, LB0/P;->m(LI0/p;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_707

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_705

    goto :goto_707

    :cond_705
    const/4 v4, 0x0

    goto :goto_708

    :cond_707
    :goto_707
    const/4 v4, 0x1

    :goto_708
    if-nez v4, :cond_7d2

    invoke-virtual {v6, v13}, LB0/P;->k(LI0/p;)I

    move-result v4

    invoke-virtual {v6, v13}, LB0/P;->j(LI0/p;)I

    move-result v8

    invoke-virtual {v2, v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v4, LI0/j;->i:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_720

    const/4 v4, 0x0

    :cond_720
    check-cast v4, LI0/a;

    new-instance v8, Lo1/b;

    if-eqz v4, :cond_729

    iget-object v4, v4, LI0/a;->a:Ljava/lang/String;

    goto :goto_72a

    :cond_729
    const/4 v4, 0x0

    :goto_72a
    const/high16 v9, 0x20000

    const/4 v12, 0x0

    invoke-direct {v8, v12, v9, v4, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Lo1/c;->a(Lo1/b;)V

    const/16 v4, 0x100

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v4, 0x200

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v4, 0xb

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v4, LI0/s;->a:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_74d

    const/4 v4, 0x0

    :cond_74d
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_75a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_758

    goto :goto_75a

    :cond_758
    const/4 v4, 0x0

    goto :goto_75b

    :cond_75a
    :goto_75a
    const/4 v4, 0x1

    :goto_75b
    if-eqz v4, :cond_7d2

    sget-object v4, LI0/j;->a:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d2

    sget-object v4, LI0/s;->D:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_783

    iget-object v4, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_77a

    const/4 v3, 0x0

    :cond_77a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_783

    goto :goto_7c4

    :cond_783
    iget-object v3, v13, LI0/p;->c:LA0/M;

    invoke-virtual {v3}, LA0/M;->u()LA0/M;

    move-result-object v3

    :goto_789
    if-eqz v3, :cond_7a6

    invoke-virtual {v3}, LA0/M;->w()LI0/k;

    move-result-object v4

    if-eqz v4, :cond_7a1

    iget-boolean v8, v4, LI0/k;->l:Z

    const/4 v15, 0x1

    if-ne v8, v15, :cond_7a1

    sget-object v8, LI0/s;->D:LI0/v;

    iget-object v4, v4, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v8}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a1

    goto :goto_7a7

    :cond_7a1
    invoke-virtual {v3}, LA0/M;->u()LA0/M;

    move-result-object v3

    goto :goto_789

    :cond_7a6
    const/4 v3, 0x0

    :goto_7a7
    if-eqz v3, :cond_7c6

    invoke-virtual {v3}, LA0/M;->w()LI0/k;

    move-result-object v3

    if-eqz v3, :cond_7c1

    sget-object v4, LI0/s;->k:LI0/v;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7ba

    const/4 v3, 0x0

    :cond_7ba
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7c2

    :cond_7c1
    const/4 v3, 0x0

    :goto_7c2
    if-nez v3, :cond_7c6

    :goto_7c4
    const/4 v3, 0x1

    goto :goto_7c7

    :cond_7c6
    const/4 v3, 0x0

    :goto_7c7
    if-nez v3, :cond_7d2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_7d2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "androidx.compose.ui.semantics.id"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lo1/c;->e()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_7eb

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7e9

    goto :goto_7eb

    :cond_7e9
    const/4 v4, 0x0

    goto :goto_7ec

    :cond_7eb
    :goto_7eb
    const/4 v4, 0x1

    :goto_7ec
    if-nez v4, :cond_7fd

    sget-object v4, LI0/j;->a:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7fd

    const-string v4, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7fd
    sget-object v4, LI0/s;->x:LI0/v;

    iget-object v8, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v4}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80c

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80c
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v3, LI0/s;->c:LI0/v;

    iget-object v4, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_81a

    const/4 v3, 0x0

    :cond_81a
    check-cast v3, LI0/g;

    if-eqz v3, :cond_8d4

    sget-object v4, LI0/j;->h:LI0/v;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v4}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82e

    const-string v1, "android.widget.SeekBar"

    invoke-virtual {v5, v1}, Lo1/c;->f(Ljava/lang/String;)V

    goto :goto_833

    :cond_82e
    const-string v1, "android.widget.ProgressBar"

    invoke-virtual {v5, v1}, Lo1/c;->f(Ljava/lang/String;)V

    :goto_833
    sget-object v1, LI0/g;->c:LI0/g;

    iget v8, v3, LI0/g;->a:F

    if-eq v3, v1, :cond_868

    iget-object v1, v3, LI0/g;->b:La4/b;

    iget v1, v1, La4/b;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LI0/g;->a()La4/c;

    move-result-object v9

    check-cast v9, La4/b;

    invoke-virtual {v9}, La4/b;->c()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v10, LX1/d;

    const/4 v15, 0x1

    invoke-static {v15, v1, v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    const/16 v9, 0x15

    invoke-direct {v10, v9, v1}, LX1/d;-><init>(ILjava/lang/Object;)V

    iget-object v1, v10, LX1/d;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_868
    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    invoke-virtual {v1, v4}, LI0/k;->a(LI0/v;)Z

    move-result v1

    if-eqz v1, :cond_8d4

    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v1

    if-eqz v1, :cond_8d4

    invoke-virtual {v3}, LI0/g;->a()La4/c;

    move-result-object v1

    check-cast v1, La4/b;

    invoke-virtual {v1}, La4/b;->c()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LI0/g;->a()La4/c;

    move-result-object v4

    check-cast v4, La4/b;

    invoke-virtual {v4}, La4/b;->a()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v9, v1, v4

    if-gez v9, :cond_89d

    move v1, v4

    :cond_89d
    cmpg-float v1, v8, v1

    if-gez v1, :cond_8a6

    sget-object v1, Lo1/b;->e:Lo1/b;

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    :cond_8a6
    invoke-virtual {v3}, LI0/g;->a()La4/c;

    move-result-object v1

    check-cast v1, La4/b;

    invoke-virtual {v1}, La4/b;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LI0/g;->a()La4/c;

    move-result-object v3

    check-cast v3, La4/b;

    invoke-virtual {v3}, La4/b;->c()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v4, v1, v3

    if-lez v4, :cond_8cb

    move v1, v3

    :cond_8cb
    cmpl-float v1, v8, v1

    if-lez v1, :cond_8d4

    sget-object v1, Lo1/b;->f:Lo1/b;

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    :cond_8d4
    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v1

    if-eqz v1, :cond_8f9

    sget-object v1, LI0/j;->h:LI0/v;

    iget-object v3, v13, LI0/p;->d:LI0/k;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8e7

    const/4 v1, 0x0

    :cond_8e7
    check-cast v1, LI0/a;

    if-eqz v1, :cond_8f9

    new-instance v3, Lo1/b;

    const v4, 0x102003d

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v4, v1, v12}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v5, v3}, Lo1/c;->a(Lo1/b;)V

    :cond_8f9
    invoke-virtual {v13}, LI0/p;->i()LI0/k;

    move-result-object v1

    sget-object v3, LI0/s;->f:LI0/v;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_908

    const/4 v1, 0x0

    :cond_908
    check-cast v1, LI0/b;

    if-eqz v1, :cond_919

    iget v3, v1, LI0/b;->a:I

    iget v1, v1, LI0/b;->b:I

    const/4 v14, 0x0

    invoke-static {v3, v1, v14, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_97a

    :cond_919
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, LI0/p;->i()LI0/k;

    move-result-object v3

    sget-object v4, LI0/s;->e:LI0/v;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_92d

    const/4 v3, 0x0

    :cond_92d
    if-eqz v3, :cond_957

    const/4 v12, 0x4

    invoke-static {v12, v13}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_939
    if-ge v8, v4, :cond_957

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI0/p;

    invoke-virtual {v9}, LI0/p;->i()LI0/k;

    move-result-object v10

    sget-object v12, LI0/s;->G:LI0/v;

    iget-object v10, v10, LI0/k;->j:Lk/I;

    invoke-virtual {v10, v12}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_952

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_952
    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_939

    :cond_957
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97a

    invoke-static {v1}, Ls0/c;->c(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_965

    const/4 v4, 0x1

    goto :goto_969

    :cond_965
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_969
    if-eqz v3, :cond_971

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_96f
    const/4 v14, 0x0

    goto :goto_973

    :cond_971
    const/4 v1, 0x1

    goto :goto_96f

    :goto_973
    invoke-static {v4, v1, v14, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_97a
    :goto_97a
    invoke-static {v13, v5}, Ls0/c;->z(LI0/p;Lo1/c;)V

    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v3, LI0/s;->s:LI0/v;

    invoke-static {v1, v3}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/i;

    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v3

    sget-object v4, LI0/j;->d:LI0/v;

    invoke-static {v3, v4}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/a;

    const/4 v4, 0x0

    if-eqz v1, :cond_a15

    if-eqz v3, :cond_a15

    invoke-virtual {v13}, LI0/p;->i()LI0/k;

    move-result-object v8

    sget-object v9, LI0/s;->f:LI0/v;

    iget-object v8, v8, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9a9

    const/4 v8, 0x0

    :cond_9a9
    if-nez v8, :cond_9bf

    invoke-virtual {v13}, LI0/p;->i()LI0/k;

    move-result-object v8

    sget-object v9, LI0/s;->e:LI0/v;

    iget-object v8, v8, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9ba

    const/4 v8, 0x0

    :cond_9ba
    if-eqz v8, :cond_9bd

    goto :goto_9bf

    :cond_9bd
    const/4 v8, 0x0

    goto :goto_9c0

    :cond_9bf
    :goto_9bf
    const/4 v8, 0x1

    :goto_9c0
    if-nez v8, :cond_9c7

    const-string v8, "android.widget.HorizontalScrollView"

    invoke-virtual {v5, v8}, Lo1/c;->f(Ljava/lang/String;)V

    :cond_9c7
    invoke-virtual {v1}, LI0/i;->a()LT3/a;

    move-result-object v8

    invoke-interface {v8}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v4

    if-lez v8, :cond_9dd

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_9dd
    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v8

    if-eqz v8, :cond_a15

    invoke-static {v1}, LB0/P;->r(LI0/i;)Z

    move-result v8

    if-eqz v8, :cond_9fc

    sget-object v8, Lo1/b;->e:Lo1/b;

    invoke-virtual {v5, v8}, Lo1/c;->a(Lo1/b;)V

    invoke-static {v13}, LB0/U;->f(LI0/p;)Z

    move-result v8

    if-nez v8, :cond_9f7

    sget-object v8, Lo1/b;->j:Lo1/b;

    goto :goto_9f9

    :cond_9f7
    sget-object v8, Lo1/b;->h:Lo1/b;

    :goto_9f9
    invoke-virtual {v5, v8}, Lo1/c;->a(Lo1/b;)V

    :cond_9fc
    invoke-static {v1}, LB0/P;->q(LI0/i;)Z

    move-result v1

    if-eqz v1, :cond_a15

    sget-object v1, Lo1/b;->f:Lo1/b;

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    invoke-static {v13}, LB0/U;->f(LI0/p;)Z

    move-result v1

    if-nez v1, :cond_a10

    sget-object v1, Lo1/b;->h:Lo1/b;

    goto :goto_a12

    :cond_a10
    sget-object v1, Lo1/b;->j:Lo1/b;

    :goto_a12
    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    :cond_a15
    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v8, LI0/s;->t:LI0/v;

    invoke-static {v1, v8}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/i;

    if-eqz v1, :cond_a8e

    if-eqz v3, :cond_a8e

    invoke-virtual {v13}, LI0/p;->i()LI0/k;

    move-result-object v3

    sget-object v8, LI0/s;->f:LI0/v;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a34

    const/4 v3, 0x0

    :cond_a34
    if-nez v3, :cond_a4a

    invoke-virtual {v13}, LI0/p;->i()LI0/k;

    move-result-object v3

    sget-object v8, LI0/s;->e:LI0/v;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a45

    const/4 v3, 0x0

    :cond_a45
    if-eqz v3, :cond_a48

    goto :goto_a4a

    :cond_a48
    const/4 v3, 0x0

    goto :goto_a4b

    :cond_a4a
    :goto_a4a
    const/4 v3, 0x1

    :goto_a4b
    if-nez v3, :cond_a52

    const-string v3, "android.widget.ScrollView"

    invoke-virtual {v5, v3}, Lo1/c;->f(Ljava/lang/String;)V

    :cond_a52
    invoke-virtual {v1}, LI0/i;->a()LT3/a;

    move-result-object v3

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a68

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_a68
    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v3

    if-eqz v3, :cond_a8e

    invoke-static {v1}, LB0/P;->r(LI0/i;)Z

    move-result v3

    if-eqz v3, :cond_a7e

    sget-object v3, Lo1/b;->e:Lo1/b;

    invoke-virtual {v5, v3}, Lo1/c;->a(Lo1/b;)V

    sget-object v3, Lo1/b;->i:Lo1/b;

    invoke-virtual {v5, v3}, Lo1/c;->a(Lo1/b;)V

    :cond_a7e
    invoke-static {v1}, LB0/P;->q(LI0/i;)Z

    move-result v1

    if-eqz v1, :cond_a8e

    sget-object v1, Lo1/b;->f:Lo1/b;

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    sget-object v1, Lo1/b;->g:Lo1/b;

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    :cond_a8e
    invoke-static {v13, v5}, LB0/b0;->a(LI0/p;Lo1/c;)V

    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v3, LI0/s;->d:LI0/v;

    invoke-static {v1, v3}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LB0/U;->a(LI0/p;)Z

    move-result v1

    if-eqz v1, :cond_c5a

    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v3, LI0/j;->s:LI0/v;

    invoke-static {v1, v3}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    if-eqz v1, :cond_ac0

    new-instance v3, Lo1/b;

    const/high16 v4, 0x40000

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lo1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, Lo1/c;->a(Lo1/b;)V

    :cond_ac0
    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v3, LI0/j;->t:LI0/v;

    invoke-static {v1, v3}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    if-eqz v1, :cond_ada

    new-instance v3, Lo1/b;

    const/high16 v4, 0x80000

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lo1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, Lo1/c;->a(Lo1/b;)V

    :cond_ada
    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v3, LI0/j;->u:LI0/v;

    invoke-static {v1, v3}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    if-eqz v1, :cond_af4

    new-instance v3, Lo1/b;

    const/high16 v4, 0x100000

    iget-object v1, v1, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lo1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, Lo1/c;->a(Lo1/b;)V

    :cond_af4
    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    sget-object v3, LI0/j;->w:LI0/v;

    invoke-virtual {v1, v3}, LI0/k;->a(LI0/v;)Z

    move-result v1

    if-eqz v1, :cond_c5a

    invoke-virtual {v13}, LI0/p;->k()LI0/k;

    move-result-object v1

    invoke-virtual {v1, v3}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, LB0/P;->P:Lk/w;

    iget v8, v4, Lk/w;->b:I

    if-ge v3, v8, :cond_c3f

    new-instance v3, Lk/T;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lk/T;-><init>(I)V

    invoke-static {}, Lk/M;->a()Lk/D;

    move-result-object v8

    iget-object v9, v6, LB0/P;->v:Lk/T;

    iget-object v10, v9, Lk/T;->j:[I

    iget v12, v9, Lk/T;->l:I

    invoke-static {v10, v12, v0}, Ll/a;->a([III)I

    move-result v10

    if-ltz v10, :cond_b2c

    const/4 v10, 0x1

    goto :goto_b2d

    :cond_b2c
    move v10, v14

    :goto_b2d
    if-eqz v10, :cond_c02

    invoke-virtual {v9, v0}, Lk/T;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk/D;

    new-instance v12, Lk/w;

    invoke-direct {v12}, Lk/w;-><init>()V

    iget-object v15, v4, Lk/w;->a:[I

    iget v4, v4, Lk/w;->b:I

    :goto_b3e
    if-ge v14, v4, :cond_b4e

    move/from16 v19, v4

    aget v4, v15, v14

    invoke-virtual {v12, v4}, Lk/w;->a(I)V

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v19

    goto :goto_b3e

    :cond_b4e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_b58
    if-ge v15, v14, :cond_bce

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v14

    move-object/from16 v14, v19

    check-cast v14, LI0/d;

    invoke-static {v10}, LU3/l;->b(Ljava/lang/Object;)V

    move/from16 v19, v15

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lk/D;->d(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_b75

    const/4 v15, 0x1

    goto :goto_b76

    :cond_b75
    const/4 v15, 0x0

    :goto_b76
    if-eqz v15, :cond_bc1

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lk/D;->d(Ljava/lang/Object;)I

    move-result v21

    if-ltz v21, :cond_ba8

    iget-object v15, v10, Lk/D;->c:[I

    aget v15, v15, v21

    move-object/from16 v21, v10

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v15, v10}, Lk/T;->c(ILjava/lang/Object;)V

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v15, v10}, Lk/D;->g(ILjava/lang/Object;)V

    invoke-virtual {v12, v15}, Lk/w;->e(I)V

    new-instance v10, Lo1/b;

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v15, v14}, Lo1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v10}, Lo1/c;->a(Lo1/b;)V

    :goto_ba5
    const/16 v18, 0x1

    goto :goto_bc7

    :cond_ba8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/a;->e(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_bc1
    move-object/from16 v21, v10

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba5

    :goto_bc7
    add-int/lit8 v15, v19, 0x1

    move/from16 v14, v20

    move-object/from16 v10, v21

    goto :goto_b58

    :cond_bce
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_bd3
    if-ge v10, v1, :cond_c36

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LI0/d;

    invoke-virtual {v12, v10}, Lk/w;->c(I)I

    move-result v15

    move/from16 v19, v1

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v15, v1}, Lk/T;->c(ILjava/lang/Object;)V

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v15, v1}, Lk/D;->g(ILjava/lang/Object;)V

    new-instance v1, Lo1/b;

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v15, v14}, Lo1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v19

    goto :goto_bd3

    :cond_c02
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_c07
    if-ge v12, v10, :cond_c36

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LI0/d;

    invoke-virtual {v4, v12}, Lk/w;->c(I)I

    move-result v15

    move-object/from16 v17, v1

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v15, v1}, Lk/T;->c(ILjava/lang/Object;)V

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v15, v1}, Lk/D;->g(ILjava/lang/Object;)V

    new-instance v1, Lo1/b;

    invoke-virtual {v14}, LI0/d;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v15, v14}, Lo1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Lo1/c;->a(Lo1/b;)V

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v17

    goto :goto_c07

    :cond_c36
    iget-object v1, v6, LB0/P;->u:Lk/T;

    invoke-virtual {v1, v0, v3}, Lk/T;->c(ILjava/lang/Object;)V

    invoke-virtual {v9, v0, v8}, Lk/T;->c(ILjava/lang/Object;)V

    goto :goto_c5a

    :cond_c3f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lk/w;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c5a
    :goto_c5a
    invoke-static {v13, v11}, LB0/U;->g(LI0/p;Landroid/content/res/Resources;)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v1, v6, LB0/P;->E:Lk/v;

    invoke-virtual {v1, v0}, Lk/v;->d(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_c81

    invoke-virtual {v7}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v3

    invoke-static {v3, v1}, LB0/b0;->n(LB0/x0;I)La1/k;

    move-result-object v3

    if-eqz v3, :cond_c78

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_c7b

    :cond_c78
    invoke-virtual {v2, v7, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_c7b
    iget-object v1, v6, LB0/P;->G:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v6, v0, v5, v1, v12}, LB0/P;->c(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c81
    iget-object v1, v6, LB0/P;->F:Lk/v;

    invoke-virtual {v1, v0}, Lk/v;->d(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_c9d

    invoke-virtual {v7}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v3

    invoke-static {v3, v1}, LB0/b0;->n(LB0/x0;I)La1/k;

    move-result-object v1

    if-eqz v1, :cond_c9d

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v6, LB0/P;->H:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v6, v0, v5, v1, v12}, LB0/P;->c(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c9d
    move-object v4, v5

    :goto_c9e
    iget-boolean v1, v6, LB0/P;->r:Z

    if-eqz v1, :cond_cae

    iget v1, v6, LB0/P;->n:I

    if-ne v0, v1, :cond_ca8

    iput-object v4, v6, LB0/P;->p:Lo1/c;

    :cond_ca8
    iget v1, v6, LB0/P;->o:I

    if-ne v0, v1, :cond_cae

    iput-object v4, v6, LB0/P;->q:Lo1/c;

    :cond_cae
    return-object v4

    :cond_caf
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "semanticsNode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final x(I)Lo1/c;
    .registers 4

    const/4 v0, 0x1

    iget-object v1, p0, LB0/L;->l:LB0/P;

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    iget p1, v1, LB0/P;->n:I

    invoke-virtual {p0, p1}, LB0/L;->o(I)Lo1/c;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown focus type: "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    iget p1, v1, LB0/P;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_23

    const/4 p0, 0x0

    return-object p0

    :cond_23
    invoke-virtual {p0, p1}, LB0/L;->o(I)Lo1/c;

    move-result-object p0

    return-object p0
.end method
