###### Class p038j0.C1239c (j0.c)
.class public final Lj0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/t;


# instance fields
.field public final a:LB0/G;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB0/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/c;->a:LB0/G;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lm0/b;)V
    .registers 3

    iget-object p0, p0, Lj0/c;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p1, Lm0/b;->s:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p1, Lm0/b;->s:Z

    invoke-virtual {p1}, Lm0/b;->b()V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    :cond_d
    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lm0/b;
    .registers 3

    iget-object v0, p0, Lj0/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lj0/c;->a:LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Lm0/c;

    invoke-direct {p0}, Lm0/c;-><init>()V

    new-instance v1, Lm0/b;

    invoke-direct {v1, p0}, Lm0/b;-><init>(Lm0/c;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    monitor-exit v0

    return-object v1

    :catchall_14
    move-exception p0

    monitor-exit v0

    throw p0
.end method
