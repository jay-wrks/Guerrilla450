###### Class S1.h (S1.h)
.class public final LS1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;


# instance fields
.field public final synthetic a:LA0/O0;


# direct methods
.method public constructor <init>(LA0/O0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/h;->a:LA0/O0;

    return-void
.end method


# virtual methods
.method public final onLoudnessCodecUpdate(Landroid/media/MediaCodec;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, LS1/h;->a:LA0/O0;

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, LS1/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method
