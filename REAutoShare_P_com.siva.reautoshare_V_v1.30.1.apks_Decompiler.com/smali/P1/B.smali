###### Class P1.B (P1.B)
.class public final LP1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP1/n;


# static fields
.field public static final l:LU2/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LP1/L;

.field public final c:LF/r;

.field public final d:LA0/p;

.field public final e:F

.field public f:LI1/r;

.field public g:LI1/I;

.field public h:LP1/b;

.field public i:LP1/e;

.field public j:Landroid/os/Looper;

.field public k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK1/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LK1/g;-><init>(I)V

    invoke-static {v0}, LL/f;->P(LU2/m;)LU2/m;

    move-result-object v0

    sput-object v0, LP1/B;->l:LU2/m;

    return-void
.end method

.method public constructor <init>(LP1/A;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LP1/A;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, LP1/B;->a:Landroid/content/Context;

    iget-object v1, p1, LP1/A;->c:Ljava/lang/Object;

    check-cast v1, LF/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LP1/B;->c:LF/r;

    iget-object v1, p1, LP1/A;->d:Ljava/lang/Object;

    check-cast v1, LP1/L;

    iput-object v1, p0, LP1/B;->b:LP1/L;

    iget-object v1, p1, LP1/A;->e:Ljava/lang/Object;

    check-cast v1, LP1/b;

    iput-object v1, p0, LP1/B;->h:LP1/b;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    goto :goto_29

    :cond_22
    new-instance v0, LA0/p;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    :goto_29
    iput-object v0, p0, LP1/B;->d:LA0/p;

    iget p1, p1, LP1/A;->a:F

    iput p1, p0, LP1/B;->e:F

    sget-object p1, LI1/I;->a:LI1/I;

    iput-object p1, p0, LP1/B;->g:LI1/I;

    return-void
.end method


# virtual methods
.method public final a(LP1/m;)LP1/y;
    .registers 10

    :try_start_0
    iget v0, p1, LP1/m;->h:I
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_2} :catch_b1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_2} :catch_b1

    const/4 v1, -0x1

    const/16 v2, 0x22

    iget v3, p1, LP1/m;->i:I

    if-eq v3, v1, :cond_28

    iget-object v1, p0, LP1/B;->a:Landroid/content/Context;

    if-eqz v1, :cond_28

    :try_start_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_28

    iget-object v0, p0, LP1/B;->k:Landroid/content/Context;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LP1/z;->b(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v3, :cond_21

    :cond_1b
    invoke-static {v1, v3}, LP1/z;->c(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LP1/B;->k:Landroid/content/Context;

    :cond_21
    iget-object v0, p0, LP1/B;->k:Landroid/content/Context;

    const/4 v1, 0x0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v4, p1, LP1/m;->b:I

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    iget v4, p1, LP1/m;->c:I

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    iget v4, p1, LP1/m;->a:I

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    iget-object v4, p1, LP1/m;->g:LF1/e;

    iget-boolean v5, p1, LP1/m;->d:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_64

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    goto :goto_68

    :cond_64
    invoke-virtual {v4}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object v4

    :goto_68
    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    iget v4, p1, LP1/m;->f:I

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v4, p1, LP1/m;->e:Z

    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    if-lt v3, v2, :cond_91

    if-eqz v1, :cond_91

    invoke-static {v0, v1}, LP1/z;->g(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    :cond_91
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v1
    :try_end_95
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_95} :catch_b1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_95} :catch_b1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v6, :cond_a8

    new-instance v0, LP1/y;

    iget-object v5, p0, LP1/B;->g:LI1/I;

    iget-object v3, p0, LP1/B;->d:LA0/p;

    iget v4, p0, LP1/B;->e:F

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LP1/y;-><init>(Landroid/media/AudioTrack;LP1/m;LA0/p;FLI1/I;)V

    return-object v0

    :cond_a8
    :try_start_a8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_ab} :catch_ab

    :catch_ab
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;-><init>()V

    throw p0

    :catch_b1
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(LP1/i;)LP1/k;
    .registers 8

    invoke-virtual {p0, p1}, LP1/B;->e(LP1/i;)V

    iget-object v0, p0, LP1/B;->c:LF/r;

    iget-object v1, p1, LP1/i;->a:LF1/u;

    iget-object p1, p1, LP1/i;->b:LF1/e;

    invoke-virtual {v0, v1, p1}, LF/r;->u(LF1/u;LF1/e;)LP1/h;

    move-result-object v0

    new-instance v2, LP1/j;

    invoke-direct {v2}, LP1/j;-><init>()V

    iget-object v3, v1, LF1/u;->p:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_24

    iget p0, v1, LF1/u;->M:I

    if-ne p0, v5, :cond_2d

    :goto_22
    move v4, v5

    goto :goto_2d

    :cond_24
    iget-object p0, p0, LP1/B;->h:LP1/b;

    invoke-virtual {p0, v1, p1}, LP1/b;->c(LF1/u;LF1/e;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2d

    goto :goto_22

    :cond_2d
    :goto_2d
    iput v4, v2, LP1/j;->d:I

    iget-boolean p0, v0, LP1/h;->a:Z

    iput-boolean p0, v2, LP1/j;->a:Z

    iget-boolean p0, v0, LP1/h;->b:Z

    iput-boolean p0, v2, LP1/j;->b:Z

    iget-boolean p0, v0, LP1/h;->c:Z

    iput-boolean p0, v2, LP1/j;->c:Z

    invoke-virtual {v2}, LP1/j;->a()LP1/k;

    move-result-object p0

    return-object p0
.end method

.method public final c(LP1/i;)LP1/m;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, LP1/B;->e(LP1/i;)V

    iget-object v2, v1, LP1/i;->a:LF1/u;

    iget-object v3, v2, LF1/u;->p:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    iget-object v8, v1, LP1/i;->b:LF1/e;

    iget-object v9, v2, LF1/u;->p:Ljava/lang/String;

    iget v10, v2, LF1/u;->J:I

    iget v11, v2, LF1/u;->L:I

    if-eqz v3, :cond_35

    iget v3, v2, LF1/u;->M:I

    invoke-static {v3}, LI1/P;->B(I)Z

    move-result v12

    invoke-static {v12}, LL/h;->p(Z)V

    invoke-static {v2}, LI1/P;->o(LF1/u;)I

    move-result v12

    invoke-static {v3}, LI1/P;->p(I)I

    move-result v13

    mul-int/2addr v13, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_32
    const/4 v15, 0x0

    goto/16 :goto_9b

    :cond_35
    iget-boolean v3, v1, LP1/i;->d:Z

    if-eqz v3, :cond_40

    iget-object v12, v0, LP1/B;->c:LF/r;

    invoke-virtual {v12, v2, v8}, LF/r;->u(LF1/u;LF1/e;)LP1/h;

    move-result-object v12

    goto :goto_42

    :cond_40
    sget-object v12, LP1/h;->d:LP1/h;

    :goto_42
    if-eqz v3, :cond_7e

    iget-boolean v3, v12, LP1/h;->a:Z

    if-eqz v3, :cond_7e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LF1/u;->l:Ljava/lang/String;

    invoke-static {v9, v3}, LF1/O;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2}, LI1/P;->o(LF1/u;)I

    move-result v13

    const/16 v14, 0xb

    const/16 v15, 0xc

    if-eq v3, v14, :cond_5d

    if-ne v3, v15, :cond_77

    :cond_5d
    const/16 v14, 0x3e80

    if-lt v11, v14, :cond_77

    sget-object v14, LP1/B;->l:LU2/m;

    invoke-interface {v14}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_77

    if-ne v3, v15, :cond_74

    if-ne v10, v4, :cond_74

    const/4 v13, 0x4

    :cond_74
    div-int/2addr v11, v4

    const/16 v3, 0xa

    :cond_77
    iget-boolean v10, v12, LP1/h;->b:Z

    move v14, v6

    move v15, v14

    move v12, v13

    move v13, v5

    goto :goto_9b

    :cond_7e
    iget-object v3, v0, LP1/B;->h:LP1/b;

    invoke-virtual {v3, v2, v8}, LP1/b;->c(LF1/u;LF1/e;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_19c

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v14, v4

    move v13, v5

    move v3, v10

    const/4 v10, 0x0

    goto :goto_32

    :goto_9b
    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v2, v2, LF1/u;->k:I

    if-eqz v7, :cond_aa

    if-ne v2, v5, :cond_aa

    const v2, 0xbb800

    :cond_aa
    iget v7, v1, LP1/i;->h:I

    if-eq v7, v5, :cond_b2

    move/from16 v18, v6

    goto/16 :goto_169

    :cond_b2
    invoke-static {v11, v12, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v7

    const/4 v9, -0x2

    if-eq v7, v9, :cond_bb

    move v9, v6

    goto :goto_bc

    :cond_bb
    const/4 v9, 0x0

    :goto_bc
    invoke-static {v9}, LL/h;->z(Z)V

    if-eq v13, v5, :cond_c2

    goto :goto_c3

    :cond_c2
    move v13, v6

    :goto_c3
    if-eqz v15, :cond_c9

    iget v9, v0, LP1/B;->e:F

    float-to-double v4, v9

    goto :goto_cb

    :cond_c9
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_cb
    iget-object v0, v0, LP1/B;->b:LP1/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v16, 0xf4240

    if-eqz v14, :cond_143

    if-eq v14, v6, :cond_11f

    move/from16 v18, v6

    const/4 v6, 0x2

    if-ne v14, v6, :cond_119

    const/4 v6, 0x5

    const/16 v0, 0x8

    if-ne v3, v6, :cond_e6

    const v6, 0x7a120

    :goto_e4
    const/4 v9, -0x1

    goto :goto_f0

    :cond_e6
    if-ne v3, v0, :cond_ec

    const v6, 0xf4240

    goto :goto_e4

    :cond_ec
    const v6, 0x3d090

    goto :goto_e4

    :goto_f0
    if-eq v2, v9, :cond_fb

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v0}, LL/e;->l(II)I

    move-result v0

    :goto_f8
    move-wide/from16 v19, v4

    goto :goto_10c

    :cond_fb
    invoke-static {v3}, Lb2/a;->j(I)I

    move-result v0

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_107

    move/from16 v2, v18

    goto :goto_108

    :cond_107
    const/4 v2, 0x0

    :goto_108
    invoke-static {v2}, LL/h;->z(Z)V

    goto :goto_f8

    :goto_10c
    int-to-long v4, v6

    move-wide/from16 v21, v4

    int-to-long v4, v0

    mul-long v4, v4, v21

    div-long v4, v4, v16

    invoke-static {v4, v5}, LL/h;->C(J)I

    move-result v0

    goto :goto_15b

    :cond_119
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_11f
    move-wide/from16 v19, v4

    move/from16 v18, v6

    invoke-static {v3}, Lb2/a;->j(I)I

    move-result v0

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_12f

    move/from16 v2, v18

    goto :goto_130

    :cond_12f
    const/4 v2, 0x0

    :goto_130
    invoke-static {v2}, LL/h;->z(Z)V

    const v2, 0x2faf080

    int-to-long v4, v2

    move-wide/from16 v21, v4

    int-to-long v4, v0

    mul-long v4, v4, v21

    div-long v4, v4, v16

    invoke-static {v4, v5}, LL/h;->C(J)I

    move-result v0

    goto :goto_15b

    :cond_143
    move-wide/from16 v19, v4

    move/from16 v18, v6

    const v0, 0x7a120

    int-to-long v4, v0

    move-wide/from16 v21, v4

    int-to-long v4, v11

    mul-long v4, v4, v21

    move-wide/from16 v21, v4

    int-to-long v4, v13

    mul-long v4, v4, v21

    div-long v4, v4, v16

    invoke-static {v4, v5}, LL/h;->C(J)I

    move-result v0

    :goto_15b
    int-to-double v4, v0

    mul-double v4, v4, v19

    double-to-int v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v13

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v13

    mul-int v7, v0, v13

    :goto_169
    new-instance v0, LP1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LF1/e;->b:LF1/e;

    const/4 v9, -0x1

    iput v9, v0, LP1/l;->i:I

    iput v11, v0, LP1/l;->b:I

    iput v12, v0, LP1/l;->c:I

    iput v3, v0, LP1/l;->a:I

    iput v7, v0, LP1/l;->f:I

    iget v2, v1, LP1/i;->e:I

    iput v2, v0, LP1/l;->h:I

    iput-object v8, v0, LP1/l;->g:LF1/e;

    move/from16 v2, v18

    if-ne v14, v2, :cond_187

    move v6, v2

    goto :goto_188

    :cond_187
    const/4 v6, 0x0

    :goto_188
    iput-boolean v6, v0, LP1/l;->e:Z

    iget-boolean v2, v1, LP1/i;->g:Z

    iput-boolean v2, v0, LP1/l;->d:Z

    iput-boolean v15, v0, LP1/l;->j:Z

    iput-boolean v10, v0, LP1/l;->k:Z

    iget v1, v1, LP1/i;->f:I

    iput v1, v0, LP1/l;->i:I

    new-instance v1, LP1/m;

    invoke-direct {v1, v0}, LP1/m;-><init>(LP1/l;)V

    return-object v1

    :cond_19c
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, LP1/B;->f:LI1/r;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LI1/r;->d()V

    :cond_7
    iget-object p0, p0, LP1/B;->i:LP1/e;

    if-eqz p0, :cond_54

    iget-boolean v0, p0, LP1/e;->k:Z

    if-nez v0, :cond_10

    goto :goto_54

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, LP1/e;->h:LP1/b;

    iget-object v1, p0, LP1/e;->a:Landroid/content/Context;

    invoke-static {v1}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    iget-object v3, p0, LP1/e;->d:LP1/c;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_43

    iget-object v2, p0, LP1/e;->g:LG1/b;

    if-eqz v2, :cond_43

    iget-object v3, v2, LG1/b;->k:Ljava/lang/Object;

    check-cast v3, Landroid/media/Spatializer;

    if-eqz v3, :cond_41

    iget-object v4, v2, LG1/b;->m:Ljava/lang/Object;

    check-cast v4, LY1/b;

    if-eqz v4, :cond_41

    iget-object v2, v2, LG1/b;->l:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-nez v2, :cond_3b

    goto :goto_41

    :cond_3b
    invoke-static {v3, v4}, LF1/d;->g(Landroid/media/Spatializer;LY1/b;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_41
    :goto_41
    iput-object v0, p0, LP1/e;->g:LG1/b;

    :cond_43
    iget-object v0, p0, LP1/e;->e:LI1/w;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, LP1/e;->f:LP1/d;

    if-eqz v0, :cond_51

    iget-object v1, v0, LP1/d;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_51
    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/e;->k:Z

    :cond_54
    :goto_54
    return-void
.end method

.method public final e(LP1/i;)V
    .registers 10

    invoke-virtual {p0}, LP1/B;->f()V

    iget-object v0, p0, LP1/B;->i:LP1/e;

    const/4 v1, 0x0

    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    iget-object v3, p1, LP1/i;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, LP1/i;->b:LF1/e;

    if-nez v0, :cond_82

    iget-object v4, p0, LP1/B;->a:Landroid/content/Context;

    if-eqz v4, :cond_82

    new-instance v0, LP1/e;

    new-instance v5, LI2/E;

    const/16 v6, 0x10

    invoke-direct {v5, v6, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v4, v5, p1, v3}, LP1/e;-><init>(Landroid/content/Context;LI2/E;LF1/e;Landroid/media/AudioDeviceInfo;)V

    iput-object v0, p0, LP1/B;->i:LP1/e;

    iget-boolean p1, v0, LP1/e;->k:Z

    if-eqz p1, :cond_2a

    iget-object p1, v0, LP1/e;->h:LP1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7f

    :cond_2a
    const/4 p1, 0x1

    iput-boolean p1, v0, LP1/e;->k:Z

    iget-object p1, v0, LP1/e;->f:LP1/d;

    if-eqz p1, :cond_39

    iget-object v3, p1, LP1/d;->a:Landroid/content/ContentResolver;

    iget-object v4, p1, LP1/d;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_39
    iget-object p1, v0, LP1/e;->a:Landroid/content/Context;

    invoke-static {p1}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    iget-object v4, v0, LP1/e;->c:Landroid/os/Handler;

    iget-object v5, v0, LP1/e;->d:LP1/c;

    invoke-virtual {v3, v5, v4}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt v3, v5, :cond_66

    iget-object v3, v0, LP1/e;->g:LG1/b;

    if-nez v3, :cond_66

    invoke-static {p1}, LI1/P;->E(Landroid/content/Context;)Z

    move-result v3

    new-instance v5, LG1/b;

    new-instance v6, LA3/I2;

    const/16 v7, 0x15

    invoke-direct {v6, v7, v0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v5, p1, v6, v3}, LG1/b;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v5, v0, LP1/e;->g:LG1/b;

    :cond_66
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LP1/e;->e:LI1/w;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, LP1/e;->a()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, LP1/e;->j:LF1/e;

    iget-object v4, v0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v1, v3, v4, v2}, LP1/b;->b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;

    move-result-object p1

    iput-object p1, v0, LP1/e;->h:LP1/b;

    :goto_7f
    iput-object p1, p0, LP1/B;->h:LP1/b;

    goto :goto_d2

    :cond_82
    if-eqz v0, :cond_d2

    if-eqz v3, :cond_ab

    iget-object v4, v0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    goto :goto_ab

    :cond_8f
    iput-object v3, v0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    iget-object v4, v0, LP1/e;->j:LF1/e;

    invoke-virtual {v0}, LP1/e;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, LP1/b;->e:LV2/o0;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, LP1/e;->a:Landroid/content/Context;

    invoke-virtual {v7, v1, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v7, v6, v4, v3, v5}, LP1/b;->b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;

    move-result-object v3

    invoke-virtual {v0, v3}, LP1/e;->b(LP1/b;)V

    :cond_ab
    :goto_ab
    iget-object v0, p0, LP1/B;->i:LP1/e;

    iget-object v3, v0, LP1/e;->j:LF1/e;

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b6

    goto :goto_d2

    :cond_b6
    iput-object p1, v0, LP1/e;->j:LF1/e;

    iget-object v3, v0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, LP1/e;->a()Ljava/util/List;

    move-result-object v4

    sget-object v5, LP1/b;->e:LV2/o0;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LP1/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1, p1, v3, v4}, LP1/b;->b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;

    move-result-object p1

    invoke-virtual {v0, p1}, LP1/e;->b(LP1/b;)V

    :cond_d2
    :goto_d2
    iget-object p0, p0, LP1/B;->h:LP1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, LP1/B;->a:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LP1/B;->j:Landroid/os/Looper;

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v2, 0x1

    :goto_13
    const-string v3, "null"

    if-nez v1, :cond_19

    move-object v1, v3

    goto :goto_21

    :cond_19
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_21
    if-nez v0, :cond_24

    goto :goto_2c

    :cond_24
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2c
    if-eqz v2, :cond_31

    iput-object v0, p0, LP1/B;->j:Landroid/os/Looper;

    return-void

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v1, v0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException (androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException)
.class public final Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method
