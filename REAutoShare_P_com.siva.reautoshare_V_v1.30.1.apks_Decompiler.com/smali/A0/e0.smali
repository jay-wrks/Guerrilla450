###### Class A0.C0026e0 (A0.e0)
.class public final LA0/e0;
.super Ly0/T;
.source "SourceFile"

# interfaces
.implements Ly0/E;
.implements LA0/b;
.implements LA0/g0;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:LA0/N;

.field public final I:LS/e;

.field public J:Z

.field public K:Z

.field public L:J

.field public final M:LA0/d0;

.field public final N:LA0/d0;

.field public O:F

.field public P:Z

.field public Q:LT3/c;

.field public R:Lm0/b;

.field public S:J

.field public T:F

.field public final U:LA0/d0;

.field public V:Z

.field public final o:LA0/S;

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:LA0/J;

.field public v:Z

.field public w:J

.field public x:LT3/c;

.field public y:Lm0/b;

.field public z:F


# direct methods
.method public constructor <init>(LA0/S;)V
    .registers 6

    invoke-direct {p0}, Ly0/T;-><init>()V

    iput-object p1, p0, LA0/e0;->o:LA0/S;

    const p1, 0x7fffffff

    iput p1, p0, LA0/e0;->q:I

    iput p1, p0, LA0/e0;->r:I

    sget-object p1, LA0/J;->l:LA0/J;

    iput-object p1, p0, LA0/e0;->u:LA0/J;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/e0;->w:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e0;->A:Z

    new-instance v2, LA0/N;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LA0/N;-><init>(LA0/b;I)V

    iput-object v2, p0, LA0/e0;->H:LA0/N;

    new-instance v2, LS/e;

    const/16 v3, 0x10

    new-array v3, v3, [LA0/e0;

    invoke-direct {v2, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, LA0/e0;->I:LS/e;

    iput-boolean p1, p0, LA0/e0;->J:Z

    const/16 p1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, p1}, LX0/b;->b(IIII)J

    move-result-wide v2

    iput-wide v2, p0, LA0/e0;->L:J

    new-instance p1, LA0/d0;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, LA0/d0;-><init>(LA0/e0;I)V

    iput-object p1, p0, LA0/e0;->M:LA0/d0;

    new-instance p1, LA0/d0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LA0/d0;-><init>(LA0/e0;I)V

    iput-object p1, p0, LA0/e0;->N:LA0/d0;

    iput-wide v0, p0, LA0/e0;->S:J

    new-instance p1, LA0/d0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LA0/d0;-><init>(LA0/e0;I)V

    iput-object p1, p0, LA0/e0;->U:LA0/d0;

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 6

    iget-boolean v0, p0, LA0/e0;->C:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LA0/e0;->C:Z

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    if-nez v0, :cond_26

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    invoke-virtual {v0}, LA0/r0;->n1()V

    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1d

    invoke-static {p0, v1, v2}, LA0/M;->W(LA0/M;ZI)V

    goto :goto_26

    :cond_1d
    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget-boolean v0, v0, LA0/S;->e:Z

    if-eqz v0, :cond_26

    invoke-static {p0, v1, v2}, LA0/M;->U(LA0/M;ZI)V

    :cond_26
    :goto_26
    iget-object v0, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v0, LA0/i0;->c:LA0/r0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    :goto_2e
    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    if-eqz v1, :cond_40

    iget-boolean v2, v1, LA0/r0;->N:Z

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, LA0/r0;->h1()V

    :cond_3d
    iget-object v1, v1, LA0/r0;->v:LA0/r0;

    goto :goto_2e

    :cond_40
    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_49
    if-ge v1, p0, :cond_65

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->v()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_62

    iget-object v3, v2, LA0/M;->P:LA0/S;

    iget-object v3, v3, LA0/S;->p:LA0/e0;

    invoke-virtual {v3}, LA0/e0;->B0()V

    invoke-static {v2}, LA0/M;->X(LA0/M;)V

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_65
    return-void
.end method

.method public final E0()V
    .registers 14

    iget-boolean v0, p0, LA0/e0;->C:Z

    if-eqz v0, :cond_c4

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/e0;->C:Z

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, p0, LA0/S;->a:LA0/M;

    iget-object v1, v1, LA0/M;->O:LA0/i0;

    iget-object v2, v1, LA0/i0;->c:LA0/r0;

    iget-object v1, v1, LA0/i0;->b:LA0/x;

    iget-object v1, v1, LA0/r0;->v:LA0/r0;

    :goto_13
    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_aa

    if-eqz v2, :cond_aa

    const/high16 v3, 0x100000

    invoke-static {v3}, LA0/s0;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_94

    iget-object v4, v4, Lc0/o;->j:Lc0/o;

    iget v4, v4, Lc0/o;->m:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_94

    invoke-static {v3}, LA0/s0;->g(I)Z

    move-result v4

    invoke-virtual {v2}, LA0/r0;->a1()Lc0/o;

    move-result-object v6

    if-eqz v4, :cond_3a

    goto :goto_3f

    :cond_3a
    iget-object v6, v6, Lc0/o;->n:Lc0/o;

    if-nez v6, :cond_3f

    goto :goto_94

    :cond_3f
    :goto_3f
    invoke-virtual {v2, v4}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v4

    :goto_43
    if-eqz v4, :cond_94

    iget v7, v4, Lc0/o;->m:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_94

    iget v7, v4, Lc0/o;->l:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_8f

    move-object v7, v4

    move-object v8, v5

    :goto_51
    if-eqz v7, :cond_8f

    iget v9, v7, Lc0/o;->l:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_8a

    instance-of v9, v7, LA0/o;

    if-eqz v9, :cond_8a

    move-object v9, v7

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v0

    :goto_62
    const/4 v11, 0x1

    if-eqz v9, :cond_87

    iget v12, v9, Lc0/o;->l:I

    and-int/2addr v12, v3

    if-eqz v12, :cond_84

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_70

    move-object v7, v9

    goto :goto_84

    :cond_70
    if-nez v8, :cond_7b

    new-instance v8, LS/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_7b
    if-eqz v7, :cond_81

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_81
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_84
    :goto_84
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_62

    :cond_87
    if-ne v10, v11, :cond_8a

    goto :goto_51

    :cond_8a
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_51

    :cond_8f
    if-eq v4, v6, :cond_94

    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_43

    :cond_94
    :goto_94
    iget-object v3, v2, LA0/r0;->O:LA0/A0;

    if-eqz v3, :cond_a6

    iget-object v3, v2, LA0/r0;->P:Lm0/b;

    if-eqz v3, :cond_9e

    iput-object v5, v2, LA0/r0;->P:Lm0/b;

    :cond_9e
    invoke-virtual {v2, v5, v0}, LA0/r0;->w1(LT3/c;Z)V

    iget-object v3, v2, LA0/r0;->u:LA0/M;

    invoke-virtual {v3, v0}, LA0/M;->V(Z)V

    :cond_a6
    iget-object v2, v2, LA0/r0;->v:LA0/r0;

    goto/16 :goto_13

    :cond_aa
    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v1, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    :goto_b4
    if-ge v0, p0, :cond_c4

    aget-object v2, v1, v0

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->p:LA0/e0;

    invoke-virtual {v2}, LA0/e0;->E0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b4

    :cond_c4
    return-void
.end method

.method public final G0()V
    .registers 8

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget v0, p0, LA0/S;->l:I

    if-lez v0, :cond_31

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, p0, :cond_31

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    iget-object v4, v3, LA0/M;->P:LA0/S;

    iget-boolean v5, v4, LA0/S;->j:Z

    iget-object v6, v4, LA0/S;->p:LA0/e0;

    if-nez v5, :cond_24

    iget-boolean v4, v4, LA0/S;->k:Z

    if-eqz v4, :cond_2b

    :cond_24
    iget-boolean v4, v6, LA0/e0;->F:Z

    if-nez v4, :cond_2b

    invoke-virtual {v3, v1}, LA0/M;->V(Z)V

    :cond_2b
    invoke-virtual {v6}, LA0/e0;->G0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_31
    return-void
.end method

.method public final H(Z)V
    .registers 4

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-boolean v1, v1, LA0/V;->o:Z

    if-eq p1, v1, :cond_13

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    iput-boolean p1, v0, LA0/V;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e0;->V:Z

    :cond_13
    return-void
.end method

.method public final H0()V
    .registers 4

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object v0, p0, LA0/S;->a:LA0/M;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LA0/M;->W(LA0/M;ZI)V

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, LA0/M;->L:LA0/J;

    sget-object v2, LA0/J;->l:LA0/J;

    if-ne v1, v2, :cond_2e

    iget-object v1, v0, LA0/M;->P:LA0/S;

    iget-object v1, v1, LA0/S;->d:LA0/H;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_27

    iget-object v0, v0, LA0/M;->L:LA0/J;

    goto :goto_2c

    :cond_27
    sget-object v0, LA0/J;->k:LA0/J;

    goto :goto_2c

    :cond_2a
    sget-object v0, LA0/J;->j:LA0/J;

    :goto_2c
    iput-object v0, p0, LA0/M;->L:LA0/J;

    :cond_2e
    return-void
.end method

.method public final I0()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/e0;->P:Z

    iget-object v1, p0, LA0/e0;->o:LA0/S;

    iget-object v2, v1, LA0/S;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v2

    invoke-virtual {p0}, LA0/e0;->V()LA0/x;

    move-result-object v3

    iget v3, v3, LA0/r0;->G:F

    iget-object v1, v1, LA0/S;->a:LA0/M;

    iget-object v4, v1, LA0/M;->O:LA0/i0;

    iget-object v5, v4, LA0/i0;->c:LA0/r0;

    :goto_17
    iget-object v6, v4, LA0/i0;->b:LA0/x;

    if-eq v5, v6, :cond_29

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, LA0/D;

    iget v6, v6, LA0/r0;->G:F

    add-float/2addr v3, v6

    iget-object v5, v5, LA0/r0;->v:LA0/r0;

    goto :goto_17

    :cond_29
    iget v4, p0, LA0/e0;->O:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_30

    goto :goto_3c

    :cond_30
    iput v3, p0, LA0/e0;->O:F

    if-eqz v2, :cond_37

    invoke-virtual {v2}, LA0/M;->M()V

    :cond_37
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, LA0/M;->B()V

    :cond_3c
    :goto_3c
    iget-boolean v3, p0, LA0/e0;->C:Z

    const/4 v4, 0x0

    if-nez v3, :cond_53

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LA0/M;->B()V

    :cond_46
    invoke-virtual {p0}, LA0/e0;->B0()V

    iget-boolean v1, p0, LA0/e0;->p:Z

    if-eqz v1, :cond_5a

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v4}, LA0/M;->V(Z)V

    goto :goto_5a

    :cond_53
    iget-object v1, v1, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->b:LA0/x;

    invoke-virtual {v1}, LA0/r0;->n1()V

    :cond_5a
    :goto_5a
    if-eqz v2, :cond_7d

    iget-boolean v1, p0, LA0/e0;->p:Z

    if-nez v1, :cond_7f

    iget-object v1, v2, LA0/M;->P:LA0/S;

    iget-object v2, v1, LA0/S;->d:LA0/H;

    sget-object v3, LA0/H;->l:LA0/H;

    if-ne v2, v3, :cond_7f

    iget v2, p0, LA0/e0;->r:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_70

    goto :goto_75

    :cond_70
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_75
    iget v2, v1, LA0/S;->i:I

    iput v2, p0, LA0/e0;->r:I

    add-int/2addr v2, v0

    iput v2, v1, LA0/S;->i:I

    goto :goto_7f

    :cond_7d
    iput v4, p0, LA0/e0;->r:I

    :cond_7f
    :goto_7f
    invoke-virtual {p0}, LA0/e0;->k()V

    return-void
