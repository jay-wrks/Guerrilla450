###### Class A0.C0018a0 (A0.a0)
.class public final LA0/a0;
.super Ly0/T;
.source "SourceFile"

# interfaces
.implements Ly0/E;
.implements LA0/b;
.implements LA0/g0;


# instance fields
.field public A:LA0/X;

.field public final B:LA0/N;

.field public final C:LS/e;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/Object;

.field public H:Z

.field public final o:LA0/S;

.field public p:Z

.field public q:I

.field public r:I

.field public s:LA0/J;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:LX0/a;

.field public x:J

.field public y:LT3/c;

.field public z:Lm0/b;


# direct methods
.method public constructor <init>(LA0/S;)V
    .registers 4

    invoke-direct {p0}, Ly0/T;-><init>()V

    iput-object p1, p0, LA0/a0;->o:LA0/S;

    const v0, 0x7fffffff

    iput v0, p0, LA0/a0;->q:I

    iput v0, p0, LA0/a0;->r:I

    sget-object v0, LA0/J;->l:LA0/J;

    iput-object v0, p0, LA0/a0;->s:LA0/J;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/a0;->x:J

    sget-object v0, LA0/X;->l:LA0/X;

    iput-object v0, p0, LA0/a0;->A:LA0/X;

    new-instance v0, LA0/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA0/N;-><init>(LA0/b;I)V

    iput-object v0, p0, LA0/a0;->B:LA0/N;

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [LA0/a0;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LA0/a0;->C:LS/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->D:Z

    iput-boolean v0, p0, LA0/a0;->F:Z

    iget-object p1, p1, LA0/S;->p:LA0/e0;

    iget-object p1, p1, LA0/e0;->B:Ljava/lang/Object;

    iput-object p1, p0, LA0/a0;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 7

    iget-object v0, p0, LA0/a0;->A:LA0/X;

    iget-object v1, p0, LA0/a0;->o:LA0/S;

    iget-boolean v2, v1, LA0/S;->c:Z

    if-eqz v2, :cond_d

    sget-object v2, LA0/X;->k:LA0/X;

    iput-object v2, p0, LA0/a0;->A:LA0/X;

    goto :goto_11

    :cond_d
    sget-object v2, LA0/X;->j:LA0/X;

    iput-object v2, p0, LA0/a0;->A:LA0/X;

    :goto_11
    sget-object p0, LA0/X;->j:LA0/X;

    iget-object v2, v1, LA0/S;->a:LA0/M;

    if-eq v0, p0, :cond_20

    iget-boolean p0, v1, LA0/S;->e:Z

    if-eqz p0, :cond_20

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v2, v0, p0}, LA0/M;->U(LA0/M;ZI)V

    :cond_20
    invoke-virtual {v2}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_29
    if-ge v1, p0, :cond_4d

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->P:LA0/S;

    iget-object v3, v3, LA0/S;->q:LA0/a0;

    if-eqz v3, :cond_45

    iget v4, v3, LA0/a0;->r:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_42

    invoke-virtual {v3}, LA0/a0;->B0()V

    invoke-static {v2}, LA0/M;->X(LA0/M;)V

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    return-void
.end method

.method public final E0()V
    .registers 7

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget v0, p0, LA0/S;->o:I

    if-lez v0, :cond_33

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, p0, :cond_33

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    iget-object v4, v3, LA0/M;->P:LA0/S;

    iget-boolean v5, v4, LA0/S;->m:Z

    if-nez v5, :cond_22

    iget-boolean v5, v4, LA0/S;->n:Z

    if-eqz v5, :cond_29

    :cond_22
    iget-boolean v5, v4, LA0/S;->f:Z

    if-nez v5, :cond_29

    invoke-virtual {v3, v1}, LA0/M;->T(Z)V

    :cond_29
    iget-object v3, v4, LA0/S;->q:LA0/a0;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, LA0/a0;->E0()V

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_33
    return-void
.end method

.method public final G0()V
    .registers 4

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object v0, p0, LA0/S;->a:LA0/M;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LA0/M;->U(LA0/M;ZI)V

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

