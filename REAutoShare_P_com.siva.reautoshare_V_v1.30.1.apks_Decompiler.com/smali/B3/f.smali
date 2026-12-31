###### Class B3.f (B3.f)
.class public final synthetic LB3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB3/f;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, LB3/f;->j:I

    packed-switch p0, :pswitch_data_42

    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    invoke-static {p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->h(Ly0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/MapPainter;->e(FFF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    invoke-static {p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->k(Ly0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p1, Lj0/H;

    check-cast p2, Li0/f;

    check-cast p3, LX0/m;

    invoke-static {p1, p2, p3}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->b(Lj0/H;Li0/f;LX0/m;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2b
        :pswitch_10
    .end packed-switch
.end method
