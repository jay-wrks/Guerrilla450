###### Class p105z3.f (z3.f)
.class public final synthetic Lz3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:LQ/W0;


# direct methods
.method public synthetic constructor <init>(FLQ/W0;I)V
    .registers 4

    iput p3, p0, Lz3/f;->j:I

    iput p1, p0, Lz3/f;->k:F

    iput-object p2, p0, Lz3/f;->l:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lz3/f;->j:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lg0/c;

    iget v0, p0, Lz3/f;->k:F

    iget-object p0, p0, Lz3/f;->l:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->a(FLQ/W0;Lg0/c;)Lg0/e;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ll0/e;

    iget v0, p0, Lz3/f;->k:F

    iget-object p0, p0, Lz3/f;->l:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->j(FLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ll0/e;

    iget v0, p0, Lz3/f;->k:F

    iget-object p0, p0, Lz3/f;->l:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->c(FLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
