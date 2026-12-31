###### Class A3.C0172x (A3.x)
.class public final synthetic LA3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILT3/a;)V
    .registers 4

    iput p2, p0, LA3/x;->j:I

    iput-object p3, p0, LA3/x;->k:LT3/a;

    iput p1, p0, LA3/x;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/x;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, LA3/x;->k:LT3/a;

    iget p0, p0, LA3/x;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->b(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/x;->k:LT3/a;

    iget p0, p0, LA3/x;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->l(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, LA3/x;->k:LT3/a;

    iget p0, p0, LA3/x;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->e(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    iget-object v0, p0, LA3/x;->k:LT3/a;

    iget p0, p0, LA3/x;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->h(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object v0, p0, LA3/x;->k:LT3/a;

    iget p0, p0, LA3/x;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->t(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object v0, p0, LA3/x;->k:LT3/a;

    iget p0, p0, LA3/x;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->C(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_31
        :pswitch_28
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method
