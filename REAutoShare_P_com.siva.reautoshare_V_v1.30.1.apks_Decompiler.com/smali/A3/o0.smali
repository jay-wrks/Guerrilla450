###### Class A3.C0129o0 (A3.o0)
.class public final synthetic LA3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .registers 4

    iput p2, p0, LA3/o0;->j:I

    iput-boolean p3, p0, LA3/o0;->k:Z

    iput p1, p0, LA3/o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/o0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_32

    iget-boolean v0, p0, LA3/o0;->k:Z

    iget p0, p0, LA3/o0;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->s(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-boolean v0, p0, LA3/o0;->k:Z

    iget p0, p0, LA3/o0;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->p(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-boolean v0, p0, LA3/o0;->k:Z

    iget p0, p0, LA3/o0;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->O(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    iget-boolean v0, p0, LA3/o0;->k:Z

    iget p0, p0, LA3/o0;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->h(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method
