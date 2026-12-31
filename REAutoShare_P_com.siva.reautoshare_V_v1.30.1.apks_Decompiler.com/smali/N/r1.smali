###### Class N.C0538r1 (N.r1)
.class public final LN/r1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LN/s1;


# direct methods
.method public synthetic constructor <init>(LN/s1;I)V
    .registers 3

    iput p2, p0, LN/r1;->j:I

    iput-object p1, p0, LN/r1;->k:LN/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LN/r1;->j:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, LQ/E;

    iget-object p0, p0, LN/r1;->k:LN/s1;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, LB0/e0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_13
    check-cast p1, Lb/v;

    iget-object p0, p0, LN/r1;->k:LN/s1;

    iget-object p1, p0, LN/s1;->n:LN/L1;

    iget-boolean p1, p1, LN/L1;->b:Z

    if-eqz p1, :cond_22

    iget-object p0, p0, LN/s1;->m:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_22
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
