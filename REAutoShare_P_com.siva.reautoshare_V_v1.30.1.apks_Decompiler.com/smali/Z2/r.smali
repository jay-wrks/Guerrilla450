###### Class Z2.r (Z2.r)
.class public final LZ2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LZ2/r;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget p0, p0, LZ2/r;->j:I

    packed-switch p0, :pswitch_data_22

    :try_start_5
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lw1/f;->d()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object p0

    invoke-virtual {p0}, Lw1/f;->e()V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_1b

    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1b
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
