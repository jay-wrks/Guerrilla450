###### Class i4.Q (i4.Q)
.class public final Li4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/M;


# instance fields
.field public final j:Li4/T;

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Lf4/l;


# direct methods
.method public constructor <init>(Li4/T;JLjava/lang/Object;Lf4/l;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/Q;->j:Li4/T;

    iput-wide p2, p0, Li4/Q;->k:J

    iput-object p4, p0, Li4/Q;->l:Ljava/lang/Object;

    iput-object p5, p0, Li4/Q;->m:Lf4/l;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 7

    iget-object v0, p0, Li4/Q;->j:Li4/T;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Li4/Q;->k:J

    invoke-virtual {v0}, Li4/T;->n()J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_2b

    cmp-long v1, v1, v3

    if-gez v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    iget-object v1, v0, Li4/T;->q:[Ljava/lang/Object;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v2, p0, Li4/Q;->k:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_2b

    if-eq v4, p0, :cond_21

    monitor-exit v0

    return-void

    :cond_21
    :try_start_21
    sget-object p0, Li4/l;->b:LJ1/a;

    invoke-static {v1, v2, v3, p0}, Li4/l;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Li4/T;->i()V
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_2b

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p0

    monitor-exit v0

    throw p0
.end method
