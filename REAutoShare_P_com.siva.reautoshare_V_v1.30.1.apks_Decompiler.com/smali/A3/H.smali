###### Class A3.H (A3.H)
.class public final synthetic LA3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .registers 3

    iput p2, p0, LA3/H;->j:I

    iput p1, p0, LA3/H;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/H;->j:I

    iget p0, p0, LA3/H;->k:F

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->k(FLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->t(FLj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->d(FLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
