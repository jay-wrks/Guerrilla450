###### Class com.siva.reautoshare.ui.tour.a (com.siva.reautoshare.ui.tour.a)
.class public final synthetic Lcom/siva/reautoshare/ui/tour/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/tour/a;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/tour/a;->j:I

    packed-switch v0, :pswitch_data_40

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/X;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$1$1;->e(LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/a;->k:Ljava/lang/Object;

    check-cast p0, Lm0/b;

    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->a(Lm0/b;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/a;->k:Ljava/lang/Object;

    check-cast p0, Ln/d;

    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->g(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/tour/TourKind;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->e(Lcom/siva/reautoshare/core/tour/TourKind;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_35
    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    check-cast p1, Ly0/p;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->h(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2a
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
