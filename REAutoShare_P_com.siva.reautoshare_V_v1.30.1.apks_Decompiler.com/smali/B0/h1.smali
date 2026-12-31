###### Class B0.C0210h1 (B0.h1)
.class public final LB0/h1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/e;


# direct methods
.method public constructor <init>(LT3/e;I)V
    .registers 4

    const/4 v0, 0x1

    iput p2, p0, LB0/h1;->j:I

    packed-switch p2, :pswitch_data_14

    iput-object p1, p0, LB0/h1;->k:LT3/e;

    invoke-direct {p0, v0}, LU3/m;-><init>(I)V

    return-void

    :pswitch_c
    sget-object p2, Ln/p0;->a:Ln/o0;

    iput-object p1, p0, LB0/h1;->k:LT3/e;

    invoke-direct {p0, v0}, LU3/m;-><init>(I)V

    return-void

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object v1, p0, LB0/h1;->k:LT3/e;

    iget p0, p0, LB0/h1;->j:I

    packed-switch p0, :pswitch_data_28

    check-cast p1, Ln/l;

    iget-object p0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Ln/p0;->a:Ln/o0;

    iget-object p1, p1, Ln/l;->f:Ln/s;

    check-cast p1, Ln/o;

    iget p1, p1, Ln/o;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_21
    check-cast p1, Lj0/o;

    const/4 p0, 0x0

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
