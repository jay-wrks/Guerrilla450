###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$LookChooser$1$1$1$1$2 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$LookChooser$1$1$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->LookChooser(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $battery:Lcom/siva/reautoshare/core/dash/SpotBattery;

.field final synthetic $look:Lcom/siva/reautoshare/core/dash/SpotLook;

.field final synthetic $now:Ljava/time/LocalDateTime;

.field final synthetic $painter:Lcom/siva/reautoshare/dash/SpotPainter;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/dash/SpotPainter;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$look:Lcom/siva/reautoshare/core/dash/SpotLook;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$painter:Lcom/siva/reautoshare/dash/SpotPainter;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$now:Ljava/time/LocalDateTime;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$battery:Lcom/siva/reautoshare/core/dash/SpotBattery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/dash/SpotPainter;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/dash/SpotPainter;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/dash/SpotPainter;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Ll0/e;)LE3/m;
    .registers 23

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    div-float/2addr v2, v3

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object v3

    invoke-virtual {v3}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    invoke-static {v3}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v0, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, -0x3cdd0000    # -163.0f

    const/high16 v1, -0x3e340000    # -25.5f

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    const/16 v15, 0xb9

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    invoke-static/range {v6 .. v16}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v0

    new-instance v6, Lcom/siva/reautoshare/core/dash/SpotScene;

    const/4 v1, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v6, v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotScene;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v4, p2

    invoke-virtual/range {v4 .. v10}, Lcom/siva/reautoshare/dash/SpotPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpotScene;JD)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    const/16 v0, 0x16

    int-to-float v0, v0

    .line 4
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p2

    check-cast p1, LQ/o;

    const v0, -0x48fade91

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {p1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$look:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1}, LQ/o;->f(I)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$painter:Lcom/siva/reautoshare/dash/SpotPainter;

    invoke-virtual {p1, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$now:Ljava/time/LocalDateTime;

    invoke-virtual {p1, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$battery:Lcom/siva/reautoshare/core/dash/SpotBattery;

    invoke-virtual {p1, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$look:Lcom/siva/reautoshare/core/dash/SpotLook;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$painter:Lcom/siva/reautoshare/dash/SpotPainter;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$now:Ljava/time/LocalDateTime;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->$battery:Lcom/siva/reautoshare/core/dash/SpotBattery;

    .line 5
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_64

    .line 6
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p0, v0, :cond_6e

    .line 7
    :cond_64
    new-instance v1, Lcom/siva/reautoshare/ui/screens/e;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/e;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p0, v1

    .line 9
    :cond_6e
    check-cast p0, LT3/c;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    .line 11
    invoke-static {p2, p0, p1, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    return-void
.end method
