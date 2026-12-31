###### Class com.siva.reautoshare.ui.screens.E (com.siva.reautoshare.ui.screens.E)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/E;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/E;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/E;->k:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/E;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/E;->j:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/E;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/E;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/E;->k:Z

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->e(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/E;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/E;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/E;->k:Z

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->i(Lcom/siva/reautoshare/ui/screens/HandlebarActions;ZLT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