.end method

.method public final J0(JFLT3/c;Lm0/b;)V
    .registers 19

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, p0, LA0/e0;->o:LA0/S;

    iget-object v2, v6, LA0/S;->a:LA0/M;

    iget-boolean v2, v2, LA0/M;->Y:Z

    if-eqz v2, :cond_13

    const-string v2, "place is called on a deactivated node"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_13
    sget-object v2, LA0/H;->l:LA0/H;

    iput-object v2, v6, LA0/S;->d:LA0/H;

    iget-boolean v2, p0, LA0/e0;->t:Z

    const/4 v7, 0x1

    xor-int/2addr v2, v7

    iput-wide p1, p0, LA0/e0;->w:J

    iput v3, p0, LA0/e0;->z:F

    iput-object v4, p0, LA0/e0;->x:LT3/c;

    iput-object v5, p0, LA0/e0;->y:Lm0/b;

    iput-boolean v7, p0, LA0/e0;->t:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, LA0/e0;->P:Z

    iget-object v8, v6, LA0/S;->a:LA0/M;

    invoke-static {v8}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v9

    check-cast v9, LB0/G;

    invoke-virtual {v9}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v10

    invoke-virtual {v10, v8, p1, p2, v2}, LJ0/a;->f(LA0/M;JZ)V

    iget-boolean v2, p0, LA0/e0;->F:Z

    if-nez v2, :cond_53

    iget-boolean v2, p0, LA0/e0;->C:Z

    if-eqz v2, :cond_53

    invoke-virtual {v6}, LA0/S;->a()LA0/r0;

    move-result-object v2

    iget-wide v7, v2, Ly0/T;->n:J

    invoke-static {p1, p2, v7, v8}, LX0/j;->d(JJ)J

    move-result-wide v0

    move-wide v11, v0

    move-object v0, v2

    move-wide v1, v11

    invoke-virtual/range {v0 .. v5}, LA0/r0;->q1(JFLT3/c;Lm0/b;)V

    invoke-virtual {p0}, LA0/e0;->I0()V

    goto :goto_6d

    :cond_53
    iget-object v2, p0, LA0/e0;->H:LA0/N;

    iput-boolean v7, v2, LA0/N;->g:Z

    invoke-virtual {v6, v7}, LA0/S;->d(Z)V

    iput-object v4, p0, LA0/e0;->Q:LT3/c;

    iput-wide p1, p0, LA0/e0;->S:J

    iput v3, p0, LA0/e0;->T:F

    iput-object v5, p0, LA0/e0;->R:Lm0/b;

    invoke-virtual {v9}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    iget-object v1, v0, LA0/D0;->f:LA0/f;

    iget-object p0, p0, LA0/e0;->U:LA0/d0;

    invoke-virtual {v0, v8, v1, p0}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :goto_6d
    sget-object p0, LA0/H;->n:LA0/H;

    iput-object p0, v6, LA0/S;->d:LA0/H;

    return-void
