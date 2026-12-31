###### Class p083u3.e (u3.e)
.class public final synthetic Lu3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/platform/MusicBeat;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/MusicBeat;I)V
    .registers 3

    iput p2, p0, Lu3/e;->j:I

    iput-object p1, p0, Lu3/e;->k:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lu3/e;->j:I

    iget-object p0, p0, Lu3/e;->k:Lcom/siva/reautoshare/platform/MusicBeat;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->c(Lcom/siva/reautoshare/platform/MusicBeat;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->a(Lcom/siva/reautoshare/platform/MusicBeat;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
