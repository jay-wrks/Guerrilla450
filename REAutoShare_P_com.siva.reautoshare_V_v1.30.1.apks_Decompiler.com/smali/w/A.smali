###### Class p088w.A (w.A)
.class public final Lw/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/P0;


# static fields
.field public static final w:LQ/Z;


# instance fields
.field public final a:LG1/f;

.field public b:Z

.field public c:Lw/q;

.field public final d:Lw/t;

.field public final e:LQ/i0;

.field public final f:Ls/m;

.field public g:F

.field public final h:Lq/q;

.field public final i:Z

.field public j:LA0/M;

.field public final k:Lw/x;

.field public final l:Ly/d;

.field public final m:Landroidx/compose/foundation/lazy/layout/b;

.field public final n:Lq/a;

.field public final o:Ly/S;

.field public final p:Lu0/r;

.field public final q:Ly/O;

.field public final r:LQ/Y;

.field public final s:LQ/i0;

.field public final t:LQ/i0;

.field public final u:LQ/Y;

.field public final v:Lu0/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lw/v;->j:Lw/v;

    sget-object v1, Lw/n;->m:Lw/n;

    invoke-static {v0, v1}, LL/h;->Z(LT3/e;LT3/c;)LQ/Z;

    move-result-object v0

    sput-object v0, Lw/A;->w:LQ/Z;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    new-instance v0, LG1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LG1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw/A;->a:LG1/f;

    new-instance v0, Lw/t;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lw/t;-><init>(III)V

    iput-object v0, p0, Lw/A;->d:Lw/t;

    sget-object p2, Lw/D;->a:Lw/q;

    sget-object v0, LQ/O;->l:LQ/O;

    new-instance v1, LQ/i0;

    invoke-direct {v1, p2, v0}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v1, p0, Lw/A;->e:LQ/i0;

    new-instance p2, Ls/m;

    invoke-direct {p2}, Ls/m;-><init>()V

    iput-object p2, p0, Lw/A;->f:Ls/m;

    new-instance p2, Lo/t;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lq/q;

    invoke-direct {v0, p2}, Lq/q;-><init>(LT3/c;)V

    iput-object v0, p0, Lw/A;->h:Lq/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw/A;->i:Z

    new-instance p2, Lw/x;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lw/x;-><init>(Lq/P0;I)V

    iput-object p2, p0, Lw/A;->k:Lw/x;

    new-instance p2, Ly/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw/A;->l:Ly/d;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, Lw/A;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance p2, Lq/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lq/a;-><init>(I)V

    iput-object p2, p0, Lw/A;->n:Lq/a;

    new-instance p2, Ly/S;

    new-instance v0, La0/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La0/s;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, Ly/S;-><init>(LT3/c;)V

    iput-object p2, p0, Lw/A;->o:Ly/S;

    new-instance p1, Lu0/r;

    invoke-direct {p1, p0}, Lu0/r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lw/A;->p:Lu0/r;

    new-instance p1, Ly/O;

    invoke-direct {p1}, Ly/O;-><init>()V

    iput-object p1, p0, Lw/A;->q:Ly/O;

    invoke-static {}, Ly/E;->i()LQ/Y;

    move-result-object p1

    iput-object p1, p0, Lw/A;->r:LQ/Y;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Lw/A;->s:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lw/A;->t:LQ/i0;

    invoke-static {}, Ly/E;->i()LQ/Y;

    move-result-object p1

    iput-object p1, p0, Lw/A;->u:LQ/Y;

    new-instance p1, Lu0/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lu0/r;-><init>(I)V

    iput-object p1, p0, Lw/A;->v:Lu0/r;

    return-void
.end method

