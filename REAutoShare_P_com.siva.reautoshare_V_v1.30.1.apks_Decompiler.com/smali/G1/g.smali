###### Class G1.g (G1.g)
.class public final LG1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LG1/c;

.field public final c:Landroid/os/Handler;

.field public final d:LF1/e;

.field public final e:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(ILG1/c;Landroid/os/Handler;LF1/e;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG1/g;->a:I

    iput-object p3, p0, LG1/g;->c:Landroid/os/Handler;

    iput-object p4, p0, LG1/g;->d:LF1/e;

    iput-object p2, p0, LG1/g;->b:LG1/c;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p4}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, LG1/g;->e:Landroid/media/AudioFocusRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2e

    :cond_3
    instance-of v0, p1, LG1/g;

    if-nez v0, :cond_8

    goto :goto_30

    :cond_8
    check-cast p1, LG1/g;

    iget v0, p1, LG1/g;->a:I

    iget v1, p0, LG1/g;->a:I

    if-ne v1, v0, :cond_30

    iget-object v0, p0, LG1/g;->b:LG1/c;

    iget-object v1, p1, LG1/g;->b:LG1/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LG1/g;->c:Landroid/os/Handler;

    iget-object v1, p1, LG1/g;->c:Landroid/os/Handler;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p0, p0, LG1/g;->d:LF1/e;

    iget-object p1, p1, LG1/g;->d:LF1/e;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, LG1/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, LG1/g;->b:LG1/c;

    iget-object v3, p0, LG1/g;->c:Landroid/os/Handler;

    iget-object p0, p0, LG1/g;->d:LF1/e;

    filled-new-array {v0, v2, v3, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
