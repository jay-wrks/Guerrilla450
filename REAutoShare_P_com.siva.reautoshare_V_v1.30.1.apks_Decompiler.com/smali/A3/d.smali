###### Class A3.C0073d (A3.d)
.class public final synthetic LA3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LQ/W;

.field public final synthetic m:LQ/X;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(ILQ/W;LQ/X;LQ/Y;I)V
    .registers 6

    iput p5, p0, LA3/d;->j:I

    iput p1, p0, LA3/d;->k:I

    iput-object p2, p0, LA3/d;->l:LQ/W;

    iput-object p3, p0, LA3/d;->m:LQ/X;

    iput-object p4, p0, LA3/d;->n:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/d;->j:I

    packed-switch v0, :pswitch_data_20

    iget v0, p0, LA3/d;->k:I

    iget-object v1, p0, LA3/d;->l:LQ/W;

    iget-object v2, p0, LA3/d;->m:LQ/X;

    iget-object p0, p0, LA3/d;->n:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->i(ILQ/W;LQ/X;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget v0, p0, LA3/d;->k:I

    iget-object v1, p0, LA3/d;->l:LQ/W;

    iget-object v2, p0, LA3/d;->m:LQ/X;

    iget-object p0, p0, LA3/d;->n:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->t(ILQ/W;LQ/X;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