.method public final H(Z)V
    .registers 4

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LA0/V;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    if-nez p0, :cond_29

    goto :goto_2b

    :cond_29
    iput-boolean p1, p0, LA0/V;->o:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final H0()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->H:Z

    iget-object v1, p0, LA0/a0;->o:LA0/S;

    iget-object v2, v1, LA0/S;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v2

    iget-object v3, p0, LA0/a0;->A:LA0/X;

    sget-object v4, LA0/X;->j:LA0/X;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_16

    iget-boolean v4, v1, LA0/S;->c:Z

    if-eqz v4, :cond_1e

    :cond_16
    sget-object v4, LA0/X;->k:LA0/X;

    if-eq v3, v4, :cond_2a

    iget-boolean v1, v1, LA0/S;->c:Z

    if-eqz v1, :cond_2a

    :cond_1e
    invoke-virtual {p0}, LA0/a0;->B0()V

    iget-boolean v1, p0, LA0/a0;->p:Z

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v5}, LA0/M;->T(Z)V

    :cond_2a
    if-eqz v2, :cond_51

    iget-boolean v1, p0, LA0/a0;->p:Z

    if-nez v1, :cond_53

    iget-object v1, v2, LA0/M;->P:LA0/S;

    iget-object v2, v1, LA0/S;->d:LA0/H;

    sget-object v3, LA0/H;->l:LA0/H;

    if-eq v2, v3, :cond_3c

    sget-object v3, LA0/H;->m:LA0/H;

    if-ne v2, v3, :cond_53

    :cond_3c
    iget v2, p0, LA0/a0;->r:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_44

    goto :goto_49

    :cond_44
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_49
    iget v2, v1, LA0/S;->h:I

    iput v2, p0, LA0/a0;->r:I

    add-int/2addr v2, v0

    iput v2, v1, LA0/S;->h:I

    goto :goto_53

    :cond_51
    iput v5, p0, LA0/a0;->r:I

    :cond_53
    :goto_53
    invoke-virtual {p0}, LA0/a0;->k()V

    return-void
.end method

