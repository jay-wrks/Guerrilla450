###### Class A3.C0104j0 (A3.j0)
.class public final synthetic LA3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, LA3/j0;->j:I

    iput-object p2, p0, LA3/j0;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/j0;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/j0;->j:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lv1/b;

    iget-object v0, p0, LA3/j0;->k:Ljava/lang/String;

    iget-object p0, p0, LA3/j0;->l:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->m(Ljava/lang/String;Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/j0;->k:Ljava/lang/String;

    iget-object p0, p0, LA3/j0;->l:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->o(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, LI0/w;

    iget-object v0, p0, LA3/j0;->k:Ljava/lang/String;

    iget-object p0, p0, LA3/j0;->l:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->w(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
