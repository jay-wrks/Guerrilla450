###### Class B0.M1 (B0.M1)
.class public final LB0/M1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LB0/N1;

.field public final synthetic l:LY/e;


# direct methods
.method public synthetic constructor <init>(LB0/N1;LY/e;I)V
    .registers 4

    iput p3, p0, LB0/M1;->j:I

    iput-object p1, p0, LB0/M1;->k:LB0/N1;

    iput-object p2, p0, LB0/M1;->l:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LB0/M1;->j:I

    packed-switch v0, :pswitch_data_114

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v3

    :goto_17
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_e2

    iget-object p2, p0, LB0/M1;->k:LB0/N1;

    iget-object v0, p2, LB0/N1;->j:LB0/G;

    const v1, 0x7f060035

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Set;

    if-eqz v4, :cond_38

    instance-of v4, v0, LV3/a;

    if-eqz v4, :cond_37

    instance-of v4, v0, LV3/f;

    if-eqz v4, :cond_38

    :cond_37
    move v3, v2

    :cond_38
    const/4 v4, 0x0

    if-eqz v3, :cond_3e

    check-cast v0, Ljava/util/Set;

    goto :goto_3f

    :cond_3e
    move-object v0, v4

    :goto_3f
    iget-object v3, p2, LB0/N1;->j:LB0/G;

    if-nez v0, :cond_67

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_4e

    check-cast v0, Landroid/view/View;

    goto :goto_4f

    :cond_4e
    move-object v0, v4

    :goto_4f
    if-eqz v0, :cond_56

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_57

    :cond_56
    move-object v0, v4

    :goto_57
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_66

    instance-of v1, v0, LV3/a;

    if-eqz v1, :cond_63

    instance-of v1, v0, LV3/f;

    if-eqz v1, :cond_66

    :cond_63
    check-cast v0, Ljava/util/Set;

    goto :goto_67

    :cond_66
    move-object v0, v4

    :cond_67
    :goto_67
    if-eqz v0, :cond_93

    iget-object v1, p1, LQ/o;->Q:LQ/t;

    if-nez v1, :cond_76

    new-instance v1, LQ/t;

    iget-object v5, p1, LQ/o;->g:LQ/u;

    invoke-direct {v1, v5}, LQ/t;-><init>(LQ/u;)V

    iput-object v1, p1, LQ/o;->Q:LQ/t;

    :cond_76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p1, LQ/o;->p:Z

    iput-boolean v2, p1, LQ/o;->B:Z

    iget-object v1, p1, LQ/o;->c:LQ/C0;

    invoke-virtual {v1}, LQ/C0;->c()V

    iget-object v1, p1, LQ/o;->G:LQ/C0;

    invoke-virtual {v1}, LQ/C0;->c()V

    iget-object v1, p1, LQ/o;->H:LQ/F0;

    iget-object v2, v1, LQ/F0;->a:LQ/C0;

    iget-object v5, v2, LQ/C0;->s:Ljava/util/HashMap;

    iput-object v5, v1, LQ/F0;->e:Ljava/util/HashMap;

    iget-object v2, v2, LQ/C0;->t:Lk/x;

    iput-object v2, v1, LQ/F0;->f:Lk/x;

    :cond_93
    invoke-virtual {p1, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LQ/j;->a:LQ/O;

    if-nez v1, :cond_a1

    if-ne v2, v5, :cond_a9

    :cond_a1
    new-instance v2, LB0/K1;

    invoke-direct {v2, p2, v4}, LB0/K1;-><init>(LB0/N1;LJ3/c;)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    check-cast v2, LT3/e;

    invoke-static {p1, v2, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ba

    if-ne v2, v5, :cond_c2

    :cond_ba
    new-instance v2, LB0/L1;

    invoke-direct {v2, p2, v4}, LB0/L1;-><init>(LB0/N1;LJ3/c;)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c2
    check-cast v2, LT3/e;

    invoke-static {p1, v2, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lb0/b;->a:LQ/X0;

    invoke-virtual {v1, v0}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    new-instance v1, LB0/M1;

    iget-object p0, p0, LB0/M1;->l:LY/e;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, LB0/M1;-><init>(LB0/N1;LY/e;I)V

    const p0, -0x4722c3de

    invoke-static {p0, v1, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {v0, p0, p1, p2}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    goto :goto_e5

    :cond_e2
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_e5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_e8
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_f9

    move v0, v3

    goto :goto_fa

    :cond_f9
    move v0, v2

    :goto_fa
    and-int/2addr p2, v3

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_10d

    iget-object p2, p0, LB0/M1;->k:LB0/N1;

    iget-object p2, p2, LB0/N1;->j:LB0/G;

    iget-object p0, p0, LB0/M1;->l:LY/e;

    invoke-static {p2, p0, p1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(LB0/G;LY/e;LQ/k;I)V

    goto :goto_110

    :cond_10d
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_110
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_e8
    .end packed-switch
.end method
