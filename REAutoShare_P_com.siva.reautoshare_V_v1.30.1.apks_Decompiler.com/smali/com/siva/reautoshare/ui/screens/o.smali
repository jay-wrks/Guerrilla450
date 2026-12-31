###### Class com.siva.reautoshare.ui.screens.C1169o (com.siva.reautoshare.ui.screens.o)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/o;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/o;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/o;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/o;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    packed-switch v0, :pswitch_data_3e

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;->a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
