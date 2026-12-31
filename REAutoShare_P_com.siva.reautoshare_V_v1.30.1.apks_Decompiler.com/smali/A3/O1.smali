###### Class A3.O1 (A3.O1)
.class public final synthetic LA3/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/d;


# direct methods
.method public synthetic constructor <init>(Ln/d;I)V
    .registers 3

    iput p2, p0, LA3/O1;->j:I

    iput-object p1, p0, LA3/O1;->k:Ln/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/O1;->j:I

    iget-object p0, p0, LA3/O1;->k:Ln/d;

    packed-switch v0, :pswitch_data_40

    check-cast p1, Ll0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->b(Ln/d;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->g(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->a(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->b(Ln/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->h(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->m(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->U(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->j(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
