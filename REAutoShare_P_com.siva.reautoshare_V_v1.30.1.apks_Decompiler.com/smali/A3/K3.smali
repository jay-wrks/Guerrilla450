###### Class A3.K3 (A3.K3)
.class public final synthetic LA3/K3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LT3/c;LQ/Y;I)V
    .registers 4

    iput p3, p0, LA3/K3;->j:I

    iput-object p1, p0, LA3/K3;->k:LT3/c;

    iput-object p2, p0, LA3/K3;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/K3;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/K3;->k:LT3/c;

    iget-object p0, p0, LA3/K3;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->h(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/K3;->k:LT3/c;

    iget-object p0, p0, LA3/K3;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->o(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/K3;->k:LT3/c;

    iget-object p0, p0, LA3/K3;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->G(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
