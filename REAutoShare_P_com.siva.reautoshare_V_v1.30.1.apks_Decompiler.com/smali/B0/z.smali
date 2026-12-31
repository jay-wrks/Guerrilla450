###### Class B0.C0251z (B0.z)
.class public final LB0/z;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LB0/G;


# direct methods
.method public synthetic constructor <init>(LB0/G;I)V
    .registers 3

    iput p2, p0, LB0/z;->j:I

    iput-object p1, p0, LB0/z;->k:LB0/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LB0/z;->j:I

    packed-switch v0, :pswitch_data_1d8

    check-cast p1, Lf4/z;

    new-instance v0, LB0/m0;

    iget-object p0, p0, LB0/z;->k:LB0/G;

    invoke-virtual {p0}, LB0/G;->getTextInputService()LQ0/y;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LB0/m0;-><init>(Landroid/view/View;LQ0/y;Lf4/z;)V

    return-object v0

    :pswitch_13
    check-cast p1, LT3/a;

    iget-object p0, p0, LB0/z;->k:LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2d

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_3c

    :cond_2d
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3c

    new-instance v0, LB0/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LB0/E;-><init>(ILT3/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3c
    :goto_3c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3f
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, LB0/z;->k:LB0/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Ls0/a;->g:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_67

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_5f

    move v0, v5

    goto :goto_60

    :cond_5f
    move v0, v3

    :goto_60
    new-instance v1, Lh0/d;

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto/16 :goto_f7

    :cond_67
    sget-wide v6, Ls0/a;->e:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_77

    new-instance v1, Lh0/d;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto/16 :goto_f7

    :cond_77
    sget-wide v6, Ls0/a;->d:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_87

    new-instance v1, Lh0/d;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto/16 :goto_f7

    :cond_87
    sget-wide v6, Ls0/a;->b:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_91

    move v2, v3

    goto :goto_97

    :cond_91
    sget-wide v6, Ls0/a;->k:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    :goto_97
    if-eqz v2, :cond_a0

    new-instance v1, Lh0/d;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto :goto_f7

    :cond_a0
    sget-wide v6, Ls0/a;->c:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_aa

    move v2, v3

    goto :goto_b0

    :cond_aa
    sget-wide v6, Ls0/a;->l:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    :goto_b0
    if-eqz v2, :cond_b9

    new-instance v1, Lh0/d;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto :goto_f7

    :cond_b9
    sget-wide v6, Ls0/a;->f:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_c3

    move v2, v3

    goto :goto_c9

    :cond_c3
    sget-wide v6, Ls0/a;->i:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    :goto_c9
    if-eqz v2, :cond_cd

    move v2, v3

    goto :goto_d3

    :cond_cd
    sget-wide v6, Ls0/a;->m:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    :goto_d3
    if-eqz v2, :cond_dc

    new-instance v1, Lh0/d;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto :goto_f7

    :cond_dc
    sget-wide v6, Ls0/a;->a:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_e6

    move v0, v3

    goto :goto_ec

    :cond_e6
    sget-wide v6, Ls0/a;->j:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v0

    :goto_ec
    if-eqz v0, :cond_f6

    new-instance v1, Lh0/d;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lh0/d;-><init>(I)V

    goto :goto_f7

    :cond_f6
    move-object v1, v4

    :goto_f7
    if-eqz v1, :cond_1d5

    invoke-static {p1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v5, :cond_102

    move p1, v3

    goto :goto_103

    :cond_102
    move p1, v0

    :goto_103
    if-nez p1, :cond_107

    goto/16 :goto_1d5

    :cond_107
    iget p1, v1, Lh0/d;->a:I

    invoke-static {p1}, Lh0/f;->D(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LB0/G;->z()Li0/d;

    move-result-object v6

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v7

    new-instance v8, LB0/y;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, LB0/y;-><init>(Lh0/d;I)V

    check-cast v7, Lh0/k;

    invoke-virtual {v7, p1, v6, v8}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_128

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_129

    :cond_128
    move v7, v3

    :goto_129
    if-eqz v7, :cond_12f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1d7

    :cond_12f
    if-ne p1, v3, :cond_133

    :goto_131
    move v5, v3

    goto :goto_137

    :cond_133
    if-ne p1, v5, :cond_136

    goto :goto_131

    :cond_136
    move v5, v0

    :goto_137
    if-nez v5, :cond_13d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_1d7

    :cond_13d
    if-eqz v2, :cond_1ab

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v7

    move-object v8, p0

    :cond_148
    :goto_148
    if-eqz v8, :cond_170

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v10}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v7, v9, v8, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_148

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_162

    goto :goto_171

    :cond_162
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_166
    if-eqz v9, :cond_171

    if-ne v9, p0, :cond_16b

    goto :goto_148

    :cond_16b
    invoke-interface {v9}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    goto :goto_166

    :cond_170
    move-object v8, v4

    :cond_171
    :goto_171
    invoke-static {v8, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_178

    goto :goto_179

    :cond_178
    move-object v8, v4

    :goto_179
    if-eqz v8, :cond_1ab

    if-eqz v6, :cond_182

    invoke-static {v6}, Lj0/K;->x(Li0/d;)Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_183

    :cond_182
    move-object v5, v4

    :goto_183
    if-eqz v5, :cond_1a3

    iget-object v6, p0, LB0/G;->a0:[I

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v6, v0

    aget v9, v6, v3

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v6, v0

    aget v6, v6, v3

    sub-int/2addr v10, v7

    sub-int/2addr v6, v9

    invoke-virtual {v5, v10, v6}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v8, v2, v5}, Lh0/f;->z(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1ab

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1d7

    :cond_1a3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rect"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1ab
    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v2

    check-cast v2, Lh0/k;

    invoke-virtual {v2, p1, v0, v0}, Lh0/k;->c(IZZ)Z

    move-result v0

    if-nez v0, :cond_1ba

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1d7

    :cond_1ba
    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    new-instance v0, LB0/y;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB0/y;-><init>(Lh0/d;I)V

    check-cast p0, Lh0/k;

    invoke-virtual {p0, p1, v4, v0}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1d0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1d0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1d7

    :cond_1d5
    :goto_1d5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1d7
    return-object p0

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_13
    .end packed-switch
.end method
