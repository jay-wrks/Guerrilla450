###### Class p065q.D (q.D)
.class public final Lq/D;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LU3/t;


# direct methods
.method public synthetic constructor <init>(LU3/t;I)V
    .registers 3

    iput p2, p0, Lq/D;->j:I

    iput-object p1, p0, Lq/D;->k:LU3/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq/D;->j:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lu0/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lu0/p;->a()V

    iget-object p0, p0, Lq/D;->k:LU3/t;

    iput p2, p0, LU3/t;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    check-cast p1, Lu0/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lu0/p;->a()V

    iget-object p0, p0, Lq/D;->k:LU3/t;

    iput p2, p0, LU3/t;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
