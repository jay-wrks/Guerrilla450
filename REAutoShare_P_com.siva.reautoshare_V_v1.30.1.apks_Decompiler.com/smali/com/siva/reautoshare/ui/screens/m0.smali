###### Class com.siva.reautoshare.ui.screens.C1166m0 (com.siva.reautoshare.ui.screens.m0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/m0;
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

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/m0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/m0;->j:I

    packed-switch v0, :pswitch_data_5e

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->l(LT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->a(LT3/c;Ljava/time/LocalDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->g(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->i(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->j(LT3/c;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->e(LT3/c;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_43
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->h(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4c
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$5;->i(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_55
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/m0;->k:LT3/c;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->i(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_55
        :pswitch_4c
        :pswitch_43
        :pswitch_36
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
