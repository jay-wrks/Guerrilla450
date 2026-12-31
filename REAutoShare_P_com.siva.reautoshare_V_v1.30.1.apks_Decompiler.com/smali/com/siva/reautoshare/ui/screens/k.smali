###### Class com.siva.reautoshare.ui.screens.C1161k (com.siva.reautoshare.ui.screens.k)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CrashActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/k;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/k;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/k;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/k;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->a(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->b(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->e(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->f(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
