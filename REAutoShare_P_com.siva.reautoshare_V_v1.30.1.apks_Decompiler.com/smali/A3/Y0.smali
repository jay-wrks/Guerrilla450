###### Class A3.Y0 (A3.Y0)
.class public final synthetic LA3/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:LQ/V;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/V;)V
    .registers 4

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA3/Y0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA3/Y0;->l:LQ/V;

    iput-object p1, p0, LA3/Y0;->k:LQ/Y;

    return-void
.end method

.method public synthetic constructor <init>(LQ/Y;LQ/V;I)V
    .registers 4

    .line 2
    iput p3, p0, LA3/Y0;->j:I

    iput-object p1, p0, LA3/Y0;->k:LQ/Y;

    iput-object p2, p0, LA3/Y0;->l:LQ/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/Y0;->j:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lj0/v;

    iget-object v0, p0, LA3/Y0;->l:LQ/V;

    iget-object p0, p0, LA3/Y0;->k:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->c(LQ/V;LQ/Y;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LA3/Y0;->k:LQ/Y;

    iget-object p0, p0, LA3/Y0;->l:LQ/V;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->T(LQ/Y;LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LA3/Y0;->k:LQ/Y;

    iget-object p0, p0, LA3/Y0;->l:LQ/V;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->D(LQ/Y;LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LA3/Y0;->k:LQ/Y;

    iget-object p0, p0, LA3/Y0;->l:LQ/V;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->e(LQ/Y;LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1f
        :pswitch_10
    .end packed-switch
.end method