.end method

.method public final K0(JFLT3/c;Lm0/b;)V
    .registers 14

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/e0;->D:Z

    iget-wide v1, p0, LA0/e0;->w:J

    invoke-static {p1, p2, v1, v2}, LX0/j;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LA0/e0;->o:LA0/S;

    if-eqz v1, :cond_12

    iget-boolean v1, p0, LA0/e0;->V:Z

    if-eqz v1, :cond_25

    :cond_12
    iget-boolean v1, v3, LA0/S;->k:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v3, LA0/S;->j:Z

    if-nez v1, :cond_1e

    iget-boolean v1, p0, LA0/e0;->V:Z

    if-eqz v1, :cond_22

    :cond_1e
    iput-boolean v0, p0, LA0/e0;->F:Z

    iput-boolean v2, p0, LA0/e0;->V:Z

    :cond_22
    invoke-virtual {p0}, LA0/e0;->G0()V

    :cond_25
    iget-object v1, v3, LA0/S;->q:LA0/a0;

    if-eqz v1, :cond_47

    iget-object v4, v1, LA0/a0;->o:LA0/S;

    iget-object v5, v4, LA0/S;->a:LA0/M;

    invoke-static {v5}, LA0/g;->s(LA0/M;)Z

    move-result v5

    if-eqz v5, :cond_35

    move v1, v0

    goto :goto_43

    :cond_35
    iget-object v1, v1, LA0/a0;->A:LA0/X;

    sget-object v5, LA0/X;->l:LA0/X;

    if-ne v1, v5, :cond_41

    iget-boolean v1, v4, LA0/S;->b:Z

    if-nez v1, :cond_41

    iput-boolean v0, v4, LA0/S;->c:Z

    :cond_41
    iget-boolean v1, v4, LA0/S;->c:Z

    :goto_43
    if-ne v1, v0, :cond_47

    move v1, v0

    goto :goto_48

    :cond_47
    move v1, v2

    :goto_48
    if-eqz v1, :cond_85

    invoke-virtual {v3}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-object v1, v1, LA0/r0;->w:LA0/r0;

    iget-object v4, v3, LA0/S;->a:LA0/M;

    if-eqz v1, :cond_58

    iget-object v1, v1, LA0/V;->r:Ly0/C;

    if-nez v1, :cond_62

    :cond_58
    invoke-static {v4}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getPlacementScope()Ly0/S;

    move-result-object v1

    :cond_62
    iget-object v5, v3, LA0/S;->q:LA0/a0;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LA0/M;->u()LA0/M;

    move-result-object v4

    if-eqz v4, :cond_71

    iget-object v4, v4, LA0/M;->P:LA0/S;

    iput v2, v4, LA0/S;->h:I

    :cond_71
    const v4, 0x7fffffff

    iput v4, v5, LA0/a0;->r:I

    const/16 v4, 0x20

    shr-long v6, p1, v4

    long-to-int v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v6, p1

    long-to-int v6, v6

    invoke-static {v1, v5, v4, v6}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    :cond_85
    iget-object v1, v3, LA0/S;->q:LA0/a0;

    if-eqz v1, :cond_8e

    iget-boolean v1, v1, LA0/a0;->u:Z

    if-nez v1, :cond_8e

    goto :goto_8f

    :cond_8e
    move v0, v2

    :goto_8f
    if-eqz v0, :cond_96

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_96
    invoke-virtual/range {p0 .. p5}, LA0/e0;->J0(JFLT3/c;Lm0/b;)V

    return-void
