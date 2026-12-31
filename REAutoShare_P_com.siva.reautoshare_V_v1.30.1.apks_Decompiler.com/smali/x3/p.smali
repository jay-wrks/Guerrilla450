###### Class p095x3.p (x3.p)
.class public final synthetic Lx3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;I)V
    .registers 3

    iput p2, p0, Lx3/p;->j:I

    iput-object p1, p0, Lx3/p;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx3/p;->j:I

    iget-object p0, p0, Lx3/p;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    packed-switch v0, :pswitch_data_2a

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->d(Lcom/siva/reautoshare/ui/AppViewModel;)Lcom/siva/reautoshare/share/SceneryLoader;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->b(Lcom/siva/reautoshare/ui/AppViewModel;)Lcom/siva/reautoshare/share/ShareMaker;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->n(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->d0(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->l(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->p(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->k(Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
