###### Class A3.D3 (A3.D3)
.class public final synthetic LA3/D3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 4

    iput p3, p0, LA3/D3;->j:I

    iput p1, p0, LA3/D3;->k:I

    iput p2, p0, LA3/D3;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/D3;->j:I

    packed-switch v0, :pswitch_data_1c

    check-cast p1, LI0/w;

    iget v0, p0, LA3/D3;->k:I

    iget p0, p0, LA3/D3;->l:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->b(IILI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ll0/e;

    iget v0, p0, LA3/D3;->k:I

    iget p0, p0, LA3/D3;->l:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->R(IILl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
