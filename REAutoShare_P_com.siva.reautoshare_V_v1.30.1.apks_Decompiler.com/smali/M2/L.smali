###### Class M2.L (M2.L)
.class public abstract LM2/L;
.super LN1/a;
.source "SourceFile"


# instance fields
.field public C:J

.field public D:LM2/i0;

.field public E:LM2/r;

.field public F:Z

.field public G:LF1/u;

.field public H:LF1/u;

.field public final I:LM1/n0;

.field public final J:LM2/c;

.field public final K:LL1/d;

.field public L:Z

.field public M:Z

.field public N:Z


# direct methods
.method public constructor <init>(ILM1/n0;LM2/c;)V
    .registers 4

    invoke-direct {p0, p1}, LN1/a;-><init>(I)V

    iput-object p2, p0, LM2/L;->I:LM1/n0;

    iput-object p3, p0, LM2/L;->J:LM2/c;

    new-instance p1, LL1/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LL1/d;-><init>(I)V

    iput-object p1, p0, LM2/L;->K:LL1/d;

    return-void
.end method


# virtual methods
.method public final D(LF1/u;)I
    .registers 3

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {p1}, LF1/O;->f(Ljava/lang/String;)I

    move-result p1

    iget p0, p0, LN1/a;->k:I

    const/4 v0, 0x0

    if-ne p1, p0, :cond_d

    const/4 p0, 0x4

    goto :goto_e

    :cond_d
    move p0, v0

    :goto_e
    invoke-static {p0, v0, v0, v0}, LN1/a;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final H()Z
    .registers 5

    iget-object v0, p0, LM2/L;->D:LM2/i0;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, LM2/L;->H:LF1/u;

    const/4 v2, 0x0

    if-nez v0, :cond_32

    iget-object v0, p0, LM2/L;->E:LM2/r;

    if-eqz v0, :cond_2a

    iget-object v0, p0, LM2/L;->G:LF1/u;

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LL/e;->t(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, LM2/L;->E:LM2/r;

    invoke-virtual {v0, v2}, LM2/r;->f(Z)Z

    iget-object v0, v0, LM2/r;->j:LF1/u;

    if-nez v0, :cond_23

    goto :goto_3c

    :cond_23
    invoke-virtual {p0, v0}, LM2/L;->N(LF1/u;)LF1/u;

    move-result-object v0

    iput-object v0, p0, LM2/L;->H:LF1/u;

    goto :goto_32

    :cond_2a
    iget-object v0, p0, LM2/L;->G:LF1/u;

    invoke-virtual {p0, v0}, LM2/L;->N(LF1/u;)LF1/u;

    move-result-object v0

    iput-object v0, p0, LM2/L;->H:LF1/u;

    :cond_32
    :goto_32
    iget-object v0, p0, LM2/L;->J:LM2/c;

    iget-object v3, p0, LM2/L;->H:LF1/u;

    invoke-interface {v0, v3}, LM2/c;->g(LF1/u;)LM2/i0;

    move-result-object v0

    if-nez v0, :cond_3d

    :goto_3c
    return v2

    :cond_3d
    iput-object v0, p0, LM2/L;->D:LM2/i0;

    return v1
.end method

.method public abstract I()Z
.end method

.method public abstract J(LF1/u;)V
.end method

.method public K(LL1/d;)V
    .registers 2

    return-void
.end method

.method public L(LF1/u;)V
    .registers 2

    return-void
.end method

.method public M(LF1/u;)LF1/u;
    .registers 2

    return-object p1
.end method

.method public N(LF1/u;)LF1/u;
    .registers 2

    return-object p1
.end method

.method public final O(LL1/d;)Z
    .registers 5

    iget-object v0, p0, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_26

    const/4 v2, -0x4

    if-eq v0, v2, :cond_11

    return v1

    :cond_11
    invoke-virtual {p1}, LL1/d;->i()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    if-nez v0, :cond_24

    iget-wide v0, p1, LL1/d;->p:J

    iget-object p1, p0, LM2/L;->I:LM1/n0;

    iget p0, p0, LN1/a;->k:I

    invoke-virtual {p1, p0, v0, v1}, LM1/n0;->D(IJ)V

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Format changes are not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final P()Z
    .registers 8

    iget-object v0, p0, LM2/L;->G:LF1/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v2, p0, LM2/L;->M:Z

    if-nez v2, :cond_b

    goto/16 :goto_79

    :cond_b
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_5d

    iget-object v0, p0, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    iget-object v4, p0, LM2/L;->K:LL1/d;

    invoke-virtual {p0, v0, v4, v2}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v5

    const/4 v6, -0x4

    if-ne v5, v6, :cond_2e

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, LJ1/f;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, p0, LN1/a;->s:[LF1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v3

    iput-object v4, v0, LF/r;->l:Ljava/lang/Object;

    goto :goto_32

    :cond_2e
    const/4 v4, -0x5

    if-eq v5, v4, :cond_32

    goto :goto_71

    :cond_32
    :goto_32
    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LM2/L;->M(LF1/u;)LF1/u;

    move-result-object v0

    iput-object v0, p0, LM2/L;->G:LF1/u;

    invoke-virtual {p0, v0}, LM2/L;->L(LF1/u;)V

    iget-object v0, p0, LM2/L;->G:LF1/u;

    if-nez v0, :cond_47

    goto :goto_71

    :cond_47
    iget-object v4, p0, LM2/L;->J:LM2/c;

    const/4 v5, 0x3

    invoke-interface {v4, v5, v0}, LM2/c;->h(ILF1/u;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LM2/L;->G:LF1/u;

    invoke-virtual {p0, v0}, LM2/L;->R(LF1/u;)Z

    move-result v0

    if-nez v0, :cond_5a

    move v0, v1

    goto :goto_5b

    :cond_5a
    move v0, v3

    :goto_5b
    iput-boolean v0, p0, LM2/L;->M:Z

    :cond_5d
    iget-boolean v0, p0, LM2/L;->M:Z

    if-eqz v0, :cond_79

    iget-object v0, p0, LM2/L;->G:LF1/u;

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LL/e;->t(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_72

    invoke-virtual {p0}, LM2/L;->H()Z

    move-result v0

    if-nez v0, :cond_72

    :goto_71
    return v3

    :cond_72
    iget-object v0, p0, LM2/L;->G:LF1/u;

    invoke-virtual {p0, v0}, LM2/L;->J(LF1/u;)V

    iput-boolean v3, p0, LM2/L;->M:Z

    :cond_79
    :goto_79
    return v1
.end method

.method public abstract Q(LL1/d;)Z
.end method

.method public R(LF1/u;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final f()LN1/O;
    .registers 1

    iget-object p0, p0, LM2/L;->I:LM1/n0;

    return-object p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, LM2/L;->F:Z

    return p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final o(ZZ)V
    .registers 5

    iget-object p1, p0, LM2/L;->I:LM1/n0;

    iget p0, p0, LN1/a;->k:I

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, LM1/n0;->D(IJ)V

    return-void
.end method

.method public final s()V
    .registers 1

    iget-object p0, p0, LM2/L;->E:LM2/r;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LM2/r;->h()V

    :cond_7
    return-void
.end method

.method public final t()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LM2/L;->L:Z

    return-void
.end method

.method public final u()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LM2/L;->L:Z

    return-void
.end method

.method public final v([LF1/u;JJLU1/A;)V
    .registers 7

    iput-wide p2, p0, LM2/L;->C:J

    return-void
.end method

.method public final y(JJ)V
    .registers 6

    const/4 p1, 0x0

    :try_start_1
    iget-boolean p2, p0, LM2/L;->L:Z

    if-eqz p2, :cond_90

    iget-boolean p2, p0, LM2/L;->F:Z

    if-nez p2, :cond_90

    invoke-virtual {p0}, LM2/L;->P()Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_90

    :cond_11
    iget-object p2, p0, LM2/L;->E:LM2/r;

    const/4 p3, 0x1

    if-eqz p2, :cond_4d

    :cond_16
    invoke-virtual {p0}, LM2/L;->H()Z

    move-result p2

    if-eqz p2, :cond_24

    invoke-virtual {p0}, LM2/L;->I()Z

    move-result p2

    goto :goto_25

    :catch_21
    move-exception p2

    goto/16 :goto_89

    :cond_24
    move p2, p1

    :goto_25
    iget-object p4, p0, LM2/L;->E:LM2/r;

    iget-object v0, p0, LM2/L;->K:LL1/d;

    invoke-virtual {p4, v0}, LM2/r;->e(LL1/d;)Z

    move-result p4

    if-nez p4, :cond_31

    :goto_2f
    move p4, p1

    goto :goto_49

    :cond_31
    invoke-virtual {p0, v0}, LM2/L;->O(LL1/d;)Z

    move-result p4

    if-nez p4, :cond_38

    goto :goto_2f

    :cond_38
    invoke-virtual {p0, v0}, LM2/L;->Q(LL1/d;)Z

    move-result p4

    if-eqz p4, :cond_40

    :goto_3e
    move p4, p3

    goto :goto_49

    :cond_40
    invoke-virtual {p0, v0}, LM2/L;->K(LL1/d;)V

    iget-object p4, p0, LM2/L;->E:LM2/r;

    invoke-virtual {p4, v0}, LM2/r;->g(LL1/d;)V

    goto :goto_3e

    :goto_49
    or-int/2addr p2, p4

    if-nez p2, :cond_16

    goto :goto_90

    :cond_4d
    invoke-virtual {p0}, LM2/L;->H()Z

    move-result p2

    if-eqz p2, :cond_90

    :goto_53
    iget-object p2, p0, LM2/L;->D:LM2/i0;

    invoke-interface {p2}, LM2/i0;->a()LL1/d;

    move-result-object p2

    if-nez p2, :cond_5d

    :goto_5b
    move p2, p1

    goto :goto_86

    :cond_5d
    iget-boolean p4, p0, LM2/L;->N:Z

    if-nez p4, :cond_72

    invoke-virtual {p0, p2}, LM2/L;->O(LL1/d;)Z

    move-result p4

    if-nez p4, :cond_68

    goto :goto_5b

    :cond_68
    invoke-virtual {p0, p2}, LM2/L;->Q(LL1/d;)Z

    move-result p4

    if-eqz p4, :cond_70

    move p2, p3

    goto :goto_86

    :cond_70
    iput-boolean p3, p0, LM2/L;->N:Z

    :cond_72
    const/4 p4, 0x4

    invoke-virtual {p2, p4}, LJ1/f;->d(I)Z

    move-result p2

    iget-object p4, p0, LM2/L;->D:LM2/i0;

    invoke-interface {p4}, LM2/i0;->e()Z

    move-result p4

    if-nez p4, :cond_80

    goto :goto_5b

    :cond_80
    iput-boolean p1, p0, LM2/L;->N:Z

    iput-boolean p2, p0, LM2/L;->F:Z
    :try_end_84
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1 .. :try_end_84} :catch_21

    xor-int/lit8 p2, p2, 0x1

    :goto_86
    if-eqz p2, :cond_90

    goto :goto_53

    :goto_89
    iput-boolean p1, p0, LM2/L;->L:Z

    iget-object p0, p0, LM2/L;->J:LM2/c;

    invoke-interface {p0, p2}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    :cond_90
    :goto_90
    return-void
.end method
