###### Class p083u3.g (u3.g)
.class public final synthetic Lu3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/platform/MusicWatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/MusicWatcher;I)V
    .registers 3

    iput p2, p0, Lu3/g;->j:I

    iput-object p1, p0, Lu3/g;->k:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lu3/g;->j:I

    iget-object p0, p0, Lu3/g;->k:Lcom/siva/reautoshare/platform/MusicWatcher;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->d(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->a(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->i(Lcom/siva/reautoshare/platform/MusicWatcher;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
