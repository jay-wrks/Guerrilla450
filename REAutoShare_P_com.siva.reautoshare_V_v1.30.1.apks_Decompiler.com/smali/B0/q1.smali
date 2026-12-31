###### Class B0.q1 (B0.q1)
.class public final synthetic LB0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/d;
.implements Lb2/s;
.implements LM1/N;
.implements LI1/o;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB0/q1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 3

    iget p0, p0, LB0/q1;->j:I

    packed-switch p0, :pswitch_data_16

    const-string p0, "DebugViewShaderProgram"

    const-string v0, "Exception caught by errorListener."

    invoke-static {p0, v0, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    const-string p0, "BaseGlShaderProgram"

    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    invoke-static {p0, v0, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0xe
        :pswitch_d
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LB0/q1;->j:I

    packed-switch p0, :pswitch_data_16

    new-instance p0, LO1/e;

    check-cast p1, LI1/I;

    invoke-direct {p0, p1}, LO1/e;-><init>(LI1/I;)V

    return-object p0

    :pswitch_d
    check-cast p1, LH1/b;

    iget p0, p1, LH1/b;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x5
        :pswitch_d
    .end packed-switch
.end method

.method public e()[Lb2/p;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LB0/q1;->j:I

    packed-switch p0, :pswitch_data_56

    new-instance p0, LJ2/d;

    invoke-direct {p0}, LJ2/d;-><init>()V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_11
    new-instance p0, LI2/H;

    sget-object v2, Ly2/g;->i:Landroidx/lifecycle/Y;

    new-instance v3, LI1/N;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, LI1/N;-><init>(J)V

    new-instance v4, LA0/p;

    sget-object v5, LV2/Q;->k:LV2/G;

    sget-object v5, LV2/o0;->n:LV2/o0;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v5}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v1, v2, v3, v4}, LI2/H;-><init>(ILy2/g;LI1/N;LA0/p;)V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_2e
    new-instance p0, LI2/B;

    invoke-direct {p0}, LI2/B;-><init>()V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_38
    new-instance p0, LI2/d;

    invoke-direct {p0, v0}, LI2/d;-><init>(I)V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_42
    new-instance p0, LI2/c;

    invoke-direct {p0}, LI2/c;-><init>()V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_4c
    new-instance p0, LI2/a;

    invoke-direct {p0}, LI2/a;-><init>()V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_data_56
    .packed-switch 0x6
        :pswitch_4c
        :pswitch_42
        :pswitch_38
        :pswitch_2e
        :pswitch_11
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 5

    iget p0, p0, LB0/q1;->j:I

    packed-switch p0, :pswitch_data_5c

    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_11
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_17
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1d
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_23
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_29
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2f
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_35
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3b
    check-cast p1, LF1/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_41
    check-cast p1, LF1/U;

    invoke-interface {p1}, LF1/U;->d()V

    return-void

    :pswitch_47
    check-cast p1, LF1/U;

    new-instance p0, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, LF1/U;->k(Landroidx/media3/common/PlaybackException;)V

    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x12
        :pswitch_47
        :pswitch_41
        :pswitch_3b
        :pswitch_35
        :pswitch_2f
        :pswitch_29
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