.method public static j(Lw/A;ILL3/i;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw/z;-><init>(Lw/A;ILJ3/c;)V

    sget-object p1, Lo/i0;->j:Lo/i0;

    invoke-virtual {p0, p1, v0, p2}, Lw/A;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lw/A;->s:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 2

    iget-object p0, p0, Lw/A;->h:Lq/q;

    invoke-virtual {p0, p1}, Lq/q;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lw/A;->t:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lw/A;->h:Lq/q;

    invoke-virtual {p0}, Lq/q;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lw/y;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lw/y;

    iget v1, v0, Lw/y;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lw/y;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, Lw/y;

    invoke-direct {v0, p0, p3}, Lw/y;-><init>(Lw/A;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lw/y;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lw/y;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_62

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    iget-object p2, v0, Lw/y;->l:LT3/e;

    iget-object p1, v0, Lw/y;->k:Lo/i0;

    iget-object p0, v0, Lw/y;->j:Lw/A;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3c
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Lw/y;->j:Lw/A;

    iput-object p1, v0, Lw/y;->k:Lo/i0;

    iput-object p2, v0, Lw/y;->l:LT3/e;

    iput v4, v0, Lw/y;->o:I

    iget-object p3, p0, Lw/A;->l:Ly/d;

    invoke-virtual {p3, v0}, Ly/d;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_50

    goto :goto_61

    :cond_50
    :goto_50
    iget-object p0, p0, Lw/A;->h:Lq/q;

    const/4 p3, 0x0

    iput-object p3, v0, Lw/y;->j:Lw/A;

    iput-object p3, v0, Lw/y;->k:Lo/i0;

    iput-object p3, v0, Lw/y;->l:LT3/e;

    iput v3, v0, Lw/y;->o:I

    invoke-virtual {p0, p1, p2, v0}, Lq/q;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_62

    :goto_61
    return-object v1

    :cond_62
    :goto_62
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final f(IILL3/i;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lw/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lw/w;-><init>(Lw/A;IILJ3/c;)V

    sget-object p1, Lo/i0;->j:Lo/i0;

    invoke-virtual {p0, p1, v0, p3}, Lw/A;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final g(Lw/q;ZZ)V
    .registers 12

    if-nez p2, :cond_9

    iget-boolean v0, p0, Lw/A;->b:Z

    if-eqz v0, :cond_9

    iput-object p1, p0, Lw/A;->c:Lw/q;

    return-void

    :cond_9
    const/4 v0, 0x1

    if-eqz p2, :cond_e

    iput-boolean v0, p0, Lw/A;->b:Z

    :cond_e
    iget-object v1, p1, Lw/q;->a:Lw/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget v3, v1, Lw/r;->a:I

    goto :goto_17

    :cond_16
    move v3, v2

    :goto_17
    iget v4, p1, Lw/q;->b:I

    if-nez v3, :cond_20

    if-eqz v4, :cond_1e

    goto :goto_20

    :cond_1e
    move v3, v2

    goto :goto_21

    :cond_20
    :goto_20
    move v3, v0

    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, Lw/A;->t:LQ/i0;

    invoke-virtual {v5, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lw/q;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, Lw/A;->s:LQ/i0;

    invoke-virtual {v5, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lw/A;->g:F

    iget v5, p1, Lw/q;->d:F

    sub-float/2addr v3, v5

    iput v3, p0, Lw/A;->g:F

    iget-object v3, p0, Lw/A;->e:LQ/i0;

    invoke-virtual {v3, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const-string v3, "scrollOffset should be non-negative"

    const/4 v5, 0x0

    iget-object v6, p0, Lw/A;->d:Lw/t;

    if-eqz p3, :cond_5a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v4

    cmpl-float p3, p3, v5

    if-ltz p3, :cond_51

    goto :goto_54

    :cond_51
    invoke-static {v3}, Lt/a;->c(Ljava/lang/String;)V

    :goto_54
    iget-object p3, v6, Lw/t;->c:LQ/f0;

    invoke-virtual {p3, v4}, LQ/f0;->i(I)V

    goto :goto_bb

    :cond_5a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v1, :cond_63

    iget-object v7, v1, Lw/r;->k:Ljava/lang/Object;

    goto :goto_64

    :cond_63
    move-object v7, p3

    :goto_64
    iput-object v7, v6, Lw/t;->e:Ljava/lang/Object;

    iget-boolean v7, v6, Lw/t;->d:Z

    if-nez v7, :cond_6e

    iget v7, p1, Lw/q;->n:I

    if-lez v7, :cond_80

    :cond_6e
    iput-boolean v0, v6, Lw/t;->d:Z

    int-to-float v7, v4

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_76

    goto :goto_79

    :cond_76
    invoke-static {v3}, Lt/a;->c(Ljava/lang/String;)V

    :goto_79
    if-eqz v1, :cond_7d

    iget v2, v1, Lw/r;->a:I

    :cond_7d
    invoke-virtual {v6, v2, v4}, Lw/t;->a(II)V

    :cond_80
    iget-boolean v1, p0, Lw/A;->i:Z

    if-eqz v1, :cond_bb

    iget-object v1, p0, Lw/A;->a:LG1/f;

    iget v2, v1, LG1/f;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_bb

    iget-object v2, p1, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_bb

    iget-boolean v4, v1, LG1/f;->b:Z

    if-eqz v4, :cond_a1

    invoke-static {v2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/r;

    iget v2, v2, Lw/r;->a:I

    add-int/2addr v2, v0

    goto :goto_aa

    :cond_a1
    invoke-static {v2}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/r;

    iget v2, v2, Lw/r;->a:I

    sub-int/2addr v2, v0

    :goto_aa
    iget v0, v1, LG1/f;->a:I

    if-eq v0, v2, :cond_bb

    iput v3, v1, LG1/f;->a:I

    iget-object v0, v1, LG1/f;->c:Ljava/lang/Object;

    check-cast v0, Ly/Q;

    if-eqz v0, :cond_b9

    invoke-interface {v0}, Ly/Q;->cancel()V

    :cond_b9
    iput-object p3, v1, LG1/f;->c:Ljava/lang/Object;

    :cond_bb
    :goto_bb
    if-eqz p2, :cond_c8

    iget-object p2, p1, Lw/q;->i:LX0/c;

    iget-object p3, p1, Lw/q;->h:Lf4/z;

    iget-object p0, p0, Lw/A;->v:Lu0/r;

    iget p1, p1, Lw/q;->f:F

    invoke-virtual {p0, p1, p2, p3}, Lu0/r;->f(FLX0/c;Lf4/z;)V

    :cond_c8
    return-void
.end method

.method public final h()Lw/q;
    .registers 1

    iget-object p0, p0, Lw/A;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/q;

    return-object p0
.end method

.method public final i(FLw/q;)V
    .registers 12

    iget-boolean v0, p0, Lw/A;->i:Z

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lw/A;->a:LG1/f;

    iget-object v1, p2, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b6

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_16

    move v1, v2

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iget-object v3, p2, Lw/q;->k:Ljava/lang/Object;

    if-eqz v1, :cond_25

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/r;

    iget v4, v4, Lw/r;->a:I

    add-int/2addr v4, v2

    goto :goto_2e

    :cond_25
    invoke-static {v3}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/r;

    iget v4, v4, Lw/r;->a:I

    sub-int/2addr v4, v2

    :goto_2e
    if-ltz v4, :cond_b6

    iget v2, p2, Lw/q;->n:I

    if-ge v4, v2, :cond_b6

    iget v2, v0, LG1/f;->a:I

    if-eq v4, v2, :cond_7a

    iget-boolean v2, v0, LG1/f;->b:Z

    if-eq v2, v1, :cond_45

    iget-object v2, v0, LG1/f;->c:Ljava/lang/Object;

    check-cast v2, Ly/Q;

    if-eqz v2, :cond_45

    invoke-interface {v2}, Ly/Q;->cancel()V

    :cond_45
    iput-boolean v1, v0, LG1/f;->b:Z

    iput v4, v0, LG1/f;->a:I

    iget-object p0, p0, Lw/A;->p:Lu0/r;

    iget-object p0, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast p0, Lw/A;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, La0/h;->e()LT3/c;

    move-result-object v5

    goto :goto_5b

    :cond_5a
    const/4 v5, 0x0

    :goto_5b
    invoke-static {v2}, La0/u;->d(La0/h;)La0/h;

    move-result-object v6

    :try_start_5f
    iget-object v7, p0, Lw/A;->e:LQ/i0;

    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/q;

    iget-wide v7, v7, Lw/q;->j:J
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_75

    invoke-static {v2, v6, v5}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget-object p0, p0, Lw/A;->o:Ly/S;

    invoke-virtual {p0, v4, v7, v8}, Ly/S;->a(IJ)Ly/Q;

    move-result-object p0

    iput-object p0, v0, LG1/f;->c:Ljava/lang/Object;

    goto :goto_7a

    :catchall_75
    move-exception p0

    invoke-static {v2, v6, v5}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0

    :cond_7a
    :goto_7a
    if-eqz v1, :cond_9d

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/r;

    iget v1, p0, Lw/r;->o:I

    iget p0, p0, Lw/r;->p:I

    add-int/2addr v1, p0

    iget p0, p2, Lw/q;->q:I

    add-int/2addr v1, p0

    iget p0, p2, Lw/q;->m:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_b6

    iget-object p0, v0, LG1/f;->c:Ljava/lang/Object;

    check-cast p0, Ly/Q;

    if-eqz p0, :cond_b6

    invoke-interface {p0}, Ly/Q;->a()V

    return-void

    :cond_9d
    invoke-static {v3}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/r;

    iget p0, p0, Lw/r;->o:I

    iget p2, p2, Lw/q;->l:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_b6

    iget-object p0, v0, LG1/f;->c:Ljava/lang/Object;

    check-cast p0, Ly/Q;

    if-eqz p0, :cond_b6

    invoke-interface {p0}, Ly/Q;->a()V

    :cond_b6
    return-void
.end method

.method public final k(II)V
    .registers 7

    iget-object v0, p0, Lw/A;->d:Lw/t;

    iget-object v1, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_13

    iget-object v1, v0, Lw/t;->c:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    if-eq v1, p2, :cond_1d

    :cond_13
    iget-object v1, p0, Lw/A;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:LH/j;

    const/4 v3, -0x1

    iput v3, v1, Landroidx/compose/foundation/lazy/layout/b;->c:I

    :cond_1d
    invoke-virtual {v0, p1, p2}, Lw/t;->a(II)V

    iput-object v2, v0, Lw/t;->e:Ljava/lang/Object;

    iget-object p0, p0, Lw/A;->j:LA0/M;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, LA0/M;->l()V

    :cond_29
    return-void
.end method
