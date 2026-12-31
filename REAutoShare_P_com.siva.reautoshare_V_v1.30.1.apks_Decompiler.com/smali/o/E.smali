###### Class p055o.E (o.E)
.class public final Lo/E;
.super Lo/j;
.source "SourceFile"

# interfaces
.implements LA0/m;


# instance fields
.field public Q:Ljava/lang/String;

.field public R:LT3/a;

.field public S:Z

.field public final T:Lk/A;

.field public final U:Lk/A;


# direct methods
.method public constructor <init>(LI0/h;LT3/a;LT3/a;Ljava/lang/String;Ljava/lang/String;Ls/l;)V
    .registers 14

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p5

    move-object v1, p6

    invoke-direct/range {v0 .. v6}, Lo/j;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    iput-object p4, v0, Lo/E;->Q:Ljava/lang/String;

    iput-object p3, v0, Lo/E;->R:LT3/a;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lo/E;->S:Z

    sget p0, Lk/p;->a:I

    new-instance p0, Lk/A;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lk/A;-><init>(I)V

    iput-object p0, v0, Lo/E;->T:Lk/A;

    new-instance p0, Lk/A;

    invoke-direct {p0, p1}, Lk/A;-><init>(I)V

    iput-object p0, v0, Lo/E;->U:Lk/A;

    return-void
.end method


# virtual methods
.method public final M0()V
    .registers 1

    invoke-virtual {p0}, Lo/E;->d1()V

    return-void
.end method

.method public final V0(LI0/w;)V
    .registers 5

    iget-object v0, p0, Lo/E;->R:LT3/a;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lo/E;->Q:Ljava/lang/String;

    new-instance v1, Lh0/w;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    sget-object p0, LI0/u;->a:[Lb4/h;

    sget-object p0, LI0/j;->c:LI0/v;

    new-instance v2, LI0/a;

    invoke-direct {v2, v0, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, p0, v2}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method

.method public final W0(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x1

    iget-boolean v1, p0, Lo/j;->D:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    iget-object v1, p0, Lo/E;->R:LT3/a;

    if-eqz v1, :cond_12

    new-instance v1, Lo/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/C;-><init>(Lo/E;I)V

    move-object v5, v1

    goto :goto_13

    :cond_12
    move-object v5, v6

    :goto_13
    new-instance v4, Lo/x;

    invoke-direct {v4, p0, v6, v0}, Lo/x;-><init>(Lo/j;LJ3/c;I)V

    new-instance v7, Lo/C;

    invoke-direct {v7, p0, v0}, Lo/C;-><init>(Lo/E;I)V

    sget-object p0, Lq/x1;->a:Lq/T;

    new-instance v2, Lq/s1;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lq/s1;-><init>(Lu0/t;LT3/f;Lo/C;LT3/c;LT3/c;LJ3/c;)V

    invoke-static {v2, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_31

    goto :goto_32

    :cond_31
    move-object p0, p2

    :goto_32
    if-ne p0, p1, :cond_35

    return-object p0

    :cond_35
    return-object p2
.end method

.method public final Z0()V
    .registers 1

    invoke-virtual {p0}, Lo/E;->d1()V

    return-void
.end method

.method public final a1(Landroid/view/KeyEvent;)Z
    .registers 8

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lo/E;->R:LT3/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_24

    iget-object p1, p0, Lo/E;->T:Lk/A;

    invoke-virtual {p1, v0, v1}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v3

    new-instance v4, Lo/D;

    invoke-direct {v4, p0, v2}, Lo/D;-><init>(Lo/E;LJ3/c;)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v4, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lk/A;->g(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    iget-object p0, p0, Lo/E;->U:Lk/A;

    invoke-virtual {p0, v0, v1}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/B;

    return p1
.end method

.method public final b1(Landroid/view/KeyEvent;)V
    .registers 7

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lo/E;->T:Lk/A;

    invoke-virtual {p1, v0, v1}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_24

    invoke-virtual {p1, v0, v1}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4/d0;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lf4/d0;->a()Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    :goto_21
    invoke-virtual {p1, v0, v1}, Lk/A;->f(J)Ljava/lang/Object;

    :cond_24
    if-nez v3, :cond_2b

    iget-object p0, p0, Lo/j;->E:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_2b
    return-void
.end method

.method public final d1()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo/E;->T:Lk/A;

    iget-object v2, v1, Lk/A;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lk/A;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_5c

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_1a
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_53

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_2e
    if-ge v9, v8, :cond_4e

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_46

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lf4/d0;

    invoke-interface {v10, v5}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_48

    :cond_46
    move/from16 v21, v10

    :goto_48
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_2e

    :cond_4e
    move/from16 v21, v10

    if-ne v8, v13, :cond_62

    goto :goto_55

    :cond_53
    move/from16 v21, v10

    :goto_55
    if-eq v15, v4, :cond_62

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_1a

    :cond_5c
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_62
    invoke-virtual {v1}, Lk/A;->a()V

    iget-object v0, v0, Lo/E;->U:Lk/A;

    iget-object v1, v0, Lk/A;->c:[Ljava/lang/Object;

    iget-object v2, v0, Lk/A;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_a3

    move v4, v14

    :goto_71
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v21

    and-long/2addr v7, v5

    and-long/2addr v7, v11

    cmp-long v7, v7, v11

    if-eqz v7, :cond_9e

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v14

    :goto_84
    if-ge v8, v7, :cond_9c

    and-long v9, v5, v18

    cmp-long v9, v9, v16

    if-ltz v9, :cond_90

    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_84

    :cond_90
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v8

    aget-object v0, v1, v0

    check-cast v0, Lo/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_9c
    if-ne v7, v13, :cond_a3

    :cond_9e
    if-eq v4, v3, :cond_a3

    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_a3
    invoke-virtual {v0}, Lk/A;->a()V

    return-void
.end method
