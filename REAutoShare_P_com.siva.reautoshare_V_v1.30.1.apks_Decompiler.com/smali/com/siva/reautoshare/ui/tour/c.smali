###### Class com.siva.reautoshare.ui.tour.c (com.siva.reautoshare.ui.tour.c)
.class public final synthetic Lcom/siva/reautoshare/ui/tour/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/tour/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/ui/tour/c;->j:I

    packed-switch p0, :pswitch_data_2a

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->f(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lj0/v;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->f(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
