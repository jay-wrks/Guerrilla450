###### Class p083u3.c (u3.c)
.class public final synthetic Lu3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/platform/CallWatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/CallWatcher;I)V
    .registers 3

    iput p2, p0, Lu3/c;->j:I

    iput-object p1, p0, Lu3/c;->k:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lu3/c;->j:I

    iget-object p0, p0, Lu3/c;->k:Lcom/siva/reautoshare/platform/CallWatcher;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->e(Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->a(Lcom/siva/reautoshare/platform/CallWatcher;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
