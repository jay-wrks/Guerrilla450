###### Class A0.C0022c0 (A0.c0)
.class public final LA0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public final b:LF/r;

.field public c:Z

.field public d:Z

.field public final e:LF/r;

.field public final f:LS/e;

.field public final g:J

.field public final h:LS/e;

.field public i:LX0/a;


# direct methods
.method public constructor <init>(LA0/M;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/c0;->a:LA0/M;

    new-instance p1, LF/r;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LF/r;-><init>(I)V

    iput-object p1, p0, LA0/c0;->b:LF/r;

    new-instance p1, LF/r;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LF/r;-><init>(I)V

    iput-object p1, p0, LA0/c0;->e:LF/r;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/M;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LA0/c0;->f:LS/e;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, LA0/c0;->g:J

    new-instance p1, LS/e;

    new-array v0, v0, [LA0/b0;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LA0/c0;->h:LS/e;

    return-void
.end method

.method public static b(LA0/M;LX0/a;)Z
    .registers 7

    iget-object v0, p0, LA0/M;->q:LA0/M;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, LA0/M;->P:LA0/S;

    if-eqz p1, :cond_1a

    if-eqz v0, :cond_18

    iget-object v0, v2, LA0/S;->q:LA0/a0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v2, p1, LX0/a;->a:J

    invoke-virtual {v0, v2, v3}, LA0/a0;->J0(J)Z

    move-result p1

    goto :goto_2f

    :cond_18
    move p1, v1

    goto :goto_2f

    :cond_1a
    iget-object p1, v2, LA0/S;->q:LA0/a0;

    if-eqz p1, :cond_21

    iget-object v2, p1, LA0/a0;->w:LX0/a;

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v2, v2, LX0/a;->a:J

    invoke-virtual {p1, v2, v3}, LA0/a0;->J0(J)Z

    move-result p1

    :goto_2f
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz p1, :cond_57

    if-eqz v0, :cond_57

    iget-object v2, v0, LA0/M;->q:LA0/M;

    const/4 v3, 0x3

    if-nez v2, :cond_40

    invoke-static {v0, v1, v3}, LA0/M;->W(LA0/M;ZI)V

    return p1

    :cond_40
    invoke-virtual {p0}, LA0/M;->s()LA0/J;

    move-result-object v2

    sget-object v4, LA0/J;->j:LA0/J;

    if-ne v2, v4, :cond_4c

    invoke-static {v0, v1, v3}, LA0/M;->U(LA0/M;ZI)V

    return p1

    :cond_4c
    invoke-virtual {p0}, LA0/M;->s()LA0/J;

    move-result-object p0

    sget-object v2, LA0/J;->k:LA0/J;

    if-ne p0, v2, :cond_57

    invoke-virtual {v0, v1}, LA0/M;->T(Z)V

    :cond_57
    return p1
.end method

.method public static c(LA0/M;LX0/a;)Z
    .registers 5

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, LA0/M;->N(LX0/a;)Z

    move-result p1

    goto :goto_b

    :cond_7
    invoke-static {p0}, LA0/M;->O(LA0/M;)Z

    move-result p1

    :goto_b
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz p1, :cond_2a

    if-eqz v0, :cond_2a

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-object p0, p0, LA0/e0;->u:LA0/J;

    sget-object v1, LA0/J;->j:LA0/J;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_23

    const/4 p0, 0x3

    invoke-static {v0, v2, p0}, LA0/M;->W(LA0/M;ZI)V

    return p1

    :cond_23
    sget-object v1, LA0/J;->k:LA0/J;

    if-ne p0, v1, :cond_2a

    invoke-virtual {v0, v2}, LA0/M;->V(Z)V

    :cond_2a
    return p1
.end method

.method public static h(LA0/M;)Z
    .registers 3

    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_6
    invoke-static {p0}, LA0/c0;->i(LA0/M;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    sget-object v1, LA0/H;->j:LA0/H;

    if-ne v0, v1, :cond_2b

    :cond_1c
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-nez p0, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {p0}, LA0/M;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static i(LA0/M;)Z
    .registers 3

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-object v0, p0, LA0/e0;->u:LA0/J;

    sget-object v1, LA0/J;->j:LA0/J;

    if-eq v0, v1, :cond_15

    iget-object p0, p0, LA0/e0;->H:LA0/N;

    invoke-virtual {p0}, LA0/N;->e()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .registers 7

    iget-object v0, p0, LA0/c0;->e:LF/r;

    const/4 v1, 0x1

    if-eqz p1, :cond_13

    iget-object p1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LS/e;

    invoke-virtual {p1}, LS/e;->g()V

    iget-object p0, p0, LA0/c0;->a:LA0/M;

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v1, p0, LA0/M;->X:Z

    :cond_13
    sget-object p0, LA0/z0;->k:LA0/z0;

    iget-object p1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LS/e;

    invoke-virtual {p1, p0}, LS/e;->n(Ljava/util/Comparator;)V

    iget p0, p1, LS/e;->l:I

    iget-object v2, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v2, [LA0/M;

    if-eqz v2, :cond_27

    array-length v3, v2

    if-ge v3, p0, :cond_2f

    :cond_27
    const/16 v2, 0x10

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LA0/M;

    :cond_2f
    const/4 v3, 0x0

    iput-object v3, v0, LF/r;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_33
    if-ge v3, p0, :cond_3e

    iget-object v4, p1, LS/e;->j:[Ljava/lang/Object;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_3e
    invoke-virtual {p1}, LS/e;->g()V

    sub-int/2addr p0, v1

    :goto_42
    const/4 p1, -0x1

    if-ge p1, p0, :cond_54

    aget-object p1, v2, p0

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-boolean v1, p1, LA0/M;->X:Z

    if-eqz v1, :cond_51

    invoke-static {p1}, LF/r;->t(LA0/M;)V

    :cond_51
    add-int/lit8 p0, p0, -0x1

    goto :goto_42

    :cond_54
    iput-object v2, v0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .registers 8

    iget-object p0, p0, LA0/c0;->h:LS/e;

    iget v0, p0, LS/e;->l:I

    if-eqz v0, :cond_2d

    iget-object v1, p0, LS/e;->j:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_2a

    aget-object v3, v1, v2

    check-cast v3, LA0/b0;

    iget-object v4, v3, LA0/b0;->a:LA0/M;

    invoke-virtual {v4}, LA0/M;->G()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-boolean v4, v3, LA0/b0;->b:Z

    const/4 v5, 0x2

    iget-boolean v6, v3, LA0/b0;->c:Z

    iget-object v3, v3, LA0/b0;->a:LA0/M;

    if-nez v4, :cond_24

    invoke-static {v3, v6, v5}, LA0/M;->W(LA0/M;ZI)V

    goto :goto_27

    :cond_24
    invoke-static {v3, v6, v5}, LA0/M;->U(LA0/M;ZI)V

    :cond_27
    :goto_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2a
    invoke-virtual {p0}, LS/e;->g()V

    :cond_2d
    return-void
.end method

.method public final e(LA0/M;)V
    .registers 7

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->j:[Ljava/lang/Object;

    iget p1, p1, LS/e;->l:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_38

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->I()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-boolean v3, v2, LA0/M;->Y:Z

    if-nez v3, :cond_35

    iget-object v3, p0, LA0/c0;->b:LF/r;

    iget-object v3, v3, LF/r;->k:Ljava/lang/Object;

    check-cast v3, LA0/p;

    iget-object v3, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v3, LA0/N0;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v2}, LA0/M;->J()V

    :cond_32
    invoke-virtual {p0, v2}, LA0/c0;->e(LA0/M;)V

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_38
    return-void
.end method

.method public final f(LA0/M;Z)V
    .registers 4

    iget-boolean v0, p0, LA0/c0;->c:Z

    if-nez v0, :cond_9

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_10

    iget-object v0, p1, LA0/M;->P:LA0/S;

    iget-boolean v0, v0, LA0/S;->e:Z

    goto :goto_14

    :cond_10
    invoke-virtual {p1}, LA0/M;->r()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_1b

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0, p1, p2}, LA0/c0;->g(LA0/M;Z)V

    return-void
.end method

.method public final g(LA0/M;Z)V
    .registers 11

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object v0

    iget-object v1, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v0, :cond_77

    aget-object v4, v1, v3

    check-cast v4, LA0/M;

    const/4 v5, 0x1

    if-nez p2, :cond_19

    invoke-static {v4}, LA0/c0;->i(LA0/M;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_19
    if-eqz p2, :cond_74

    invoke-virtual {v4}, LA0/M;->s()LA0/J;

    move-result-object v6

    sget-object v7, LA0/J;->j:LA0/J;

    if-eq v6, v7, :cond_33

    iget-object v6, v4, LA0/M;->P:LA0/S;

    iget-object v6, v6, LA0/S;->q:LA0/a0;

    if-eqz v6, :cond_74

    iget-object v6, v6, LA0/a0;->B:LA0/N;

    if-eqz v6, :cond_74

    invoke-virtual {v6}, LA0/N;->e()Z

    move-result v6

    if-ne v6, v5, :cond_74

    :cond_33
    invoke-static {v4}, LA0/g;->s(LA0/M;)Z

    move-result v6

    iget-object v7, v4, LA0/M;->P:LA0/S;

    if-eqz v6, :cond_58

    if-nez p2, :cond_58

    iget-boolean v6, v7, LA0/S;->e:Z

    if-eqz v6, :cond_55

    iget-object v6, p0, LA0/c0;->b:LF/r;

    iget-object v6, v6, LF/r;->k:Ljava/lang/Object;

    check-cast v6, LA0/p;

    iget-object v6, v6, LA0/p;->k:Ljava/lang/Object;

    check-cast v6, LA0/N0;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {p0, v4, v5, v2}, LA0/c0;->m(LA0/M;ZZ)Z

    goto :goto_58

    :cond_55
    invoke-virtual {p0, v4, v5}, LA0/c0;->f(LA0/M;Z)V

    :cond_58
    :goto_58
    if-eqz p2, :cond_5d

    iget-boolean v5, v7, LA0/S;->e:Z

    goto :goto_61

    :cond_5d
    invoke-virtual {v4}, LA0/M;->r()Z

    move-result v5

    :goto_61
    if-eqz v5, :cond_66

    invoke-virtual {p0, v4, p2, v2}, LA0/c0;->m(LA0/M;ZZ)Z

    :cond_66
    if-eqz p2, :cond_6b

    iget-boolean v5, v7, LA0/S;->e:Z

    goto :goto_6f

    :cond_6b
    invoke-virtual {v4}, LA0/M;->r()Z

    move-result v5

    :goto_6f
    if-nez v5, :cond_74

    invoke-virtual {p0, v4, p2}, LA0/c0;->g(LA0/M;Z)V

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_77
    if-eqz p2, :cond_7e

    iget-object v0, p1, LA0/M;->P:LA0/S;

    iget-boolean v0, v0, LA0/S;->e:Z

    goto :goto_82

    :cond_7e
    invoke-virtual {p1}, LA0/M;->r()Z

    move-result v0

    :goto_82
    if-eqz v0, :cond_87

    invoke-virtual {p0, p1, p2, v2}, LA0/c0;->m(LA0/M;ZZ)Z

    :cond_87
    return-void
.end method

.method public final j(LB0/A;)Z
    .registers 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LA0/c0;->b:LF/r;

    iget-object v3, v1, LA0/c0;->a:LA0/M;

    invoke-virtual {v3}, LA0/M;->G()Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, LA0/M;->H()Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1d
    iget-boolean v4, v1, LA0/c0;->c:Z

    if-eqz v4, :cond_26

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_26
    iget-object v4, v1, LA0/c0;->i:LX0/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_89

    iput-boolean v0, v1, LA0/c0;->c:Z

    iput-boolean v0, v1, LA0/c0;->d:Z

    :try_start_2f
    invoke-virtual {v2}, LF/r;->y()Z

    move-result v4

    if-eqz v4, :cond_7e

    move v4, v5

    :cond_36
    :goto_36
    invoke-virtual {v2}, LF/r;->y()Z

    move-result v6
    :try_end_3a
    .catchall {:try_start_2f .. :try_end_3a} :catchall_7c

    iget-object v7, v2, LF/r;->k:Ljava/lang/Object;

    check-cast v7, LA0/p;

    if-eqz v6, :cond_76

    :try_start_40
    iget-object v6, v7, LA0/p;->k:Ljava/lang/Object;

    check-cast v6, LA0/N0;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    if-nez v6, :cond_5a

    iget-object v6, v7, LA0/p;->k:Ljava/lang/Object;

    check-cast v6, LA0/N0;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/M;

    invoke-virtual {v7, v6}, LA0/p;->A(LA0/M;)Z

    goto :goto_6c

    :cond_5a
    iget-object v6, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v6, LA0/p;

    iget-object v7, v6, LA0/p;->k:Ljava/lang/Object;

    check-cast v7, LA0/N0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/M;

    invoke-virtual {v6, v7}, LA0/p;->A(LA0/M;)Z

    move-object v6, v7

    :goto_6c
    invoke-virtual {v1, v6, v8, v0}, LA0/c0;->m(LA0/M;ZZ)Z

    move-result v7

    if-ne v6, v3, :cond_36

    if-eqz v7, :cond_36

    move v4, v0

    goto :goto_36

    :cond_76
    if-eqz p1, :cond_7f

    invoke-virtual/range {p1 .. p1}, LB0/A;->invoke()Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_40 .. :try_end_7b} :catchall_7c

    goto :goto_7f

    :catchall_7c
    move-exception v0

    goto :goto_84

    :cond_7e
    move v4, v5

    :cond_7f
    :goto_7f
    iput-boolean v5, v1, LA0/c0;->c:Z

    iput-boolean v5, v1, LA0/c0;->d:Z

    goto :goto_8a

    :goto_84
    iput-boolean v5, v1, LA0/c0;->c:Z

    iput-boolean v5, v1, LA0/c0;->d:Z

    throw v0

    :cond_89
    move v4, v5

    :goto_8a
    iget-object v1, v1, LA0/c0;->f:LS/e;

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v3, v1, LS/e;->l:I

    move v6, v5

    :goto_91
    if-ge v6, v3, :cond_117

    aget-object v7, v2, v6

    check-cast v7, LA0/M;

    iget-object v7, v7, LA0/M;->O:LA0/i0;

    iget-object v8, v7, LA0/i0;->b:LA0/x;

    const/16 v9, 0x80

    invoke-static {v9}, LA0/s0;->g(I)Z

    move-result v10

    if-eqz v10, :cond_a6

    iget-object v11, v8, LA0/x;->V:LA0/J0;

    goto :goto_ae

    :cond_a6
    iget-object v11, v8, LA0/x;->V:LA0/J0;

    iget-object v11, v11, Lc0/o;->n:Lc0/o;

    if-nez v11, :cond_ae

    goto/16 :goto_113

    :cond_ae
    :goto_ae
    sget-object v12, LA0/r0;->Q:Lj0/L;

    invoke-virtual {v8, v10}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v8

    :goto_b4
    if-eqz v8, :cond_113

    iget v10, v8, Lc0/o;->m:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_113

    iget v10, v8, Lc0/o;->l:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_10d

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_c3
    if-eqz v12, :cond_10d

    instance-of v14, v12, LA0/A;

    if-eqz v14, :cond_d1

    check-cast v12, LA0/A;

    iget-object v14, v7, LA0/i0;->b:LA0/x;

    invoke-interface {v12, v14}, LA0/A;->i0(Ly0/p;)V

    goto :goto_108

    :cond_d1
    iget v14, v12, Lc0/o;->l:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_108

    instance-of v14, v12, LA0/o;

    if-eqz v14, :cond_108

    move-object v14, v12

    check-cast v14, LA0/o;

    iget-object v14, v14, LA0/o;->y:Lc0/o;

    move v15, v5

    :goto_e0
    if-eqz v14, :cond_104

    iget v5, v14, Lc0/o;->l:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_100

    add-int/2addr v15, v0

    if-ne v15, v0, :cond_ec

    move-object v12, v14

    goto :goto_100

    :cond_ec
    if-nez v13, :cond_f7

    new-instance v13, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {v13, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_f7
    if-eqz v12, :cond_fd

    invoke-virtual {v13, v12}, LS/e;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_fd
    invoke-virtual {v13, v14}, LS/e;->b(Ljava/lang/Object;)V

    :cond_100
    :goto_100
    iget-object v14, v14, Lc0/o;->o:Lc0/o;

    const/4 v5, 0x0

    goto :goto_e0

    :cond_104
    if-ne v15, v0, :cond_108

    :goto_106
    const/4 v5, 0x0

    goto :goto_c3

    :cond_108
    :goto_108
    invoke-static {v13}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v12

    goto :goto_106

    :cond_10d
    if-eq v8, v11, :cond_113

    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    const/4 v5, 0x0

    goto :goto_b4

    :cond_113
    :goto_113
    add-int/2addr v6, v0

    const/4 v5, 0x0

    goto/16 :goto_91

    :cond_117
    invoke-virtual {v1}, LS/e;->g()V

    return v4
.end method

.method public final k(LA0/M;J)V
    .registers 16

    const/4 v0, 0x1

    iget-boolean v1, p1, LA0/M;->Y:Z

    if-eqz v1, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LA0/c0;->a:LA0/M;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "measureAndLayout called on root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, LA0/M;->G()Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v1}, LA0/M;->H()Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "performMeasureAndLayout called with unplaced root"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_29
    iget-boolean v1, p0, LA0/c0;->c:Z

    if-eqz v1, :cond_32

    const-string v1, "performMeasureAndLayout called during measure layout"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_32
    iget-object v1, p0, LA0/c0;->i:LX0/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_a0

    iput-boolean v0, p0, LA0/c0;->c:Z

    iput-boolean v2, p0, LA0/c0;->d:Z

    :try_start_3b
    iget-object v1, p0, LA0/c0;->b:LF/r;

    iget-object v3, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v3, LA0/p;

    invoke-virtual {v3, p1}, LA0/p;->A(LA0/M;)Z

    iget-object v1, v1, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LA0/p;

    invoke-virtual {v1, p1}, LA0/p;->A(LA0/M;)Z

    new-instance v1, LX0/a;

    invoke-direct {v1, p2, p3}, LX0/a;-><init>(J)V

    invoke-static {p1, v1}, LA0/c0;->b(LA0/M;LX0/a;)Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, p1, LA0/M;->P:LA0/S;

    iget-boolean v1, v1, LA0/S;->f:Z

    if-eqz v1, :cond_6e

    :cond_5c
    invoke-virtual {p1}, LA0/M;->I()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {p1}, LA0/M;->J()V

    goto :goto_6e

    :catchall_6c
    move-exception p1

    goto :goto_9b

    :cond_6e
    :goto_6e
    invoke-virtual {p0, p1}, LA0/c0;->e(LA0/M;)V

    new-instance v1, LX0/a;

    invoke-direct {v1, p2, p3}, LX0/a;-><init>(J)V

    invoke-static {p1, v1}, LA0/c0;->c(LA0/M;LX0/a;)Z

    invoke-virtual {p1}, LA0/M;->q()Z

    move-result p2

    if-eqz p2, :cond_93

    invoke-virtual {p1}, LA0/M;->H()Z

    move-result p2

    if-eqz p2, :cond_93

    invoke-virtual {p1}, LA0/M;->S()V

    iget-object p2, p0, LA0/c0;->e:LF/r;

    iget-object p2, p2, LF/r;->k:Ljava/lang/Object;

    check-cast p2, LS/e;

    invoke-virtual {p2, p1}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, LA0/M;->X:Z

    :cond_93
    invoke-virtual {p0}, LA0/c0;->d()V
    :try_end_96
    .catchall {:try_start_3b .. :try_end_96} :catchall_6c

    iput-boolean v2, p0, LA0/c0;->c:Z

    iput-boolean v2, p0, LA0/c0;->d:Z

    goto :goto_a0

    :goto_9b
    iput-boolean v2, p0, LA0/c0;->c:Z

    iput-boolean v2, p0, LA0/c0;->d:Z

    throw p1

    :cond_a0
    :goto_a0
    iget-object p0, p0, LA0/c0;->f:LS/e;

    iget-object p1, p0, LS/e;->j:[Ljava/lang/Object;

    iget p2, p0, LS/e;->l:I

    move p3, v2

    :goto_a7
    if-ge p3, p2, :cond_129

    aget-object v1, p1, p3

    check-cast v1, LA0/M;

    iget-object v1, v1, LA0/M;->O:LA0/i0;

    iget-object v3, v1, LA0/i0;->b:LA0/x;

    const/16 v4, 0x80

    invoke-static {v4}, LA0/s0;->g(I)Z

    move-result v5

    if-eqz v5, :cond_bc

    iget-object v6, v3, LA0/x;->V:LA0/J0;

    goto :goto_c4

    :cond_bc
    iget-object v6, v3, LA0/x;->V:LA0/J0;

    iget-object v6, v6, Lc0/o;->n:Lc0/o;

    if-nez v6, :cond_c4

    goto/16 :goto_126

    :cond_c4
    :goto_c4
    sget-object v7, LA0/r0;->Q:Lj0/L;

    invoke-virtual {v3, v5}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v3

    :goto_ca
    if-eqz v3, :cond_126

    iget v5, v3, Lc0/o;->m:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_126

    iget v5, v3, Lc0/o;->l:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_121

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_d9
    if-eqz v7, :cond_121

    instance-of v9, v7, LA0/A;

    if-eqz v9, :cond_e7

    check-cast v7, LA0/A;

    iget-object v9, v1, LA0/i0;->b:LA0/x;

    invoke-interface {v7, v9}, LA0/A;->i0(Ly0/p;)V

    goto :goto_11c

    :cond_e7
    iget v9, v7, Lc0/o;->l:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11c

    instance-of v9, v7, LA0/o;

    if-eqz v9, :cond_11c

    move-object v9, v7

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v2

    :goto_f6
    if-eqz v9, :cond_119

    iget v11, v9, Lc0/o;->l:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_116

    add-int/2addr v10, v0

    if-ne v10, v0, :cond_102

    move-object v7, v9

    goto :goto_116

    :cond_102
    if-nez v8, :cond_10d

    new-instance v8, LS/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_10d
    if-eqz v7, :cond_113

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_113
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_116
    :goto_116
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_f6

    :cond_119
    if-ne v10, v0, :cond_11c

    goto :goto_d9

    :cond_11c
    :goto_11c
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_d9

    :cond_121
    if-eq v3, v6, :cond_126

    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_ca

    :cond_126
    :goto_126
    add-int/2addr p3, v0

    goto/16 :goto_a7

    :cond_129
    invoke-virtual {p0}, LS/e;->g()V

    return-void
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, LA0/c0;->b:LF/r;

    invoke-virtual {v0}, LF/r;->y()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, p0, LA0/c0;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->G()Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, LA0/M;->H()Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_20
    iget-boolean v2, p0, LA0/c0;->c:Z

    if-eqz v2, :cond_29

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_29
    iget-object v2, p0, LA0/c0;->i:LX0/a;

    if-eqz v2, :cond_5b

    const/4 v2, 0x1

    iput-boolean v2, p0, LA0/c0;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LA0/c0;->d:Z

    :try_start_33
    iget-object v0, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LA0/N0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v1, LA0/M;->q:LA0/M;

    if-eqz v0, :cond_4b

    invoke-virtual {p0, v1, v2}, LA0/c0;->o(LA0/M;Z)V

    goto :goto_4e

    :catchall_49
    move-exception v0

    goto :goto_56

    :cond_4b
    invoke-virtual {p0, v1}, LA0/c0;->n(LA0/M;)V

    :cond_4e
    :goto_4e
    invoke-virtual {p0, v1, v3}, LA0/c0;->o(LA0/M;Z)V
    :try_end_51
    .catchall {:try_start_33 .. :try_end_51} :catchall_49

    iput-boolean v3, p0, LA0/c0;->c:Z

    iput-boolean v3, p0, LA0/c0;->d:Z

    return-void

    :goto_56
    iput-boolean v3, p0, LA0/c0;->c:Z

    iput-boolean v3, p0, LA0/c0;->d:Z

    throw v0

    :cond_5b
    return-void
.end method

.method public final m(LA0/M;ZZ)Z
    .registers 9

    iget-boolean v0, p1, LA0/M;->Y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_5b

    :cond_6
    invoke-virtual {p1}, LA0/M;->H()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p1, LA0/M;->P:LA0/S;

    if-nez v0, :cond_5c

    iget-object v0, v3, LA0/S;->p:LA0/e0;

    iget-boolean v0, v0, LA0/e0;->D:Z

    if-nez v0, :cond_5c

    invoke-static {p1}, LA0/c0;->h(LA0/M;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {p1}, LA0/M;->I()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-boolean v0, v3, LA0/S;->e:Z

    if-eqz v0, :cond_42

    invoke-virtual {p1}, LA0/M;->s()LA0/J;

    move-result-object v0

    sget-object v4, LA0/J;->j:LA0/J;

    if-eq v0, v4, :cond_5c

    iget-object v0, v3, LA0/S;->q:LA0/a0;

    if-eqz v0, :cond_42

    iget-object v0, v0, LA0/a0;->B:LA0/N;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v0

    if-ne v0, v2, :cond_42

    goto :goto_5c

    :cond_42
    iget-object v0, v3, LA0/S;->p:LA0/e0;

    iget-object v0, v0, LA0/e0;->H:LA0/N;

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v3, LA0/S;->q:LA0/a0;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LA0/a0;->B:LA0/N;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v0

    if-ne v0, v2, :cond_5b

    goto :goto_5c

    :cond_5b
    :goto_5b
    return v1

    :cond_5c
    :goto_5c
    iget-object v0, p0, LA0/c0;->a:LA0/M;

    if-ne p1, v0, :cond_66

    iget-object v4, p0, LA0/c0;->i:LX0/a;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_67

    :cond_66
    const/4 v4, 0x0

    :goto_67
    if-eqz p2, :cond_8a

    iget-boolean p2, v3, LA0/S;->e:Z

    if-eqz p2, :cond_71

    invoke-static {p1, v4}, LA0/c0;->b(LA0/M;LX0/a;)Z

    move-result v1

    :cond_71
    if-eqz p3, :cond_f9

    if-nez v1, :cond_79

    iget-boolean p2, v3, LA0/S;->f:Z

    if-eqz p2, :cond_f9

    :cond_79
    invoke-virtual {p1}, LA0/M;->I()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f9

    invoke-virtual {p1}, LA0/M;->J()V

    goto/16 :goto_f9

    :cond_8a
    invoke-virtual {p1}, LA0/M;->r()Z

    move-result p2

    if-eqz p2, :cond_95

    invoke-static {p1, v4}, LA0/c0;->c(LA0/M;LX0/a;)Z

    move-result p2

    goto :goto_96

    :cond_95
    move p2, v1

    :goto_96
    if-eqz p3, :cond_f8

    invoke-virtual {p1}, LA0/M;->q()Z

    move-result p3

    if-eqz p3, :cond_f8

    if-eq p1, v0, :cond_b2

    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p3

    if-eqz p3, :cond_f8

    invoke-virtual {p3}, LA0/M;->H()Z

    move-result p3

    if-ne p3, v2, :cond_f8

    iget-object p3, v3, LA0/S;->p:LA0/e0;

    iget-boolean p3, p3, LA0/e0;->D:Z

    if-eqz p3, :cond_f8

    :cond_b2
    if-ne p1, v0, :cond_dd

    iget-object p3, p1, LA0/M;->L:LA0/J;

    sget-object v0, LA0/J;->l:LA0/J;

    if-ne p3, v0, :cond_bd

    invoke-virtual {p1}, LA0/M;->g()V

    :cond_bd
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p3

    if-eqz p3, :cond_cd

    iget-object p3, p3, LA0/M;->O:LA0/i0;

    iget-object p3, p3, LA0/i0;->b:LA0/x;

    if-eqz p3, :cond_cd

    iget-object p3, p3, LA0/V;->r:Ly0/C;

    if-nez p3, :cond_d7

    :cond_cd
    invoke-static {p1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p3

    check-cast p3, LB0/G;

    invoke-virtual {p3}, LB0/G;->getPlacementScope()Ly0/S;

    move-result-object p3

    :cond_d7
    iget-object v0, v3, LA0/S;->p:LA0/e0;

    invoke-static {p3, v0, v1, v1}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    goto :goto_e0

    :cond_dd
    invoke-virtual {p1}, LA0/M;->S()V

    :goto_e0
    iget-object p3, p0, LA0/c0;->e:LF/r;

    iget-object p3, p3, LF/r;->k:Ljava/lang/Object;

    check-cast p3, LS/e;

    invoke-virtual {p3, p1}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v2, p1, LA0/M;->X:Z

    invoke-static {p1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p3

    check-cast p3, LB0/G;

    invoke-virtual {p3}, LB0/G;->getRectManager()LJ0/a;

    move-result-object p3

    invoke-virtual {p3, p1}, LJ0/a;->d(LA0/M;)V

    :cond_f8
    move v1, p2

    :cond_f9
    :goto_f9
    invoke-virtual {p0}, LA0/c0;->d()V

    return v1
.end method

.method public final n(LA0/M;)V
    .registers 6

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->j:[Ljava/lang/Object;

    iget p1, p1, LS/e;->l:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_26

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-static {v2}, LA0/c0;->i(LA0/M;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v2}, LA0/g;->s(LA0/M;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LA0/c0;->o(LA0/M;Z)V

    goto :goto_23

    :cond_20
    invoke-virtual {p0, v2}, LA0/c0;->n(LA0/M;)V

    :cond_23
    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_26
    return-void
.end method

.method public final o(LA0/M;Z)V
    .registers 4

    iget-boolean v0, p1, LA0/M;->Y:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LA0/c0;->a:LA0/M;

    if-ne p1, v0, :cond_f

    iget-object p0, p0, LA0/c0;->i:LX0/a;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-eqz p2, :cond_16

    invoke-static {p1, p0}, LA0/c0;->b(LA0/M;LX0/a;)Z

    return-void

    :cond_16
    invoke-static {p1, p0}, LA0/c0;->c(LA0/M;LX0/a;)Z

    return-void
.end method

.method public final p(LA0/M;Z)Z
    .registers 7

    iget-object v0, p1, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_54

    const/4 v3, 0x3

    if-eq v0, v3, :cond_54

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4e

    invoke-virtual {p1}, LA0/M;->r()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez p2, :cond_20

    goto :goto_5e

    :cond_20
    iget-object p2, p1, LA0/M;->P:LA0/S;

    iget-object p2, p2, LA0/S;->p:LA0/e0;

    iput-boolean v2, p2, LA0/e0;->E:Z

    iget-boolean p2, p1, LA0/M;->Y:Z

    if-eqz p2, :cond_2b

    goto :goto_5e

    :cond_2b
    invoke-virtual {p1}, LA0/M;->H()Z

    move-result p2

    if-nez p2, :cond_37

    invoke-static {p1}, LA0/c0;->h(LA0/M;)Z

    move-result p2

    if-eqz p2, :cond_5e

    :cond_37
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_44

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v2, :cond_44

    goto :goto_49

    :cond_44
    iget-object p2, p0, LA0/c0;->b:LF/r;

    invoke-virtual {p2, p1, v1}, LF/r;->l(LA0/M;Z)V

    :goto_49
    iget-boolean p0, p0, LA0/c0;->d:Z

    if-nez p0, :cond_5e

    return v2

    :cond_4e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_54
    new-instance v0, LA0/b0;

    invoke-direct {v0, p1, v1, p2}, LA0/b0;-><init>(LA0/M;ZZ)V

    iget-object p0, p0, LA0/c0;->h:LS/e;

    invoke-virtual {p0, v0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5e
    :goto_5e
    return v1
.end method

.method public final q(J)V
    .registers 7

    iget-object v0, p0, LA0/c0;->i:LX0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_d

    :cond_7
    iget-wide v2, v0, LX0/a;->a:J

    invoke-static {v2, v3, p1, p2}, LX0/a;->b(JJ)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_36

    iget-boolean v0, p0, LA0/c0;->c:Z

    if-eqz v0, :cond_18

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v0, LX0/a;

    invoke-direct {v0, p1, p2}, LX0/a;-><init>(J)V

    iput-object v0, p0, LA0/c0;->i:LX0/a;

    iget-object p1, p0, LA0/c0;->a:LA0/M;

    iget-object p2, p1, LA0/M;->q:LA0/M;

    const/4 v0, 0x1

    iget-object v2, p1, LA0/M;->P:LA0/S;

    if-eqz p2, :cond_2a

    iput-boolean v0, v2, LA0/S;->e:Z

    :cond_2a
    iget-object v2, v2, LA0/S;->p:LA0/e0;

    iput-boolean v0, v2, LA0/e0;->E:Z

    if-eqz p2, :cond_31

    move v1, v0

    :cond_31
    iget-object p0, p0, LA0/c0;->b:LF/r;

    invoke-virtual {p0, p1, v1}, LF/r;->l(LA0/M;Z)V

    :cond_36
    return-void
.end method
