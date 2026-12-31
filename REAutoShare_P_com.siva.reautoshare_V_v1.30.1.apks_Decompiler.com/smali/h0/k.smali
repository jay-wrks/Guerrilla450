###### Class p032h0.k (h0.k)
.class public final Lh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/j;


# instance fields
.field public final a:LB0/v;

.field public final b:LB0/u;

.field public final c:LB0/s;

.field public final d:LB0/s;

.field public final e:LB0/w;

.field public final f:Lh0/u;

.field public final g:Lh0/g;

.field public final h:Lh0/v;

.field public final i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public j:Lk/B;

.field public final k:Lk/E;

.field public l:Lh0/u;


# direct methods
.method public constructor <init>(LB0/u;LB0/v;LB0/u;LB0/s;LB0/s;LB0/w;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/k;->a:LB0/v;

    iput-object p3, p0, Lh0/k;->b:LB0/u;

    iput-object p4, p0, Lh0/k;->c:LB0/s;

    iput-object p5, p0, Lh0/k;->d:LB0/s;

    move-object/from16 v0, p6

    iput-object v0, p0, Lh0/k;->e:LB0/w;

    new-instance v0, Lh0/u;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lh0/u;-><init>(ILB0/v;I)V

    iput-object v0, p0, Lh0/k;->f:Lh0/u;

    new-instance v8, Lh0/g;

    new-instance v0, LB0/s;

    const-class v3, Lh0/k;

    const-string v4, "invalidateOwnerFocusState"

    const/4 v1, 0x0

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v0

    new-instance v0, LN/M1;

    const-class v3, Lh0/k;

    const-string v5, "rootState"

    const-string v6, "getRootState()Landroidx/compose/ui/focus/FocusState;"

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LN/M1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    new-instance v0, LB0/w;

    const-class v3, Lh0/k;

    const-string v5, "activeFocusTargetNode"

    const-string v6, "getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;"

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LB0/w;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, p1, v7, v9, v0}, Lh0/g;-><init>(LB0/u;LB0/s;LN/M1;LB0/w;)V

    iput-object v8, p0, Lh0/k;->g:Lh0/g;

    new-instance v0, Lh0/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk/P;->b()Lk/I;

    iput-object v0, p0, Lh0/k;->h:Lh0/v;

    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lh0/k;)V

    iput-object v0, p0, Lh0/k;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    new-instance v0, Lk/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk/E;-><init>(I)V

    iput-object v0, p0, Lh0/k;->k:Lk/E;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .registers 9

    iget-object p1, p0, Lh0/k;->l:Lh0/u;

    const/4 v0, 0x1

    if-nez p1, :cond_7

    goto/16 :goto_9a

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lh0/k;->g(Lh0/u;)V

    sget-object p0, Lh0/t;->j:Lh0/t;

    sget-object v2, Lh0/t;->m:Lh0/t;

    invoke-virtual {p1, p0, v2}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    iget-object p0, p1, Lc0/o;->j:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->w:Z

    if-nez p0, :cond_1d

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1d
    iget-object p0, p1, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    invoke-static {p1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p1

    :goto_25
    if-eqz p1, :cond_9a

    iget-object v2, p1, LA0/M;->O:LA0/i0;

    iget-object v2, v2, LA0/i0;->e:Lc0/o;

    iget v2, v2, Lc0/o;->m:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_8b

    :goto_31
    if-eqz p0, :cond_8b

    iget v2, p0, Lc0/o;->l:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_88

    move-object v2, p0

    move-object v3, v1

    :goto_3b
    if-eqz v2, :cond_88

    instance-of v4, v2, Lh0/u;

    if-eqz v4, :cond_4b

    check-cast v2, Lh0/u;

    sget-object v4, Lh0/t;->k:Lh0/t;

    sget-object v5, Lh0/t;->m:Lh0/t;

    invoke-virtual {v2, v4, v5}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    goto :goto_83

    :cond_4b
    iget v4, v2, Lc0/o;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_83

    instance-of v4, v2, LA0/o;

    if-eqz v4, :cond_83

    move-object v4, v2

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    const/4 v5, 0x0

    :goto_5b
    if-eqz v4, :cond_80

    iget v6, v4, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7d

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_69

    move-object v2, v4

    goto :goto_7d

    :cond_69
    if-nez v3, :cond_74

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_74
    if-eqz v2, :cond_7a

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_7a
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7d
    :goto_7d
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_5b

    :cond_80
    if-ne v5, v0, :cond_83

    goto :goto_3b

    :cond_83
    :goto_83
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_3b

    :cond_88
    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    goto :goto_31

    :cond_8b
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p1

    if-eqz p1, :cond_98

    iget-object p0, p1, LA0/M;->O:LA0/i0;

    if-eqz p0, :cond_98

    iget-object p0, p0, LA0/i0;->d:LA0/J0;

    goto :goto_25

    :cond_98
    move-object p0, v1

    goto :goto_25

    :cond_9a
    :goto_9a
    return v0
.end method

.method public final c(IZZ)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p2, :cond_24

    iget-object v1, p0, Lh0/k;->f:Lh0/u;

    invoke-static {v1, p1}, Lh0/f;->t(Lh0/u;I)Lh0/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_20

    if-eq p1, v0, :cond_1e

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1e

    const/4 p2, 0x3

    if-ne p1, p2, :cond_18

    goto :goto_1e

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    goto :goto_27

    :cond_20
    invoke-virtual {p0, p2}, Lh0/k;->b(Z)Z

    goto :goto_27

    :cond_24
    invoke-virtual {p0, p2}, Lh0/k;->b(Z)Z

    :goto_27
    if-eqz v0, :cond_30

    if-eqz p3, :cond_30

    iget-object p0, p0, Lh0/k;->c:LB0/s;

    invoke-virtual {p0}, LB0/s;->invoke()Ljava/lang/Object;

    :cond_30
    return v0
.end method

.method public final d(Landroid/view/KeyEvent;LT3/a;)Z
    .registers 15

    iget-object v0, p0, Lh0/k;->f:Lh0/u;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    iget-object v1, p0, Lh0/k;->g:Lh0/g;

    iget-boolean v1, v1, Lh0/g;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_2de

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_19
    :try_start_19
    invoke-virtual {p0, p1}, Lh0/k;->h(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_2de

    if-nez p0, :cond_23

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_23
    :try_start_23
    invoke-static {v0}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_2de

    const/4 v1, 0x1

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz p0, :cond_59

    :try_start_2f
    iget-object v6, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v6, v6, Lc0/o;->w:Z

    if-nez v6, :cond_3a

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_3a
    iget-object v6, p0, Lc0/o;->j:Lc0/o;

    iget v7, v6, Lc0/o;->m:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_56

    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    move-object v7, v5

    :goto_45
    if-eqz v6, :cond_57

    iget v8, v6, Lc0/o;->l:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_53

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_52

    goto :goto_57

    :cond_52
    move-object v7, v6

    :cond_53
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_45

    :cond_56
    move-object v7, v5

    :cond_57
    :goto_57
    if-nez v7, :cond_165

    :cond_59
    if-eqz p0, :cond_df

    iget-object v6, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v6, v6, Lc0/o;->w:Z

    if-nez v6, :cond_64

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_64
    iget-object v6, p0, Lc0/o;->j:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_6a
    if-eqz p0, :cond_d4

    iget-object v7, p0, LA0/M;->O:LA0/i0;

    iget-object v7, v7, LA0/i0;->e:Lc0/o;

    iget v7, v7, Lc0/o;->m:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_c5

    :goto_76
    if-eqz v6, :cond_c5

    iget v7, v6, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_c2

    move-object v8, v5

    move-object v7, v6

    :goto_80
    if-eqz v7, :cond_c2

    instance-of v9, v7, Ls0/d;

    if-eqz v9, :cond_87

    goto :goto_d5

    :cond_87
    iget v9, v7, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_bd

    instance-of v9, v7, LA0/o;

    if-eqz v9, :cond_bd

    move-object v9, v7

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v2

    :goto_97
    if-eqz v9, :cond_ba

    iget v11, v9, Lc0/o;->l:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_b7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_a5

    move-object v7, v9

    goto :goto_b7

    :cond_a5
    if-nez v8, :cond_ae

    new-instance v8, LS/e;

    new-array v11, v4, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_ae
    if-eqz v7, :cond_b4

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_b4
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_b7
    :goto_b7
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_97

    :cond_ba
    if-ne v10, v1, :cond_bd

    goto :goto_80

    :cond_bd
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_80

    :cond_c2
    iget-object v6, v6, Lc0/o;->n:Lc0/o;

    goto :goto_76

    :cond_c5
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_d2

    iget-object v6, p0, LA0/M;->O:LA0/i0;

    if-eqz v6, :cond_d2

    iget-object v6, v6, LA0/i0;->d:LA0/J0;

    goto :goto_6a

    :cond_d2
    move-object v6, v5

    goto :goto_6a

    :cond_d4
    move-object v7, v5

    :goto_d5
    check-cast v7, Ls0/d;

    if-eqz v7, :cond_df

    check-cast v7, Lc0/o;

    iget-object v7, v7, Lc0/o;->j:Lc0/o;

    goto/16 :goto_165

    :cond_df
    iget-object p0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->w:Z

    if-nez p0, :cond_e8

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e8
    iget-object p0, v0, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    :goto_f0
    if-eqz v0, :cond_15a

    iget-object v6, v0, LA0/M;->O:LA0/i0;

    iget-object v6, v6, LA0/i0;->e:Lc0/o;

    iget v6, v6, Lc0/o;->m:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_14b

    :goto_fc
    if-eqz p0, :cond_14b

    iget v6, p0, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_148

    move-object v6, p0

    move-object v7, v5

    :goto_106
    if-eqz v6, :cond_148

    instance-of v8, v6, Ls0/d;

    if-eqz v8, :cond_10d

    goto :goto_15b

    :cond_10d
    iget v8, v6, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_143

    instance-of v8, v6, LA0/o;

    if-eqz v8, :cond_143

    move-object v8, v6

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    move v9, v2

    :goto_11d
    if-eqz v8, :cond_140

    iget v10, v8, Lc0/o;->l:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_13d

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_12b

    move-object v6, v8

    goto :goto_13d

    :cond_12b
    if-nez v7, :cond_134

    new-instance v7, LS/e;

    new-array v10, v4, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_134
    if-eqz v6, :cond_13a

    invoke-virtual {v7, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_13a
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_13d
    :goto_13d
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_11d

    :cond_140
    if-ne v9, v1, :cond_143

    goto :goto_106

    :cond_143
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_106

    :cond_148
    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    goto :goto_fc

    :cond_14b
    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_158

    iget-object p0, v0, LA0/M;->O:LA0/i0;

    if-eqz p0, :cond_158

    iget-object p0, p0, LA0/i0;->d:LA0/J0;

    goto :goto_f0

    :cond_158
    move-object p0, v5

    goto :goto_f0

    :cond_15a
    move-object v6, v5

    :goto_15b
    check-cast v6, Ls0/d;

    if-eqz v6, :cond_164

    check-cast v6, Lc0/o;

    iget-object v7, v6, Lc0/o;->j:Lc0/o;

    goto :goto_165

    :cond_164
    move-object v7, v5

    :cond_165
    :goto_165
    if-eqz v7, :cond_2da

    iget-object p0, v7, Lc0/o;->j:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->w:Z

    if-nez p0, :cond_170

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_170
    iget-object p0, v7, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    invoke-static {v7}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    move-object v3, v5

    :goto_179
    if-eqz v0, :cond_1ed

    iget-object v6, v0, LA0/M;->O:LA0/i0;

    iget-object v6, v6, LA0/i0;->e:Lc0/o;

    iget v6, v6, Lc0/o;->m:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1de

    :goto_185
    if-eqz p0, :cond_1de

    iget v6, p0, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1db

    move-object v6, p0

    move-object v8, v5

    :goto_18f
    if-eqz v6, :cond_1db

    instance-of v9, v6, Ls0/d;

    if-eqz v9, :cond_1a0

    if-nez v3, :cond_19c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_19c
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d6

    :cond_1a0
    iget v9, v6, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_1d6

    instance-of v9, v6, LA0/o;

    if-eqz v9, :cond_1d6

    move-object v9, v6

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v2

    :goto_1b0
    if-eqz v9, :cond_1d3

    iget v11, v9, Lc0/o;->l:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_1d0

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_1be

    move-object v6, v9

    goto :goto_1d0

    :cond_1be
    if-nez v8, :cond_1c7

    new-instance v8, LS/e;

    new-array v11, v4, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_1c7
    if-eqz v6, :cond_1cd

    invoke-virtual {v8, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_1cd
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1d0
    :goto_1d0
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_1b0

    :cond_1d3
    if-ne v10, v1, :cond_1d6

    goto :goto_18f

    :cond_1d6
    :goto_1d6
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_18f

    :cond_1db
    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    goto :goto_185

    :cond_1de
    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1eb

    iget-object p0, v0, LA0/M;->O:LA0/i0;

    if-eqz p0, :cond_1eb

    iget-object p0, p0, LA0/i0;->d:LA0/J0;

    goto :goto_179

    :cond_1eb
    move-object p0, v5

    goto :goto_179

    :cond_1ed
    if-eqz v3, :cond_20e

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_20e

    :goto_1f7
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/d;

    invoke-interface {p0, p1}, Ls0/d;->m(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_203
    .catchall {:try_start_2f .. :try_end_203} :catchall_2de

    if-eqz p0, :cond_209

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_209
    if-gez v0, :cond_20c

    goto :goto_20e

    :cond_20c
    move p0, v0

    goto :goto_1f7

    :cond_20e
    :goto_20e
    :try_start_20e
    iget-object p0, v7, Lc0/o;->j:Lc0/o;

    move-object v0, v5

    :goto_211
    if-eqz p0, :cond_25e

    instance-of v6, p0, Ls0/d;

    if-eqz v6, :cond_223

    check-cast p0, Ls0/d;

    invoke-interface {p0, p1}, Ls0/d;->m(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_21d
    .catchall {:try_start_20e .. :try_end_21d} :catchall_2de

    if-eqz p0, :cond_259

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_223
    :try_start_223
    iget v6, p0, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_259

    instance-of v6, p0, LA0/o;

    if-eqz v6, :cond_259

    move-object v6, p0

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    move v8, v2

    :goto_233
    if-eqz v6, :cond_256

    iget v9, v6, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_253

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_241

    move-object p0, v6

    goto :goto_253

    :cond_241
    if-nez v0, :cond_24a

    new-instance v0, LS/e;

    new-array v9, v4, [Lc0/o;

    invoke-direct {v0, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_24a
    if-eqz p0, :cond_250

    invoke-virtual {v0, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_250
    invoke-virtual {v0, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_253
    :goto_253
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_233

    :cond_256
    if-ne v8, v1, :cond_259

    goto :goto_211

    :cond_259
    invoke-static {v0}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_211

    :cond_25e
    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_268
    .catchall {:try_start_223 .. :try_end_268} :catchall_2de

    if-eqz p0, :cond_26e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_26e
    :try_start_26e
    iget-object p0, v7, Lc0/o;->j:Lc0/o;

    move-object p2, v5

    :goto_271
    if-eqz p0, :cond_2be

    instance-of v0, p0, Ls0/d;

    if-eqz v0, :cond_283

    check-cast p0, Ls0/d;

    invoke-interface {p0, p1}, Ls0/d;->p(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_27d
    .catchall {:try_start_26e .. :try_end_27d} :catchall_2de

    if-eqz p0, :cond_2b9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_283
    :try_start_283
    iget v0, p0, Lc0/o;->l:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2b9

    instance-of v0, p0, LA0/o;

    if-eqz v0, :cond_2b9

    move-object v0, p0

    check-cast v0, LA0/o;

    iget-object v0, v0, LA0/o;->y:Lc0/o;

    move v6, v2

    :goto_293
    if-eqz v0, :cond_2b6

    iget v7, v0, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2b3

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_2a1

    move-object p0, v0

    goto :goto_2b3

    :cond_2a1
    if-nez p2, :cond_2aa

    new-instance p2, LS/e;

    new-array v7, v4, [Lc0/o;

    invoke-direct {p2, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2aa
    if-eqz p0, :cond_2b0

    invoke-virtual {p2, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_2b0
    invoke-virtual {p2, v0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_2b3
    :goto_2b3
    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    goto :goto_293

    :cond_2b6
    if-ne v6, v1, :cond_2b9

    goto :goto_271

    :cond_2b9
    invoke-static {p2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_271

    :cond_2be
    if-eqz v3, :cond_2da

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_2c5
    if-ge p2, p0, :cond_2da

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;

    invoke-interface {v0, p1}, Ls0/d;->p(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_2d1
    .catchall {:try_start_283 .. :try_end_2d1} :catchall_2de

    if-eqz v0, :cond_2d7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_2d7
    add-int/lit8 p2, p2, 0x1

    goto :goto_2c5

    :cond_2da
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_2de
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(ILi0/d;LT3/c;)Ljava/lang/Boolean;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lh0/k;->f:Lh0/u;

    invoke-static {v4}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object v5

    iget-object v6, v0, Lh0/k;->e:LB0/w;

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-eqz v5, :cond_f1

    invoke-virtual {v6}, LB0/w;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX0/m;

    const/16 v17, 0x0

    invoke-virtual {v5}, Lh0/u;->T0()Lh0/n;

    move-result-object v15

    if-ne v1, v7, :cond_2d

    iget-object v15, v15, Lh0/n;->b:Lh0/p;

    goto/16 :goto_b9

    :cond_2d
    if-ne v1, v14, :cond_33

    iget-object v15, v15, Lh0/n;->c:Lh0/p;

    goto/16 :goto_b9

    :cond_33
    if-ne v1, v13, :cond_39

    iget-object v15, v15, Lh0/n;->d:Lh0/p;

    goto/16 :goto_b9

    :cond_39
    if-ne v1, v12, :cond_3f

    iget-object v15, v15, Lh0/n;->e:Lh0/p;

    goto/16 :goto_b9

    :cond_3f
    if-ne v1, v11, :cond_61

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_52

    if-ne v12, v7, :cond_4c

    iget-object v12, v15, Lh0/n;->i:Lh0/p;

    goto :goto_54

    :cond_4c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_52
    iget-object v12, v15, Lh0/n;->h:Lh0/p;

    :goto_54
    sget-object v13, Lh0/p;->b:Lh0/p;

    if-ne v12, v13, :cond_5a

    move-object/from16 v12, v17

    :cond_5a
    if-nez v12, :cond_5f

    iget-object v15, v15, Lh0/n;->f:Lh0/p;

    goto :goto_b9

    :cond_5f
    move-object v15, v12

    goto :goto_b9

    :cond_61
    if-ne v1, v10, :cond_81

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_74

    if-ne v12, v7, :cond_6e

    iget-object v12, v15, Lh0/n;->h:Lh0/p;

    goto :goto_76

    :cond_6e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_74
    iget-object v12, v15, Lh0/n;->i:Lh0/p;

    :goto_76
    sget-object v13, Lh0/p;->b:Lh0/p;

    if-ne v12, v13, :cond_7c

    move-object/from16 v12, v17

    :cond_7c
    if-nez v12, :cond_5f

    iget-object v15, v15, Lh0/n;->g:Lh0/p;

    goto :goto_b9

    :cond_81
    if-ne v1, v9, :cond_84

    goto :goto_86

    :cond_84
    if-ne v1, v8, :cond_e9

    :goto_86
    new-instance v12, Lh0/a;

    invoke-direct {v12, v1}, Lh0/a;-><init>(I)V

    invoke-static {v5}, Lh0/f;->o(Lh0/u;)V

    invoke-static {v5}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v13

    check-cast v13, LB0/G;

    invoke-virtual {v13}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v13

    check-cast v13, Lh0/k;

    iget-object v8, v13, Lh0/k;->l:Lh0/u;

    if-ne v1, v9, :cond_a4

    iget-object v15, v15, Lh0/n;->j:LU3/m;

    invoke-interface {v15, v12}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a9

    :cond_a4
    iget-object v15, v15, Lh0/n;->k:LU3/m;

    invoke-interface {v15, v12}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a9
    iget-boolean v12, v12, Lh0/a;->b:Z

    if-eqz v12, :cond_b0

    sget-object v15, Lh0/p;->c:Lh0/p;

    goto :goto_b9

    :cond_b0
    iget-object v12, v13, Lh0/k;->l:Lh0/u;

    if-eq v8, v12, :cond_b7

    sget-object v15, Lh0/p;->d:Lh0/p;

    goto :goto_b9

    :cond_b7
    sget-object v15, Lh0/p;->b:Lh0/p;

    :goto_b9
    sget-object v8, Lh0/p;->c:Lh0/p;

    invoke-static {v15, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c3

    goto/16 :goto_14e

    :cond_c3
    sget-object v8, Lh0/p;->d:Lh0/p;

    invoke-static {v15, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d8

    invoke-static {v4}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object v0

    if-eqz v0, :cond_14e

    invoke-interface {v3, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_d8
    sget-object v8, Lh0/p;->b:Lh0/p;

    invoke-static {v15, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f5

    invoke-virtual {v15, v3}, Lh0/p;->a(LT3/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f1
    const/16 v17, 0x0

    move-object/from16 v5, v17

    :cond_f5
    invoke-virtual {v6}, LB0/w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX0/m;

    new-instance v8, LA0/O;

    invoke-direct {v8, v5, v0, v3}, LA0/O;-><init>(Lh0/u;Lh0/k;LT3/c;)V

    if-ne v1, v7, :cond_103

    goto :goto_105

    :cond_103
    if-ne v1, v14, :cond_11f

    :goto_105
    if-ne v1, v7, :cond_10c

    invoke-static {v4, v8}, Lh0/f;->k(Lh0/u;LA0/O;)Z

    move-result v0

    goto :goto_112

    :cond_10c
    if-ne v1, v14, :cond_117

    invoke-static {v4, v8}, Lh0/f;->a(Lh0/u;LA0/O;)Z

    move-result v0

    :goto_112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_117
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11f
    if-ne v1, v11, :cond_122

    goto :goto_12c

    :cond_122
    if-ne v1, v10, :cond_125

    goto :goto_12c

    :cond_125
    const/4 v0, 0x5

    if-ne v1, v0, :cond_129

    goto :goto_12c

    :cond_129
    const/4 v0, 0x6

    if-ne v1, v0, :cond_131

    :goto_12c
    invoke-static {v1, v8, v4, v2}, Lh0/f;->F(ILA0/O;Lh0/u;Li0/d;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_131
    if-ne v1, v9, :cond_14f

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_143

    if-ne v0, v7, :cond_13d

    move v10, v11

    goto :goto_143

    :cond_13d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_143
    :goto_143
    invoke-static {v4}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object v0

    if-eqz v0, :cond_14e

    invoke-static {v10, v8, v0, v2}, Lh0/f;->F(ILA0/O;Lh0/u;Li0/d;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14e
    :goto_14e
    return-object v17

    :cond_14f
    const/16 v0, 0x8

    if-ne v1, v0, :cond_201

    invoke-static {v4}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e7

    iget-object v2, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_165

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_165
    iget-object v2, v0, Lc0/o;->j:Lc0/o;

    iget-object v2, v2, Lc0/o;->n:Lc0/o;

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    :goto_16d
    if-eqz v0, :cond_1e7

    iget-object v3, v0, LA0/M;->O:LA0/i0;

    iget-object v3, v3, LA0/i0;->e:Lc0/o;

    iget v3, v3, Lc0/o;->m:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1d7

    :goto_179
    if-eqz v2, :cond_1d7

    iget v3, v2, Lc0/o;->l:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1d4

    move-object v3, v2

    move-object/from16 v5, v17

    :goto_184
    if-eqz v3, :cond_1d4

    instance-of v6, v3, Lh0/u;

    if-eqz v6, :cond_196

    check-cast v3, Lh0/u;

    invoke-virtual {v3}, Lh0/u;->T0()Lh0/n;

    move-result-object v6

    iget-boolean v6, v6, Lh0/n;->a:Z

    if-eqz v6, :cond_1cf

    move-object v15, v3

    goto :goto_1e9

    :cond_196
    iget v6, v3, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_1cf

    instance-of v6, v3, LA0/o;

    if-eqz v6, :cond_1cf

    move-object v6, v3

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    move v9, v1

    :goto_1a6
    if-eqz v6, :cond_1cc

    iget v10, v6, Lc0/o;->l:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1c9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_1b4

    move-object v3, v6

    goto :goto_1c9

    :cond_1b4
    if-nez v5, :cond_1bf

    new-instance v5, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v5, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_1bf
    if-eqz v3, :cond_1c6

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_1c6
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1c9
    :goto_1c9
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_1a6

    :cond_1cc
    if-ne v9, v7, :cond_1cf

    goto :goto_184

    :cond_1cf
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_184

    :cond_1d4
    iget-object v2, v2, Lc0/o;->n:Lc0/o;

    goto :goto_179

    :cond_1d7
    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1e4

    iget-object v2, v0, LA0/M;->O:LA0/i0;

    if-eqz v2, :cond_1e4

    iget-object v2, v2, LA0/i0;->d:LA0/J0;

    goto :goto_16d

    :cond_1e4
    move-object/from16 v2, v17

    goto :goto_16d

    :cond_1e7
    move-object/from16 v15, v17

    :goto_1e9
    if-eqz v15, :cond_1fc

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f2

    goto :goto_1fc

    :cond_1f2
    invoke-virtual {v8, v15}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1fc
    :goto_1fc
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_201
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lh0/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(I)Z
    .registers 8

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LU3/w;->j:Ljava/lang/Object;

    iget-object v1, p0, Lh0/k;->h:Lh0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh0/k;->l:Lh0/u;

    iget-object v2, p0, Lh0/k;->d:LB0/s;

    invoke-virtual {v2}, LB0/s;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/d;

    new-instance v3, La0/s;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, La0/s;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v2, v3}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_30

    iget-object v4, p0, Lh0/k;->l:Lh0/u;

    if-eq v1, v4, :cond_30

    goto :goto_7c

    :cond_30
    const/4 v1, 0x0

    if-eqz v2, :cond_7d

    iget-object v4, v0, LU3/w;->j:Ljava/lang/Object;

    if-nez v4, :cond_38

    goto :goto_7d

    :cond_38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_7c

    :cond_47
    if-ne p1, v5, :cond_4a

    goto :goto_4d

    :cond_4a
    const/4 v0, 0x2

    if-ne p1, v0, :cond_69

    :goto_4d
    invoke-virtual {p0, p1, v1, v1}, Lh0/k;->c(IZZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    new-instance v0, LB0/C;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, LB0/C;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_65

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_66

    :cond_65
    move p0, v1

    :goto_66
    if-eqz p0, :cond_7d

    goto :goto_7c

    :cond_69
    new-instance v0, Lh0/d;

    invoke-direct {v0, p1}, Lh0/d;-><init>(I)V

    iget-object p0, p0, Lh0/k;->b:LB0/u;

    invoke-virtual {p0, v0}, LB0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7d

    :goto_7c
    return v5

    :cond_7d
    :goto_7d
    return v1
.end method

.method public final g(Lh0/u;)V
    .registers 10

    iget-object v0, p0, Lh0/k;->l:Lh0/u;

    iput-object p1, p0, Lh0/k;->l:Lh0/u;

    iget-object p0, p0, Lh0/k;->k:Lk/E;

    iget-object v1, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    const/4 v2, 0x0

    :goto_b
    if-ge v2, p0, :cond_63

    aget-object v3, v1, v2

    check-cast v3, Ld0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, LA0/M;->w()LI0/k;

    move-result-object v6

    if-eqz v6, :cond_3a

    sget-object v7, LI0/j;->g:LI0/v;

    iget-object v6, v6, LI0/k;->j:Lk/I;

    invoke-virtual {v6, v7}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_3a

    iget v5, v5, LA0/M;->k:I

    iget-object v6, v3, Ld0/c;->a:LX1/d;

    iget-object v7, v3, Ld0/c;->c:LB0/G;

    iget-object v6, v6, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v6, v7, v5}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_3a
    if-eqz p1, :cond_60

    invoke-static {p1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v5}, LA0/M;->w()LI0/k;

    move-result-object v6

    if-eqz v6, :cond_60

    sget-object v7, LI0/j;->g:LI0/v;

    iget-object v6, v6, LI0/k;->j:Lk/I;

    invoke-virtual {v6, v7}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_60

    iget v4, v5, LA0/M;->k:I

    iget-object v5, v3, Ld0/c;->d:LJ0/a;

    iget-object v5, v5, LJ0/a;->a:LH/j;

    new-instance v6, Ld0/a;

    invoke-direct {v6, v3, v4}, Ld0/a;-><init>(Ld0/c;I)V

    invoke-virtual {v5, v4, v6}, LH/j;->p(ILT3/g;)V

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_63
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .registers 41

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/16 v12, 0x8

    const-wide/16 v16, 0x0

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v20, 0x101010101010101L

    const/16 v22, 0x3f

    const v23, -0x3361d2af    # -8.293031E7f

    const/16 v24, 0x0

    if-ne v3, v4, :cond_2c0

    iget-object v3, v0, Lh0/k;->j:Lk/B;

    if-nez v3, :cond_2f

    new-instance v3, Lk/B;

    invoke-direct {v3, v6}, Lk/B;-><init>(I)V

    iput-object v3, v0, Lh0/k;->j:Lk/B;

    :cond_2f
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int v0, v0, v23

    shl-int/lit8 v3, v0, 0x10

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v0, v0, 0x7f

    move/from16 p1, v6

    iget v6, v4, Lk/B;->c:I

    and-int v25, v3, v6

    move/from16 v26, v24

    const/16 v27, 0x7

    :goto_47
    iget-object v7, v4, Lk/B;->a:[J

    shr-int/lit8 v28, v25, 0x3

    and-int/lit8 v29, v25, 0x7

    const-wide/16 v30, 0xfe

    shl-int/lit8 v8, v29, 0x3

    aget-wide v32, v7, v28

    ushr-long v32, v32, v8

    add-int/lit8 v28, v28, 0x1

    aget-wide v28, v7, v28

    rsub-int/lit8 v7, v8, 0x40

    shl-long v28, v28, v7

    int-to-long v7, v8

    neg-long v7, v7

    shr-long v7, v7, v22

    and-long v7, v28, v7

    or-long v7, v32, v7

    const-wide/16 v28, 0xff

    int-to-long v10, v0

    mul-long v32, v10, v20

    const/4 v9, 0x6

    const-wide/16 v34, 0x1

    xor-long v13, v7, v32

    sub-long v32, v13, v20

    not-long v13, v13

    and-long v13, v32, v13

    and-long v13, v13, v18

    :goto_76
    cmp-long v15, v13, v16

    if-eqz v15, :cond_98

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int v15, v25, v15

    and-int/2addr v15, v6

    move/from16 v32, v9

    iget-object v9, v4, Lk/B;->b:[J

    aget-wide v36, v9, v15

    cmp-long v9, v36, v1

    if-nez v9, :cond_91

    move/from16 p0, v5

    goto/16 :goto_2af

    :cond_91
    sub-long v36, v13, v34

    and-long v13, v13, v36

    move/from16 v9, v32

    goto :goto_76

    :cond_98
    move/from16 v32, v9

    not-long v13, v7

    shl-long v13, v13, v32

    and-long/2addr v7, v13

    and-long v7, v7, v18

    cmp-long v7, v7, v16

    if-eqz v7, :cond_2b4

    invoke-virtual {v4, v3}, Lk/B;->b(I)I

    move-result v0

    iget v6, v4, Lk/B;->e:I

    if-nez v6, :cond_bd

    iget-object v6, v4, Lk/B;->a:[J

    shr-int/lit8 v9, v0, 0x3

    aget-wide v13, v6, v9

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v13, v6

    and-long v13, v13, v28

    cmp-long v6, v13, v30

    if-nez v6, :cond_c3

    :cond_bd
    move/from16 p0, v5

    const-wide/16 v20, 0x80

    goto/16 :goto_279

    :cond_c3
    iget v0, v4, Lk/B;->c:I

    if-le v0, v12, :cond_1fd

    iget v6, v4, Lk/B;->d:I

    int-to-long v13, v6

    const-wide/16 v20, 0x20

    mul-long v13, v13, v20

    const-wide/16 v20, 0x80

    int-to-long v7, v0

    const-wide/16 v25, 0x19

    mul-long v7, v7, v25

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_1fa

    iget-object v0, v4, Lk/B;->a:[J

    iget v6, v4, Lk/B;->c:I

    iget-object v7, v4, Lk/B;->b:[J

    add-int/lit8 v8, v6, 0x7

    shr-int/lit8 v8, v8, 0x3

    move/from16 v9, v24

    :goto_e7
    if-ge v9, v8, :cond_102

    aget-wide v13, v0, v9

    and-long v13, v13, v18

    move v15, v5

    move/from16 v22, v6

    not-long v5, v13

    ushr-long v13, v13, v27

    add-long/2addr v5, v13

    const-wide v13, -0x101010101010102L

    and-long/2addr v5, v13

    aput-wide v5, v0, v9

    add-int/lit8 v9, v9, 0x1

    move v5, v15

    move/from16 v6, v22

    goto :goto_e7

    :cond_102
    move v15, v5

    move/from16 v22, v6

    invoke-static {v0}, LF3/m;->P([J)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v8, v0, v6

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v8, v13

    const-wide/high16 v18, -0x100000000000000L

    or-long v8, v8, v18

    aput-wide v8, v0, v6

    aget-wide v8, v0, v24

    aput-wide v8, v0, v5

    move/from16 v5, v22

    move/from16 v6, v24

    :goto_121
    if-eq v6, v5, :cond_1eb

    shr-int/lit8 v8, v6, 0x3

    aget-wide v18, v0, v8

    and-int/lit8 v9, v6, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v18, v18, v9

    and-long v18, v18, v28

    cmp-long v22, v18, v20

    if-nez v22, :cond_136

    :goto_133
    add-int/lit8 v6, v6, 0x1

    goto :goto_121

    :cond_136
    cmp-long v18, v18, v30

    if-eqz v18, :cond_13b

    goto :goto_133

    :cond_13b
    aget-wide v18, v7, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    mul-int v18, v18, v23

    shl-int/lit8 v19, v18, 0x10

    xor-int v18, v18, v19

    move/from16 v33, v12

    ushr-int/lit8 v12, v18, 0x7

    invoke-virtual {v4, v12}, Lk/B;->b(I)I

    move-result v19

    and-int/2addr v12, v5

    sub-int v22, v19, v12

    and-int v22, v22, v5

    move-wide/from16 v25, v13

    div-int/lit8 v13, v22, 0x8

    sub-int v12, v6, v12

    and-int/2addr v12, v5

    div-int/lit8 v12, v12, 0x8

    const-wide/high16 v34, -0x8000000000000000L

    if-ne v13, v12, :cond_185

    and-int/lit8 v12, v18, 0x7f

    int-to-long v12, v12

    aget-wide v18, v0, v8

    move/from16 v22, v5

    move v14, v6

    shl-long v5, v28, v9

    not-long v5, v5

    and-long v5, v18, v5

    shl-long/2addr v12, v9

    or-long/2addr v5, v12

    aput-wide v5, v0, v8

    array-length v5, v0

    sub-int/2addr v5, v15

    aget-wide v8, v0, v24

    and-long v8, v8, v25

    or-long v8, v8, v34

    aput-wide v8, v0, v5

    add-int/lit8 v6, v14, 0x1

    :goto_17e
    move/from16 v5, v22

    move-wide/from16 v13, v25

    move/from16 v12, v33

    goto :goto_121

    :cond_185
    move/from16 v22, v5

    move v14, v6

    shr-int/lit8 v5, v19, 0x3

    aget-wide v12, v0, v5

    and-int/lit8 v6, v19, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v36, v12, v6

    and-long v36, v36, v28

    cmp-long v32, v36, v20

    if-nez v32, :cond_1bf

    move/from16 p0, v15

    and-int/lit8 v15, v18, 0x7f

    move/from16 v32, v5

    move/from16 v36, v6

    int-to-long v5, v15

    move-wide/from16 v37, v5

    shl-long v5, v28, v36

    not-long v5, v5

    and-long/2addr v5, v12

    shl-long v12, v37, v36

    or-long/2addr v5, v12

    aput-wide v5, v0, v32

    aget-wide v5, v0, v8

    shl-long v12, v28, v9

    not-long v12, v12

    and-long/2addr v5, v12

    shl-long v12, v20, v9

    or-long/2addr v5, v12

    aput-wide v5, v0, v8

    aget-wide v5, v7, v14

    aput-wide v5, v7, v19

    aput-wide v16, v7, v14

    move v6, v14

    goto :goto_1db

    :cond_1bf
    move/from16 v32, v5

    move/from16 v36, v6

    move/from16 p0, v15

    and-int/lit8 v5, v18, 0x7f

    int-to-long v5, v5

    shl-long v8, v28, v36

    not-long v8, v8

    and-long/2addr v8, v12

    shl-long v5, v5, v36

    or-long/2addr v5, v8

    aput-wide v5, v0, v32

    aget-wide v5, v7, v19

    aget-wide v8, v7, v14

    aput-wide v8, v7, v19

    aput-wide v5, v7, v14

    add-int/lit8 v6, v14, -0x1

    :goto_1db
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-wide v8, v0, v24

    and-long v8, v8, v25

    or-long v8, v8, v34

    aput-wide v8, v0, v5

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, p0

    goto :goto_17e

    :cond_1eb
    move/from16 p0, v15

    iget v0, v4, Lk/B;->c:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v5, v4, Lk/B;->d:I

    sub-int/2addr v0, v5

    iput v0, v4, Lk/B;->e:I

    goto/16 :goto_275

    :cond_1fa
    :goto_1fa
    move/from16 p0, v5

    goto :goto_200

    :cond_1fd
    const-wide/16 v20, 0x80

    goto :goto_1fa

    :goto_200
    iget v0, v4, Lk/B;->c:I

    invoke-static {v0}, Lk/P;->c(I)I

    move-result v0

    iget-object v5, v4, Lk/B;->a:[J

    iget-object v6, v4, Lk/B;->b:[J

    iget v7, v4, Lk/B;->c:I

    invoke-virtual {v4, v0}, Lk/B;->c(I)V

    iget-object v0, v4, Lk/B;->a:[J

    iget-object v8, v4, Lk/B;->b:[J

    iget v9, v4, Lk/B;->c:I

    move/from16 v12, v24

    :goto_217
    if-ge v12, v7, :cond_275

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v28

    cmp-long v13, v13, v20

    if-gez v13, :cond_266

    aget-wide v13, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v23

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v0

    ushr-int/lit8 v0, v15, 0x7

    invoke-virtual {v4, v0}, Lk/B;->b(I)I

    move-result v0

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v19, v0, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v25, v16, v15

    move-wide/from16 v30, v5

    shl-long v5, v28, v19

    not-long v5, v5

    and-long v5, v25, v5

    shl-long v25, v30, v19

    or-long v5, v5, v25

    aput-wide v5, v16, v15

    add-int/lit8 v15, v0, -0x7

    and-int/2addr v15, v9

    and-int/lit8 v19, v9, 0x7

    add-int v15, v15, v19

    shr-int/lit8 v15, v15, 0x3

    aput-wide v5, v16, v15

    aput-wide v13, v8, v0

    goto :goto_26c

    :cond_266
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_26c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_217

    :cond_275
    :goto_275
    invoke-virtual {v4, v3}, Lk/B;->b(I)I

    move-result v0

    :goto_279
    move v15, v0

    iget v0, v4, Lk/B;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lk/B;->d:I

    iget v0, v4, Lk/B;->e:I

    iget-object v3, v4, Lk/B;->a:[J

    shr-int/lit8 v5, v15, 0x3

    aget-wide v6, v3, v5

    and-int/lit8 v8, v15, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v28

    cmp-long v9, v12, v20

    if-nez v9, :cond_296

    move/from16 v24, p0

    :cond_296
    sub-int v0, v0, v24

    iput v0, v4, Lk/B;->e:I

    iget v0, v4, Lk/B;->c:I

    shl-long v12, v28, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v8, v10, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v5

    add-int/lit8 v5, v15, -0x7

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x3

    aput-wide v6, v3, v0

    :goto_2af
    iget-object v0, v4, Lk/B;->b:[J

    aput-wide v1, v0, v15

    return p0

    :cond_2b4
    move/from16 p0, v5

    move/from16 v33, v12

    add-int/lit8 v26, v26, 0x8

    add-int v25, v25, v26

    and-int v25, v25, v6

    goto/16 :goto_47

    :cond_2c0
    move v15, v5

    move/from16 p1, v6

    move/from16 v33, v12

    const/16 v27, 0x7

    const-wide/16 v28, 0xff

    const-wide/16 v30, 0xfe

    const/16 v32, 0x6

    const-wide/16 v34, 0x1

    if-ne v3, v15, :cond_369

    iget-object v3, v0, Lh0/k;->j:Lk/B;

    if-eqz v3, :cond_368

    invoke-virtual {v3, v1, v2}, Lk/B;->a(J)Z

    move-result v3

    if-ne v3, v15, :cond_368

    iget-object v0, v0, Lh0/k;->j:Lk/B;

    if-eqz v0, :cond_360

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v23

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lk/B;->c:I

    ushr-int/lit8 v3, v3, 0x7

    :goto_2ee
    and-int/2addr v3, v5

    iget-object v6, v0, Lk/B;->a:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v15, 0x1

    add-int/2addr v7, v15

    aget-wide v6, v6, v7

    rsub-int/lit8 v11, v8, 0x40

    shl-long/2addr v6, v11

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v22

    and-long/2addr v6, v11

    or-long/2addr v6, v9

    int-to-long v8, v4

    mul-long v8, v8, v20

    xor-long/2addr v8, v6

    sub-long v10, v8, v20

    not-long v8, v8

    and-long/2addr v8, v10

    and-long v8, v8, v18

    :goto_311
    cmp-long v10, v8, v16

    if-eqz v10, :cond_32a

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v5

    iget-object v11, v0, Lk/B;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, v1

    if-nez v11, :cond_326

    goto :goto_335

    :cond_326
    sub-long v10, v8, v34

    and-long/2addr v8, v10

    goto :goto_311

    :cond_32a
    not-long v8, v6

    shl-long v8, v8, v32

    and-long/2addr v6, v8

    and-long v6, v6, v18

    cmp-long v6, v6, v16

    if-eqz v6, :cond_362

    const/4 v10, -0x1

    :goto_335
    if-ltz v10, :cond_360

    iget v1, v0, Lk/B;->d:I

    const/4 v15, 0x1

    sub-int/2addr v1, v15

    iput v1, v0, Lk/B;->d:I

    iget-object v1, v0, Lk/B;->a:[J

    iget v0, v0, Lk/B;->c:I

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v3, v10, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v6, v28, v3

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v30, v3

    or-long v3, v4, v6

    aput-wide v3, v1, v2

    add-int/lit8 v10, v10, -0x7

    and-int v2, v10, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    const/4 v15, 0x1

    return v15

    :cond_360
    const/4 v15, 0x1

    goto :goto_369

    :cond_362
    const/4 v15, 0x1

    add-int/lit8 v24, v24, 0x8

    add-int v3, v3, v24

    goto :goto_2ee

    :cond_368
    return v24

    :cond_369
    :goto_369
    return v15
.end method

###### Class androidx.compose.ui.focus.FocusOwnerImpl$modifier$1 (androidx.compose.ui.focus.FocusOwnerImpl$modifier$1)
.class public final Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh0/k;


# direct methods
.method public constructor <init>(Lh0/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Lh0/k;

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
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Lh0/k;

    iget-object p0, p0, Lh0/k;->f:Lh0/u;

    return-object p0
.end method

.method public final bridge synthetic h(Lc0/o;)V
    .registers 2

    check-cast p1, Lh0/u;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Lh0/k;

    iget-object p0, p0, Lh0/k;->f:Lh0/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
