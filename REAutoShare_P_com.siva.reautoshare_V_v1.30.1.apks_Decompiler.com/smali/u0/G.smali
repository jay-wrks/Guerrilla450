###### Class u0.G (u0.G)
.class public final Lu0/G;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lu0/t;
.implements LX0/c;
.implements LA0/G0;


# instance fields
.field public A:Lf4/q0;

.field public B:Lu0/i;

.field public final C:LS/e;

.field public final D:LS/e;

.field public final E:LS/e;

.field public F:Lu0/i;

.field public G:J

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .registers 4

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lu0/G;->x:Ljava/lang/Object;

    iput-object p2, p0, Lu0/G;->y:Ljava/lang/Object;

    iput-object p3, p0, Lu0/G;->z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lu0/A;->a:Lu0/i;

    iput-object p1, p0, Lu0/G;->B:Lu0/i;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p3, p2, [Lu0/E;

    invoke-direct {p1, p3}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu0/G;->C:LS/e;

    iput-object p1, p0, Lu0/G;->D:LS/e;

    new-instance p1, LS/e;

    new-array p2, p2, [Lu0/E;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu0/G;->E:LS/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu0/G;->G:J

    return-void
.end method


# virtual methods
.method public final I(Lu0/i;Lu0/j;J)V
    .registers 8

    const/4 v0, 0x1

    iput-wide p3, p0, Lu0/G;->G:J

    sget-object p3, Lu0/j;->j:Lu0/j;

    if-ne p2, p3, :cond_9

    iput-object p1, p0, Lu0/G;->B:Lu0/i;

    :cond_9
    iget-object p3, p0, Lu0/G;->A:Lf4/q0;

    const/4 p4, 0x0

    if-nez p3, :cond_1f

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object p3

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, Lu0/F;

    invoke-direct {v1, p0, p4}, Lu0/F;-><init>(Lu0/G;LJ3/c;)V

    invoke-static {p3, p4, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p3

    iput-object p3, p0, Lu0/G;->A:Lf4/q0;

    :cond_1f
    invoke-virtual {p0, p1, p2}, Lu0/G;->T0(Lu0/i;Lu0/j;)V

    iget-object p2, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_29
    if-ge v1, p3, :cond_3a

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/p;

    invoke-static {v2}, Lu0/o;->c(Lu0/p;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_3b

    :cond_38
    add-int/2addr v1, v0

    goto :goto_29

    :cond_3a
    move-object p1, p4

    :goto_3b
    iput-object p1, p0, Lu0/G;->F:Lu0/i;

    return-void
.end method

.method public final L0()V
    .registers 1

    invoke-virtual {p0}, Lu0/G;->U0()V

    return-void
.end method

.method public final N()V
    .registers 1

    invoke-virtual {p0}, Lu0/G;->U0()V

    return-void
.end method

.method public final S0(LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v0}, Lf4/l;->r()V

    new-instance p2, Lu0/E;

    invoke-direct {p2, p0, v0}, Lu0/E;-><init>(Lu0/G;Lf4/l;)V

    iget-object v1, p0, Lu0/G;->D:LS/e;

    monitor-enter v1

    :try_start_15
    iget-object p0, p0, Lu0/G;->C:LS/e;

    invoke-virtual {p0, p2}, LS/e;->b(Ljava/lang/Object;)V

    new-instance p0, LJ3/j;

    invoke-static {p2, p2, p1}, LF3/o;->t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;

    move-result-object p1

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    sget-object v2, LK3/a;->j:LK3/a;

    invoke-direct {p0, p1}, LJ3/j;-><init>(LJ3/c;)V

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LJ3/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_3e

    monitor-exit v1

    new-instance p0, Lo/t;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lo/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lf4/l;->t(LT3/c;)V

    invoke-virtual {v0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_3e
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final T0(Lu0/i;Lu0/j;)V
    .registers 9

    iget-object v0, p0, Lu0/G;->D:LS/e;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu0/G;->E:LS/e;

    iget-object v2, p0, Lu0/G;->C:LS/e;

    iget v3, v1, LS/e;->l:I

    invoke-virtual {v1, v3, v2}, LS/e;->c(ILS/e;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_66

    monitor-exit v0

    :try_start_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3d

    goto :goto_5a

    :cond_1b
    iget-object v0, p0, Lu0/G;->E:LS/e;

    iget v3, v0, LS/e;->l:I

    sub-int/2addr v3, v2

    iget-object v0, v0, LS/e;->j:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5a

    :goto_25
    if-ltz v3, :cond_5a

    aget-object v2, v0, v3

    check-cast v2, Lu0/E;

    iget-object v4, v2, Lu0/E;->m:Lu0/j;

    if-ne p2, v4, :cond_38

    iget-object v4, v2, Lu0/E;->l:Lf4/l;

    if-eqz v4, :cond_38

    iput-object v1, v2, Lu0/E;->l:Lf4/l;

    invoke-virtual {v4, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_38
    add-int/lit8 v3, v3, -0x1

    goto :goto_25

    :catchall_3b
    move-exception p1

    goto :goto_60

    :cond_3d
    iget-object v0, p0, Lu0/G;->E:LS/e;

    iget-object v2, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    const/4 v3, 0x0

    :goto_44
    if-ge v3, v0, :cond_5a

    aget-object v4, v2, v3

    check-cast v4, Lu0/E;

    iget-object v5, v4, Lu0/E;->m:Lu0/j;

    if-ne p2, v5, :cond_57

    iget-object v5, v4, Lu0/E;->l:Lf4/l;

    if-eqz v5, :cond_57

    iput-object v1, v4, Lu0/E;->l:Lf4/l;

    invoke-virtual {v5, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_d .. :try_end_57} :catchall_3b

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_5a
    :goto_5a
    iget-object p0, p0, Lu0/G;->E:LS/e;

    invoke-virtual {p0}, LS/e;->g()V

    return-void

    :goto_60
    iget-object p0, p0, Lu0/G;->E:LS/e;

    invoke-virtual {p0}, LS/e;->g()V

    throw p1

    :catchall_66
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final U()V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lu0/G;->F:Lu0/i;

    if-nez v1, :cond_7

    goto :goto_70

    :cond_7
    iget-object v1, v1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    if-ge v4, v2, :cond_70

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/p;

    iget-boolean v5, v5, Lu0/p;->d:Z

    if-eqz v5, :cond_6d

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_28
    if-ge v3, v4, :cond_53

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/p;

    iget-wide v7, v5, Lu0/p;->a:J

    new-instance v6, Lu0/p;

    iget-boolean v9, v5, Lu0/p;->d:Z

    iget v10, v5, Lu0/p;->i:I

    move/from16 v19, v9

    move/from16 v21, v10

    iget-wide v9, v5, Lu0/p;->b:J

    iget-wide v11, v5, Lu0/p;->c:J

    const/4 v13, 0x0

    iget v14, v5, Lu0/p;->e:F

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    invoke-direct/range {v6 .. v23}, Lu0/p;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_53
    new-instance v1, Lu0/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lu0/i;-><init>(Ljava/util/List;LH/L;)V

    iput-object v1, v0, Lu0/G;->B:Lu0/i;

    sget-object v2, Lu0/j;->j:Lu0/j;

    invoke-virtual {v0, v1, v2}, Lu0/G;->T0(Lu0/i;Lu0/j;)V

    sget-object v2, Lu0/j;->k:Lu0/j;

    invoke-virtual {v0, v1, v2}, Lu0/G;->T0(Lu0/i;Lu0/j;)V

    sget-object v2, Lu0/j;->l:Lu0/j;

    invoke-virtual {v0, v1, v2}, Lu0/G;->T0(Lu0/i;Lu0/j;)V

    iput-object v3, v0, Lu0/G;->F:Lu0/i;

    return-void

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_70
    :goto_70
    return-void
.end method

.method public final U0()V
    .registers 3

    iget-object v0, p0, Lu0/G;->A:Lf4/q0;

    if-eqz v0, :cond_f

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-virtual {v0, v1}, Lf4/j0;->C(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu0/G;->A:Lf4/q0;

    :cond_f
    return-void
.end method

.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lu0/G;->U0()V

    return-void
.end method

.method public final c()F
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method
