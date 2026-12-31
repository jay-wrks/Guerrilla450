###### Class p032h0.u (h0.u)
.class public final Lh0/u;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/m;
.implements LA0/x0;
.implements Lz0/d;
.implements LA0/n;


# instance fields
.field public final A:I

.field public final x:LT3/e;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILB0/v;I)V
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x0

    :cond_a
    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p2, p0, Lh0/u;->x:LT3/e;

    iput p1, p0, Lh0/u;->A:I

    return-void
.end method

.method public static synthetic X0(Lh0/u;)Z
    .registers 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lh0/u;->W0(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B0()V
    .registers 1

    invoke-virtual {p0}, Lh0/u;->V0()V

    return-void
.end method

.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final K0()V
    .registers 1

    return-void
.end method

.method public final L0()V
    .registers 12

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_3e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    goto :goto_3e

    :cond_11
    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    check-cast p0, Lh0/k;

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1, v0}, Lh0/k;->c(IZZ)Z

    iget-object v5, p0, Lh0/k;->g:Lh0/g;

    iget-boolean p0, v5, Lh0/g;->f:Z

    if-nez p0, :cond_3e

    new-instance v3, LB0/s;

    const-string v8, "invalidateNodes()V"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lh0/g;

    const-string v7, "invalidateNodes"

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v10}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v5, Lh0/g;->a:LB0/u;

    invoke-virtual {p0, v3}, LB0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v5, Lh0/g;->f:Z

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final S0(Lh0/t;Lh0/t;)V
    .registers 13

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v1, v0, Lh0/k;->l:Lh0/u;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, p0, Lh0/u;->x:LT3/e;

    if-eqz v2, :cond_1b

    invoke-interface {v2, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object p1, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, p1, Lc0/o;->w:Z

    if-nez v2, :cond_26

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_26
    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_2c
    if-eqz p0, :cond_b2

    iget-object v3, p0, LA0/M;->O:LA0/i0;

    iget-object v3, v3, LA0/i0;->e:Lc0/o;

    iget v3, v3, Lc0/o;->m:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_a1

    :goto_39
    if-eqz v2, :cond_a1

    iget v3, v2, Lc0/o;->l:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_9e

    if-eq v2, p1, :cond_49

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_49

    goto/16 :goto_b2

    :cond_49
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_9e

    move-object v3, v2

    move-object v5, v4

    :goto_4f
    if-eqz v3, :cond_9e

    instance-of v6, v3, Lh0/e;

    if-eqz v6, :cond_60

    check-cast v3, Lh0/e;

    iget-object v6, v0, Lh0/k;->l:Lh0/u;

    if-eq v1, v6, :cond_5c

    goto :goto_99

    :cond_5c
    invoke-interface {v3, p2}, Lh0/e;->V(Lh0/t;)V

    goto :goto_99

    :cond_60
    iget v6, v3, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_99

    instance-of v6, v3, LA0/o;

    if-eqz v6, :cond_99

    move-object v6, v3

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_70
    const/4 v8, 0x1

    if-eqz v6, :cond_96

    iget v9, v6, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_93

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_7f

    move-object v3, v6

    goto :goto_93

    :cond_7f
    if-nez v5, :cond_8a

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8a
    if-eqz v3, :cond_90

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_90
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_93
    :goto_93
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_70

    :cond_96
    if-ne v7, v8, :cond_99

    goto :goto_4f

    :cond_99
    :goto_99
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_4f

    :cond_9e
    iget-object v2, v2, Lc0/o;->n:Lc0/o;

    goto :goto_39

    :cond_a1
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_af

    iget-object v2, p0, LA0/M;->O:LA0/i0;

    if-eqz v2, :cond_af

    iget-object v2, v2, LA0/i0;->d:LA0/J0;

    goto/16 :goto_2c

    :cond_af
    move-object v2, v4

    goto/16 :goto_2c

    :cond_b2
    :goto_b2
    return-void
.end method

.method public final T0()Lh0/n;
    .registers 12

    new-instance v0, Lh0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh0/n;->a:Z

    sget-object v2, Lh0/p;->b:Lh0/p;

    iput-object v2, v0, Lh0/n;->b:Lh0/p;

    iput-object v2, v0, Lh0/n;->c:Lh0/p;

    iput-object v2, v0, Lh0/n;->d:Lh0/p;

    iput-object v2, v0, Lh0/n;->e:Lh0/p;

    iput-object v2, v0, Lh0/n;->f:Lh0/p;

    iput-object v2, v0, Lh0/n;->g:Lh0/p;

    iput-object v2, v0, Lh0/n;->h:Lh0/p;

    iput-object v2, v0, Lh0/n;->i:Lh0/p;

    sget-object v2, Lh0/m;->k:Lh0/m;

    iput-object v2, v0, Lh0/n;->j:LU3/m;

    sget-object v2, Lh0/m;->l:Lh0/m;

    iput-object v2, v0, Lh0/n;->k:LU3/m;

    iget v2, p0, Lh0/u;->A:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_29

    move v2, v1

    goto :goto_4a

    :cond_29
    if-nez v2, :cond_46

    sget-object v2, LB0/I0;->m:LQ/X0;

    invoke-static {p0, v2}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/b;

    check-cast v2, Lr0/c;

    iget-object v2, v2, Lr0/c;->a:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/a;

    iget v2, v2, Lr0/a;->a:I

    if-ne v2, v1, :cond_43

    move v2, v1

    goto :goto_44

    :cond_43
    move v2, v3

    :goto_44
    xor-int/2addr v2, v1

    goto :goto_4a

    :cond_46
    const/4 v4, 0x2

    if-ne v2, v4, :cond_dc

    move v2, v3

    :goto_4a
    iput-boolean v2, v0, Lh0/n;->a:Z

    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v4, v2, Lc0/o;->w:Z

    if-nez v4, :cond_57

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_57
    iget-object v4, p0, Lc0/o;->j:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_5d
    if-eqz p0, :cond_db

    iget-object v5, p0, LA0/M;->O:LA0/i0;

    iget-object v5, v5, LA0/i0;->e:Lc0/o;

    iget v5, v5, Lc0/o;->m:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_cc

    :goto_6a
    if-eqz v4, :cond_cc

    iget v5, v4, Lc0/o;->l:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_c9

    if-eq v4, v2, :cond_7a

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_7a

    goto/16 :goto_db

    :cond_7a
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_c9

    move-object v5, v4

    move-object v7, v6

    :goto_80
    if-eqz v5, :cond_c9

    instance-of v8, v5, Lh0/o;

    if-eqz v8, :cond_8c

    check-cast v5, Lh0/o;

    invoke-interface {v5, v0}, Lh0/o;->o0(Lh0/l;)V

    goto :goto_c4

    :cond_8c
    iget v8, v5, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_c4

    instance-of v8, v5, LA0/o;

    if-eqz v8, :cond_c4

    move-object v8, v5

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    move v9, v3

    :goto_9c
    if-eqz v8, :cond_c1

    iget v10, v8, Lc0/o;->l:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_be

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_aa

    move-object v5, v8

    goto :goto_be

    :cond_aa
    if-nez v7, :cond_b5

    new-instance v7, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_b5
    if-eqz v5, :cond_bb

    invoke-virtual {v7, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_bb
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_be
    :goto_be
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_9c

    :cond_c1
    if-ne v9, v1, :cond_c4

    goto :goto_80

    :cond_c4
    :goto_c4
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_80

    :cond_c9
    iget-object v4, v4, Lc0/o;->n:Lc0/o;

    goto :goto_6a

    :cond_cc
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_d9

    iget-object v4, p0, LA0/M;->O:LA0/i0;

    if-eqz v4, :cond_d9

    iget-object v4, v4, LA0/i0;->d:LA0/J0;

    goto :goto_5d

    :cond_d9
    move-object v4, v6

    goto :goto_5d

    :cond_db
    :goto_db
    return-object v0

    :cond_dc
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U0()Lh0/t;
    .registers 10

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_7

    sget-object p0, Lh0/t;->m:Lh0/t;

    return-object p0

    :cond_7
    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v1, v0, Lh0/k;->l:Lh0/u;

    if-nez v1, :cond_1a

    sget-object p0, Lh0/t;->m:Lh0/t;

    return-object p0

    :cond_1a
    if-ne p0, v1, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh0/t;->j:Lh0/t;

    return-object p0

    :cond_22
    iget-boolean v0, v1, Lc0/o;->w:Z

    if-eqz v0, :cond_ad

    iget-object v0, v1, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_31

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_31
    iget-object v0, v1, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {v1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    :goto_39
    if-eqz v1, :cond_ad

    iget-object v2, v1, LA0/M;->O:LA0/i0;

    iget-object v2, v2, LA0/i0;->e:Lc0/o;

    iget v2, v2, Lc0/o;->m:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_9e

    :goto_46
    if-eqz v0, :cond_9e

    iget v2, v0, Lc0/o;->l:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9b

    move-object v2, v0

    move-object v4, v3

    :goto_50
    if-eqz v2, :cond_9b

    instance-of v5, v2, Lh0/u;

    if-eqz v5, :cond_5d

    check-cast v2, Lh0/u;

    if-ne p0, v2, :cond_96

    sget-object p0, Lh0/t;->k:Lh0/t;

    return-object p0

    :cond_5d
    iget v5, v2, Lc0/o;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_96

    instance-of v5, v2, LA0/o;

    if-eqz v5, :cond_96

    move-object v5, v2

    check-cast v5, LA0/o;

    iget-object v5, v5, LA0/o;->y:Lc0/o;

    const/4 v6, 0x0

    :goto_6d
    const/4 v7, 0x1

    if-eqz v5, :cond_93

    iget v8, v5, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_90

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_7c

    move-object v2, v5

    goto :goto_90

    :cond_7c
    if-nez v4, :cond_87

    new-instance v4, LS/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lc0/o;

    invoke-direct {v4, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_87
    if-eqz v2, :cond_8d

    invoke-virtual {v4, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_8d
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_90
    :goto_90
    iget-object v5, v5, Lc0/o;->o:Lc0/o;

    goto :goto_6d

    :cond_93
    if-ne v6, v7, :cond_96

    goto :goto_50

    :cond_96
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_50

    :cond_9b
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_46

    :cond_9e
    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_ab

    iget-object v0, v1, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_ab

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto :goto_39

    :cond_ab
    move-object v0, v3

    goto :goto_39

    :cond_ad
    sget-object p0, Lh0/t;->m:Lh0/t;

    return-object p0
.end method

.method public final V0()V
    .registers 4

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    goto :goto_3b

    :cond_e
    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/L;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, LA0/L;-><init>(LU3/w;Lc0/o;I)V

    invoke-static {p0, v1}, LA0/g;->t(Lc0/o;LT3/a;)V

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    if-eqz v0, :cond_3c

    check-cast v0, Lh0/l;

    invoke-interface {v0}, Lh0/l;->b()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    check-cast p0, Lh0/k;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lh0/k;->c(IZZ)Z

    :cond_3b
    :goto_3b
    return-void

    :cond_3c
    const-string p0, "focusProperties"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W0(I)Z
    .registers 4

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object v0

    iget-boolean v0, v0, Lh0/n;->a:Z
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_36

    const/4 v1, 0x0

    if-nez v0, :cond_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_12
    :try_start_12
    invoke-static {p0, p1}, Lh0/f;->v(Lh0/u;I)Lh0/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p0, 0x1

    if-eq p1, p0, :cond_32

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2c

    const/4 p0, 0x3

    if-ne p1, p0, :cond_26

    goto :goto_32

    :cond_26
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2c
    move v1, p0

    goto :goto_32

    :cond_2e
    invoke-static {p0}, Lh0/f;->w(Lh0/u;)Z

    move-result v1
    :try_end_32
    .catchall {:try_start_12 .. :try_end_32} :catchall_36

    :cond_32
    :goto_32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catchall_36
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
