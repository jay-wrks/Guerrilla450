###### Class A3.Y1 (A3.Y1)
.class public final synthetic LA3/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;


# direct methods
.method public synthetic constructor <init>(LQ/W0;I)V
    .registers 3

    iput p2, p0, LA3/Y1;->j:I

    iput-object p1, p0, LA3/Y1;->k:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/Y1;->j:I

    iget-object p0, p0, LA3/Y1;->k:LQ/W0;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->j(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->V(LQ/W0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
