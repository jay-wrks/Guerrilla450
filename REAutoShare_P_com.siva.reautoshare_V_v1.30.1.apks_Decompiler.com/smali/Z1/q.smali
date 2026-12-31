###### Class Z1.q (Z1.q)
.class public final synthetic LZ1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LZ1/G;


# direct methods
.method public synthetic constructor <init>(LZ1/G;I)V
    .registers 3

    iput p2, p0, LZ1/q;->j:I

    iput-object p1, p0, LZ1/q;->k:LZ1/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LZ1/q;->j:I

    iget-object p0, p0, LZ1/q;->k:LZ1/G;

    packed-switch v0, :pswitch_data_14

    invoke-interface {p0}, LZ1/G;->b()V

    return-void

    :pswitch_b
    invoke-interface {p0}, LZ1/G;->c()V

    return-void

    :pswitch_f
    invoke-interface {p0}, LZ1/G;->d()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
