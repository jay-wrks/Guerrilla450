###### Class com.siva.reautoshare.ui.f (com.siva.reautoshare.ui.f)
.class public final synthetic Lcom/siva/reautoshare/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/f;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/f;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/f;->j:I

    packed-switch v0, :pswitch_data_24

    iget-object p0, p0, Lcom/siva/reautoshare/ui/f;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->O(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/dash/DashView;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/f;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->v(Lcom/siva/reautoshare/ui/AppViewModel;F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lcom/siva/reautoshare/ui/f;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->e(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_e
    .end packed-switch
.end method
