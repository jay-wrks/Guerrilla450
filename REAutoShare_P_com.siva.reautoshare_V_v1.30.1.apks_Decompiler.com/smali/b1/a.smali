###### Class p006b1.a (b1.a)
.class public final Lb1/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb1/q;


# direct methods
.method public synthetic constructor <init>(Lb1/q;I)V
    .registers 3

    iput p2, p0, Lb1/a;->j:I

    iput-object p1, p0, Lb1/a;->k:Lb1/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lb1/a;->j:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lb/v;

    iget-object p0, p0, Lb1/a;->k:Lb1/q;

    iget-object p1, p0, Lb1/q;->n:Lb1/o;

    iget-boolean p1, p1, Lb1/o;->a:Z

    if-eqz p1, :cond_14

    iget-object p0, p0, Lb1/q;->m:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    check-cast p1, LQ/E;

    iget-object p0, p0, Lb1/a;->k:Lb1/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, LB0/e0;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
