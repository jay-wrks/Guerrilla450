###### Class com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2 (com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getMapNorthUp()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getMapNorthUp()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    const-string v1, "$this$Group"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v9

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
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/DashActions;->getMapZoom()LT3/c;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v2, v9, v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Zoomer(ILT3/c;LQ/k;I)V

    .line 4
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$shownMark(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/screens/DashAccess;)Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v13

    .line 5
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 7
    sget-object v2, Lu/V;->j:Lu/V;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v1

    invoke-static {v1}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    .line 8
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 9
    invoke-static {v2, v3, v9, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 10
    move-object v3, v9

    check-cast v3, LQ/o;

    .line 11
    iget v4, v3, LQ/o;->P:I

    .line 12
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 13
    invoke-static {v9, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 14
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, LA0/k;->b:LA0/j;

    .line 16
    iget-object v7, v3, LQ/o;->a:LA0/O0;

    .line 17
    invoke-virtual {v3}, LQ/o;->b0()V

    .line 18
    iget-boolean v7, v3, LQ/o;->O:Z

    if-eqz v7, :cond_82

    .line 19
    invoke-virtual {v3, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_85

    .line 20
    :cond_82
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 21
    :goto_85
    sget-object v6, LA0/k;->f:LA0/i;

    .line 22
    invoke-static {v9, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LA0/k;->e:LA0/i;

    .line 24
    invoke-static {v9, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LA0/k;->g:LA0/i;

    .line 26
    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_a3

    .line 27
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a6

    .line 28
    :cond_a3
    invoke-static {v4, v3, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 29
    :cond_a6
    sget-object v2, LA0/k;->d:LA0/i;

    .line 30
    invoke-static {v9, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 31
    sget-object v1, Lu/k0;->a:Lu/k0;

    .line 32
    invoke-virtual {v14}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    move v6, v4

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getOwnColour$p()J

    move-result-wide v4

    const v7, 0x4c5de2

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    invoke-virtual {v3, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 33
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    .line 34
    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v8, :cond_cc

    if-ne v10, v11, :cond_d6

    .line 35
    :cond_cc
    new-instance v10, Lcom/siva/reautoshare/ui/screens/o;

    const/16 v8, 0x9

    invoke-direct {v10, v15, v8}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 36
    invoke-virtual {v3, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 37
    :cond_d6
    check-cast v10, LT3/a;

    .line 38
    invoke-virtual {v3, v12}, LQ/o;->q(Z)V

    .line 39
    new-instance v8, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;

    invoke-direct {v8, v14, v13, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/show/Props;)V

    const v6, 0x40b71a9a

    invoke-static {v6, v8, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    move-object v6, v0

    move-object v0, v1

    const-string v1, "Ahead up"

    move-object/from16 v16, v3

    move v3, v2

    const-string v2, "The way you ride at the top"

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v6

    move-object v6, v10

    const v10, 0xc061b6

    move-object/from16 v19, v11

    const/16 v11, 0x20

    move-object/from16 p3, v13

    move-object/from16 v12, v16

    move/from16 v13, v17

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 40
    invoke-virtual {v14}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getOwnColour$p()J

    move-result-wide v4

    invoke-virtual {v12, v13}, LQ/o;->Y(I)V

    invoke-virtual {v12, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 41
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_123

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_12d

    .line 42
    :cond_123
    new-instance v2, Lcom/siva/reautoshare/ui/screens/o;

    const/16 v1, 0xa

    invoke-direct {v2, v15, v1}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 43
    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 44
    :cond_12d
    move-object v6, v2

    check-cast v6, LT3/a;

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    .line 46
    new-instance v1, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;

    move-object/from16 v2, p3

    move-object/from16 v7, v20

    invoke-direct {v1, v14, v2, v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/show/Props;)V

    const v2, 0x1b38a383

    invoke-static {v2, v1, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    const-string v2, "North stays at the top"

    const/4 v7, 0x0

    const-string v1, "North up"

    const/16 v11, 0x20

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    const/4 v6, 0x1

    .line 47
    invoke-virtual {v12, v6}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2$1$2 (com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2$1$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $mark:Lcom/siva/reautoshare/core/dash/RiderMark;

.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->$mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 15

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
    new-instance v1, Lcom/siva/reautoshare/ui/show/MapLook;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v8

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->$mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/16 v0, 0x30

    invoke-static {v1, p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2$1$4 (com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$2$1$4)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $mark:Lcom/siva/reautoshare/core/dash/RiderMark;

.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->$mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->$props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 15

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
    new-instance v1, Lcom/siva/reautoshare/ui/show/MapLook;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v8

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->$mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2$1$4;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/16 v0, 0x30

    invoke-static {v1, p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method
