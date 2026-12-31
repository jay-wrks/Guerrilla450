###### Class N1.c0 (N1.c0)
.class public final LN1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:LU1/A;


# instance fields
.field public final a:LF1/b0;

.field public final b:LU1/A;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final g:Z

.field public final h:LU1/h0;

.field public final i:LW1/s;

.field public final j:Ljava/util/List;

.field public final k:LU1/A;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:LF1/Q;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LU1/A;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LU1/A;-><init>(Ljava/lang/Object;)V

    sput-object v0, LN1/c0;->u:LU1/A;

    return-void
.end method

.method public constructor <init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V
    .registers 27

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/c0;->a:LF1/b0;

    iput-object p2, p0, LN1/c0;->b:LU1/A;

    iput-wide p3, p0, LN1/c0;->c:J

    iput-wide p5, p0, LN1/c0;->d:J

    iput p7, p0, LN1/c0;->e:I

    iput-object p8, p0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-boolean p9, p0, LN1/c0;->g:Z

    iput-object p10, p0, LN1/c0;->h:LU1/h0;

    iput-object p11, p0, LN1/c0;->i:LW1/s;

    iput-object p12, p0, LN1/c0;->j:Ljava/util/List;

    iput-object p13, p0, LN1/c0;->k:LU1/A;

    iput-boolean p14, p0, LN1/c0;->l:Z

    iput p15, p0, LN1/c0;->m:I

    move/from16 p1, p16

    iput p1, p0, LN1/c0;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, LN1/c0;->o:LF1/Q;

    move-wide/from16 p1, p18

    iput-wide p1, p0, LN1/c0;->q:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, LN1/c0;->r:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, LN1/c0;->s:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, LN1/c0;->t:J

    move/from16 p1, p26

    iput-boolean p1, p0, LN1/c0;->p:Z

    return-void
.end method

.method public static j(LW1/s;)LN1/c0;
    .registers 28

    new-instance v0, LN1/c0;

    sget-object v1, LF1/b0;->a:LF1/Y;

    sget-object v2, LN1/c0;->u:LU1/A;

    sget-object v10, LU1/h0;->d:LU1/h0;

    sget-object v12, LV2/o0;->n:LV2/o0;

    sget-object v17, LF1/Q;->d:LF1/Q;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final a()LN1/c0;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    move-object v8, v7

    iget v7, v0, LN1/c0;->e:I

    move-object v9, v8

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, LN1/c0;->g:Z

    move-object v11, v10

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    move-object v12, v11

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    move-object v13, v12

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    move-object v15, v14

    iget-boolean v14, v0, LN1/c0;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v17, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v18, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-object/from16 v24, v17

    move-object/from16 v17, v20

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v2, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v27

    invoke-virtual {v0}, LN1/c0;->k()J

    move-result-wide v22

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-boolean v0, v0, LN1/c0;->p:Z

    move-object/from16 v27, v26

    move/from16 v26, v0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final b(Z)LN1/c0;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    move-object v8, v7

    iget v7, v0, LN1/c0;->e:I

    move-object v9, v8

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    iget-boolean v14, v0, LN1/c0;->l:Z

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LN1/c0;->t:J

    iget-boolean v0, v0, LN1/c0;->p:Z

    move/from16 v26, v0

    move-object v0, v9

    move/from16 v9, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final c(LU1/A;)LN1/c0;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    move-object v8, v7

    iget v7, v0, LN1/c0;->e:I

    move-object v9, v8

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, LN1/c0;->g:Z

    move-object v11, v10

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    move-object v12, v11

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    move-object v13, v12

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    iget-boolean v14, v0, LN1/c0;->l:Z

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LN1/c0;->t:J

    iget-boolean v0, v0, LN1/c0;->p:Z

    move/from16 v26, v0

    move-object v0, v13

    move-object/from16 v13, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final d(LU1/A;JJJJLU1/h0;LW1/s;Ljava/util/List;)LN1/c0;
    .registers 40

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    iget v7, v0, LN1/c0;->e:I

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v0, LN1/c0;->g:Z

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    iget-boolean v14, v0, LN1/c0;->l:Z

    iget v15, v0, LN1/c0;->m:I

    iget v3, v0, LN1/c0;->n:I

    iget-object v4, v0, LN1/c0;->o:LF1/Q;

    iget-wide v5, v0, LN1/c0;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-boolean v0, v0, LN1/c0;->p:Z

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v26, v0

    move-object v0, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final e(IIZ)LN1/c0;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    move-object v8, v7

    iget v7, v0, LN1/c0;->e:I

    move-object v9, v8

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, LN1/c0;->g:Z

    move-object v11, v10

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    move-object v12, v11

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    move-object v13, v12

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    iget-object v15, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LN1/c0;->t:J

    iget-boolean v0, v0, LN1/c0;->p:Z

    move/from16 v26, v0

    move-wide/from16 v24, v1

    move-object v0, v14

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v16, p2

    move/from16 v14, p3

    move-object/from16 v17, v15

    move/from16 v15, p1

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    move-object v12, v0

    return-object v12
