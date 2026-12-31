###### Class A3.Z0 (A3.Z0)
.class public final synthetic LA3/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA3/Z0;->j:I

    iput p1, p0, LA3/Z0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/Z0;->j:I

    packed-switch v0, :pswitch_data_c6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, LA3/Z0;->k:I

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->N(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, LA3/Z0;->k:I

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->p0(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->w0(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_30
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->p(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->r(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_42
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->w(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->h0(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->h(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5d
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->E(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_66
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, Lcom/siva/reautoshare/core/show/MomentWriter;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/show/Reels;->i5(ILcom/siva/reautoshare/core/show/MomentWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, LA3/Z0;->k:I

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->m(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_80
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, LA3/Z0;->k:I

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->z(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_91
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->t(ILI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, LA3/Z0;->k:I

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->k(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_ab
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, LA3/Z0;->k:I

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->n(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_bc
    iget p0, p0, LA3/Z0;->k:I

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->P(ILI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_ab
        :pswitch_9a
        :pswitch_91
        :pswitch_80
        :pswitch_6f
        :pswitch_66
        :pswitch_5d
        :pswitch_54
        :pswitch_4b
        :pswitch_42
        :pswitch_39
        :pswitch_30
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
