###### Class com.siva.reautoshare.ui.intro.c (com.siva.reautoshare.ui.intro.c)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/c;->j:I

    packed-switch p0, :pswitch_data_38

    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->f(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
