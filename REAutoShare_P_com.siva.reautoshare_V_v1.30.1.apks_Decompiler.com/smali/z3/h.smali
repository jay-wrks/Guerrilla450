###### Class p105z3.h (z3.h)
.class public final synthetic Lz3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lz3/h;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lz3/h;->j:I

    packed-switch p0, :pswitch_data_86

    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/TilesKt;->e(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/TilesKt;->d(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->e(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->t(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->g(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->k(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->p(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->q(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Lj0/v;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->n(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->o(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_63
    check-cast p1, Lj0/v;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->q(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->f(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_71
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->n(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_78
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->g(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7f
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->c(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_63
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_30
        :pswitch_29
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
