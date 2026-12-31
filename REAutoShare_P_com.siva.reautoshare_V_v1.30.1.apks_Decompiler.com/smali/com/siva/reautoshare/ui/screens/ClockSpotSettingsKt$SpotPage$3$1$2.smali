###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$2 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$2)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/ui/screens/SpotActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;
    .registers 14

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SpotActions;->getChange()LT3/c;

    move-result-object p0

    const/16 v9, 0xfb

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v4

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v10, Lc0/m;->a:Lc0/m;

    const-string v1, "Place"

    const/16 v2, 0x36

    invoke-static {v10, v1, v4, v2}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$getSpotAccent$p()J

    move-result-wide v4

    const-string v1, "Place"

    const/4 v6, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x10

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v4, v7

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 4
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v4, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v1

    move-object v2, v4

    check-cast v2, LQ/o;

    const v3, -0x615d173a

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-virtual {v2, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {v2, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    .line 6
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_72

    .line 7
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v7, v3, :cond_7b

    .line 8
    :cond_72
    new-instance v7, Lcom/siva/reautoshare/ui/screens/g;

    const/4 v3, 0x2

    invoke-direct {v7, v5, v6, v3}, Lcom/siva/reautoshare/ui/screens/g;-><init>(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    .line 9
    invoke-virtual {v2, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_7b
    check-cast v7, LT3/c;

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    .line 12
    invoke-static {v1, v7, v4, v3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$PlaceChooser(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;LQ/k;I)V

    const/16 v1, 0xe

    int-to-float v1, v1

    .line 13
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v4, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 14
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 15
    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, LN/o3;

    .line 17
    iget-object v1, v1, LN/o3;->m:LL0/N;

    .line 18
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "What moves for it"

    move-wide v3, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v18

    const/4 v1, 0x4

    int-to-float v1, v1

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v0, p0

    .line 20
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$2;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getMoves()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method
