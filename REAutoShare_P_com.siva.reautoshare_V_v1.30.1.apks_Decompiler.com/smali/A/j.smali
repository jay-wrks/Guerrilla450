###### Class A.j (A.j)
.class public final LA/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/o;LR/a;LQ/B0;LQ/T;)V
    .registers 5

    const/4 p4, 0x6

    iput p4, p0, LA/j;->j:I

    .line 1
    iput-object p1, p0, LA/j;->k:Ljava/lang/Object;

    iput-object p2, p0, LA/j;->l:Ljava/lang/Object;

    iput-object p3, p0, LA/j;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LA/j;->j:I

    iput-object p1, p0, LA/j;->k:Ljava/lang/Object;

    iput-object p2, p0, LA/j;->l:Ljava/lang/Object;

    iput-object p3, p0, LA/j;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x0

    iget-object v5, p0, LA/j;->m:Ljava/lang/Object;

    iget-object v6, p0, LA/j;->l:Ljava/lang/Object;

    iget-object v7, p0, LA/j;->k:Ljava/lang/Object;

    iget p0, p0, LA/j;->j:I

    packed-switch p0, :pswitch_data_1ae

    new-instance p0, Lz/q;

    check-cast v7, LQ/Y;

    invoke-interface {v7}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT3/g;

    check-cast v6, LQ/Y;

    invoke-interface {v6}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/c;

    check-cast v5, LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lz/q;-><init>(LT3/g;LT3/c;I)V

    return-object p0

    :pswitch_33
    check-cast v7, LQ/B;

    invoke-virtual {v7}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/h;

    new-instance v0, LH/j;

    check-cast v6, Lw/A;

    iget-object v1, v6, Lw/A;->d:Lw/t;

    iget-object v1, v1, Lw/t;->f:Ly/M;

    invoke-virtual {v1}, Ly/M;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/g;

    invoke-direct {v0, v1, p0}, LH/j;-><init>(La4/g;Ly/E;)V

    new-instance v1, Lw/i;

    check-cast v5, Lw/d;

    invoke-direct {v1, v6, p0, v5, v0}, Lw/i;-><init>(Lw/A;Lw/h;Lw/d;LH/j;)V

    return-object v1

    :pswitch_54
    check-cast v7, Lq/k;

    iget-object p0, v7, Lq/k;->B:Lq/a;

    :goto_58
    iget-object v0, p0, Lq/a;->a:LS/e;

    iget v4, v0, LS/e;->l:I

    if-eqz v4, :cond_94

    if-eqz v4, :cond_8c

    sub-int/2addr v4, v2

    iget-object v0, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, Lq/h;

    iget-object v0, v0, Lq/h;->a:LA/f;

    invoke-virtual {v0}, LA/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/d;

    if-nez v0, :cond_73

    move v0, v2

    goto :goto_79

    :cond_73
    iget-wide v8, v7, Lq/k;->F:J

    invoke-virtual {v7, v0, v8, v9}, Lq/k;->U0(Li0/d;J)Z

    move-result v0

    :goto_79
    if-eqz v0, :cond_94

    iget-object v0, p0, Lq/a;->a:LS/e;

    iget v4, v0, LS/e;->l:I

    sub-int/2addr v4, v2

    invoke-virtual {v0, v4}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/h;

    iget-object v0, v0, Lq/h;->b:Lf4/l;

    invoke-virtual {v0, v3}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_58

    :cond_8c
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_94
    iget-boolean p0, v7, Lq/k;->D:Z

    if-eqz p0, :cond_ac

    invoke-virtual {v7}, Lq/k;->T0()Li0/d;

    move-result-object p0

    if-eqz p0, :cond_a7

    iget-wide v8, v7, Lq/k;->F:J

    invoke-virtual {v7, p0, v8, v9}, Lq/k;->U0(Li0/d;J)Z

    move-result p0

    if-ne p0, v2, :cond_a7

    goto :goto_a8

    :cond_a7
    move v2, v1

    :goto_a8
    if-eqz v2, :cond_ac

    iput-boolean v1, v7, Lq/k;->D:Z

    :cond_ac
    check-cast v5, Lq/d;

    invoke-static {v7, v5}, Lq/k;->S0(Lq/k;Lq/d;)F

    move-result p0

    check-cast v6, Lq/A1;

    iput p0, v6, Lq/A1;->e:F

    return-object v3

    :pswitch_b7
    check-cast v7, LQ/o;

    iget-object p0, v7, LQ/o;->L:LR/b;

    check-cast v6, LR/a;

    check-cast v5, LQ/B0;

    iget-object v0, p0, LR/b;->b:LR/a;

    :try_start_c1
    iput-object v6, p0, LR/b;->b:LR/a;

    iget-object v2, v7, LQ/o;->F:LQ/B0;

    iget-object v3, v7, LQ/o;->n:[I

    iget-object v6, v7, LQ/o;->u:Lk/x;

    iput-object v4, v7, LQ/o;->n:[I

    iput-object v4, v7, LQ/o;->u:Lk/x;
    :try_end_cd
    .catchall {:try_start_c1 .. :try_end_cd} :catchall_e0

    :try_start_cd
    iput-object v5, v7, LQ/o;->F:LQ/B0;

    iget-boolean v5, p0, LR/b;->e:Z
    :try_end_d1
    .catchall {:try_start_cd .. :try_end_d1} :catchall_d8

    :try_start_d1
    iput-boolean v1, p0, LR/b;->e:Z

    throw v4
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception v1

    :try_start_d5
    iput-boolean v5, p0, LR/b;->e:Z

    throw v1
    :try_end_d8
    .catchall {:try_start_d5 .. :try_end_d8} :catchall_d8

    :catchall_d8
    move-exception v1

    :try_start_d9
    iput-object v2, v7, LQ/o;->F:LQ/B0;

    iput-object v3, v7, LQ/o;->n:[I

    iput-object v6, v7, LQ/o;->u:Lk/x;

    throw v1
    :try_end_e0
    .catchall {:try_start_d9 .. :try_end_e0} :catchall_e0

    :catchall_e0
    move-exception v1

    iput-object v0, p0, LR/b;->b:LR/a;

    throw v1

    :pswitch_e4
    check-cast v7, LN/B2;

    iget-object p0, v7, LN/B2;->b:LO/q;

    iget-object p0, p0, LO/q;->d:LT3/c;

    sget-object v1, LN/C2;->k:LN/C2;

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_104

    new-instance p0, LN/F1;

    check-cast v5, LN/B2;

    invoke-direct {p0, v5, v4}, LN/F1;-><init>(LN/B2;LJ3/c;)V

    check-cast v6, Lf4/z;

    invoke-static {v6, v4, p0, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_107
    check-cast v7, LN/B2;

    iget-object p0, v7, LN/B2;->b:LO/q;

    iget-object p0, p0, LO/q;->d:LT3/c;

    sget-object v2, LN/C2;->j:LN/C2;

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_130

    new-instance p0, LN/z1;

    invoke-direct {p0, v7, v4}, LN/z1;-><init>(LN/B2;LJ3/c;)V

    check-cast v6, Lf4/z;

    invoke-static {v6, v4, p0, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    new-instance v0, LN/A1;

    check-cast v5, LT3/a;

    invoke-direct {v0, v7, v5, v1}, LN/A1;-><init>(LN/B2;LT3/a;I)V

    invoke-virtual {p0, v0}, Lf4/j0;->u(LT3/c;)Lf4/M;

    :cond_130
    return-object v3

    :pswitch_131
    check-cast v6, LL0/e;

    iget-object p0, v6, LL0/e;->a:Ljava/lang/Object;

    check-cast p0, LL0/o;

    check-cast v5, LB0/p1;

    check-cast v7, LD/Y0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LL0/n;

    if-eqz v0, :cond_14f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_145
    check-cast p0, LL0/n;

    iget-object p0, p0, LL0/n;->a:Ljava/lang/String;

    check-cast v5, LB0/u0;

    invoke-virtual {v5, p0}, LB0/u0;->a(Ljava/lang/String;)V
    :try_end_14e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_145 .. :try_end_14e} :catch_156

    goto :goto_156

    :cond_14f
    instance-of v0, p0, LL0/m;

    if-eqz v0, :cond_156

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_156
    :cond_156
    :goto_156
    return-object v3

    :pswitch_157
    sget-object p0, Lf4/A;->j:Lf4/A;

    new-instance p0, LD/x;

    check-cast v5, LH/Y;

    check-cast v6, LQ/Y;

    invoke-direct {p0, v6, v5, v4}, LD/x;-><init>(LQ/Y;LH/Y;LJ3/c;)V

    check-cast v7, Lf4/z;

    invoke-static {v7, v4, p0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-object v3

    :pswitch_168
    check-cast v7, LB0/b;

    check-cast v6, LB0/J;

    invoke-virtual {v7, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, LB0/q1;

    const-string p0, "listener"

    invoke-static {v5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Li/c;->p(Landroid/view/View;)Lr1/a;

    move-result-object p0

    iget-object p0, p0, Lr1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_180
    check-cast v6, LA0/r0;

    check-cast v5, LA0/L;

    check-cast v7, LA/k;

    invoke-static {v7, v6, v5}, LA/k;->S0(LA/k;LA0/r0;LA0/L;)Li0/d;

    move-result-object p0

    if-eqz p0, :cond_1ad

    iget-object v0, v7, LA/k;->x:Lq/k;

    iget-wide v1, v0, Lq/k;->F:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX0/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_19d

    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v1}, Lt/a;->c(Ljava/lang/String;)V

    :cond_19d
    iget-wide v1, v0, Lq/k;->F:J

    invoke-virtual {v0, p0, v1, v2}, Lq/k;->W0(Li0/d;J)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Li0/d;->j(J)Li0/d;

    move-result-object v4

    :cond_1ad
    return-object v4

    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_180
        :pswitch_168
        :pswitch_157
        :pswitch_131
        :pswitch_107
        :pswitch_e4
        :pswitch_b7
        :pswitch_54
        :pswitch_33
    .end packed-switch
.end method
