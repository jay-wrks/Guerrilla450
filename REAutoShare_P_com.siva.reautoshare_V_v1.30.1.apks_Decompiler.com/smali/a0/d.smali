###### Class p000a0.C0778d (a0.d)
.class public La0/d;
.super La0/h;
.source "SourceFile"


# static fields
.field public static final n:[I


# instance fields
.field public final e:LT3/c;

.field public final f:LT3/c;

.field public g:I

.field public h:Lk/J;

.field public i:Ljava/util/ArrayList;

.field public j:La0/m;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, La0/d;->n:[I

    return-void
.end method

.method public constructor <init>(JLa0/m;LT3/c;LT3/c;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, La0/h;-><init>(JLa0/m;)V

    iput-object p4, p0, La0/d;->e:LT3/c;

    iput-object p5, p0, La0/d;->f:LT3/c;

    sget-object p1, La0/m;->n:La0/m;

    iput-object p1, p0, La0/d;->j:La0/m;

    sget-object p1, La0/d;->n:[I

    iput-object p1, p0, La0/d;->k:[I

    const/4 p1, 0x1

    iput p1, p0, La0/d;->l:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 5

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/d;->j:La0/m;

    invoke-virtual {v1, p1, p2}, La0/m;->h(J)La0/m;

    move-result-object p1

    iput-object p1, p0, La0/d;->j:La0/m;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Lk/J;)V
    .registers 2

    iput-object p1, p0, La0/d;->h:Lk/J;

    return-void
.end method

.method public C(LT3/c;LT3/c;)La0/d;
    .registers 14

    iget-boolean v0, p0, La0/h;->c:Z

    if-eqz v0, :cond_9

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, La0/d;->m:Z

    if-eqz v0, :cond_17

    iget v0, p0, La0/h;->d:I

    if-ltz v0, :cond_12

    goto :goto_17

    :cond_12
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LQ/m0;->b(Ljava/lang/String;)V

    :cond_17
    :goto_17
    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La0/d;->A(J)V

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_21
    sget-wide v3, La0/o;->d:J

    const-wide/16 v9, 0x1

    add-long v5, v3, v9

    sput-wide v5, La0/o;->d:J

    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {v0, v3, v4}, La0/m;->h(J)La0/m;

    move-result-object v0

    sput-object v0, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, La0/m;->h(J)La0/m;

    move-result-object v2

    invoke-virtual {p0, v2}, La0/h;->r(La0/m;)V

    new-instance v2, La0/e;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v5

    add-long/2addr v5, v9

    invoke-static {v0, v5, v6, v3, v4}, La0/o;->e(La0/m;JJ)La0/m;

    move-result-object v5

    invoke-virtual {p0}, La0/d;->y()LT3/c;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object v6

    invoke-virtual {p0}, La0/d;->i()LT3/c;

    move-result-object p1

    invoke-static {p2, p1}, La0/o;->b(LT3/c;LT3/c;)LT3/c;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, La0/e;-><init>(JLa0/m;LT3/c;LT3/c;La0/d;)V
    :try_end_5c
    .catchall {:try_start_21 .. :try_end_5c} :catchall_96

    monitor-exit v1

    iget-boolean p0, v8, La0/d;->m:Z

    if-nez p0, :cond_95

    iget-boolean p0, v8, La0/h;->c:Z

    if-nez p0, :cond_95

    invoke-virtual {v8}, La0/h;->g()J

    move-result-wide p0

    monitor-enter v1

    :try_start_6a
    sget-wide v3, La0/o;->d:J

    add-long v5, v3, v9

    sput-wide v5, La0/o;->d:J

    invoke-virtual {v8, v3, v4}, La0/h;->s(J)V

    sget-object p2, La0/o;->c:La0/m;

    invoke-virtual {v8}, La0/h;->g()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, La0/m;->h(J)La0/m;

    move-result-object p2

    sput-object p2, La0/o;->c:La0/m;
    :try_end_7f
    .catchall {:try_start_6a .. :try_end_7f} :catchall_91

    monitor-exit v1

    invoke-virtual {v8}, La0/h;->d()La0/m;

    move-result-object p2

    add-long/2addr p0, v9

    invoke-virtual {v8}, La0/h;->g()J

    move-result-wide v0

    invoke-static {p2, p0, p1, v0, v1}, La0/o;->e(La0/m;JJ)La0/m;

    move-result-object p0

    invoke-virtual {v8, p0}, La0/h;->r(La0/m;)V

    return-object v2

    :catchall_91
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_95
    return-object v2

    :catchall_96
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .registers 4

    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La0/m;->c(J)La0/m;

    move-result-object v0

    iget-object p0, p0, La0/d;->j:La0/m;

    invoke-virtual {v0, p0}, La0/m;->a(La0/m;)La0/m;

    move-result-object p0

    sput-object p0, La0/o;->c:La0/m;

    return-void
.end method

.method public c()V
    .registers 2

    iget-boolean v0, p0, La0/h;->c:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-virtual {p0}, La0/h;->o()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_12

    monitor-exit v0

    invoke-virtual {p0}, La0/d;->l()V

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_15
    return-void
.end method

.method public bridge synthetic e()LT3/c;
    .registers 1

    invoke-virtual {p0}, La0/d;->y()LT3/c;

    move-result-object p0

    return-object p0
.end method

.method public f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .registers 1

    iget p0, p0, La0/d;->g:I

    return p0
.end method

.method public i()LT3/c;
    .registers 1

    iget-object p0, p0, La0/d;->f:LT3/c;

    return-object p0
.end method

.method public k()V
    .registers 2

    iget v0, p0, La0/d;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La0/d;->l:I

    return-void
.end method

.method public l()V
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, La0/d;->l:I

    if-lez v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, LQ/m0;->a(Ljava/lang/String;)V

    :goto_c
    iget v1, v0, La0/d;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, La0/d;->l:I

    if-nez v1, :cond_94

    iget-boolean v1, v0, La0/d;->m:Z

    if-nez v1, :cond_94

    invoke-virtual {v0}, La0/d;->x()Lk/J;

    move-result-object v1

    if-eqz v1, :cond_91

    iget-boolean v2, v0, La0/d;->m:Z

    if-eqz v2, :cond_27

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, LQ/m0;->b(Ljava/lang/String;)V

    :cond_27
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La0/d;->B(Lk/J;)V

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v2

    iget-object v4, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_91

    const/4 v7, 0x0

    :goto_39
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8c

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_53
    if-ge v12, v10, :cond_8a

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_86

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, La0/B;

    invoke-interface {v13}, La0/B;->a()La0/D;

    move-result-object v13

    :goto_69
    if-eqz v13, :cond_86

    iget-wide v14, v13, La0/D;->a:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_7d

    iget-object v6, v0, La0/d;->j:La0/m;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    :cond_7d
    sget-object v6, La0/o;->a:LA0/O0;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, La0/D;->a:J

    :cond_83
    iget-object v13, v13, La0/D;->b:La0/D;

    goto :goto_69

    :cond_86
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_53

    :cond_8a
    if-ne v10, v11, :cond_91

    :cond_8c
    if-eq v7, v5, :cond_91

    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_91
    invoke-virtual {v0}, La0/h;->a()V

    :cond_94
    return-void
.end method

.method public m()V
    .registers 2

    iget-boolean v0, p0, La0/d;->m:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, La0/h;->c:Z

    if-eqz v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p0}, La0/d;->v()V

    :cond_c
    :goto_c
    return-void
.end method

.method public n(La0/B;)V
    .registers 3

    invoke-virtual {p0}, La0/d;->x()Lk/J;

    move-result-object v0

    if-nez v0, :cond_10

    sget v0, Lk/Q;->a:I

    new-instance v0, Lk/J;

    invoke-direct {v0}, Lk/J;-><init>()V

    invoke-virtual {p0, v0}, La0/d;->B(Lk/J;)V

    :cond_10
    invoke-virtual {v0, p1}, Lk/J;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, La0/d;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_10

    iget-object v2, p0, La0/d;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, La0/o;->u(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, La0/h;->o()V

    return-void
.end method

.method public t(I)V
    .registers 2

    iput p1, p0, La0/d;->g:I

    return-void
.end method

.method public u(LT3/c;)La0/h;
    .registers 13

    iget-boolean v0, p0, La0/h;->c:Z

    if-eqz v0, :cond_9

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, La0/d;->m:Z

    if-eqz v0, :cond_17

    iget v0, p0, La0/h;->d:I

    if-ltz v0, :cond_12

    goto :goto_17

    :cond_12
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LQ/m0;->b(Ljava/lang/String;)V

    :cond_17
    :goto_17
    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    instance-of v2, p0, La0/c;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, La0/d;->A(J)V

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_27
    sget-wide v4, La0/o;->d:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, La0/o;->d:J

    sget-object v3, La0/o;->c:La0/m;

    invoke-virtual {v3, v4, v5}, La0/m;->h(J)La0/m;

    move-result-object v3

    sput-object v3, La0/o;->c:La0/m;

    new-instance v3, La0/f;

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, La0/o;->e(La0/m;JJ)La0/m;

    move-result-object v6

    invoke-virtual {p0}, La0/d;->y()LT3/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, La0/f;-><init>(JLa0/m;LT3/c;La0/h;)V
    :try_end_4f
    .catchall {:try_start_27 .. :try_end_4f} :catchall_89

    monitor-exit v2

    iget-boolean p0, v8, La0/d;->m:Z

    if-nez p0, :cond_88

    iget-boolean p0, v8, La0/h;->c:Z

    if-nez p0, :cond_88

    invoke-virtual {v8}, La0/h;->g()J

    move-result-wide p0

    monitor-enter v2

    :try_start_5d
    sget-wide v0, La0/o;->d:J

    add-long v4, v0, v9

    sput-wide v4, La0/o;->d:J

    invoke-virtual {v8, v0, v1}, La0/h;->s(J)V

    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {v8}, La0/h;->g()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La0/m;->h(J)La0/m;

    move-result-object v0

    sput-object v0, La0/o;->c:La0/m;
    :try_end_72
    .catchall {:try_start_5d .. :try_end_72} :catchall_84

    monitor-exit v2

    invoke-virtual {v8}, La0/h;->d()La0/m;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, La0/h;->g()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, La0/o;->e(La0/m;JJ)La0/m;

    move-result-object p0

    invoke-virtual {v8, p0}, La0/h;->r(La0/m;)V

    return-object v3

    :catchall_84
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_88
    return-object v3

    :catchall_89
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final v()V
    .registers 10

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La0/d;->A(J)V

    iget-boolean v0, p0, La0/d;->m:Z

    if-nez v0, :cond_42

    iget-boolean v0, p0, La0/h;->c:Z

    if-nez v0, :cond_42

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_16
    sget-wide v3, La0/o;->d:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, La0/o;->d:J

    invoke-virtual {p0, v3, v4}, La0/h;->s(J)V

    sget-object v3, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, La0/m;->h(J)La0/m;

    move-result-object v3

    sput-object v3, La0/o;->c:La0/m;
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_3f

    monitor-exit v2

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, La0/o;->e(La0/m;JJ)La0/m;

    move-result-object v0

    invoke-virtual {p0, v0}, La0/h;->r(La0/m;)V

    return-void

    :catchall_3f
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_42
    return-void
.end method

.method public w()La0/u;
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, La0/d;->x()Lk/J;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_19

    sget-object v1, La0/o;->i:La0/c;

    iget-wide v1, v1, La0/h;->b:J

    sget-object v4, La0/o;->c:La0/m;

    invoke-virtual {v4, v1, v2}, La0/m;->c(J)La0/m;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, La0/o;->c(JLa0/d;La0/m;)Ljava/util/HashMap;

    move-result-object v1

    move-object v4, v1

    goto :goto_1a

    :cond_19
    move-object v4, v6

    :goto_1a
    sget-object v1, LF3/v;->j:LF3/v;

    sget-object v7, La0/o;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1f
    invoke-static {v0}, La0/o;->d(La0/h;)V

    const-wide/16 v8, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_7d

    iget v2, v3, Lk/J;->d:I

    if-nez v2, :cond_2c

    goto :goto_7d

    :cond_2c
    sget-object v11, La0/o;->i:La0/c;

    sget-wide v1, La0/o;->d:J

    sget-object v5, La0/o;->c:La0/m;

    iget-wide v12, v11, La0/h;->b:J

    invoke-virtual {v5, v12, v13}, La0/m;->c(J)La0/m;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, La0/d;->z(JLk/J;Ljava/util/HashMap;La0/m;)La0/u;

    move-result-object v1

    sget-object v2, La0/j;->c:La0/j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_42
    .catchall {:try_start_1f .. :try_end_42} :catchall_7a

    if-nez v2, :cond_46

    monitor-exit v7

    return-object v1

    :cond_46
    :try_start_46
    invoke-virtual {v0}, La0/d;->b()V

    iget-object v1, v11, La0/d;->h:Lk/J;

    iget-wide v4, v11, La0/h;->b:J

    sget-object v2, La0/o;->c:La0/m;

    invoke-virtual {v2, v4, v5}, La0/m;->c(J)La0/m;

    sget-wide v12, La0/o;->d:J

    add-long/2addr v8, v12

    sput-wide v8, La0/o;->d:J

    sget-object v2, La0/o;->c:La0/m;

    invoke-virtual {v2, v4, v5}, La0/m;->c(J)La0/m;

    move-result-object v2

    sput-object v2, La0/o;->c:La0/m;

    iput-wide v12, v11, La0/h;->b:J

    iput-object v2, v11, La0/h;->a:La0/m;

    iput v10, v11, La0/d;->g:I

    iput-object v6, v11, La0/d;->h:Lk/J;

    invoke-virtual {v11}, La0/h;->o()V

    sget-object v2, La0/o;->c:La0/m;

    invoke-virtual {v2, v12, v13}, La0/m;->h(J)La0/m;

    move-result-object v2

    sput-object v2, La0/o;->c:La0/m;

    invoke-virtual {v0, v6}, La0/d;->B(Lk/J;)V

    iput-object v6, v11, La0/d;->h:Lk/J;

    sget-object v2, La0/o;->g:Ljava/lang/Object;

    goto :goto_ba

    :catchall_7a
    move-exception v0

    goto/16 :goto_1b7

    :cond_7d
    :goto_7d
    invoke-virtual {v0}, La0/d;->b()V

    sget-object v2, La0/o;->i:La0/c;

    iget-object v4, v2, La0/d;->h:Lk/J;

    iget-wide v11, v2, La0/h;->b:J

    sget-object v5, La0/o;->c:La0/m;

    invoke-virtual {v5, v11, v12}, La0/m;->c(J)La0/m;

    sget-wide v13, La0/o;->d:J

    add-long/2addr v8, v13

    sput-wide v8, La0/o;->d:J

    sget-object v5, La0/o;->c:La0/m;

    invoke-virtual {v5, v11, v12}, La0/m;->c(J)La0/m;

    move-result-object v5

    sput-object v5, La0/o;->c:La0/m;

    iput-wide v13, v2, La0/h;->b:J

    iput-object v5, v2, La0/h;->a:La0/m;

    iput v10, v2, La0/d;->g:I

    iput-object v6, v2, La0/d;->h:Lk/J;

    invoke-virtual {v2}, La0/h;->o()V

    sget-object v2, La0/o;->c:La0/m;

    invoke-virtual {v2, v13, v14}, La0/m;->h(J)La0/m;

    move-result-object v2

    sput-object v2, La0/o;->c:La0/m;

    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Lk/J;->h()Z

    move-result v2

    if-eqz v2, :cond_b8

    sget-object v1, La0/o;->g:Ljava/lang/Object;
    :try_end_b5
    .catchall {:try_start_46 .. :try_end_b5} :catchall_7a

    move-object v2, v1

    move-object v1, v4

    goto :goto_ba

    :cond_b8
    move-object v2, v1

    move-object v1, v6

    :goto_ba
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, La0/d;->m:Z

    if-eqz v1, :cond_de

    new-instance v4, LS/h;

    invoke-direct {v4, v1}, LS/h;-><init>(Lk/J;)V

    invoke-virtual {v1}, Lk/J;->g()Z

    move-result v5

    if-nez v5, :cond_de

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v10

    :goto_d0
    if-ge v7, v5, :cond_de

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT3/e;

    invoke-interface {v8, v4, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_d0

    :cond_de
    if-eqz v3, :cond_fe

    invoke-virtual {v3}, Lk/J;->h()Z

    move-result v4

    if-eqz v4, :cond_fe

    new-instance v4, LS/h;

    invoke-direct {v4, v3}, LS/h;-><init>(Lk/J;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v10

    :goto_f0
    if-ge v7, v5, :cond_fe

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT3/e;

    invoke-interface {v8, v4, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_f0

    :cond_fe
    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_101
    invoke-virtual {v0}, La0/d;->p()V

    invoke-static {}, La0/o;->g()V

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_156

    iget-object v14, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_156

    move v4, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_11e
    aget-wide v7, v1, v4

    const/16 v20, 0x7

    not-long v9, v7

    shl-long v9, v9, v20

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_150

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_133
    if-ge v10, v9, :cond_14e

    and-long v21, v7, v18

    cmp-long v21, v21, v16

    if-gez v21, :cond_14a

    shl-int/lit8 v21, v4, 0x3

    add-int v21, v21, v10

    aget-object v21, v14, v21

    check-cast v21, La0/B;

    invoke-static/range {v21 .. v21}, La0/o;->q(La0/B;)V

    goto :goto_14a

    :catchall_147
    move-exception v0

    goto/16 :goto_1b5

    :cond_14a
    :goto_14a
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_133

    :cond_14e
    if-ne v9, v13, :cond_15c

    :cond_150
    if-eq v4, v15, :cond_15c

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x0

    goto :goto_11e

    :cond_156
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    :cond_15c
    if-eqz v3, :cond_198

    iget-object v1, v3, Lk/J;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lk/J;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_198

    const/4 v7, 0x0

    :goto_168
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long v14, v14, v20

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_193

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_17b
    if-ge v14, v10, :cond_191

    and-long v21, v8, v18

    cmp-long v15, v21, v16

    if-gez v15, :cond_18d

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, La0/B;

    invoke-static {v15}, La0/o;->q(La0/B;)V

    :cond_18d
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_17b

    :cond_191
    if-ne v10, v13, :cond_198

    :cond_193
    if-eq v7, v4, :cond_198

    add-int/lit8 v7, v7, 0x1

    goto :goto_168

    :cond_198
    iget-object v1, v0, La0/d;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_1af

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_1a1
    if-ge v10, v3, :cond_1af

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/B;

    invoke-static {v4}, La0/o;->q(La0/B;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a1

    :cond_1af
    iput-object v6, v0, La0/d;->i:Ljava/util/ArrayList;
    :try_end_1b1
    .catchall {:try_start_101 .. :try_end_1b1} :catchall_147

    monitor-exit v2

    sget-object v0, La0/j;->c:La0/j;

    return-object v0

    :goto_1b5
    monitor-exit v2

    throw v0

    :goto_1b7
    monitor-exit v7

    throw v0
.end method

.method public x()Lk/J;
    .registers 1

    iget-object p0, p0, La0/d;->h:Lk/J;

    return-object p0
.end method

.method public y()LT3/c;
    .registers 1

    iget-object p0, p0, La0/d;->e:LT3/c;

    return-object p0
.end method

.method public final z(JLk/J;Ljava/util/HashMap;La0/m;)La0/u;
    .registers 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v5

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, La0/m;->h(J)La0/m;

    move-result-object v5

    iget-object v6, v0, La0/d;->j:La0/m;

    invoke-virtual {v5, v6}, La0/m;->g(La0/m;)La0/m;

    move-result-object v5

    iget-object v6, v3, Lk/J;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lk/J;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_16b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_26
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_155

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_47
    if-ge v10, v9, :cond_144

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_127

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, La0/B;

    move-object/from16 v18, v7

    invoke-interface {v6}, La0/B;->a()La0/D;

    move-result-object v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v12

    if-nez v12, :cond_78

    move-object/from16 v25, v5

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    goto :goto_95

    :cond_78
    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v5}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v13

    if-nez v13, :cond_89

    move-object/from16 v25, v5

    goto :goto_95

    :cond_89
    iget-wide v14, v13, La0/D;->a:J

    move-object/from16 v25, v5

    const/4 v5, 0x1

    move-wide/from16 v26, v14

    int-to-long v14, v5

    cmp-long v5, v26, v14

    if-nez v5, :cond_97

    :goto_95
    goto/16 :goto_124

    :cond_97
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v14

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v5

    invoke-static {v7, v14, v15, v5}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v5

    if-eqz v5, :cond_120

    if-eqz v4, :cond_b5

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0/D;

    if-nez v7, :cond_b9

    :cond_b5
    invoke-interface {v6, v13, v12, v5}, La0/B;->c(La0/D;La0/D;La0/D;)La0/D;

    move-result-object v7

    :cond_b9
    if-nez v7, :cond_c1

    new-instance v0, La0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_c1
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f6

    if-nez v21, :cond_d5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d7

    :cond_d5
    move-object/from16 v5, v21

    :goto_d7
    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, La0/D;->b(J)La0/D;

    move-result-object v7

    new-instance v12, LE3/f;

    invoke-direct {v12, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_ef

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_f1

    :cond_ef
    move-object/from16 v13, v22

    :goto_f1
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_137

    :cond_f6
    if-nez v21, :cond_fe

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_100

    :cond_fe
    move-object/from16 v12, v21

    :goto_100
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10c

    new-instance v5, LE3/f;

    invoke-direct {v5, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11a

    :cond_10c
    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, La0/D;->b(J)La0/D;

    move-result-object v5

    new-instance v7, LE3/f;

    invoke-direct {v7, v6, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    :goto_11a
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11d
    move-object/from16 v13, v22

    goto :goto_137

    :cond_120
    invoke-static {}, La0/o;->r()V

    throw v16

    :cond_124
    :goto_124
    move-object/from16 v12, v21

    goto :goto_11d

    :cond_127
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    move-object/from16 v10, p5

    :goto_137
    shr-long v14, v23, v17

    add-int/lit8 v5, v20, 0x1

    move v10, v5

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_47

    :cond_144
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v5, v17

    if-ne v9, v5, :cond_171

    goto :goto_15d

    :cond_155
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_15d
    if-eq v11, v8, :cond_169

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_26

    :cond_169
    move-object v9, v12

    goto :goto_170

    :cond_16b
    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v13, v9

    :goto_170
    move-object v12, v9

    :cond_171
    if-eqz v12, :cond_1a0

    invoke-virtual {v0}, La0/d;->v()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_17b
    if-ge v5, v4, :cond_1a0

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE3/f;

    iget-object v7, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, La0/B;

    iget-object v6, v6, LE3/f;->k:Ljava/lang/Object;

    check-cast v6, La0/D;

    iput-wide v1, v6, La0/D;->a:J

    sget-object v8, La0/o;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_190
    invoke-interface {v7}, La0/B;->a()La0/D;

    move-result-object v9

    iput-object v9, v6, La0/D;->b:La0/D;

    invoke-interface {v7, v6}, La0/B;->e(La0/D;)V
    :try_end_199
    .catchall {:try_start_190 .. :try_end_199} :catchall_19d

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_17b

    :catchall_19d
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1a0
    if-eqz v13, :cond_1c0

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_1a7
    if-ge v10, v1, :cond_1b5

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/B;

    invoke-virtual {v3, v2}, Lk/J;->l(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a7

    :cond_1b5
    iget-object v1, v0, La0/d;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_1ba

    goto :goto_1be

    :cond_1ba
    invoke-static {v1, v13}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_1be
    iput-object v13, v0, La0/d;->i:Ljava/util/ArrayList;

    :cond_1c0
    sget-object v0, La0/j;->c:La0/j;

    return-object v0
.end method
