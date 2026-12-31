###### Class P1.C0626c (P1.c)
.class public final LP1/c;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LP1/e;


# direct methods
.method public constructor <init>(LP1/e;)V
    .registers 2

    iput-object p1, p0, LP1/c;->a:LP1/e;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-object p0, p0, LP1/c;->a:LP1/e;

    invoke-virtual {p0}, LP1/e;->c()V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 6

    iget-object p0, p0, LP1/c;->a:LP1/e;

    iget-object v0, p0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_19

    aget-object v3, p1, v2

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, LP1/e;->i:Landroid/media/AudioDeviceInfo;

    goto :goto_19

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    :goto_19
    invoke-virtual {p0}, LP1/e;->c()V

    return-void
.end method
