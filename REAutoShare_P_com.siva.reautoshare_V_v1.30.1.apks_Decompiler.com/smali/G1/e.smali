###### Class G1.e (G1.e)
.class public final LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU2/m;

.field public final b:Landroid/os/Handler;

.field public c:LN1/J;

.field public d:LF1/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:LG1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LN1/J;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LG1/e;->g:F

    new-instance v0, LG1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LG1/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LL/f;->P(LU2/m;)LU2/m;

    move-result-object p1

    iput-object p1, p0, LG1/e;->a:LU2/m;

    iput-object p3, p0, LG1/e;->c:LN1/J;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LG1/e;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, LG1/e;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, LG1/e;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    if-nez v0, :cond_8

    goto :goto_1e

    :cond_8
    iget-object v0, p0, LG1/e;->h:LG1/g;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LG1/e;->a:LU2/m;

    invoke-interface {v0}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, LG1/e;->h:LG1/g;

    iget-object p0, p0, LG1/g;->e:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final b(I)V
    .registers 5

    iget-object p0, p0, LG1/e;->c:LN1/J;

    if-eqz p0, :cond_1b

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v0

    iget-object p0, p0, LI1/K;->a:Landroid/os/Handler;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v0}, LI1/J;->b()V

    :cond_1b
    return-void
.end method

.method public final c(I)V
    .registers 3

    iget v0, p0, LG1/e;->e:I

    if-ne v0, p1, :cond_5

    goto :goto_24

    :cond_5
    iput p1, p0, LG1/e;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, LG1/e;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_24

    :cond_17
    iput p1, p0, LG1/e;->g:F

    iget-object p0, p0, LG1/e;->c:LN1/J;

    if-eqz p0, :cond_24

    iget-object p0, p0, LN1/J;->p:LI1/K;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, LI1/K;->f(I)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final d(IZ)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7f

    iget p1, p0, LG1/e;->f:I

    if-ne p1, v1, :cond_7f

    const/4 v2, -0x1

    if-eqz p2, :cond_75

    iget p2, p0, LG1/e;->e:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_11

    goto :goto_7c

    :cond_11
    iget-object p2, p0, LG1/e;->h:LG1/g;

    if-eqz p2, :cond_16

    goto :goto_55

    :cond_16
    if-nez p2, :cond_24

    new-instance p2, LG1/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LF1/e;->b:LF1/e;

    iput-object v3, p2, LG1/f;->c:Ljava/lang/Object;

    iput p1, p2, LG1/f;->a:I

    goto :goto_32

    :cond_24
    new-instance p1, LG1/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget v3, p2, LG1/g;->a:I

    iput v3, p1, LG1/f;->a:I

    iget-object p2, p2, LG1/g;->d:LF1/e;

    iput-object p2, p1, LG1/f;->c:Ljava/lang/Object;

    move-object p2, p1

    :goto_32
    iget-object p1, p0, LG1/e;->d:LF1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, LG1/f;->c:Ljava/lang/Object;

    iput-boolean v1, p2, LG1/f;->b:Z

    new-instance v5, LG1/c;

    invoke-direct {v5, p0}, LG1/c;-><init>(LG1/e;)V

    iget-object v6, p0, LG1/e;->b:Landroid/os/Handler;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LG1/g;

    iget-object p1, p2, LG1/f;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LF1/e;

    iget-boolean v8, p2, LG1/f;->b:Z

    iget v4, p2, LG1/f;->a:I

    invoke-direct/range {v3 .. v8}, LG1/g;-><init>(ILG1/c;Landroid/os/Handler;LF1/e;Z)V

    iput-object v3, p0, LG1/e;->h:LG1/g;

    :goto_55
    iget-object p1, p0, LG1/e;->a:LU2/m;

    invoke-interface {p1}, LU2/m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p2, p0, LG1/e;->h:LG1/g;

    iget-object p2, p2, LG1/g;->e:Landroid/media/AudioFocusRequest;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-eq p1, v1, :cond_71

    if-ne p1, v0, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-virtual {p0, v1}, LG1/e;->c(I)V

    return v2

    :cond_71
    :goto_71
    invoke-virtual {p0, v0}, LG1/e;->c(I)V

    return v1

    :cond_75
    iget p0, p0, LG1/e;->e:I

    if-eq p0, v1, :cond_7e

    const/4 p1, 0x3

    if-eq p0, p1, :cond_7d

    :goto_7c
    return v1

    :cond_7d
    return v0

    :cond_7e
    return v2

    :cond_7f
    invoke-virtual {p0}, LG1/e;->a()V

    invoke-virtual {p0, v0}, LG1/e;->c(I)V

    return v1
.end method

###### Class G1.c (G1.c)
.class public final synthetic LG1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:LG1/e;


# direct methods
.method public synthetic constructor <init>(LG1/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/c;->a:LG1/e;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 4

    iget-object p0, p0, LG1/c;->a:LG1/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/4 v1, -0x2

    if-eq p1, v0, :cond_2b

    if-eq p1, v1, :cond_2b

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_21

    if-eq p1, v1, :cond_19

    const-string p0, "Unknown focus change type: "

    const-string v0, "AudioFocusManager"

    invoke-static {p1, p0, v0}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LG1/e;->c(I)V

    invoke-virtual {p0, v1}, LG1/e;->b(I)V

    return-void

    :cond_21
    invoke-virtual {p0, v0}, LG1/e;->b(I)V

    invoke-virtual {p0}, LG1/e;->a()V

    invoke-virtual {p0, v1}, LG1/e;->c(I)V

    return-void

    :cond_2b
    if-eq p1, v1, :cond_32

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, LG1/e;->c(I)V

    return-void

    :cond_32
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LG1/e;->b(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LG1/e;->c(I)V

    return-void
.end method
