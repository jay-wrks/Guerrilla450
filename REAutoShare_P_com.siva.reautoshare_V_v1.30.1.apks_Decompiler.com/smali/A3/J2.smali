###### Class A3.J2 (A3.J2)
.class public final synthetic LA3/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/dash/QuietChoice;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/QuietAccess;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/CareActions;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;II)V
    .registers 6

    iput p5, p0, LA3/J2;->j:I

    iput-object p1, p0, LA3/J2;->k:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iput-object p2, p0, LA3/J2;->l:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iput-object p3, p0, LA3/J2;->m:Lcom/siva/reautoshare/ui/screens/CareActions;

    iput p4, p0, LA3/J2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/J2;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/J2;->m:Lcom/siva/reautoshare/ui/screens/CareActions;

    iget v4, p0, LA3/J2;->n:I

    iget-object v1, p0, LA3/J2;->k:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-object v2, p0, LA3/J2;->l:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->d(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA3/J2;->k:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-object v1, p0, LA3/J2;->l:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object v2, p0, LA3/J2;->m:Lcom/siva/reautoshare/ui/screens/CareActions;

    iget v3, p0, LA3/J2;->n:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->h(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
