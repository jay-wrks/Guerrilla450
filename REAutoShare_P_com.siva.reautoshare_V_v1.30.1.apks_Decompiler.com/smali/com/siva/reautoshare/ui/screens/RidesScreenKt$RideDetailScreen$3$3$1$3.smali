###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$3 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$3)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $track$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Units;LQ/W0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->$track$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    sget-object v1, Lc0/m;->a:Lc0/m;

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const v2, 0x6e3c21fe

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    .line 4
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_3b

    .line 6
    new-instance v2, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 7
    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_3b
    check-cast v2, LT3/c;

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v5, v3}, LQ/o;->q(Z)V

    .line 10
    invoke-static {v1, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    .line 11
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 12
    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, LN/o3;

    .line 14
    iget-object v2, v2, LN/o3;->g:LL0/N;

    .line 15
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v18, v2

    const-string v2, "Speed"

    move-object/from16 v19, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfff8

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v19

    const/4 v2, 0x6

    int-to-float v2, v2

    .line 16
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 17
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->$track$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    return-void
.end method
