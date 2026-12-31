###### Class F1.C0308e (F1.e)
.class public final LF1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LF1/e;


# instance fields
.field public a:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LF1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/e;->b:LF1/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioAttributes;
    .registers 4

    iget-object v0, p0, LF1/e;->a:Landroid/media/AudioAttributes;

    if-nez v0, :cond_2f

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    const/16 v1, 0x20

    if-lt v2, v1, :cond_29

    invoke-static {v0}, LF1/d;->k(Landroid/media/AudioAttributes$Builder;)V

    invoke-static {v0}, LF1/d;->e(Landroid/media/AudioAttributes$Builder;)V

    :cond_29
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, LF1/e;->a:Landroid/media/AudioAttributes;

    :cond_2f
    iget-object p0, p0, LF1/e;->a:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, LF1/e;

    if-eq v1, p0, :cond_f

    goto :goto_12

    :cond_f
    check-cast p1, LF1/e;

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x19fd7950

    return p0
.end method
