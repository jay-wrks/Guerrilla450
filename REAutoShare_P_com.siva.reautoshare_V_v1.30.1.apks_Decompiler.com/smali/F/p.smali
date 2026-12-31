###### Class F.p (F.p)
.class public final synthetic LF/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LF/p;->a:I

    iput-object p2, p0, LF/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .registers 4

    iget v0, p0, LF/p;->a:I

    packed-switch v0, :pswitch_data_2a

    iget-object p0, p0, LF/p;->b:Ljava/lang/Object;

    check-cast p0, Lf4/q0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LF/p;->b:Ljava/lang/Object;

    check-cast p0, LH/Y;

    if-eqz p0, :cond_28

    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-nez v0, :cond_19

    goto :goto_1e

    :cond_19
    sget-wide v1, LL0/M;->b:J

    invoke-virtual {v0, v1, v2}, LD/l0;->e(J)V

    :goto_1e
    iget-object p0, p0, LH/Y;->d:LD/l0;

    if-nez p0, :cond_23

    goto :goto_28

    :cond_23
    sget-wide v0, LL0/M;->b:J

    invoke-virtual {p0, v0, v1}, LD/l0;->f(J)V

    :cond_28
    :goto_28
    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