.method public final I0(JLT3/c;Lm0/b;)V
    .registers 11

    iget-object v0, p0, LA0/a0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LA0/M;->P:LA0/S;

    iget-object v1, v1, LA0/S;->d:LA0/H;

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    sget-object v2, LA0/H;->m:LA0/H;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_17

    iput-boolean v3, v0, LA0/S;->c:Z

    :cond_17
    iget-object v1, v0, LA0/S;->a:LA0/M;

    iget-boolean v4, v1, LA0/M;->Y:Z

    if-eqz v4, :cond_22

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_22
    iput-object v2, v0, LA0/S;->d:LA0/H;

    const/4 v2, 0x1

    iput-boolean v2, p0, LA0/a0;->u:Z

    iput-boolean v3, p0, LA0/a0;->H:Z

    iget-wide v4, p0, LA0/a0;->x:J

    invoke-static {p1, p2, v4, v5}, LX0/j;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-boolean v4, v0, LA0/S;->n:Z

    if-nez v4, :cond_39

    iget-boolean v4, v0, LA0/S;->m:Z

    if-eqz v4, :cond_3b

    :cond_39
    iput-boolean v2, v0, LA0/S;->f:Z

    :cond_3b
    invoke-virtual {p0}, LA0/a0;->E0()V

    :cond_3e
    invoke-static {v1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v2

    iget-boolean v4, v0, LA0/S;->f:Z

    if-nez v4, :cond_64

    invoke-virtual {p0}, LA0/a0;->m()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v1

    invoke-virtual {v1}, LA0/r0;->Y0()LA0/W;

    move-result-object v1

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v2, v1, Ly0/T;->n:J

    invoke-static {p1, p2, v2, v3}, LX0/j;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LA0/W;->Q0(J)V

    invoke-virtual {p0}, LA0/a0;->H0()V

    goto :goto_89

    :cond_64
    invoke-virtual {v0, v3}, LA0/S;->f(Z)V

    iget-object v4, p0, LA0/a0;->B:LA0/N;

    iput-boolean v3, v4, LA0/N;->g:Z

    move-object v3, v2

    check-cast v3, LB0/G;

    invoke-virtual {v3}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v3

    new-instance v4, LA0/Z;

    invoke-direct {v4, p0, v2, p1, p2}, LA0/Z;-><init>(LA0/a0;LA0/B0;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LA0/M;->q:LA0/M;

    if-eqz v2, :cond_84

    iget-object v2, v3, LA0/D0;->g:LA0/f;

    invoke-virtual {v3, v1, v2, v4}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    goto :goto_89

    :cond_84
    iget-object v2, v3, LA0/D0;->f:LA0/f;

    invoke-virtual {v3, v1, v2, v4}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :goto_89
    iput-wide p1, p0, LA0/a0;->x:J

    iput-object p3, p0, LA0/a0;->y:LT3/c;

    iput-object p4, p0, LA0/a0;->z:Lm0/b;

    sget-object p0, LA0/H;->n:LA0/H;

    iput-object p0, v0, LA0/S;->d:LA0/H;

    return-void
.end method

.method public final J0(J)Z
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LA0/a0;->o:LA0/S;

    iget-object v4, v3, LA0/S;->a:LA0/M;

    iget-boolean v4, v4, LA0/M;->Y:Z

    if-eqz v4, :cond_11

    const-string v4, "measure is called on a deactivated node"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_11
    iget-object v4, v3, LA0/S;->a:LA0/M;

    invoke-virtual {v4}, LA0/M;->u()LA0/M;

    move-result-object v5

    iget-boolean v6, v4, LA0/M;->N:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_26

    if-eqz v5, :cond_24

    iget-boolean v5, v5, LA0/M;->N:Z

    if-eqz v5, :cond_24

    goto :goto_26

    :cond_24
    move v5, v8

    goto :goto_27

    :cond_26
    :goto_26
    move v5, v7

    :goto_27
    iput-boolean v5, v4, LA0/M;->N:Z

    iget-object v5, v4, LA0/M;->P:LA0/S;

    iget-boolean v5, v5, LA0/S;->e:Z

    if-nez v5, :cond_49

    iget-object v5, v0, LA0/a0;->w:LX0/a;

    if-nez v5, :cond_35

    move v5, v8

    goto :goto_3b

    :cond_35
    iget-wide v5, v5, LX0/a;->a:J

    invoke-static {v5, v6, v1, v2}, LX0/a;->b(JJ)Z

    move-result v5

    :goto_3b
    if-nez v5, :cond_3e

    goto :goto_49

    :cond_3e
    iget-object v0, v4, LA0/M;->w:LB0/G;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v4, v7}, LB0/G;->m(LA0/M;Z)V

    :cond_45
    invoke-virtual {v4}, LA0/M;->Y()V

    return v8

    :cond_49
    :goto_49
    new-instance v5, LX0/a;

    invoke-direct {v5, v1, v2}, LX0/a;-><init>(J)V

    iput-object v5, v0, LA0/a0;->w:LX0/a;

    invoke-virtual/range {p0 .. p2}, Ly0/T;->u0(J)V

    iget-object v5, v0, LA0/a0;->B:LA0/N;

    iput-boolean v8, v5, LA0/N;->f:Z

    invoke-virtual {v4}, LA0/M;->y()LS/e;

    move-result-object v4

    iget-object v5, v4, LS/e;->j:[Ljava/lang/Object;

    iget v4, v4, LS/e;->l:I

    move v6, v8

    :goto_60
    if-ge v6, v4, :cond_74

    aget-object v9, v5, v6

    check-cast v9, LA0/M;

    iget-object v9, v9, LA0/M;->P:LA0/S;

    iget-object v9, v9, LA0/S;->q:LA0/a0;

    invoke-static {v9}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v9, v9, LA0/a0;->B:LA0/N;

    iput-boolean v8, v9, LA0/N;->c:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    :cond_74
    iget-boolean v4, v0, LA0/a0;->v:Z

    const-wide v5, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v4, :cond_82

    iget-wide v10, v0, Ly0/T;->l:J

    goto :goto_89

    :cond_82
    const/high16 v4, -0x80000000

    int-to-long v10, v4

    shl-long v12, v10, v9

    and-long/2addr v10, v5

    or-long/2addr v10, v12

    :goto_89
    iput-boolean v7, v0, LA0/a0;->v:Z

    invoke-virtual {v3}, LA0/S;->a()LA0/r0;

    move-result-object v4

    invoke-virtual {v4}, LA0/r0;->Y0()LA0/W;

    move-result-object v4

    if-eqz v4, :cond_97

    move v12, v7

    goto :goto_98

    :cond_97
    move v12, v8

    :goto_98
    if-nez v12, :cond_9f

    const-string v12, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v12}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9f
    iget-object v3, v3, LA0/S;->q:LA0/a0;

    if-eqz v3, :cond_e9

    sget-object v12, LA0/H;->k:LA0/H;

    iget-object v13, v3, LA0/a0;->o:LA0/S;

    iput-object v12, v13, LA0/S;->d:LA0/H;

    iput-boolean v8, v13, LA0/S;->e:Z

    iget-object v12, v13, LA0/S;->a:LA0/M;

    invoke-static {v12}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v14

    check-cast v14, LB0/G;

    invoke-virtual {v14}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v14

    new-instance v15, LA0/Y;

    move-wide/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v15, v5, v1, v2, v3}, LA0/Y;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, LA0/M;->q:LA0/M;

    if-eqz v1, :cond_cc

    iget-object v1, v14, LA0/D0;->b:LA0/f;

    invoke-virtual {v14, v12, v1, v15}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    goto :goto_d1

    :cond_cc
    iget-object v1, v14, LA0/D0;->c:LA0/f;

    invoke-virtual {v14, v12, v1, v15}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :goto_d1
    iput-boolean v7, v13, LA0/S;->f:Z

    iput-boolean v7, v13, LA0/S;->g:Z

    invoke-static {v12}, LA0/g;->s(LA0/M;)Z

    move-result v1

    iget-object v2, v13, LA0/S;->p:LA0/e0;

    if-eqz v1, :cond_e2

    iput-boolean v7, v2, LA0/e0;->F:Z

    iput-boolean v7, v2, LA0/e0;->G:Z

    goto :goto_e4

    :cond_e2
    iput-boolean v7, v2, LA0/e0;->E:Z

    :goto_e4
    sget-object v1, LA0/H;->n:LA0/H;

    iput-object v1, v13, LA0/S;->d:LA0/H;

    goto :goto_eb

    :cond_e9
    move-wide/from16 v16, v5

    :goto_eb
    iget v1, v4, Ly0/T;->j:I

    iget v2, v4, Ly0/T;->k:I

    int-to-long v5, v1

    shl-long/2addr v5, v9

    int-to-long v1, v2

    and-long v1, v1, v16

    or-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ly0/T;->r0(J)V

    shr-long v0, v10, v9

    long-to-int v0, v0

    iget v1, v4, Ly0/T;->j:I

    if-ne v0, v1, :cond_108

    and-long v0, v10, v16

    long-to-int v0, v0

    iget v1, v4, Ly0/T;->k:I

    if-eq v0, v1, :cond_107

    goto :goto_108

    :cond_107
    return v8

    :cond_108
    :goto_108
    return v7
