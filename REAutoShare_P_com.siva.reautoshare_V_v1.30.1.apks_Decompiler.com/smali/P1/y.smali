###### Class P1.y (P1.y)
.class public final LP1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static r:Ljava/util/concurrent/ScheduledExecutorService;

.field public static s:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:LP1/m;

.field public final c:F

.field public final d:LA0/p;

.field public e:LB2/b;

.field public final f:LP1/C;

.field public final g:Z

.field public final h:I

.field public final i:LA0/O0;

.field public final j:LI1/r;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/y;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;LP1/m;LA0/p;FLI1/I;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/y;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, LP1/y;->b:LP1/m;

    iput p4, p0, LP1/y;->c:F

    iput-object p3, p0, LP1/y;->d:LA0/p;

    new-instance p4, LI1/r;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p4, v0}, LI1/r;-><init>(Ljava/lang/Thread;)V

    iput-object p4, p0, LP1/y;->j:LI1/r;

    iget p4, p2, LP1/m;->a:I

    invoke-static {p4}, LI1/P;->B(I)Z

    move-result v0

    iput-boolean v0, p0, LP1/y;->g:Z

    if-eqz v0, :cond_2e

    iget v0, p2, LP1/m;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p4}, LI1/P;->p(I)I

    move-result p4

    mul-int/2addr p4, v0

    iput p4, p0, LP1/y;->h:I

    goto :goto_31

    :cond_2e
    const/4 p4, -0x1

    iput p4, p0, LP1/y;->h:I

    :goto_31
    new-instance v0, LP1/C;

    new-instance v1, LA0/p;

    const/16 p4, 0x13

    invoke-direct {v1, p4, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iget v5, p0, LP1/y;->h:I

    iget v6, p2, LP1/m;->f:I

    iget v4, p2, LP1/m;->a:I

    move-object v3, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LP1/C;-><init>(LA0/p;LI1/I;Landroid/media/AudioTrack;III)V

    iput-object v0, p0, LP1/y;->f:LP1/C;

    if-eqz p3, :cond_65

    new-instance p1, LB2/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LB2/b;->j:Ljava/lang/Object;

    iput-object p3, p1, LB2/b;->k:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p2}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p1, LB2/b;->l:Ljava/lang/Object;

    new-instance p3, LP1/u;

    invoke-direct {p3, p1}, LP1/u;-><init>(LB2/b;)V

    iput-object p3, p1, LB2/b;->m:Ljava/lang/Object;

    invoke-virtual {v3, p3, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object p1, p0, LP1/y;->e:LB2/b;

    :cond_65
    invoke-virtual {p0}, LP1/y;->c()Z

    move-result p1

    if-eqz p1, :cond_71

    new-instance p1, LA0/O0;

    invoke-direct {p1, p0}, LA0/O0;-><init>(LP1/y;)V

    goto :goto_72

    :cond_71
    const/4 p1, 0x0

    :goto_72
    iput-object p1, p0, LP1/y;->i:LA0/O0;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 45

    invoke-virtual/range {p0 .. p0}, LP1/y;->b()J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-object v3, v3, LP1/y;->f:LP1/C;

    iget-object v4, v3, LP1/C;->d:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-object v6, v3, LP1/C;->h:LP1/t;

    const-wide/16 v7, 0x0

    iget v11, v3, LP1/C;->e:I

    iget-object v15, v3, LP1/C;->b:LI1/I;

    const-wide/16 v16, 0x3e8

    const/4 v9, 0x3

    if-ne v5, v9, :cond_32b

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    div-long v12, v18, v16

    move-object v5, v15

    iget-wide v14, v3, LP1/C;->l:J

    sub-long v14, v12, v14

    const-wide/16 v18, 0x7530

    cmp-long v14, v14, v18

    if-ltz v14, :cond_87

    invoke-virtual {v3}, LP1/C;->a()J

    move-result-wide v14

    invoke-static {v11, v14, v15}, LI1/P;->M(IJ)J

    move-result-wide v14

    cmp-long v22, v14, v7

    if-nez v22, :cond_4c

    move-wide/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v36, v4

    move-object/from16 v30, v5

    move/from16 v38, v11

    goto/16 :goto_335

    :cond_4c
    iget v9, v3, LP1/C;->s:I

    const/16 v23, 0x1

    iget v0, v3, LP1/C;->i:F

    invoke-static {v0, v14, v15}, LI1/P;->w(FJ)J

    move-result-wide v14

    sub-long/2addr v14, v12

    iget-object v0, v3, LP1/C;->c:[J

    aput-wide v14, v0, v9

    iget v9, v3, LP1/C;->s:I

    add-int/lit8 v9, v9, 0x1

    const/16 v14, 0xa

    rem-int/2addr v9, v14

    iput v9, v3, LP1/C;->s:I

    iget v9, v3, LP1/C;->t:I

    if-ge v9, v14, :cond_6c

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, LP1/C;->t:I

    :cond_6c
    iput-wide v12, v3, LP1/C;->l:J

    iput-wide v7, v3, LP1/C;->k:J

    const/4 v9, 0x0

    :goto_71
    iget v14, v3, LP1/C;->t:I

    move v15, v11

    if-ge v9, v14, :cond_8a

    iget-wide v10, v3, LP1/C;->k:J

    aget-wide v24, v0, v9

    int-to-long v7, v14

    div-long v24, v24, v7

    add-long v7, v24, v10

    iput-wide v7, v3, LP1/C;->k:J

    add-int/lit8 v9, v9, 0x1

    move v11, v15

    const-wide/16 v7, 0x0

    goto :goto_71

    :cond_87
    const/16 v23, 0x1

    move v15, v11

    :cond_8a
    iget-wide v7, v3, LP1/C;->n:J

    iget-boolean v0, v3, LP1/C;->g:Z

    const-string v9, "AudioTrackAudioOutput"

    const-wide/32 v24, 0x7a120

    if-eqz v0, :cond_e7

    iget-object v0, v3, LP1/C;->m:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_e7

    const-wide/32 v28, 0x989680

    iget-wide v10, v3, LP1/C;->o:J

    sub-long v10, v12, v10

    cmp-long v10, v10, v24

    if-ltz v10, :cond_e5

    const/4 v10, 0x0

    :try_start_a5
    invoke-virtual {v0, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v11, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_b1} :catch_de

    int-to-long v10, v0

    mul-long v10, v10, v16

    move v0, v15

    :try_start_b5
    iget-wide v14, v3, LP1/C;->f:J

    sub-long/2addr v10, v14

    iput-wide v10, v3, LP1/C;->n:J

    const-wide/16 v14, 0x0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v3, LP1/C;->n:J

    cmp-long v14, v10, v28

    if-lez v14, :cond_e2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Ignoring impossibly large audio latency: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    iput-wide v14, v3, LP1/C;->n:J
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_db} :catch_dc

    goto :goto_e2

    :catch_dc
    const/4 v14, 0x0

    goto :goto_e0

    :catch_de
    move v0, v15

    move-object v14, v10

    :goto_e0
    iput-object v14, v3, LP1/C;->m:Ljava/lang/reflect/Method;

    :cond_e2
    :goto_e2
    iput-wide v12, v3, LP1/C;->o:J

    goto :goto_eb

    :cond_e5
    move v0, v15

    goto :goto_eb

    :cond_e7
    move v0, v15

    const-wide/32 v28, 0x989680

    :goto_eb
    iget-wide v10, v3, LP1/C;->n:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_f4

    move/from16 v7, v23

    goto :goto_f5

    :cond_f4
    const/4 v7, 0x0

    :goto_f5
    iget v8, v3, LP1/C;->i:F

    invoke-virtual {v3, v12, v13}, LP1/C;->b(J)J

    move-result-wide v10

    if-nez v7, :cond_114

    iget-wide v14, v6, LP1/t;->h:J

    sub-long v14, v12, v14

    move-object v7, v4

    move-object/from16 v30, v5

    iget-wide v4, v6, LP1/t;->g:J

    cmp-long v4, v14, v4

    if-gez v4, :cond_117

    move/from16 v38, v0

    move-wide/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v36, v7

    goto/16 :goto_335

    :cond_114
    move-object v7, v4

    move-object/from16 v30, v5

    :cond_117
    iput-wide v12, v6, LP1/t;->h:J

    iget-object v4, v6, LP1/t;->a:LP1/s;

    iget-object v5, v4, LP1/s;->a:Landroid/media/AudioTrack;

    iget-object v14, v4, LP1/s;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v5, v14}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v5

    if-eqz v5, :cond_159

    move v15, v0

    move-wide/from16 v31, v1

    iget-wide v0, v14, Landroid/media/AudioTimestamp;->framePosition:J

    move-object/from16 v33, v3

    iget-wide v2, v4, LP1/s;->d:J

    cmp-long v34, v2, v0

    if-lez v34, :cond_14a

    move-wide/from16 v34, v2

    iget-boolean v2, v4, LP1/s;->f:Z

    if-eqz v2, :cond_142

    iget-wide v2, v4, LP1/s;->g:J

    add-long v2, v2, v34

    iput-wide v2, v4, LP1/s;->g:J

    const/4 v2, 0x0

    iput-boolean v2, v4, LP1/s;->f:Z

    goto :goto_14a

    :cond_142
    iget-wide v2, v4, LP1/s;->c:J

    const-wide/16 v34, 0x1

    add-long v2, v2, v34

    iput-wide v2, v4, LP1/s;->c:J

    :cond_14a
    :goto_14a
    iput-wide v0, v4, LP1/s;->d:J

    iget-wide v2, v4, LP1/s;->g:J

    add-long/2addr v0, v2

    iget-wide v2, v4, LP1/s;->c:J

    const/16 v34, 0x20

    shl-long v2, v2, v34

    add-long/2addr v0, v2

    iput-wide v0, v4, LP1/s;->e:J

    goto :goto_15e

    :cond_159
    move v15, v0

    move-wide/from16 v31, v1

    move-object/from16 v33, v3

    :goto_15e
    iget v0, v6, LP1/t;->b:I

    if-eqz v5, :cond_22d

    iget-wide v2, v14, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v2, v16

    move-wide/from16 v35, v2

    iget-wide v1, v4, LP1/s;->e:J

    iget-object v3, v4, LP1/s;->b:Landroid/media/AudioTimestamp;

    move-object/from16 v37, v14

    move/from16 v38, v15

    iget-wide v14, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v14, v14, v16

    invoke-static {v0, v1, v2}, LI1/P;->M(IJ)J

    move-result-wide v1

    sub-long v14, v12, v14

    invoke-static {v8, v14, v15}, LI1/P;->u(FJ)J

    move-result-wide v14

    add-long/2addr v14, v1

    sub-long v2, v35, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v39, 0x4c4b40

    cmp-long v1, v1, v39

    const-string v2, ", "

    iget-object v3, v6, LP1/t;->c:LA0/p;

    if-lez v1, :cond_1d0

    iget-wide v14, v4, LP1/s;->e:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v41, v5

    const-string v5, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v35

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v12, v13, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v2, LP1/y;

    invoke-virtual {v2}, LP1/y;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LF1/I;->a:Ljava/util/HashSet;

    invoke-static {v9, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, LP1/t;->a(I)V

    move-object/from16 v36, v7

    move/from16 v35, v8

    goto/16 :goto_237

    :cond_1d0
    move-wide/from16 v42, v35

    move-wide/from16 v35, v14

    move-wide/from16 v14, v42

    move/from16 v41, v5

    sub-long v35, v35, v10

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(J)J

    move-result-wide v35

    cmp-long v1, v35, v39

    if-lez v1, :cond_21f

    move-object v5, v7

    move v1, v8

    iget-wide v7, v4, LP1/s;->e:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v35, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v36, v5

    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v12, v13, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v2, LP1/y;

    invoke-virtual {v2}, LP1/y;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LF1/I;->a:Ljava/util/HashSet;

    invoke-static {v9, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, LP1/t;->a(I)V

    goto :goto_237

    :cond_21f
    move-object/from16 v36, v7

    move/from16 v35, v8

    const/4 v1, 0x4

    iget v2, v6, LP1/t;->e:I

    if-ne v2, v1, :cond_237

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LP1/t;->a(I)V

    goto :goto_237

    :cond_22d
    move/from16 v41, v5

    move-object/from16 v36, v7

    move/from16 v35, v8

    move-object/from16 v37, v14

    move/from16 v38, v15

    :cond_237
    :goto_237
    iget v1, v6, LP1/t;->e:I

    if-eqz v1, :cond_304

    move/from16 v2, v23

    if-eq v1, v2, :cond_2a4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_258

    const/4 v0, 0x3

    if-eq v1, v0, :cond_250

    const/4 v0, 0x4

    if-ne v1, v0, :cond_24a

    goto/16 :goto_335

    :cond_24a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_250
    if-eqz v41, :cond_335

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LP1/t;->a(I)V

    goto/16 :goto_335

    :cond_258
    const/4 v2, 0x0

    if-nez v41, :cond_260

    invoke-virtual {v6, v2}, LP1/t;->a(I)V

    goto/16 :goto_335

    :cond_260
    iget-boolean v0, v4, LP1/s;->f:Z

    if-eqz v0, :cond_290

    iget-wide v0, v6, LP1/t;->k:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_292

    iget-wide v2, v6, LP1/t;->l:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_27f

    sub-long v2, v12, v2

    cmp-long v4, v2, v14

    if-lez v4, :cond_27f

    sub-long/2addr v0, v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LP1/t;->k:J

    :cond_27f
    iget-wide v0, v6, LP1/t;->k:J

    cmp-long v0, v0, v14

    if-lez v0, :cond_287

    const/4 v0, 0x1

    goto :goto_288

    :cond_287
    const/4 v0, 0x0

    :goto_288
    if-eqz v0, :cond_28b

    goto :goto_28d

    :cond_28b
    move-wide/from16 v12, v20

    :goto_28d
    iput-wide v12, v6, LP1/t;->l:J

    goto :goto_299

    :cond_290
    const-wide/16 v14, 0x0

    :cond_292
    iput-wide v14, v6, LP1/t;->k:J

    move-wide/from16 v0, v20

    iput-wide v0, v6, LP1/t;->l:J

    const/4 v0, 0x0

    :goto_299
    if-eqz v0, :cond_29e

    move-wide/from16 v0, v18

    goto :goto_2a0

    :cond_29e
    move-wide/from16 v0, v28

    :goto_2a0
    iput-wide v0, v6, LP1/t;->g:J

    goto/16 :goto_335

    :cond_2a4
    if-eqz v41, :cond_2ff

    iget-wide v1, v4, LP1/s;->e:J

    iget-wide v7, v6, LP1/t;->i:J

    cmp-long v1, v1, v7

    if-gtz v1, :cond_2b0

    :cond_2ae
    const/4 v0, 0x0

    goto :goto_2dc

    :cond_2b0
    iget-wide v1, v6, LP1/t;->j:J

    invoke-static {v0, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v7

    sub-long v1, v12, v1

    move/from16 v3, v35

    invoke-static {v3, v1, v2}, LI1/P;->u(FJ)J

    move-result-wide v1

    add-long/2addr v1, v7

    iget-wide v7, v4, LP1/s;->e:J

    iget-object v5, v4, LP1/s;->b:Landroid/media/AudioTimestamp;

    iget-wide v9, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v16

    invoke-static {v0, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v7

    sub-long v9, v12, v9

    invoke-static {v3, v9, v10}, LI1/P;->u(FJ)J

    move-result-wide v9

    add-long/2addr v9, v7

    sub-long/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-gez v0, :cond_2ae

    const/4 v0, 0x1

    :goto_2dc
    if-eqz v0, :cond_2e3

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, LP1/t;->a(I)V

    goto :goto_335

    :cond_2e3
    iget-wide v0, v6, LP1/t;->f:J

    sub-long/2addr v12, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v12, v0

    if-lez v0, :cond_2f2

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LP1/t;->a(I)V

    goto :goto_335

    :cond_2f2
    iget-wide v0, v4, LP1/s;->e:J

    iput-wide v0, v6, LP1/t;->i:J

    move-object/from16 v0, v37

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iput-wide v0, v6, LP1/t;->j:J

    goto :goto_335

    :cond_2ff
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LP1/t;->a(I)V

    goto :goto_335

    :cond_304
    move-object/from16 v0, v37

    if-eqz v41, :cond_31f

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v0, v16

    iget-wide v7, v6, LP1/t;->f:J

    cmp-long v2, v2, v7

    if-ltz v2, :cond_335

    iget-wide v2, v4, LP1/s;->e:J

    iput-wide v2, v6, LP1/t;->i:J

    div-long v0, v0, v16

    iput-wide v0, v6, LP1/t;->j:J

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LP1/t;->a(I)V

    goto :goto_335

    :cond_31f
    iget-wide v0, v6, LP1/t;->f:J

    sub-long/2addr v12, v0

    cmp-long v0, v12, v24

    if-lez v0, :cond_335

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LP1/t;->a(I)V

    goto :goto_335

    :cond_32b
    move-wide/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v36, v4

    move/from16 v38, v11

    move-object/from16 v30, v15

    :cond_335
    :goto_335
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v16

    iget v2, v6, LP1/t;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_345

    const/4 v2, 0x1

    goto :goto_346

    :cond_345
    const/4 v2, 0x0

    :goto_346
    if-eqz v2, :cond_369

    move-object/from16 v3, v33

    iget v4, v3, LP1/C;->i:F

    iget-object v5, v6, LP1/t;->a:LP1/s;

    iget-wide v7, v5, LP1/s;->e:J

    iget-object v5, v5, LP1/s;->b:Landroid/media/AudioTimestamp;

    iget-wide v9, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v16

    iget v5, v6, LP1/t;->b:I

    invoke-static {v5, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v7

    sub-long v9, v0, v9

    invoke-static {v4, v9, v10}, LI1/P;->u(FJ)J

    move-result-wide v4

    add-long/2addr v4, v7

    :goto_363
    move-wide v7, v4

    move-wide/from16 v4, v31

    move/from16 v15, v38

    goto :goto_370

    :cond_369
    move-object/from16 v3, v33

    invoke-virtual {v3, v0, v1}, LP1/C;->b(J)J

    move-result-wide v4

    goto :goto_363

    :goto_370
    invoke-static {v15, v4, v5}, LI1/P;->M(IJ)J

    move-result-wide v4

    cmp-long v9, v7, v4

    if-ltz v9, :cond_380

    invoke-virtual {v3}, LP1/C;->e()V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LP1/t;->a(I)V

    goto :goto_3e2

    :cond_380
    const/4 v9, 0x0

    invoke-virtual/range {v36 .. v36}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3db

    if-nez v2, :cond_399

    iget v2, v6, LP1/t;->e:I

    if-eqz v2, :cond_395

    const/4 v4, 0x1

    if-ne v2, v4, :cond_392

    goto :goto_395

    :cond_392
    move/from16 v23, v9

    goto :goto_397

    :cond_395
    :goto_395
    const/16 v23, 0x1

    :goto_397
    if-nez v23, :cond_39c

    :cond_399
    invoke-virtual {v3, v7, v8}, LP1/C;->d(J)V

    :cond_39c
    iget-wide v4, v3, LP1/C;->z:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v20

    if-eqz v2, :cond_3d6

    sub-long v4, v0, v4

    iget-wide v9, v3, LP1/C;->y:J

    sub-long v9, v7, v9

    iget v2, v3, LP1/C;->i:F

    invoke-static {v2, v4, v5}, LI1/P;->u(FJ)J

    move-result-wide v4

    iget-wide v11, v3, LP1/C;->y:J

    add-long/2addr v11, v4

    sub-long v13, v11, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v26, 0x0

    cmp-long v2, v9, v26

    if-eqz v2, :cond_3d6

    const-wide/32 v9, 0xf4240

    cmp-long v2, v13, v9

    if-gez v2, :cond_3d6

    const-wide/16 v9, 0xa

    mul-long/2addr v4, v9

    const-wide/16 v9, 0x64

    div-long/2addr v4, v9

    sub-long v9, v11, v4

    add-long/2addr v11, v4

    invoke-static/range {v7 .. v12}, LI1/P;->h(JJJ)J

    move-result-wide v7

    :cond_3d6
    iput-wide v0, v3, LP1/C;->z:J

    iput-wide v7, v3, LP1/C;->y:J

    goto :goto_3e1

    :cond_3db
    const/4 v2, 0x1

    if-ne v4, v2, :cond_3e1

    invoke-virtual {v3, v7, v8}, LP1/C;->d(J)V

    :cond_3e1
    :goto_3e1
    move-wide v4, v7

    :goto_3e2
    return-wide v4
.end method

.method public final b()J
    .registers 7

    iget-boolean v0, p0, LP1/y;->g:Z

    if-eqz v0, :cond_11

    iget-wide v0, p0, LP1/y;->l:J

    iget p0, p0, LP1/y;->h:I

    int-to-long v2, p0

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_11
    iget-wide v0, p0, LP1/y;->m:J

    return-wide v0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;IJ)Z
    .registers 17

    move-wide v3, p3

    iget-object v1, p0, LP1/y;->b:LP1/m;

    iget-boolean v7, p0, LP1/y;->g:Z

    if-nez v7, :cond_13

    iget v5, p0, LP1/y;->o:I

    if-nez v5, :cond_13

    iget v5, v1, LP1/m;->a:I

    invoke-static {v5, p1}, LP1/K;->i(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, p0, LP1/y;->o:I

    :cond_13
    iget-object v5, p0, LP1/y;->j:LI1/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    iget-object v8, v5, LI1/r;->a:Ljava/lang/Thread;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, v8, :cond_24

    move v6, v10

    goto :goto_25

    :cond_24
    move v6, v9

    :goto_25
    iget-object v8, p0, LP1/y;->a:Landroid/media/AudioTrack;

    if-eqz v6, :cond_46

    invoke-virtual {p0}, LP1/y;->b()J

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v6

    iget v11, p0, LP1/y;->p:I

    if-le v6, v11, :cond_36

    move v11, v10

    goto :goto_37

    :cond_36
    move v11, v9

    :goto_37
    iput v6, p0, LP1/y;->p:I

    if-eqz v11, :cond_46

    new-instance v6, LO1/d;

    const/16 v11, 0x8

    invoke-direct {v6, v11}, LO1/d;-><init>(I)V

    const/4 v11, -0x1

    invoke-virtual {v5, v11, v6}, LI1/r;->e(ILI1/o;)V

    :cond_46
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    iget-boolean v1, v1, LP1/m;->d:Z

    if-eqz v1, :cond_69

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_57

    iget-wide v3, p0, LP1/y;->n:J

    goto :goto_59

    :cond_57
    iput-wide v3, p0, LP1/y;->n:J

    :goto_59
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    const/4 v4, 0x1

    move-object v2, p1

    move v3, v1

    move-object v1, v8

    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v1

    goto :goto_72

    :cond_69
    move-object v1, v8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v1, p1, v3, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_72
    if-gez v1, :cond_97

    const/4 v2, -0x6

    if-eq v1, v2, :cond_7b

    const/16 v2, -0x20

    if-ne v1, v2, :cond_7c

    :cond_7b
    move v9, v10

    :cond_7c
    if-eqz v9, :cond_91

    iget-object v0, p0, LP1/y;->d:LA0/p;

    if-eqz v0, :cond_91

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LP1/B;

    iget-object v2, v0, LP1/B;->i:LP1/e;

    if-eqz v2, :cond_91

    sget-object v3, LP1/b;->f:LP1/b;

    iput-object v3, v0, LP1/B;->h:LP1/b;

    invoke-virtual {v2, v3}, LP1/e;->b(LP1/b;)V

    :cond_91
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    invoke-direct {v0, v1, v9}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    throw v0

    :cond_97
    if-ne v1, v11, :cond_9a

    move v9, v10

    :cond_9a
    if-eqz v7, :cond_a3

    iget-wide v2, p0, LP1/y;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, LP1/y;->l:J

    return v9

    :cond_a3
    if-eqz v9, :cond_af

    iget-wide v1, p0, LP1/y;->m:J

    iget v3, p0, LP1/y;->o:I

    int-to-long v3, v3

    int-to-long v5, p2

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, LP1/y;->m:J

    :cond_af
    return v9
.end method

###### Class P1.u (P1.u)
.class public final synthetic LP1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:LB2/b;


# direct methods
.method public synthetic constructor <init>(LB2/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/u;->a:LB2/b;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .registers 5

    iget-object p0, p0, LP1/u;->a:LB2/b;

    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, LP1/u;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, LI1/a;->v()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LP1/v;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
