###### Class D.C0290t (D.t)
.class public final LD/t;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/Y0;

.field public final synthetic l:LT3/c;


# direct methods
.method public synthetic constructor <init>(LD/Y0;LT3/c;I)V
    .registers 4

    iput p3, p0, LD/t;->j:I

    iput-object p1, p0, LD/t;->k:LD/Y0;

    iput-object p2, p0, LD/t;->l:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LD/t;->j:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, LQ/E;

    iget-object p1, p0, LD/t;->k:LD/Y0;

    iget-object v0, p1, LD/Y0;->c:La0/t;

    iget-object p0, p0, LD/t;->l:LT3/c;

    invoke-virtual {v0, p0}, La0/t;->add(Ljava/lang/Object;)Z

    new-instance v0, LB0/g0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p1, LL0/J;

    iget-object v0, p0, LD/t;->k:LD/Y0;

    if-nez v0, :cond_1e

    goto :goto_23

    :cond_1e
    iget-object v0, v0, LD/Y0;->a:LQ/i0;

    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_23
    iget-object p0, p0, LD/t;->l:LT3/c;

    if-eqz p0, :cond_2a

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
