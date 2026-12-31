###### Class M1.RunnableC0410a0 (M1.a0)
.class public final synthetic LM1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:LF1/k0;


# direct methods
.method public synthetic constructor <init>(LF1/k0;III)V
    .registers 5

    iput p4, p0, LM1/a0;->j:I

    iput-object p1, p0, LM1/a0;->m:LF1/k0;

    iput p2, p0, LM1/a0;->k:I

    iput p3, p0, LM1/a0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LM1/a0;->j:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LM1/a0;->m:LF1/k0;

    check-cast v0, LM1/n0;

    iget-object v0, v0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->d:LF1/m0;

    iget v1, p0, LM1/a0;->k:I

    iget p0, p0, LM1/a0;->l:I

    invoke-interface {v0, v1, p0}, LF1/m0;->b(II)V

    return-void

    :pswitch_17
    iget-object v0, p0, LM1/a0;->m:LF1/k0;

    check-cast v0, LM1/c0;

    iget-object v0, v0, LM1/c0;->k:LM1/f0;

    iget-object v0, v0, LM1/f0;->e:LF1/m0;

    iget v1, p0, LM1/a0;->k:I

    iget p0, p0, LM1/a0;->l:I

    invoke-interface {v0, v1, p0}, LF1/m0;->b(II)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