.end method

.method public final f(Landroidx/media3/exoplayer/ExoPlaybackException;)LN1/c0;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    move-object v8, v7

    iget v7, v0, LN1/c0;->e:I

    iget-boolean v9, v0, LN1/c0;->g:Z

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    iget-boolean v14, v0, LN1/c0;->l:Z

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LN1/c0;->t:J

    iget-boolean v0, v0, LN1/c0;->p:Z

    move/from16 v26, v0

    move-object v0, v8

    move-object/from16 v8, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final g(I)LN1/c0;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v0, LN1/c0;->g:Z

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    iget-boolean v14, v0, LN1/c0;->l:Z

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LN1/c0;->t:J

    iget-boolean v0, v0, LN1/c0;->p:Z

    move/from16 v26, v0

    move-object v0, v7

    move/from16 v7, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final h(Z)LN1/c0;
    .registers 33

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    move-object v2, v1

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    move-object v3, v2

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    move-object v5, v3

    iget-wide v3, v0, LN1/c0;->c:J

    move-object v7, v5

    iget-wide v5, v0, LN1/c0;->d:J

    move-object v8, v7

    iget v7, v0, LN1/c0;->e:I

    move-object v9, v8

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, LN1/c0;->g:Z

    move-object v11, v10

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    move-object v12, v11

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    move-object v13, v12

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    move-object v15, v14

    iget-boolean v14, v0, LN1/c0;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v17, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v18, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v25, v1

    iget-wide v0, v0, LN1/c0;->t:J

    move-object/from16 v2, v19

    move-wide/from16 v27, v25

    move/from16 v26, p1

    move-wide/from16 v29, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move/from16 v16, v18

    move-object/from16 v17, v20

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move-wide/from16 v22, v27

    move-wide/from16 v24, v29

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final i(LF1/b0;)LN1/c0;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, LN1/c0;

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    iget-wide v3, v0, LN1/c0;->c:J

    iget-wide v5, v0, LN1/c0;->d:J

    iget v7, v0, LN1/c0;->e:I

    iget-object v8, v0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v0, LN1/c0;->g:Z

    iget-object v10, v0, LN1/c0;->h:LU1/h0;

    iget-object v11, v0, LN1/c0;->i:LW1/s;

    iget-object v12, v0, LN1/c0;->j:Ljava/util/List;

    iget-object v13, v0, LN1/c0;->k:LU1/A;

    iget-boolean v14, v0, LN1/c0;->l:Z

    iget v15, v0, LN1/c0;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LN1/c0;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LN1/c0;->o:LF1/Q;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LN1/c0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LN1/c0;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LN1/c0;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LN1/c0;->t:J

    iget-boolean v0, v0, LN1/c0;->p:Z

    move/from16 v26, v0

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v27, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    return-object v0
.end method

.method public final k()J
    .registers 7

    invoke-virtual {p0}, LN1/c0;->l()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, p0, LN1/c0;->s:J

    return-wide v0

    :cond_9
    iget-wide v0, p0, LN1/c0;->t:J

    iget-wide v2, p0, LN1/c0;->s:J

    iget-wide v4, p0, LN1/c0;->t:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, LI1/P;->R(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object p0, p0, LN1/c0;->o:LF1/Q;

    iget p0, p0, LF1/Q;->a:F

    mul-float/2addr v2, p0

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LI1/P;->H(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Z
    .registers 3

    iget v0, p0, LN1/c0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, LN1/c0;->l:Z

    if-eqz v0, :cond_f

    iget p0, p0, LN1/c0;->n:I

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
