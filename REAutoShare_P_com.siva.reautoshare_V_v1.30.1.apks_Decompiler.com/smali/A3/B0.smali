###### Class A3.B0 (A3.B0)
.class public final synthetic LA3/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, LA3/B0;->j:I

    iput-object p1, p0, LA3/B0;->k:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/B0;->j:I

    packed-switch v0, :pswitch_data_48

    iget-object p0, p0, LA3/B0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->f(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LA3/B0;->k:LT3/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->p(LT3/c;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, LA3/B0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->E(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object p0, p0, LA3/B0;->k:LT3/c;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->X(LT3/c;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_2d
    iget-object p0, p0, LA3/B0;->k:LT3/c;

    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->o(LT3/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    iget-object p0, p0, LA3/B0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->b(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    iget-object p0, p0, LA3/B0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->i(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_e
    .end packed-switch
.end method
