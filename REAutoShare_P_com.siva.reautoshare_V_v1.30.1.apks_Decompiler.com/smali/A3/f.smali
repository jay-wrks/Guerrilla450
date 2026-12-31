###### Class A3.C0083f (A3.f)
.class public final synthetic LA3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA3/f;->j:I

    iput p1, p0, LA3/f;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/f;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LA3/f;->k:I

    packed-switch v0, :pswitch_data_a6

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->A(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->p(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->f(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->M(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->f(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->A(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->G(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->s(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->g(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->h(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->p(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->r(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->m(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_50
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->o(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_55
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->u(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->t(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5f
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->c(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_64
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->i(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_69
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->j(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6e
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->q(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_73
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->n(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_78
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->O(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7d
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->E(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_82
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->F(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->e(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8c
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->U(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_91
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->f(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_96
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->d(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9b
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->e(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a0
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->c(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_9b
        :pswitch_96
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method
