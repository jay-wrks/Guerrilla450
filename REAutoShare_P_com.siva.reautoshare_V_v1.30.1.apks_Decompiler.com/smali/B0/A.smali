###### Class B0.A (B0.A)
.class public final LB0/A;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LB0/G;


# direct methods
.method public synthetic constructor <init>(LB0/G;I)V
    .registers 3

    iput p2, p0, LB0/A;->j:I

    iput-object p1, p0, LB0/A;->k:LB0/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LB0/A;->j:I

    packed-switch v0, :pswitch_data_38

    iget-object p0, p0, LB0/A;->k:LB0/G;

    invoke-static {p0}, LB0/G;->i(LB0/G;)LB0/p;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, LB0/A;->k:LB0/G;

    iget-object v0, p0, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1e

    goto :goto_29

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LB0/G;->B0:J

    iget-object v0, p0, LB0/G;->E0:LB0/D;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_29
    :goto_29
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2c
    iget-object p0, p0, LB0/A;->k:LB0/G;

    invoke-static {p0}, LB0/b0;->b(LB0/G;)J

    move-result-wide v0

    new-instance p0, LX0/l;

    invoke-direct {p0, v0, v1}, LX0/l;-><init>(J)V

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_c
    .end packed-switch
.end method
