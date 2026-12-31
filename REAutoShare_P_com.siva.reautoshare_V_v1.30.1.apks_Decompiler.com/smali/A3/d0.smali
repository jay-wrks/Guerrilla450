###### Class A3.C0074d0 (A3.d0)
.class public final synthetic LA3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;II)V
    .registers 5

    iput p4, p0, LA3/d0;->j:I

    iput-object p1, p0, LA3/d0;->k:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p2, p0, LA3/d0;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput p3, p0, LA3/d0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/d0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, LA3/d0;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v1, p0, LA3/d0;->m:I

    iget-object p0, p0, LA3/d0;->k:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->U(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/d0;->k:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v1, p0, LA3/d0;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget p0, p0, LA3/d0;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->u(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/d0;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v1, p0, LA3/d0;->m:I

    iget-object p0, p0, LA3/d0;->k:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->U(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
