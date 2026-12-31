###### Class p000a0.h (a0.h)
.class public abstract La0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La0/m;

.field public b:J

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(JLa0/m;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La0/h;->a:La0/m;

    iput-wide p1, p0, La0/h;->b:J

    sget-object p3, La0/o;->a:LA0/O0;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_47

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object p3

    iget-object v2, p3, La0/m;->m:[J

    if-eqz v2, :cond_1b

    const/4 p1, 0x0

    aget-wide p1, v2, p1

    goto :goto_39

    :cond_1b
    iget-wide v2, p3, La0/m;->k:J

    cmp-long v4, v2, v0

    iget-wide v5, p3, La0/m;->l:J

    if-eqz v4, :cond_2a

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    :goto_27
    int-to-long p1, p1

    add-long/2addr p1, v5

    goto :goto_39

    :cond_2a
    iget-wide v2, p3, La0/m;->j:J

    cmp-long p3, v2, v0

    if-eqz p3, :cond_39

    const/16 p1, 0x40

    int-to-long p1, p1

    add-long/2addr v5, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    goto :goto_27

    :cond_39
    :goto_39
    sget-object p3, La0/o;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3c
    sget-object v0, La0/o;->e:La0/k;

    invoke-virtual {v0, p1, p2}, La0/k;->a(J)I

    move-result p1
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_44

    monitor-exit p3

    goto :goto_48

    :catchall_44
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_47
    const/4 p1, -0x1

    :goto_48
    iput p1, p0, La0/h;->d:I

    return-void
.end method

.method public static q(La0/h;)V
    .registers 2

    sget-object v0, La0/o;->a:LA0/O0;

    invoke-virtual {v0, p0}, LA0/O0;->Q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, La0/h;->b()V

    invoke-virtual {p0}, La0/h;->p()V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b()V
    .registers 4

    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La0/m;->c(J)La0/m;

    move-result-object p0

    sput-object p0, La0/o;->c:La0/m;

    return-void
.end method

.method public abstract c()V
.end method

.method public d()La0/m;
    .registers 1

    iget-object p0, p0, La0/h;->a:La0/m;

    return-object p0
.end method

.method public abstract e()LT3/c;
.end method

.method public abstract f()Z
.end method

.method public g()J
    .registers 3

    iget-wide v0, p0, La0/h;->b:J

    return-wide v0
.end method

.method public h()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()LT3/c;
.end method

.method public final j()La0/h;
    .registers 3

    sget-object v0, La0/o;->a:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/h;

    invoke-virtual {v0, p0}, LA0/O0;->Q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(La0/B;)V
.end method

.method public final o()V
    .registers 2

    iget v0, p0, La0/h;->d:I

    if-ltz v0, :cond_a

    invoke-static {v0}, La0/o;->u(I)V

    const/4 v0, -0x1

    iput v0, p0, La0/h;->d:I

    :cond_a
    return-void
.end method

.method public p()V
    .registers 1

    invoke-virtual {p0}, La0/h;->o()V

    return-void
.end method

.method public r(La0/m;)V
    .registers 2

    iput-object p1, p0, La0/h;->a:La0/m;

    return-void
.end method

.method public s(J)V
    .registers 3

    iput-wide p1, p0, La0/h;->b:J

    return-void
.end method

.method public t(I)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating write count is not supported for this snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract u(LT3/c;)La0/h;
.end method
