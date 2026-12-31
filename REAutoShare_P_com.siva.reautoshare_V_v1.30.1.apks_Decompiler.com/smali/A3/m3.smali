###### Class A3.C0122m3 (A3.m3)
.class public final synthetic LA3/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .registers 4

    iput p3, p0, LA3/m3;->j:I

    iput p1, p0, LA3/m3;->k:I

    iput-object p2, p0, LA3/m3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/m3;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/m3;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LI0/w;

    iget p0, p0, LA3/m3;->k:I

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->q(ILjava/util/List;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, LA3/m3;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    check-cast p1, Ljava/lang/Integer;

    iget p0, p0, LA3/m3;->k:I

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->h(ILT3/c;Ljava/lang/Integer;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
