###### Class com.siva.reautoshare.ui.k (com.siva.reautoshare.ui.k)
.class public final synthetic Lcom/siva/reautoshare/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/k;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/k;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/k;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/k;->k:Landroid/content/Context;

    packed-switch v0, :pswitch_data_26

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->e(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->q(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->V(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->H(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->B(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->P(Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
