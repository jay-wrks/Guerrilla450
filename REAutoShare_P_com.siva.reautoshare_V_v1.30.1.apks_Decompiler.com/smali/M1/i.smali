###### Class M1.C0419i (M1.i)
.class public final synthetic LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/Q;


# direct methods
.method public synthetic constructor <init>(LM1/Q;I)V
    .registers 3

    iput p2, p0, LM1/i;->a:I

    iput-object p1, p0, LM1/i;->b:LM1/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LM1/i;->a:I

    iget-object p0, p0, LM1/i;->b:LM1/Q;

    packed-switch v0, :pswitch_data_10

    invoke-interface {p0}, LM1/Q;->e()V

    return-void

    :pswitch_b
    invoke-interface {p0}, LM1/Q;->flush()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
