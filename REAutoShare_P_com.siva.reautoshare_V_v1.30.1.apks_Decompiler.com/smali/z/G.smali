###### Class p101z.G (z.G)
.class public abstract Lz/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/P0;


# instance fields
.field public final A:Ly/O;

.field public final B:LQ/Y;

.field public final C:LQ/Y;

.field public final D:LQ/i0;

.field public final E:LQ/i0;

.field public final F:LQ/i0;

.field public final G:LQ/i0;

.field public a:Z

.field public b:Lz/u;

.field public final c:LQ/i0;

.field public final d:Lz/x;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lq/q;

.field public final l:Z

.field public m:I

.field public n:Ly/Q;

.field public o:Z

.field public final p:LQ/i0;

.field public q:LX0/c;

.field public final r:Ls/m;

.field public final s:LQ/f0;

.field public final t:LQ/f0;

.field public final u:Ly/S;

.field public final v:Lq/a;

.field public final w:Ly/d;

.field public final x:LQ/i0;

.field public final y:Lw/x;

.field public z:J


# direct methods
.method public constructor <init>(FI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_11

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_11

    goto :goto_27

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_27
    new-instance v0, Li0/c;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(J)V

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lz/G;->c:LQ/i0;

    new-instance v0, Lz/x;

    invoke-direct {v0, p2, p1, p0}, Lz/x;-><init>(IFLz/G;)V

    iput-object v0, p0, Lz/G;->d:Lz/x;

    iput p2, p0, Lz/G;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lz/G;->g:J

    new-instance p1, Lz/B;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz/B;-><init>(Lz/G;I)V

    new-instance v0, Lq/q;

    invoke-direct {v0, p1}, Lq/q;-><init>(LT3/c;)V

    iput-object v0, p0, Lz/G;->k:Lq/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/G;->l:Z

    const/4 p1, -0x1

    iput p1, p0, Lz/G;->m:I

    sget-object v0, Lz/J;->b:Lz/u;

    sget-object v1, LQ/O;->l:LQ/O;

    new-instance v2, LQ/i0;

    invoke-direct {v2, v0, v1}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v2, p0, Lz/G;->p:LQ/i0;

    sget-object v0, Lz/J;->c:Lz/I;

    iput-object v0, p0, Lz/G;->q:LX0/c;

    new-instance v0, Ls/m;

    invoke-direct {v0}, Ls/m;-><init>()V

    iput-object v0, p0, Lz/G;->r:Ls/m;

    new-instance v0, LQ/f0;

    invoke-direct {v0, p1}, LQ/f0;-><init>(I)V

    iput-object v0, p0, Lz/G;->s:LQ/f0;

    new-instance p1, LQ/f0;

    invoke-direct {p1, p2}, LQ/f0;-><init>(I)V

    iput-object p1, p0, Lz/G;->t:LQ/f0;

    sget-object p1, LQ/O;->o:LQ/O;

    new-instance p2, Lz/F;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lz/F;-><init>(Lz/G;I)V

    invoke-static {p1, p2}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    new-instance p2, Lz/F;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lz/F;-><init>(Lz/G;I)V

    invoke-static {p1, p2}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    new-instance p1, Ly/S;

    new-instance p2, Lz/B;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lz/B;-><init>(Lz/G;I)V

    invoke-direct {p1, p2}, Ly/S;-><init>(LT3/c;)V

    iput-object p1, p0, Lz/G;->u:Ly/S;

    new-instance p1, Lq/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lq/a;-><init>(I)V

    iput-object p1, p0, Lz/G;->v:Lq/a;

    new-instance p1, Ly/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/G;->w:Ly/d;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lz/G;->x:LQ/i0;

    new-instance p1, Lw/x;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw/x;-><init>(Lq/P0;I)V

    iput-object p1, p0, Lz/G;->y:Lw/x;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, LX0/b;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lz/G;->z:J

    new-instance p1, Ly/O;

    invoke-direct {p1}, Ly/O;-><init>()V

    iput-object p1, p0, Lz/G;->A:Ly/O;

    invoke-static {}, Ly/E;->i()LQ/Y;

    move-result-object p1

    iput-object p1, p0, Lz/G;->B:LQ/Y;

    invoke-static {}, Ly/E;->i()LQ/Y;

    move-result-object p1

    iput-object p1, p0, Lz/G;->C:LQ/Y;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Lz/G;->D:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Lz/G;->E:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Lz/G;->F:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lz/G;->G:LQ/i0;

    return-void
.end method

.method public static synthetic g(Lz/G;ILn/n0;LL3/i;I)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    const/4 p2, 0x7

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p4}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p2

    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lz/G;->f(ILn/m;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lz/G;Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lz/D;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lz/D;

    iget v1, v0, Lz/D;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz/D;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, Lz/D;

    invoke-direct {v0, p0, p3}, Lz/D;-><init>(Lz/G;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lz/D;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lz/D;->o:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v5, :cond_36

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lz/D;->j:Lz/G;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    iget-object p2, v0, Lz/D;->l:LT3/e;

    iget-object p1, v0, Lz/D;->k:Lo/i0;

    iget-object p0, v0, Lz/D;->j:Lz/G;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_40
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Lz/D;->j:Lz/G;

    iput-object p1, v0, Lz/D;->k:Lo/i0;

    iput-object p2, v0, Lz/D;->l:LT3/e;

    iput v5, v0, Lz/D;->o:I

    iget-object p3, p0, Lz/G;->w:Ly/d;

    invoke-virtual {p3, v0}, Ly/d;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_54

    goto :goto_55

    :cond_54
    move-object p3, v3

    :goto_55
    if-ne p3, v1, :cond_58

    goto :goto_7a

    :cond_58
    :goto_58
    iget-object p3, p0, Lz/G;->k:Lq/q;

    invoke-virtual {p3}, Lq/q;->d()Z

    move-result p3

    if-nez p3, :cond_69

    invoke-virtual {p0}, Lz/G;->j()I

    move-result p3

    iget-object v2, p0, Lz/G;->t:LQ/f0;

    invoke-virtual {v2, p3}, LQ/f0;->i(I)V

    :cond_69
    iput-object p0, v0, Lz/D;->j:Lz/G;

    const/4 p3, 0x0

    iput-object p3, v0, Lz/D;->k:Lo/i0;

    iput-object p3, v0, Lz/D;->l:LT3/e;

    iput v4, v0, Lz/D;->o:I

    iget-object p3, p0, Lz/G;->k:Lq/q;

    invoke-virtual {p3, p1, p2, v0}, Lq/q;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7b

    :goto_7a
    return-object v1

    :cond_7b
    :goto_7b
    iget-object p0, p0, Lz/G;->s:LQ/f0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-object v3
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lz/G;->D:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 2

    iget-object p0, p0, Lz/G;->k:Lq/q;

    invoke-virtual {p0, p1}, Lq/q;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lz/G;->E:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lz/G;->k:Lq/q;

    invoke-virtual {p0}, Lq/q;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lz/G;->r(Lz/G;Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(ILn/m;LL3/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lz/z;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lz/z;

    iget v1, v0, Lz/z;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz/z;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, Lz/z;

    invoke-direct {v0, p0, p3}, Lz/z;-><init>(Lz/G;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lz/z;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lz/z;->o:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v6, :cond_35

    if-ne v2, v5, :cond_2d

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v3

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    iget p1, v0, Lz/z;->l:I

    iget-object p2, v0, Lz/z;->k:Ln/m;

    iget-object p0, v0, Lz/z;->j:Lz/G;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_3e
    move-object v7, p0

    move-object v10, p2

    goto :goto_73

    :cond_41
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz/G;->j()I

    move-result p3

    if-ne p1, p3, :cond_57

    iget-object p3, p0, Lz/G;->d:Lz/x;

    iget-object p3, p3, Lz/x;->c:LQ/e0;

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result p3

    cmpg-float p3, p3, v4

    if-nez p3, :cond_57

    goto :goto_b8

    :cond_57
    invoke-virtual {p0}, Lz/G;->l()I

    move-result p3

    if-nez p3, :cond_5e

    goto :goto_b8

    :cond_5e
    iput-object p0, v0, Lz/z;->j:Lz/G;

    iput-object p2, v0, Lz/z;->k:Ln/m;

    iput p1, v0, Lz/z;->l:I

    iput v6, v0, Lz/z;->o:I

    iget-object p3, p0, Lz/G;->w:Ly/d;

    invoke-virtual {p3, v0}, Ly/d;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6f

    goto :goto_70

    :cond_6f
    move-object p3, v3

    :goto_70
    if-ne p3, v1, :cond_3e

    goto :goto_b7

    :goto_73
    float-to-double p2, v4

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    cmpg-double p0, v8, p2

    if-gtz p0, :cond_81

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p2, v8

    if-gtz p0, :cond_81

    goto :goto_97

    :cond_81
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "pageOffsetFraction "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is not within the range -0.5 to 0.5"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_97
    invoke-virtual {v7, p1}, Lz/G;->i(I)I

    move-result v8

    invoke-virtual {v7}, Lz/G;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float v9, v4, p0

    new-instance v6, Lz/A;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lz/A;-><init>(Lz/G;IFLn/m;LJ3/c;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lz/z;->j:Lz/G;

    iput-object p0, v0, Lz/z;->k:Ln/m;

    iput v5, v0, Lz/z;->o:I

    sget-object p0, Lo/i0;->j:Lo/i0;

    invoke-virtual {v7, p0, v6, v0}, Lz/G;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b8

    :goto_b7
    return-object v1

    :cond_b8
    :goto_b8
    return-object v3
.end method

.method public final h(Lz/u;ZZ)V
    .registers 12

    if-nez p2, :cond_9

    iget-boolean v0, p0, Lz/G;->a:Z

    if-eqz v0, :cond_9

    iput-object p1, p0, Lz/G;->b:Lz/u;

    return-void

    :cond_9
    const/4 v0, 0x1

    if-eqz p2, :cond_e

    iput-boolean v0, p0, Lz/G;->a:Z

    :cond_e
    const/4 p2, 0x0

    iget v1, p1, Lz/u;->k:F

    iget-object v2, p0, Lz/G;->d:Lz/x;

    const/4 v3, 0x0

    if-eqz p3, :cond_1c

    iget-object p3, v2, Lz/x;->c:LQ/e0;

    invoke-virtual {p3, v1}, LQ/e0;->i(F)V

    goto :goto_81

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lz/u;->j:Lz/i;

    if-eqz p3, :cond_26

    iget-object v4, p3, Lz/i;->d:Ljava/lang/Object;

    goto :goto_27

    :cond_26
    move-object v4, v3

    :goto_27
    iput-object v4, v2, Lz/x;->e:Ljava/lang/Object;

    iget-boolean v4, v2, Lz/x;->d:Z

    iget-object v5, p1, Lz/u;->a:Ljava/lang/Object;

    if-nez v4, :cond_35

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_35
    iput-boolean v0, v2, Lz/x;->d:Z

    if-eqz p3, :cond_3c

    iget p3, p3, Lz/i;->a:I

    goto :goto_3d

    :cond_3c
    move p3, p2

    :goto_3d
    iget-object v4, v2, Lz/x;->b:LQ/f0;

    invoke-virtual {v4, p3}, LQ/f0;->i(I)V

    iget-object v4, v2, Lz/x;->f:Ly/M;

    invoke-virtual {v4, p3}, Ly/M;->a(I)V

    iget-object p3, v2, Lz/x;->c:LQ/e0;

    invoke-virtual {p3, v1}, LQ/e0;->i(F)V

    :cond_4c
    iget p3, p0, Lz/G;->m:I

    const/4 v1, -0x1

    if-eq p3, v1, :cond_81

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_81

    iget-boolean p3, p0, Lz/G;->o:Z

    iget v2, p1, Lz/u;->h:I

    if-eqz p3, :cond_68

    invoke-static {v5}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz/i;

    iget p3, p3, Lz/i;->a:I

    add-int/2addr p3, v2

    add-int/2addr p3, v0

    goto :goto_72

    :cond_68
    invoke-static {v5}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz/i;

    iget p3, p3, Lz/i;->a:I

    sub-int/2addr p3, v2

    sub-int/2addr p3, v0

    :goto_72
    iget v2, p0, Lz/G;->m:I

    if-eq v2, p3, :cond_81

    iput v1, p0, Lz/G;->m:I

    iget-object p3, p0, Lz/G;->n:Ly/Q;

    if-eqz p3, :cond_7f

    invoke-interface {p3}, Ly/Q;->cancel()V

    :cond_7f
    iput-object v3, p0, Lz/G;->n:Ly/Q;

    :cond_81
    :goto_81
    iget-object p3, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {p3, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-boolean p3, p1, Lz/u;->m:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v1, p0, Lz/G;->D:LQ/i0;

    invoke-virtual {v1, p3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p3, p1, Lz/u;->i:Lz/i;

    if-eqz p3, :cond_98

    iget v1, p3, Lz/i;->a:I

    goto :goto_99

    :cond_98
    move v1, p2

    :goto_99
    iget v2, p1, Lz/u;->l:I

    if-nez v1, :cond_a1

    if-eqz v2, :cond_a0

    goto :goto_a1

    :cond_a0
    move v0, p2

    :cond_a1
    :goto_a1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lz/G;->E:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_b0

    iget p3, p3, Lz/i;->a:I

    iput p3, p0, Lz/G;->e:I

    :cond_b0
    iput v2, p0, Lz/G;->f:I

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object p3

    if-eqz p3, :cond_bc

    invoke-virtual {p3}, La0/h;->e()LT3/c;

    move-result-object v3

    :cond_bc
    invoke-static {p3}, La0/u;->d(La0/h;)La0/h;

    move-result-object v0

    :try_start_c0
    iget v1, p0, Lz/G;->j:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    if-lez v1, :cond_121

    iget-boolean v1, p0, Lz/G;->l:Z

    if-eqz v1, :cond_121

    iget v1, p0, Lz/G;->j:F

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v6

    iget-object v6, v6, Lz/u;->e:Lq/t0;

    sget-object v7, Lq/t0;->j:Lq/t0;

    if-ne v6, v7, :cond_fb

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Lz/G;->o()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v1, v1, v6

    if-nez v1, :cond_113

    goto :goto_119

    :cond_fb
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Lz/G;->o()J

    move-result-wide v6

    shr-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v1, v1, v6

    if-nez v1, :cond_113

    goto :goto_119

    :cond_113
    invoke-virtual {p0}, Lz/G;->p()Z

    move-result v1

    if-eqz v1, :cond_121

    :goto_119
    iget v1, p0, Lz/G;->j:F

    invoke-virtual {p0, v1, p1}, Lz/G;->q(FLz/u;)V
    :try_end_11e
    .catchall {:try_start_c0 .. :try_end_11e} :catchall_11f

    goto :goto_121

    :catchall_11f
    move-exception p0

    goto :goto_151

    :cond_121
    :goto_121
    invoke-static {p3, v0, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    invoke-virtual {p0}, Lz/G;->l()I

    move-result p3

    invoke-static {p1, p3}, Lz/J;->a(Lz/u;I)J

    move-result-wide v0

    iput-wide v0, p0, Lz/G;->g:J

    invoke-virtual {p0}, Lz/G;->l()I

    sget-object p3, Lq/t0;->k:Lq/t0;

    iget-object v0, p1, Lz/u;->e:Lq/t0;

    if-ne v0, p3, :cond_13e

    invoke-virtual {p1}, Lz/u;->g()J

    move-result-wide v0

    shr-long/2addr v0, v2

    :goto_13c
    long-to-int p3, v0

    goto :goto_144

    :cond_13e
    invoke-virtual {p1}, Lz/u;->g()J

    move-result-wide v0

    and-long/2addr v0, v4

    goto :goto_13c

    :goto_144
    iget-object p1, p1, Lz/u;->n:Lr/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p2, p3}, LL/f;->q(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lz/G;->h:J

    return-void

    :goto_151
    invoke-static {p3, v0, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0
.end method

.method public final i(I)I
    .registers 4

    invoke-virtual {p0}, Lz/G;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_12

    invoke-virtual {p0}, Lz/G;->l()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, LL/f;->q(III)I

    move-result p0

    return p0

    :cond_12
    return v1
.end method

.method public final j()I
    .registers 1

    iget-object p0, p0, Lz/G;->d:Lz/x;

    iget-object p0, p0, Lz/x;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method public final k()Lz/u;
    .registers 1

    iget-object p0, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/u;

    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .registers 1

    iget-object p0, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/u;

    iget p0, p0, Lz/u;->b:I

    return p0
.end method

.method public final n()I
    .registers 2

    invoke-virtual {p0}, Lz/G;->m()I

    move-result v0

    iget-object p0, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/u;

    iget p0, p0, Lz/u;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()J
    .registers 3

    iget-object p0, p0, Lz/G;->c:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method public final p()Z
    .registers 5

    invoke-virtual {p0}, Lz/G;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lz/G;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final q(FLz/u;)V
    .registers 10

    iget-boolean v0, p0, Lz/G;->l:Z

    if-nez v0, :cond_6

    goto/16 :goto_8d

    :cond_6
    iget-object v0, p2, Lz/u;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8d

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_16

    move v1, v2

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iget v3, p2, Lz/u;->h:I

    if-eqz v1, :cond_26

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/i;

    iget v4, v4, Lz/i;->a:I

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    goto :goto_30

    :cond_26
    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/i;

    iget v4, v4, Lz/i;->a:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    :goto_30
    if-ltz v4, :cond_8d

    invoke-virtual {p0}, Lz/G;->l()I

    move-result v2

    if-ge v4, v2, :cond_8d

    iget v2, p0, Lz/G;->m:I

    if-eq v4, v2, :cond_55

    iget-boolean v2, p0, Lz/G;->o:Z

    if-eq v2, v1, :cond_47

    iget-object v2, p0, Lz/G;->n:Ly/Q;

    if-eqz v2, :cond_47

    invoke-interface {v2}, Ly/Q;->cancel()V

    :cond_47
    iput-boolean v1, p0, Lz/G;->o:Z

    iput v4, p0, Lz/G;->m:I

    iget-object v2, p0, Lz/G;->u:Ly/S;

    iget-wide v5, p0, Lz/G;->z:J

    invoke-virtual {v2, v4, v5, v6}, Ly/S;->a(IJ)Ly/Q;

    move-result-object v2

    iput-object v2, p0, Lz/G;->n:Ly/Q;

    :cond_55
    if-eqz v1, :cond_75

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/i;

    iget v1, p2, Lz/u;->b:I

    iget v2, p2, Lz/u;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Lz/i;->l:I

    add-int/2addr v0, v1

    iget p2, p2, Lz/u;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_8d

    iget-object p0, p0, Lz/G;->n:Ly/Q;

    if-eqz p0, :cond_8d

    invoke-interface {p0}, Ly/Q;->a()V

    return-void

    :cond_75
    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/i;

    iget v0, v0, Lz/i;->l:I

    iget p2, p2, Lz/u;->f:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_8d

    iget-object p0, p0, Lz/G;->n:Ly/Q;

    if-eqz p0, :cond_8d

    invoke-interface {p0}, Ly/Q;->a()V

    :cond_8d
    :goto_8d
    return-void
.end method

.method public final s(IFZ)V
    .registers 6

    iget-object v0, p0, Lz/G;->d:Lz/x;

    iget-object v1, v0, Lz/x;->b:LQ/f0;

    invoke-virtual {v1, p1}, LQ/f0;->i(I)V

    iget-object v1, v0, Lz/x;->f:Ly/M;

    invoke-virtual {v1, p1}, Ly/M;->a(I)V

    iget-object p1, v0, Lz/x;->c:LQ/e0;

    invoke-virtual {p1, p2}, LQ/e0;->i(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lz/x;->e:Ljava/lang/Object;

    if-eqz p3, :cond_24

    iget-object p0, p0, Lz/G;->x:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, LA0/M;->l()V

    :cond_23
    return-void

    :cond_24
    sget-object p1, LE3/m;->a:LE3/m;

    iget-object p0, p0, Lz/G;->C:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method
