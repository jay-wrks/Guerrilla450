###### Class r3.t (r3.t)
.class public final synthetic Lr3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lr3/t;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lr3/t;->j:I

    packed-switch p0, :pswitch_data_e4

    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->r(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->n(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->c(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->o(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->p(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->l(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->B(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_36
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->u(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->g(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_44
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->f(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_4b
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->d(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_52
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->x(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_59
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->a(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_60
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/SharePainter;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6b
    check-cast p1, Lcom/siva/reautoshare/core/share/ShownPlace;

    invoke-static {p1}, Lcom/siva/reautoshare/share/SharePainter;->a(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_72
    check-cast p1, Lcom/siva/reautoshare/core/share/ShownPlace;

    invoke-static {p1}, Lcom/siva/reautoshare/share/SharePainter;->c(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_79
    check-cast p1, Lcom/siva/reautoshare/core/share/ShownPlace;

    invoke-static {p1}, Lcom/siva/reautoshare/share/SharePainter;->d(Lcom/siva/reautoshare/core/share/ShownPlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_80
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/RasterTiles;->a(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8b
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MapTiles;->a(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_96
    check-cast p1, Lv1/b;

    invoke-static {p1}, Lcom/siva/reautoshare/data/SettingsStore;->G(Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9d
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    invoke-static {p1}, Lcom/siva/reautoshare/data/SettingsKt;->a(Landroidx/datastore/core/CorruptionException;)Lv1/f;

    move-result-object p0

    return-object p0

    :pswitch_a4
    check-cast p1, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/MapPainter;->b(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_ab
    check-cast p1, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/MapPainter;->a(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_b2
    check-cast p1, Lcom/siva/reautoshare/core/show/ReelWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->Q2(Lcom/siva/reautoshare/core/show/ReelWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b9
    check-cast p1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->j(Lcom/siva/reautoshare/core/show/StepWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c0
    check-cast p1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->V1(Lcom/siva/reautoshare/core/show/StepWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c7
    check-cast p1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->u7(Lcom/siva/reautoshare/core/show/StepWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ce
    check-cast p1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->F0(Lcom/siva/reautoshare/core/show/StepWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d5
    check-cast p1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->W2(Lcom/siva/reautoshare/core/show/StepWriter;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_dc
    check-cast p1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/Reels;->x4(Lcom/siva/reautoshare/core/show/StepWriter;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_d5
        :pswitch_ce
        :pswitch_c7
        :pswitch_c0
        :pswitch_b9
        :pswitch_b2
        :pswitch_ab
        :pswitch_a4
        :pswitch_9d
        :pswitch_96
        :pswitch_8b
        :pswitch_80
        :pswitch_79
        :pswitch_72
        :pswitch_6b
        :pswitch_60
        :pswitch_59
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
