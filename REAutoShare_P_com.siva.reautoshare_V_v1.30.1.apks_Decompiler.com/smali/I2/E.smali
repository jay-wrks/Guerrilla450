###### Class I2.E (I2.E)
.class public final synthetic LI2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/x;
.implements LM1/z0;
.implements LM2/v;
.implements LI1/o;
.implements LI1/i;
.implements Lb2/f;
.implements Lcom/siva/reautoshare/dash/DashPen;
.implements LU2/d;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LI2/E;->j:I

    iput-object p2, p0, LI2/E;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LB1/a;LM2/t0;)V
    .registers 3

    .line 2
    const/4 p2, 0x4

    iput p2, p0, LI2/E;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/E;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LO1/a;Ljava/lang/Object;I)V
    .registers 4

    .line 3
    iput p3, p0, LI2/E;->j:I

    iput-object p2, p0, LI2/E;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO1/a;Ljava/lang/Object;J)V
    .registers 5

    .line 4
    const/16 p1, 0xf

    iput p1, p0, LI2/E;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI2/E;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LT3/e;)V
    .registers 3

    .line 5
    const/16 v0, 0x14

    iput v0, p0, LI2/E;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, p0, LI2/E;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 4

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LM1/c0;

    iget-object p0, p0, LM1/c0;->k:LM1/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/H2;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lv2/t;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, Lv2/n;

    const/4 v0, 0x0

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_d
    iget p0, p0, Lv2/n;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_1c

    iget-object p0, p1, Lv2/t;->g:LF1/u;

    invoke-static {p0}, LI1/e;->f(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_1c

    return-object v0

    :cond_1c
    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LI2/E;->j:I

    packed-switch v0, :pswitch_data_1a

    check-cast p1, Ly2/a;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LV2/O;

    invoke-virtual {p0, p1}, LV2/L;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LM2/A0;

    check-cast p1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {p0, p1}, LM2/A0;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x6
        :pswitch_f
    .end packed-switch
.end method

.method public c(J)J
    .registers 11

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, Lb2/v;

    iget v0, p0, Lb2/v;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Lb2/v;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, LI1/P;->h(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(Landroid/media/MediaCodecInfo;)I
    .registers 3

    sget-object v0, LM2/J;->a:LV2/r;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const p0, 0x7fffffff

    return p0
.end method

.method public e(JLI1/A;)V
    .registers 5

    iget v0, p0, LI2/E;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LI2/F;

    iget-object p0, p0, LI2/F;->c:[Lb2/I;

    invoke-static {p1, p2, p3, p0}, Lb2/a;->d(JLI1/A;[Lb2/I;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LI2/F;

    iget-object p0, p0, LI2/F;->c:[Lb2/I;

    invoke-static {p1, p2, p3, p0}, Lb2/a;->c(JLI1/A;[Lb2/I;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public f()V
    .registers 3

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LU3/m;

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, La0/o;->g:Ljava/lang/Object;

    invoke-static {v1, p0}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, La0/o;->g:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V
    .registers 18

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/dash/DashPainter;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DashPainter;->a(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LI2/E;->j:I

    packed-switch v0, :pswitch_data_6c

    :pswitch_5
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    check-cast p1, LO1/j;

    iget v0, p1, LO1/j;->y:I

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LN1/c;

    iget v1, p0, LN1/c;->g:I

    add-int/2addr v0, v1

    iput v0, p1, LO1/j;->y:I

    iget v0, p1, LO1/j;->z:I

    iget p0, p0, LN1/c;->e:I

    add-int/2addr v0, p0

    iput v0, p1, LO1/j;->z:I

    return-void

    :pswitch_20
    check-cast p1, LO1/j;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/PlaybackException;

    iput-object p0, p1, LO1/j;->o:Landroidx/media3/common/PlaybackException;

    return-void

    :pswitch_29
    check-cast p1, LF1/U;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LV2/o0;

    invoke-interface {p1, p0}, LF1/U;->t(LV2/o0;)V

    return-void

    :pswitch_33
    check-cast p1, LF1/U;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LF1/M;

    invoke-interface {p1, p0}, LF1/U;->p(LF1/M;)V

    return-void

    :pswitch_3d
    check-cast p1, LF1/U;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    iget-object p0, p0, LN1/C;->O:LF1/K;

    invoke-interface {p1, p0}, LF1/U;->l(LF1/K;)V

    return-void

    :pswitch_4b
    check-cast p1, LF1/U;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LH1/c;

    invoke-interface {p1, p0}, LF1/U;->A(LH1/c;)V

    return-void

    :pswitch_55
    check-cast p1, LF1/U;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LF1/K;

    invoke-interface {p1, p0}, LF1/U;->l(LF1/K;)V

    return-void

    :pswitch_5f
    check-cast p1, LM2/w0;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LB1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_6c
    .packed-switch 0x4
        :pswitch_5f
        :pswitch_5
        :pswitch_5
        :pswitch_55
        :pswitch_4b
        :pswitch_3d
        :pswitch_33
        :pswitch_29
        :pswitch_5
        :pswitch_20
        :pswitch_b
    .end packed-switch
.end method
