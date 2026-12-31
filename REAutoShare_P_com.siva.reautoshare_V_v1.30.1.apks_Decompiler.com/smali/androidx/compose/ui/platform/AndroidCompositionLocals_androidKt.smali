###### Class androidx.compose.ui.platform.AndroidCompositionLocals_androidKt (androidx.compose.ui.platform.AndroidCompositionLocals_androidKt)
.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;

.field public static final b:LQ/X0;

.field public static final c:LQ/X0;

.field public static final d:LQ/X0;

.field public static final e:LQ/X0;

.field public static final f:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LB0/c0;->k:LB0/c0;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    sget-object v0, LB0/c0;->l:LB0/c0;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    sget-object v0, LB0/c0;->m:LB0/c0;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LQ/X0;

    sget-object v0, LB0/c0;->n:LB0/c0;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LQ/X0;

    sget-object v0, LB0/c0;->o:LB0/c0;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LQ/X0;

    sget-object v0, LB0/c0;->p:LB0/c0;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    return-void
.end method

.method public static final a(LB0/G;LY/e;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const v6, 0x5342453c

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v6, 0x2

    :goto_1b
    or-int/2addr v6, v2

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    const/16 v8, 0x20

    goto :goto_27

    :cond_25
    const/16 v8, 0x10

    :goto_27
    or-int/2addr v6, v8

    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_30

    move v8, v3

    goto :goto_31

    :cond_30
    move v8, v4

    :goto_31
    and-int/2addr v6, v3

    invoke-virtual {v5, v6, v8}, LQ/o;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_28f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_58

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v8}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, LQ/Y;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_68

    new-instance v10, LB0/d0;

    invoke-direct {v10, v8, v4}, LB0/d0;-><init>(LQ/Y;I)V

    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_68
    check-cast v10, LT3/c;

    invoke-virtual {v0, v10}, LB0/G;->setConfigurationChangeObserver(LT3/c;)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7b

    new-instance v10, LB0/u0;

    invoke-direct {v10, v6}, LB0/u0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v10, LB0/u0;

    invoke-virtual {v0}, LB0/G;->getViewTreeOwners()LB0/p;

    move-result-object v11

    if-eqz v11, :cond_287

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v11, LB0/p;->b:LO2/g;

    if-ne v12, v9, :cond_130

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    const-string v14, "null cannot be cast to non-null type android.view.View"

    invoke-static {v12, v14}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    const v14, 0x7f06002a

    invoke-virtual {v12, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_a6

    check-cast v14, Ljava/lang/String;

    goto :goto_a8

    :cond_a6
    move-object/from16 v14, v16

    :goto_a8
    if-nez v14, :cond_b2

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_b2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-class v15, LZ/i;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LO2/g;->getSavedStateRegistry()LO2/e;

    move-result-object v14

    invoke-virtual {v14, v12}, LO2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_109

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_106

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v18, v8

    const-string v8, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v4, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v18

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_e5

    :cond_106
    :goto_106
    move-object/from16 v18, v8

    goto :goto_10c

    :cond_109
    move-object/from16 v7, v16

    goto :goto_106

    :goto_10c
    sget-object v3, LB0/r;->n:LB0/r;

    sget-object v4, LZ/k;->a:LQ/X0;

    new-instance v4, LZ/j;

    invoke-direct {v4, v7, v3}, LZ/j;-><init>(Ljava/util/Map;LT3/c;)V

    :try_start_115
    new-instance v3, LB0/M0;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v4}, LB0/M0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v12, v3}, LO2/e;->c(Ljava/lang/String;LO2/d;)V
    :try_end_11e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_115 .. :try_end_11e} :catch_120

    const/4 v3, 0x1

    goto :goto_121

    :catch_120
    const/4 v3, 0x0

    :goto_121
    new-instance v7, LB0/L0;

    new-instance v8, LB0/N0;

    invoke-direct {v8, v3, v14, v12}, LB0/N0;-><init>(ZLO2/e;Ljava/lang/String;)V

    invoke-direct {v7, v4, v8}, LB0/L0;-><init>(LZ/j;LB0/N0;)V

    invoke-virtual {v5, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v12, v7

    goto :goto_132

    :cond_130
    move-object/from16 v18, v8

    :goto_132
    check-cast v12, LB0/L0;

    sget-object v3, LE3/m;->a:LE3/m;

    invoke-virtual {v5, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_142

    if-ne v7, v9, :cond_14b

    :cond_142
    new-instance v7, LA0/a;

    const/4 v4, 0x1

    invoke-direct {v7, v4, v12}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14b
    check-cast v7, LT3/c;

    invoke-static {v3, v7, v5}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_184

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_17c

    const-class v3, Landroid/os/Vibrator;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    const/4 v4, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x1

    filled-new-array {v8, v4, v7}, [I

    move-result-object v4

    invoke-static {v3, v4}, LB0/S0;->w(Landroid/os/Vibrator;[I)Z

    move-result v3

    if-eqz v3, :cond_17c

    new-instance v3, LB0/J0;

    invoke-virtual {v0}, LB0/G;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7}, LB0/J0;-><init>(Landroid/view/View;I)V

    goto :goto_181

    :cond_17c
    new-instance v3, LB0/Z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_181
    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_184
    check-cast v3, Lq0/a;

    invoke-interface/range {v18 .. v18}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_19a

    new-instance v7, LG0/c;

    invoke-direct {v7}, LG0/c;-><init>()V

    invoke-virtual {v5, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19a
    check-cast v7, LG0/c;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1af

    new-instance v8, Landroid/content/res/Configuration;

    invoke-direct {v8}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v4, :cond_1ac

    invoke-virtual {v8, v4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_1ac
    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1af
    check-cast v8, Landroid/content/res/Configuration;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_1bf

    new-instance v4, LB0/i0;

    invoke-direct {v4, v8, v7}, LB0/i0;-><init>(Landroid/content/res/Configuration;LG0/c;)V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1bf
    check-cast v4, LB0/i0;

    invoke-virtual {v5, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1cd

    if-ne v14, v9, :cond_1d6

    :cond_1cd
    new-instance v14, LB0/h0;

    const/4 v8, 0x0

    invoke-direct {v14, v8, v6, v4}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d6
    check-cast v14, LT3/c;

    invoke-static {v7, v14, v5}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_1e9

    new-instance v4, LG0/d;

    invoke-direct {v4}, LG0/d;-><init>()V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e9
    check-cast v4, LG0/d;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1f9

    new-instance v8, LB0/j0;

    invoke-direct {v8, v4}, LB0/j0;-><init>(LG0/d;)V

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f9
    check-cast v8, LB0/j0;

    invoke-virtual {v5, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_207

    if-ne v15, v9, :cond_210

    :cond_207
    new-instance v15, LB0/h0;

    const/4 v9, 0x1

    invoke-direct {v15, v9, v6, v8}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_210
    check-cast v15, LT3/c;

    invoke-static {v4, v15, v5}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    sget-object v8, LB0/I0;->v:LQ/y;

    invoke-virtual {v5, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, LB0/G;->getScrollCaptureInProgress$ui_release()Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface/range {v18 .. v18}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-virtual {v15, v14}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v18

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v14, v6}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v19

    sget-object v6, LA1/m;->a:LQ/p0;

    iget-object v11, v11, LB0/p;->a:Landroidx/lifecycle/v;

    invoke-virtual {v6, v11}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v20

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LQ/X0;

    invoke-virtual {v6, v13}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v21

    sget-object v6, LZ/k;->a:LQ/X0;

    invoke-virtual {v6, v12}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v22

    invoke-virtual {v0}, LB0/G;->getView()Landroid/view/View;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {v11, v6}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v23

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LQ/X0;

    invoke-virtual {v6, v7}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v24

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LQ/X0;

    invoke-virtual {v6, v4}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v26

    sget-object v4, LB0/I0;->l:LQ/X0;

    invoke-virtual {v4, v3}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v27

    filled-new-array/range {v18 .. v27}, [LQ/q0;

    move-result-object v3

    new-instance v4, LB0/f0;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v10, v1, v7}, LB0/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x57b729fc

    invoke-static {v6, v4, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/16 v6, 0x38

    invoke-static {v3, v4, v5, v6}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    goto :goto_292

    :cond_287
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28f
    invoke-virtual {v5}, LQ/o;->S()V

    :goto_292
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_2a0

    new-instance v4, LA0/m0;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v8, v0, v1}, LA0/m0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_2a0
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()LQ/p0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, LA1/m;->a:LQ/p0;

    return-object v0
.end method
