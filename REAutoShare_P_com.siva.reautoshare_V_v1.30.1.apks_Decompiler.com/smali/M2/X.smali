###### Class M2.X (M2.X)
.class public abstract LM2/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;


# static fields
.field public static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.media:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2/X;->j:Ljava/lang/String;

    new-instance v0, LV2/O;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LV2/L;-><init>(I)V

    const-string v2, "video/avc"

    const-string v3, "video/3gpp"

    const-string v4, "video/mp4v-es"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LV2/O;->f([Ljava/lang/Object;)V

    const-string v2, "video/hevc"

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    const/16 v2, 0x21

    if-lt v1, v2, :cond_33

    const-string v2, "video/dolby-vision"

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_33
    const/16 v2, 0x22

    if-lt v1, v2, :cond_3c

    const-string v2, "video/av01"

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_3c
    const/16 v2, 0x24

    if-lt v1, v2, :cond_45

    const-string v1, "video/apv"

    invoke-virtual {v0, v1}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_45
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/amr-wb"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    return-void
.end method