.end method

.method public final L0(J)Z
    .registers 12

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    iget-boolean v1, v1, LA0/M;->Y:Z

    if-eqz v1, :cond_d

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v2

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v3

    iget-boolean v4, v1, LA0/M;->N:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_26

    if-eqz v3, :cond_24

    iget-boolean v3, v3, LA0/M;->N:Z

    if-eqz v3, :cond_24

    goto :goto_26

    :cond_24
    move v3, v6

    goto :goto_27

    :cond_26
    :goto_26
    move v3, v5

    :goto_27
    iput-boolean v3, v1, LA0/M;->N:Z

    invoke-virtual {v1}, LA0/M;->r()Z

    move-result v3

    if-nez v3, :cond_41

    iget-wide v3, p0, Ly0/T;->m:J

    invoke-static {v3, v4, p1, p2}, LX0/a;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_41

    :cond_38
    check-cast v2, LB0/G;

    invoke-virtual {v2, v1, v6}, LB0/G;->m(LA0/M;Z)V

    invoke-virtual {v1}, LA0/M;->Y()V

    return v6

    :cond_41
    :goto_41
    iget-object v2, p0, LA0/e0;->H:LA0/N;

    iput-boolean v6, v2, LA0/N;->f:Z

    invoke-virtual {v1}, LA0/M;->y()LS/e;

    move-result-object v2

    iget-object v3, v2, LS/e;->j:[Ljava/lang/Object;

    iget v2, v2, LS/e;->l:I

    move v4, v6

    :goto_4e
    if-ge v4, v2, :cond_5f

    aget-object v7, v3, v4

    check-cast v7, LA0/M;

    iget-object v7, v7, LA0/M;->P:LA0/S;

    iget-object v7, v7, LA0/S;->p:LA0/e0;

    iget-object v7, v7, LA0/e0;->H:LA0/N;

    iput-boolean v6, v7, LA0/N;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    :cond_5f
    iput-boolean v5, p0, LA0/e0;->s:Z

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v2

    iget-wide v2, v2, Ly0/T;->l:J

    invoke-virtual {p0, p1, p2}, Ly0/T;->u0(J)V

    iget-object v4, v0, LA0/S;->d:LA0/H;

    sget-object v7, LA0/H;->n:LA0/H;

    if-ne v4, v7, :cond_71

    goto :goto_76

    :cond_71
    const-string v4, "layout state is not idle before measure starts"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_76
    iput-wide p1, p0, LA0/e0;->L:J

    sget-object p1, LA0/H;->j:LA0/H;

    iput-object p1, v0, LA0/S;->d:LA0/H;

    iput-boolean v6, p0, LA0/e0;->E:Z

    invoke-static {v1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p2

    check-cast p2, LB0/G;

    invoke-virtual {p2}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object p2

    iget-object v4, p2, LA0/D0;->c:LA0/f;

    iget-object v8, p0, LA0/e0;->M:LA0/d0;

    invoke-virtual {p2, v1, v4, v8}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    iget-object p2, v0, LA0/S;->d:LA0/H;

    if-ne p2, p1, :cond_99

    iput-boolean v5, p0, LA0/e0;->F:Z

    iput-boolean v5, p0, LA0/e0;->G:Z

    iput-object v7, v0, LA0/S;->d:LA0/H;

    :cond_99
    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p1

    iget-wide p1, p1, Ly0/T;->l:J

    invoke-static {p1, p2, v2, v3}, LX0/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_bb

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p1

    iget p1, p1, Ly0/T;->j:I

    iget p2, p0, Ly0/T;->j:I

    if-ne p1, p2, :cond_bb

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p1

    iget p1, p1, Ly0/T;->k:I

    iget p2, p0, Ly0/T;->k:I

    if-eq p1, p2, :cond_ba

    goto :goto_bb

    :cond_ba
    move v5, v6

    :cond_bb
    :goto_bb
    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p1

    iget p1, p1, Ly0/T;->j:I

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p2

    iget p2, p2, Ly0/T;->k:I

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ly0/T;->r0(J)V

    return v5
.end method

.method public final R(I)I
    .registers 4

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/g;->s(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, v0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->R(I)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p0}, LA0/e0;->H0()V

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final U(LA0/a;)V
    .registers 5

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p0, :cond_1d

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->p:LA0/e0;

    invoke-virtual {p1, v2}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final V()LA0/x;
    .registers 1

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    return-object p0
.end method

.method public final W()V
    .registers 3

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LA0/M;->W(LA0/M;ZI)V

    return-void
.end method

.method public final X(I)I
    .registers 4

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/g;->s(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, v0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->X(I)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p0}, LA0/e0;->H0()V

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->X(I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .registers 4

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/g;->s(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, v0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->Y(I)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p0}, LA0/e0;->H0()V

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->Y(I)I

    move-result p0

    return p0
.end method

.method public final a()LA0/N;
    .registers 1

    iget-object p0, p0, LA0/e0;->H:LA0/N;

    return-object p0
.end method

.method public final b(J)Ly0/T;
    .registers 7

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    iget-object v2, v1, LA0/M;->L:LA0/J;

    sget-object v3, LA0/J;->l:LA0/J;

    if-ne v2, v3, :cond_d

    invoke-virtual {v1}, LA0/M;->f()V

    :cond_d
    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/g;->s(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LA0/S;->q:LA0/a0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iput-object v3, v1, LA0/a0;->s:LA0/J;

    invoke-virtual {v1, p1, p2}, LA0/a0;->b(J)Ly0/T;

    :cond_1f
    iget-object v0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v2, p0, LA0/e0;->u:LA0/J;

    if-eq v2, v3, :cond_35

    iget-boolean v0, v0, LA0/M;->N:Z

    if-eqz v0, :cond_30

    goto :goto_35

    :cond_30
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_35
    :goto_35
    iget-object v0, v1, LA0/M;->P:LA0/S;

    iget-object v1, v0, LA0/S;->d:LA0/H;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v2, 0x2

    if-ne v1, v2, :cond_45

    sget-object v0, LA0/J;->k:LA0/J;

    goto :goto_5d

    :cond_45
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, LA0/S;->d:LA0/H;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    sget-object v0, LA0/J;->j:LA0/J;

    :goto_5d
    iput-object v0, p0, LA0/e0;->u:LA0/J;

    goto :goto_62

    :cond_60
    iput-object v3, p0, LA0/e0;->u:LA0/J;

    :goto_62
    invoke-virtual {p0, p1, p2}, LA0/e0;->L0(J)Z

    return-object p0
.end method

.method public final e(I)I
    .registers 4

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/g;->s(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, v0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->e(I)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p0}, LA0/e0;->H0()V

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->e(I)I

    move-result p0

    return p0
.end method

.method public final f0(Ly0/j;)I
    .registers 8

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LA0/M;->P:LA0/S;

    iget-object v1, v1, LA0/S;->d:LA0/H;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    sget-object v3, LA0/H;->j:LA0/H;

    iget-object v4, p0, LA0/e0;->H:LA0/N;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1b

    iput-boolean v5, v4, LA0/N;->c:Z

    goto :goto_2d

    :cond_1b
    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, LA0/M;->P:LA0/S;

    iget-object v2, v1, LA0/S;->d:LA0/H;

    :cond_27
    sget-object v1, LA0/H;->l:LA0/H;

    if-ne v2, v1, :cond_2d

    iput-boolean v5, v4, LA0/N;->d:Z

    :cond_2d
    :goto_2d
    iput-boolean v5, p0, LA0/e0;->v:Z

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, LA0/V;->f0(Ly0/j;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/e0;->v:Z

    return p1
.end method

.method public final h0()I
    .registers 1

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result p0

    return p0
.end method

.method public final i0()I
    .registers 1

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result p0

    return p0
.end method

.method public final j()LA0/b;
    .registers 1

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, LA0/M;->P:LA0/S;

    if-eqz p0, :cond_11

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .registers 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/e0;->K:Z

    iget-object v1, p0, LA0/e0;->H:LA0/N;

    invoke-virtual {v1}, LA0/N;->h()V

    iget-boolean v2, p0, LA0/e0;->F:Z

    const/4 v3, 0x0

    iget-object v4, p0, LA0/e0;->o:LA0/S;

    if-eqz v2, :cond_3f

    iget-object v2, v4, LA0/S;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->y()LS/e;

    move-result-object v2

    iget-object v5, v2, LS/e;->j:[Ljava/lang/Object;

    iget v2, v2, LS/e;->l:I

    move v6, v3

    :goto_1a
    if-ge v6, v2, :cond_3f

    aget-object v7, v5, v6

    check-cast v7, LA0/M;

    invoke-virtual {v7}, LA0/M;->r()Z

    move-result v8

    if-eqz v8, :cond_3c

    iget-object v8, v7, LA0/M;->P:LA0/S;

    iget-object v8, v8, LA0/S;->p:LA0/e0;

    iget-object v8, v8, LA0/e0;->u:LA0/J;

    sget-object v9, LA0/J;->j:LA0/J;

    if-ne v8, v9, :cond_3c

    invoke-static {v7}, LA0/M;->O(LA0/M;)Z

    move-result v7

    if-eqz v7, :cond_3c

    iget-object v7, v4, LA0/S;->a:LA0/M;

    const/4 v8, 0x7

    invoke-static {v7, v3, v8}, LA0/M;->W(LA0/M;ZI)V

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_3f
    iget-boolean v2, p0, LA0/e0;->G:Z

    if-nez v2, :cond_53

    iget-boolean v2, p0, LA0/e0;->v:Z

    if-nez v2, :cond_84

    invoke-virtual {p0}, LA0/e0;->V()LA0/x;

    move-result-object v2

    iget-boolean v2, v2, LA0/V;->q:Z

    if-nez v2, :cond_84

    iget-boolean v2, p0, LA0/e0;->F:Z

    if-eqz v2, :cond_84

    :cond_53
    iput-boolean v3, p0, LA0/e0;->F:Z

    iget-object v2, v4, LA0/S;->d:LA0/H;

    sget-object v5, LA0/H;->l:LA0/H;

    iput-object v5, v4, LA0/S;->d:LA0/H;

    invoke-virtual {v4, v3}, LA0/S;->e(Z)V

    iget-object v5, v4, LA0/S;->a:LA0/M;

    invoke-static {v5}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v6

    check-cast v6, LB0/G;

    invoke-virtual {v6}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v6

    iget-object v7, v6, LA0/D0;->e:LA0/f;

    iget-object v8, p0, LA0/e0;->N:LA0/d0;

    invoke-virtual {v6, v5, v7, v8}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    iput-object v2, v4, LA0/S;->d:LA0/H;

    invoke-virtual {p0}, LA0/e0;->V()LA0/x;

    move-result-object v2

    iget-boolean v2, v2, LA0/V;->q:Z

    if-eqz v2, :cond_82

    iget-boolean v2, v4, LA0/S;->j:Z

    if-eqz v2, :cond_82

    invoke-virtual {p0}, LA0/e0;->requestLayout()V

    :cond_82
    iput-boolean v3, p0, LA0/e0;->G:Z

    :cond_84
    iget-boolean v2, v1, LA0/N;->d:Z

    if-eqz v2, :cond_8a

    iput-boolean v0, v1, LA0/N;->e:Z

    :cond_8a
    iget-boolean v0, v1, LA0/N;->b:Z

    if-eqz v0, :cond_97

    invoke-virtual {v1}, LA0/N;->e()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {v1}, LA0/N;->g()V

    :cond_97
    iput-boolean v3, p0, LA0/e0;->K:Z

    return-void
.end method

.method public final m()Z
    .registers 1

    iget-boolean p0, p0, LA0/e0;->C:Z

    return p0
.end method

.method public final n0(JFLT3/c;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LA0/e0;->K0(JFLT3/c;Lm0/b;)V

    return-void
.end method

.method public final o0(JFLm0/b;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LA0/e0;->K0(JFLT3/c;Lm0/b;)V

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    iget-object p0, p0, LA0/e0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/M;->V(Z)V

    return-void
.end method

.method public final x()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LA0/e0;->B:Ljava/lang/Object;

    return-object p0
.end method

.method public final x0()Ljava/util/List;
    .registers 10

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->e0()V

    iget-boolean v1, p0, LA0/e0;->J:Z

    iget-object v2, p0, LA0/e0;->I:LS/e;

    if-nez v1, :cond_12

    invoke-virtual {v2}, LS/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object v0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v3, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    const/4 v4, 0x0

    move v5, v4

    :goto_1e
    if-ge v5, v1, :cond_3d

    aget-object v6, v3, v5

    check-cast v6, LA0/M;

    iget v7, v2, LS/e;->l:I

    if-gt v7, v5, :cond_30

    iget-object v6, v6, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->p:LA0/e0;

    invoke-virtual {v2, v6}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_30
    iget-object v6, v6, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->p:LA0/e0;

    iget-object v7, v2, LS/e;->j:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3d
    invoke-virtual {v0}, LA0/M;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->j:LS/e;

    iget v0, v0, LS/e;->l:I

    iget v1, v2, LS/e;->l:I

    invoke-virtual {v2, v0, v1}, LS/e;->l(II)V

    iput-boolean v4, p0, LA0/e0;->J:Z

    invoke-virtual {v2}, LS/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
