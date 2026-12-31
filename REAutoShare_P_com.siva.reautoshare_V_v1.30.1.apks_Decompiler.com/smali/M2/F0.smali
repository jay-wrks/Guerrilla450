###### Class M2.F0 (M2.F0)
.class public final LM2/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/m0;


# instance fields
.field public final a:LF1/n0;

.field public final b:Ljava/lang/Object;

.field public final c:LI2/E;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:I

.field public h:I

.field public final synthetic i:LM2/G0;


# direct methods
.method public constructor <init>(LM2/G0;Landroid/content/Context;LM1/o0;LF1/j;LF1/l;LF1/W;Ljava/util/List;LI2/E;JIZ)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/F0;->i:LM2/G0;

    move-object/from16 p1, p8

    iput-object p1, p0, LM2/F0;->c:LI2/E;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/F0;->b:Ljava/lang/Object;

    move/from16 v8, p12

    iput-boolean v8, p0, LM2/F0;->d:Z

    move-wide/from16 v6, p9

    iput-wide v6, p0, LM2/F0;->e:J

    move/from16 p1, p11

    iput p1, p0, LM2/F0;->f:I

    sget-object v5, LZ2/n;->j:LZ2/n;

    move-object v4, p0

    move-object v1, p2

    move-object v0, p3

    move-object v2, p4

    move-object v3, p5

    invoke-virtual/range {v0 .. v8}, LM1/o0;->a(Landroid/content/Context;LF1/j;LF1/l;LF1/m0;Ljava/util/concurrent/Executor;JZ)LF1/n0;

    move-result-object p1

    iput-object p1, p0, LM2/F0;->a:LF1/n0;

    move-object/from16 p0, p7

    invoke-interface {p1, p0}, LF1/n0;->p(Ljava/util/List;)V

    invoke-interface {p1, p6}, LF1/n0;->h(LF1/W;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 5

    new-instance v0, Landroidx/media3/transformer/ExportException;

    const-string v1, "Video frame processing error"

    const/16 v2, 0x1389

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object p0, p0, LM2/F0;->c:LI2/E;

    invoke-virtual {p0, v0}, LI2/E;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .registers 4

    :try_start_0
    iget-object v0, p0, LM2/F0;->i:LM2/G0;

    iget-object v0, v0, LM2/G0;->f:LM2/E0;

    invoke-virtual {v0, p1, p2}, LM2/E0;->a(II)LF1/X;

    move-result-object p1
    :try_end_8
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_10

    :catch_9
    move-exception p1

    iget-object p2, p0, LM2/F0;->c:LI2/E;

    invoke-virtual {p2, p1}, LI2/E;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_10
    iget-object p0, p0, LM2/F0;->a:LF1/n0;

    invoke-interface {p0, p1}, LF1/n0;->m(LF1/X;)V

    return-void
.end method

.method public final c(JZ)V
    .registers 4

    iget-boolean p1, p0, LM2/F0;->d:Z

    if-nez p1, :cond_15

    iget-object p1, p0, LM2/F0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    iget p2, p0, LM2/F0;->h:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, LM2/F0;->h:I

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_12

    invoke-virtual {p0}, LM2/F0;->f()V

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit p1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0

    :cond_15
    return-void
.end method

.method public final e(J)V
    .registers 4

    iget-object v0, p0, LM2/F0;->i:LM2/G0;

    iput-wide p1, v0, LM2/G0;->h:J

    :try_start_4
    iget-object p1, p0, LM2/F0;->i:LM2/G0;

    iget-object p1, p1, LM2/G0;->f:LM2/E0;

    invoke-virtual {p1}, LM2/E0;->b()V
    :try_end_b
    .catch Landroidx/media3/transformer/ExportException; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    iget-object p0, p0, LM2/F0;->c:LI2/E;

    invoke-virtual {p0, p1}, LI2/E;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, LM2/F0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LM2/F0;->h:I

    if-lez v1, :cond_17

    iget v2, p0, LM2/F0;->g:I

    iget v3, p0, LM2/F0;->f:I

    if-ge v2, v3, :cond_17

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, LM2/F0;->g:I

    sub-int/2addr v1, v3

    iput v1, p0, LM2/F0;->h:I

    goto :goto_18

    :catchall_15
    move-exception p0

    goto :goto_23

    :cond_17
    const/4 v3, 0x0

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_15

    if-eqz v3, :cond_22

    iget-object p0, p0, LM2/F0;->a:LF1/n0;

    const-wide/16 v0, -0x3

    invoke-interface {p0, v0, v1}, LF1/n0;->l(J)V

    :cond_22
    return-void

    :goto_23
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_15

    throw p0
.end method
