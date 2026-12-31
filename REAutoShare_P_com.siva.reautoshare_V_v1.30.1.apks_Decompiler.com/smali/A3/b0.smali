###### Class A3.C0064b0 (A3.b0)
.class public final synthetic LA3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:LT3/e;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILT3/e;Z)V
    .registers 5

    iput p2, p0, LA3/b0;->j:I

    iput-boolean p4, p0, LA3/b0;->k:Z

    iput-object p3, p0, LA3/b0;->l:LT3/e;

    iput p1, p0, LA3/b0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/b0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, LA3/b0;->l:LT3/e;

    iget v1, p0, LA3/b0;->m:I

    iget-boolean p0, p0, LA3/b0;->k:Z

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->a(ZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/b0;->l:LT3/e;

    iget v1, p0, LA3/b0;->m:I

    iget-boolean p0, p0, LA3/b0;->k:Z

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->B(ZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/b0;->l:LT3/e;

    iget v1, p0, LA3/b0;->m:I

    iget-boolean p0, p0, LA3/b0;->k:Z

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->l(ZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
