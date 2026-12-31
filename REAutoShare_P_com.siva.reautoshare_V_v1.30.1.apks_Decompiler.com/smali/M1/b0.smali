###### Class M1.RunnableC0412b0 (M1.b0)
.class public final synthetic LM1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:LF1/k0;


# direct methods
.method public synthetic constructor <init>(LF1/k0;JZI)V
    .registers 6

    iput p5, p0, LM1/b0;->j:I

    iput-object p1, p0, LM1/b0;->m:LF1/k0;

    iput-wide p2, p0, LM1/b0;->k:J

    iput-boolean p4, p0, LM1/b0;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LM1/b0;->j:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LM1/b0;->m:LF1/k0;

    check-cast v0, LM1/n0;

    iget-object v0, v0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->d:LF1/m0;

    iget-wide v1, p0, LM1/b0;->k:J

    iget-boolean p0, p0, LM1/b0;->l:Z

    invoke-interface {v0, v1, v2, p0}, LF1/m0;->c(JZ)V

    return-void

    :pswitch_17
    iget-object v0, p0, LM1/b0;->m:LF1/k0;

    check-cast v0, LM1/c0;

    iget-object v0, v0, LM1/c0;->k:LM1/f0;

    iget-object v0, v0, LM1/f0;->e:LF1/m0;

    iget-wide v1, p0, LM1/b0;->k:J

    iget-boolean p0, p0, LM1/b0;->l:Z

    invoke-interface {v0, v1, v2, p0}, LF1/m0;->c(JZ)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
