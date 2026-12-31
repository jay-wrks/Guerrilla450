###### Class A3.L (A3.L)
.class public final synthetic LA3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field public final synthetic m:Lcom/siva/reautoshare/core/ride/CrashContact;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/L;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/L;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p2, p0, LA3/L;->l:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p3, p0, LA3/L;->m:Lcom/siva/reautoshare/core/ride/CrashContact;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashContact;Lcom/siva/reautoshare/core/ride/CrashChoice;)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/L;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/L;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p2, p0, LA3/L;->m:Lcom/siva/reautoshare/core/ride/CrashContact;

    iput-object p3, p0, LA3/L;->l:Lcom/siva/reautoshare/core/ride/CrashChoice;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/L;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/L;->l:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, LA3/L;->m:Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-object p0, p0, LA3/L;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->a(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/L;->m:Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-object v1, p0, LA3/L;->l:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object p0, p0, LA3/L;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-static {p0, v1, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->V(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
