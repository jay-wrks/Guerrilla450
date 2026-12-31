###### Class M1.Z (M1.Z)
.class public final synthetic LM1/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:LF1/k0;


# direct methods
.method public synthetic constructor <init>(LF1/k0;FI)V
    .registers 4

    iput p3, p0, LM1/Z;->j:I

    iput-object p1, p0, LM1/Z;->l:LF1/k0;

    iput p2, p0, LM1/Z;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LM1/Z;->j:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LM1/Z;->l:LF1/k0;

    check-cast v0, LM1/n0;

    iget-object v0, v0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->d:LF1/m0;

    iget p0, p0, LM1/Z;->k:F

    invoke-interface {v0, p0}, LF1/m0;->d(F)V

    return-void

    :pswitch_15
    iget-object v0, p0, LM1/Z;->l:LF1/k0;

    check-cast v0, LM1/c0;

    iget-object v0, v0, LM1/c0;->k:LM1/f0;

    iget-object v0, v0, LM1/f0;->e:LF1/m0;

    iget p0, p0, LM1/Z;->k:F

    invoke-interface {v0, p0}, LF1/m0;->d(F)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