.end method

.method public final R(I)I
    .registers 2

    invoke-virtual {p0}, LA0/a0;->G0()V

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final U(LA0/a;)V
    .registers 5

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p0, :cond_20

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->q:LA0/a0;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    return-void
.end method

.method public final V()LA0/x;
    .registers 1

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    return-object p0
.end method

.method public final W()V
    .registers 3

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LA0/M;->U(LA0/M;ZI)V

    return-void
.end method

.method public final X(I)I
    .registers 2

    invoke-virtual {p0}, LA0/a0;->G0()V

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->X(I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .registers 2

    invoke-virtual {p0}, LA0/a0;->G0()V

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->Y(I)I

    move-result p0

    return p0
.end method

.method public final a()LA0/N;
    .registers 1

    iget-object p0, p0, LA0/a0;->B:LA0/N;

    return-object p0
.end method

.method public final b(J)Ly0/T;
    .registers 8

    iget-object v0, p0, LA0/a0;->o:LA0/S;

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
    sget-object v3, LA0/H;->k:LA0/H;

    if-eq v1, v3, :cond_25

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LA0/M;->P:LA0/S;

    iget-object v2, v1, LA0/S;->d:LA0/H;

    :cond_21
    sget-object v1, LA0/H;->m:LA0/H;

    if-ne v2, v1, :cond_28

    :cond_25
    const/4 v1, 0x0

    iput-boolean v1, v0, LA0/S;->b:Z

    :cond_28
    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v2

    if-eqz v2, :cond_72

    iget-object v3, p0, LA0/a0;->s:LA0/J;

    sget-object v4, LA0/J;->l:LA0/J;

    if-eq v3, v4, :cond_40

    iget-boolean v1, v1, LA0/M;->N:Z

    if-eqz v1, :cond_3b

    goto :goto_40

    :cond_3b
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_40
    :goto_40
    iget-object v1, v2, LA0/M;->P:LA0/S;

    iget-object v2, v1, LA0/S;->d:LA0/H;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6a

    const/4 v3, 0x3

    if-ne v2, v3, :cond_54

    goto :goto_6a

    :cond_54
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, LA0/S;->d:LA0/H;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    :goto_6a
    sget-object v1, LA0/J;->k:LA0/J;

    goto :goto_6f

    :cond_6d
    sget-object v1, LA0/J;->j:LA0/J;

    :goto_6f
    iput-object v1, p0, LA0/a0;->s:LA0/J;

    goto :goto_76

    :cond_72
    sget-object v1, LA0/J;->l:LA0/J;

    iput-object v1, p0, LA0/a0;->s:LA0/J;

    :goto_76
    iget-object v0, v0, LA0/S;->a:LA0/M;

    iget-object v1, v0, LA0/M;->L:LA0/J;

    sget-object v2, LA0/J;->l:LA0/J;

    if-ne v1, v2, :cond_81

    invoke-virtual {v0}, LA0/M;->f()V

    :cond_81
    invoke-virtual {p0, p1, p2}, LA0/a0;->J0(J)Z

    return-object p0
.end method

.method public final e(I)I
    .registers 2

    invoke-virtual {p0}, LA0/a0;->G0()V

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->e(I)I

    move-result p0

    return p0
.end method

.method public final f0(Ly0/j;)I
    .registers 8

    iget-object v0, p0, LA0/a0;->o:LA0/S;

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
    sget-object v3, LA0/H;->k:LA0/H;

    iget-object v4, p0, LA0/a0;->B:LA0/N;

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
    sget-object v1, LA0/H;->m:LA0/H;

    if-ne v2, v1, :cond_2d

    iput-boolean v5, v4, LA0/N;->d:Z

    :cond_2d
    :goto_2d
    iput-boolean v5, p0, LA0/a0;->t:Z

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LA0/V;->f0(Ly0/j;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/a0;->t:Z

    return p1
.end method

.method public final h0()I
    .registers 1

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result p0

    return p0
.end method

.method public final i0()I
    .registers 1

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    invoke-virtual {p0}, LA0/S;->a()LA0/r0;

    move-result-object p0

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result p0

    return p0
.end method

.method public final j()LA0/b;
    .registers 1

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, LA0/M;->P:LA0/S;

    if-eqz p0, :cond_11

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .registers 13

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->E:Z

    iget-object v1, p0, LA0/a0;->B:LA0/N;

    invoke-virtual {v1}, LA0/N;->h()V

    iget-object v2, p0, LA0/a0;->o:LA0/S;

    iget-boolean v3, v2, LA0/S;->f:Z

    const/4 v4, 0x0

    iget-object v5, v2, LA0/S;->a:LA0/M;

    if-eqz v3, :cond_4f

    invoke-virtual {v5}, LA0/M;->y()LS/e;

    move-result-object v3

    iget-object v6, v3, LS/e;->j:[Ljava/lang/Object;

    iget v3, v3, LS/e;->l:I

    move v7, v4

    :goto_1a
    if-ge v7, v3, :cond_4f

    aget-object v8, v6, v7

    check-cast v8, LA0/M;

    iget-object v9, v8, LA0/M;->P:LA0/S;

    iget-boolean v9, v9, LA0/S;->e:Z

    if-eqz v9, :cond_4c

    invoke-virtual {v8}, LA0/M;->s()LA0/J;

    move-result-object v9

    sget-object v10, LA0/J;->j:LA0/J;

    if-ne v9, v10, :cond_4c

    iget-object v8, v8, LA0/M;->P:LA0/S;

    iget-object v9, v8, LA0/S;->q:LA0/a0;

    invoke-static {v9}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v8, v8, LA0/S;->q:LA0/a0;

    if-eqz v8, :cond_3c

    iget-object v8, v8, LA0/a0;->w:LX0/a;

    goto :goto_3d

    :cond_3c
    const/4 v8, 0x0

    :goto_3d
    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v10, v8, LX0/a;->a:J

    invoke-virtual {v9, v10, v11}, LA0/a0;->J0(J)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, LA0/M;->U(LA0/M;ZI)V

    :cond_4c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_4f
    invoke-virtual {p0}, LA0/a0;->V()LA0/x;

    move-result-object v3

    iget-object v3, v3, LA0/x;->W:LA0/w;

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-boolean v6, v2, LA0/S;->g:Z

    if-nez v6, :cond_68

    iget-boolean v6, p0, LA0/a0;->t:Z

    if-nez v6, :cond_a4

    iget-boolean v6, v3, LA0/V;->q:Z

    if-nez v6, :cond_a4

    iget-boolean v6, v2, LA0/S;->f:Z

    if-eqz v6, :cond_a4

    :cond_68
    iput-boolean v4, v2, LA0/S;->f:Z

    iget-object v6, v2, LA0/S;->d:LA0/H;

    sget-object v7, LA0/H;->m:LA0/H;

    iput-object v7, v2, LA0/S;->d:LA0/H;

    invoke-static {v5}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v7

    invoke-virtual {v2, v4}, LA0/S;->g(Z)V

    check-cast v7, LB0/G;

    invoke-virtual {v7}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v7

    new-instance v8, LA0/L;

    const/4 v9, 0x2

    invoke-direct {v8, v9, p0, v3}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LA0/M;->q:LA0/M;

    if-eqz v9, :cond_90

    iget-object v9, v7, LA0/D0;->h:LA0/f;

    invoke-virtual {v7, v5, v9, v8}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    goto :goto_95

    :cond_90
    iget-object v9, v7, LA0/D0;->e:LA0/f;

    invoke-virtual {v7, v5, v9, v8}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :goto_95
    iput-object v6, v2, LA0/S;->d:LA0/H;

    iget-boolean v5, v2, LA0/S;->m:Z

    if-eqz v5, :cond_a2

    iget-boolean v3, v3, LA0/V;->q:Z

    if-eqz v3, :cond_a2

    invoke-virtual {p0}, LA0/a0;->requestLayout()V

    :cond_a2
    iput-boolean v4, v2, LA0/S;->g:Z

    :cond_a4
    iget-boolean v2, v1, LA0/N;->d:Z

    if-eqz v2, :cond_aa

    iput-boolean v0, v1, LA0/N;->e:Z

    :cond_aa
    iget-boolean v0, v1, LA0/N;->b:Z

    if-eqz v0, :cond_b7

    invoke-virtual {v1}, LA0/N;->e()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v1}, LA0/N;->g()V

    :cond_b7
    iput-boolean v4, p0, LA0/a0;->E:Z

    return-void
.end method

.method public final m()Z
    .registers 2

    iget-object p0, p0, LA0/a0;->A:LA0/X;

    sget-object v0, LA0/X;->l:LA0/X;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final n0(JFLT3/c;)V
    .registers 5

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, LA0/a0;->I0(JLT3/c;Lm0/b;)V

    return-void
.end method

.method public final o0(JFLm0/b;)V
    .registers 5

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, LA0/a0;->I0(JLT3/c;Lm0/b;)V

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    iget-object p0, p0, LA0/a0;->o:LA0/S;

    iget-object p0, p0, LA0/S;->a:LA0/M;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/M;->T(Z)V

    return-void
.end method

.method public final x()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LA0/a0;->G:Ljava/lang/Object;

    return-object p0
.end method

.method public final x0(Z)V
    .registers 5

    iget-object v0, p0, LA0/a0;->o:LA0/S;

    if-eqz p1, :cond_8

    iget-boolean v1, v0, LA0/S;->c:Z

    if-nez v1, :cond_32

    :cond_8
    if-nez p1, :cond_f

    iget-boolean p1, v0, LA0/S;->c:Z

    if-nez p1, :cond_f

    goto :goto_32

    :cond_f
    sget-object p1, LA0/X;->l:LA0/X;

    iput-object p1, p0, LA0/a0;->A:LA0/X;

    iget-object p0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object p1, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, p0, :cond_32

    aget-object v1, p1, v0

    check-cast v1, LA0/M;

    iget-object v1, v1, LA0/M;->P:LA0/S;

    iget-object v1, v1, LA0/S;->q:LA0/a0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LA0/a0;->x0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_32
    :goto_32
    return-void
.end method
