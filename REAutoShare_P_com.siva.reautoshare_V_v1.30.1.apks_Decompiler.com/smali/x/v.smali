###### Class p092x.v (x.v)
.class public final Lx/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/P0;


# static fields
.field public static final w:LQ/Z;


# instance fields
.field public final a:LG1/f;

.field public b:Z

.field public c:Lx/o;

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

.field public final s:LQ/Y;

.field public final t:LQ/i0;

.field public final u:LQ/i0;

.field public final v:Lu0/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lx/g;->l:Lx/g;

    sget-object v1, Lx/n;->m:Lx/n;

    invoke-static {v0, v1}, LL/h;->Z(LT3/e;LT3/c;)LQ/Z;

    move-result-object v0

    sput-object v0, Lx/v;->w:LQ/Z;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 6

    new-instance v0, LG1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LG1/f;->a:I

    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v2, v2, [Ly/Q;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, v0, LG1/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx/v;->a:LG1/f;

    new-instance v0, Lw/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lw/t;-><init>(III)V

    iput-object v0, p0, Lx/v;->d:Lw/t;

    sget-object p2, Lx/w;->a:Lx/o;

    sget-object v0, LQ/O;->l:LQ/O;

    new-instance v1, LQ/i0;

    invoke-direct {v1, p2, v0}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v1, p0, Lx/v;->e:LQ/i0;

    new-instance p2, Ls/m;

    invoke-direct {p2}, Ls/m;-><init>()V

    iput-object p2, p0, Lx/v;->f:Ls/m;

    new-instance p2, Lo/t;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lq/q;

    invoke-direct {v0, p2}, Lq/q;-><init>(LT3/c;)V

    iput-object v0, p0, Lx/v;->h:Lq/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx/v;->i:Z

    new-instance p2, Lw/x;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lw/x;-><init>(Lq/P0;I)V

    iput-object p2, p0, Lx/v;->k:Lw/x;

    new-instance p2, Ly/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx/v;->l:Ly/d;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, Lx/v;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance p2, Lq/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lq/a;-><init>(I)V

    iput-object p2, p0, Lx/v;->n:Lq/a;

    new-instance p2, Ly/S;

    new-instance v0, La0/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, La0/s;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, Ly/S;-><init>(LT3/c;)V

    iput-object p2, p0, Lx/v;->o:Ly/S;

    new-instance p1, Lu0/r;

    invoke-direct {p1, p0}, Lu0/r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lx/v;->p:Lu0/r;

    new-instance p1, Ly/O;

    invoke-direct {p1}, Ly/O;-><init>()V

    iput-object p1, p0, Lx/v;->q:Ly/O;

    invoke-static {}, Ly/E;->i()LQ/Y;

    move-result-object p1

    iput-object p1, p0, Lx/v;->r:LQ/Y;

    invoke-static {}, Ly/E;->i()LQ/Y;

    move-result-object p1

    iput-object p1, p0, Lx/v;->s:LQ/Y;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Lx/v;->t:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lx/v;->u:LQ/i0;

    new-instance p1, Lu0/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lu0/r;-><init>(I)V

    iput-object p1, p0, Lx/v;->v:Lu0/r;

    return-void
.end method

.method public static i(Lx/v;ILL3/i;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lx/u;-><init>(Lx/v;ILJ3/c;)V

    sget-object p1, Lo/i0;->j:Lo/i0;

    invoke-virtual {p0, p1, v0, p2}, Lx/v;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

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

    iget-object p0, p0, Lx/v;->t:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 2

    iget-object p0, p0, Lx/v;->h:Lq/q;

    invoke-virtual {p0, p1}, Lq/q;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lx/v;->u:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lx/v;->h:Lq/q;

    invoke-virtual {p0}, Lq/q;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lx/t;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lx/t;

    iget v1, v0, Lx/t;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lx/t;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, Lx/t;

    invoke-direct {v0, p0, p3}, Lx/t;-><init>(Lx/v;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lx/t;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lx/t;->o:I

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
    iget-object p2, v0, Lx/t;->l:LT3/e;

    iget-object p1, v0, Lx/t;->k:Lo/i0;

    iget-object p0, v0, Lx/t;->j:Lx/v;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_3c
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Lx/t;->j:Lx/v;

    iput-object p1, v0, Lx/t;->k:Lo/i0;

    iput-object p2, v0, Lx/t;->l:LT3/e;

    iput v4, v0, Lx/t;->o:I

    iget-object p3, p0, Lx/v;->l:Ly/d;

    invoke-virtual {p3, v0}, Ly/d;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_50

    goto :goto_61

    :cond_50
    :goto_50
    iget-object p0, p0, Lx/v;->h:Lq/q;

    const/4 p3, 0x0

    iput-object p3, v0, Lx/t;->j:Lx/v;

    iput-object p3, v0, Lx/t;->k:Lo/i0;

    iput-object p3, v0, Lx/t;->l:LT3/e;

    iput v3, v0, Lx/t;->o:I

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

.method public final f(Lx/o;ZZ)V
    .registers 12

    if-nez p2, :cond_9

    iget-boolean v0, p0, Lx/v;->b:Z

    if-eqz v0, :cond_9

    iput-object p1, p0, Lx/v;->c:Lx/o;

    return-void

    :cond_9
    const/4 v0, 0x1

    if-eqz p2, :cond_e

    iput-boolean v0, p0, Lx/v;->b:Z

    :cond_e
    iget v1, p0, Lx/v;->g:F

    iget v2, p1, Lx/o;->d:F

    sub-float/2addr v1, v2

    iput v1, p0, Lx/v;->g:F

    iget-object v1, p0, Lx/v;->e:LQ/i0;

    invoke-virtual {v1, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p1, Lx/o;->a:Lx/q;

    if-eqz v2, :cond_22

    iget v3, v2, Lx/q;->a:I

    goto :goto_23

    :cond_22
    move v3, v1

    :goto_23
    iget v4, p1, Lx/o;->b:I

    if-nez v3, :cond_2c

    if-eqz v4, :cond_2a

    goto :goto_2c

    :cond_2a
    move v3, v1

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v3, v0

    :goto_2d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, Lx/v;->u:LQ/i0;

    invoke-virtual {v5, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lx/o;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, Lx/v;->t:LQ/i0;

    invoke-virtual {v5, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v5, p0, Lx/v;->d:Lw/t;

    if-eqz p3, :cond_5b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v4

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_4f

    goto :goto_54

    :cond_4f
    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, Lt/a;->c(Ljava/lang/String;)V

    :goto_54
    iget-object p3, v5, Lw/t;->c:LQ/f0;

    invoke-virtual {p3, v4}, LQ/f0;->i(I)V

    goto/16 :goto_102

    :cond_5b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v2, :cond_6f

    iget-object v6, v2, Lx/q;->b:[Lx/p;

    array-length v7, v6

    if-nez v7, :cond_68

    move-object v6, p3

    goto :goto_6a

    :cond_68
    aget-object v6, v6, v1

    :goto_6a
    if-eqz v6, :cond_6f

    iget-object v6, v6, Lx/p;->b:Ljava/lang/Object;

    goto :goto_70

    :cond_6f
    move-object v6, p3

    :goto_70
    iput-object v6, v5, Lw/t;->e:Ljava/lang/Object;

    iget-boolean v6, v5, Lw/t;->d:Z

    if-nez v6, :cond_7a

    iget v6, p1, Lx/o;->o:I

    if-lez v6, :cond_ab

    :cond_7a
    iput-boolean v0, v5, Lw/t;->d:Z

    int-to-float v6, v4

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_82

    goto :goto_98

    :cond_82
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "scrollOffset should be non-negative ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt/a;->c(Ljava/lang/String;)V

    :goto_98
    if-eqz v2, :cond_a7

    iget-object v2, v2, Lx/q;->b:[Lx/p;

    array-length v3, v2

    if-nez v3, :cond_a0

    goto :goto_a2

    :cond_a0
    aget-object p3, v2, v1

    :goto_a2
    if-eqz p3, :cond_a7

    iget p3, p3, Lx/p;->a:I

    goto :goto_a8

    :cond_a7
    move p3, v1

    :goto_a8
    invoke-virtual {v5, p3, v4}, Lw/t;->a(II)V

    :cond_ab
    iget-boolean p3, p0, Lx/v;->i:Z

    if-eqz p3, :cond_102

    iget-object p3, p0, Lx/v;->a:LG1/f;

    iget v2, p3, LG1/f;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_102

    iget-object v2, p1, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_102

    iget-boolean v4, p3, LG1/f;->b:Z

    iget-object v5, p1, Lx/o;->p:Lq/t0;

    if-eqz v4, :cond_d5

    invoke-static {v2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/p;

    sget-object v4, Lq/t0;->j:Lq/t0;

    if-ne v5, v4, :cond_d1

    iget v2, v2, Lx/p;->u:I

    goto :goto_d3

    :cond_d1
    iget v2, v2, Lx/p;->v:I

    :goto_d3
    add-int/2addr v2, v0

    goto :goto_e5

    :cond_d5
    invoke-static {v2}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/p;

    sget-object v4, Lq/t0;->j:Lq/t0;

    if-ne v5, v4, :cond_e2

    iget v2, v2, Lx/p;->u:I

    goto :goto_e4

    :cond_e2
    iget v2, v2, Lx/p;->v:I

    :goto_e4
    sub-int/2addr v2, v0

    :goto_e5
    iget v0, p3, LG1/f;->a:I

    if-eq v0, v2, :cond_102

    iput v3, p3, LG1/f;->a:I

    iget-object p3, p3, LG1/f;->c:Ljava/lang/Object;

    check-cast p3, LS/e;

    iget-object v0, p3, LS/e;->j:[Ljava/lang/Object;

    iget v2, p3, LS/e;->l:I

    :goto_f3
    if-ge v1, v2, :cond_ff

    aget-object v3, v0, v1

    check-cast v3, Ly/Q;

    invoke-interface {v3}, Ly/Q;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f3

    :cond_ff
    invoke-virtual {p3}, LS/e;->g()V

    :cond_102
    :goto_102
    if-eqz p2, :cond_10f

    iget-object p2, p1, Lx/o;->i:LX0/c;

    iget-object p3, p1, Lx/o;->h:Lf4/z;

    iget-object p0, p0, Lx/v;->v:Lu0/r;

    iget p1, p1, Lx/o;->f:F

    invoke-virtual {p0, p1, p2, p3}, Lu0/r;->f(FLX0/c;Lf4/z;)V

    :cond_10f
    return-void
.end method

.method public final g()Lx/o;
    .registers 1

    iget-object p0, p0, Lx/v;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/o;

    return-object p0
.end method

.method public final h(FLx/o;)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lx/v;->i:Z

    if-eqz v3, :cond_168

    iget-object v3, v0, Lx/v;->a:LG1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_168

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    const/4 v5, 0x1

    if-gez v4, :cond_1f

    move v4, v5

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    iget-object v7, v2, Lx/o;->p:Lq/t0;

    iget-object v8, v2, Lx/o;->l:Ljava/lang/Object;

    if-eqz v4, :cond_40

    invoke-static {v8}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/p;

    sget-object v10, Lq/t0;->j:Lq/t0;

    if-ne v7, v10, :cond_33

    iget v9, v9, Lx/p;->u:I

    goto :goto_35

    :cond_33
    iget v9, v9, Lx/p;->v:I

    :goto_35
    add-int/2addr v9, v5

    invoke-static {v8}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/p;

    iget v10, v10, Lx/p;->a:I

    add-int/2addr v10, v5

    goto :goto_5a

    :cond_40
    invoke-static {v8}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/p;

    sget-object v10, Lq/t0;->j:Lq/t0;

    if-ne v7, v10, :cond_4d

    iget v9, v9, Lx/p;->u:I

    goto :goto_4f

    :cond_4d
    iget v9, v9, Lx/p;->v:I

    :goto_4f
    add-int/lit8 v9, v9, -0x1

    invoke-static {v8}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/p;

    iget v10, v10, Lx/p;->a:I

    sub-int/2addr v10, v5

    :goto_5a
    if-ltz v10, :cond_168

    iget v5, v2, Lx/o;->o:I

    if-ge v10, v5, :cond_168

    iget v5, v3, LG1/f;->a:I

    iget-object v10, v3, LG1/f;->c:Ljava/lang/Object;

    check-cast v10, LS/e;

    if-eq v9, v5, :cond_105

    if-ltz v9, :cond_105

    iget-boolean v5, v3, LG1/f;->b:Z

    if-eq v5, v4, :cond_7f

    iget-object v5, v10, LS/e;->j:[Ljava/lang/Object;

    iget v11, v10, LS/e;->l:I

    const/4 v12, 0x0

    :goto_73
    if-ge v12, v11, :cond_7f

    aget-object v13, v5, v12

    check-cast v13, Ly/Q;

    invoke-interface {v13}, Ly/Q;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_73

    :cond_7f
    iput-boolean v4, v3, LG1/f;->b:Z

    iput v9, v3, LG1/f;->a:I

    invoke-virtual {v10}, LS/e;->g()V

    iget-object v0, v0, Lx/v;->p:Lu0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lu0/r;->j:Ljava/lang/Object;

    check-cast v0, Lx/v;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v5

    if-eqz v5, :cond_9f

    invoke-virtual {v5}, La0/h;->e()LT3/c;

    move-result-object v11

    goto :goto_a0

    :cond_9f
    const/4 v11, 0x0

    :goto_a0
    invoke-static {v5}, La0/u;->d(La0/h;)La0/h;

    move-result-object v12

    :try_start_a4
    iget-boolean v13, v0, Lx/v;->b:Z

    if-eqz v13, :cond_ab

    iget-object v13, v0, Lx/v;->c:Lx/o;

    goto :goto_b3

    :cond_ab
    iget-object v13, v0, Lx/v;->e:LQ/i0;

    invoke-virtual {v13}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx/o;

    :goto_b3
    if-eqz v13, :cond_f6

    iget-object v13, v13, Lx/o;->k:LU3/m;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_c6
    if-ge v14, v13, :cond_f6

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LE3/f;

    iget-object v6, v0, Lx/v;->o:Ly/S;

    move-object/from16 p0, v0

    iget-object v0, v15, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v15, v15, LE3/f;->k:Ljava/lang/Object;

    check-cast v15, LX0/a;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    iget-wide v8, v15, LX0/a;->a:J

    invoke-virtual {v6, v0, v8, v9}, Ly/S;->a(IJ)Ly/Q;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_eb
    .catchall {:try_start_a4 .. :try_end_eb} :catchall_f4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    goto :goto_c6

    :catchall_f4
    move-exception v0

    goto :goto_101

    :cond_f6
    move-object/from16 v16, v8

    invoke-static {v5, v12, v11}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget v0, v10, LS/e;->l:I

    invoke-virtual {v10, v3, v0}, LS/e;->d(Ljava/util/List;I)V

    goto :goto_107

    :goto_101
    invoke-static {v5, v12, v11}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw v0

    :cond_105
    move-object/from16 v16, v8

    :goto_107
    if-eqz v4, :cond_145

    invoke-static/range {v16 .. v16}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/p;

    sget-object v3, Lq/t0;->j:Lq/t0;

    if-ne v7, v3, :cond_11d

    iget-wide v3, v0, Lx/p;->s:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_11b
    long-to-int v3, v3

    goto :goto_123

    :cond_11d
    iget-wide v3, v0, Lx/p;->s:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    goto :goto_11b

    :goto_123
    invoke-static {v0, v7}, Li0/a;->n(Lx/p;Lq/t0;)I

    move-result v0

    add-int/2addr v0, v3

    iget v3, v2, Lx/o;->r:I

    add-int/2addr v0, v3

    iget v2, v2, Lx/o;->n:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    neg-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_168

    iget-object v0, v10, LS/e;->j:[Ljava/lang/Object;

    iget v1, v10, LS/e;->l:I

    const/4 v6, 0x0

    :goto_139
    if-ge v6, v1, :cond_168

    aget-object v2, v0, v6

    check-cast v2, Ly/Q;

    invoke-interface {v2}, Ly/Q;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_139

    :cond_145
    invoke-static/range {v16 .. v16}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/p;

    invoke-static {v0, v7}, Li0/a;->n(Lx/p;Lq/t0;)I

    move-result v0

    iget v2, v2, Lx/o;->m:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_168

    iget-object v0, v10, LS/e;->j:[Ljava/lang/Object;

    iget v1, v10, LS/e;->l:I

    const/4 v6, 0x0

    :goto_15c
    if-ge v6, v1, :cond_168

    aget-object v2, v0, v6

    check-cast v2, Ly/Q;

    invoke-interface {v2}, Ly/Q;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15c

    :cond_168
    return-void
.end method
