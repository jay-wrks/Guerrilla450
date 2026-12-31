###### Class N.E1 (N.E1)
.class public final LN/E1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;


# direct methods
.method public synthetic constructor <init>(ILT3/a;)V
    .registers 3

    iput p1, p0, LN/E1;->j:I

    iput-object p2, p0, LN/E1;->k:LT3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LN/E1;->j:I

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, LN/E1;->k:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object p0, p0, LN/E1;->k:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_25
    iget-object p0, p0, LN/E1;->k:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
    .end packed-switch
.end method
