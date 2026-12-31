###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$3 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$3)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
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

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSideways()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSideways()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const-string v1, "$this$Group"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v10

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
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 5
    sget-object v2, Lu/V;->j:Lu/V;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v1

    invoke-static {v1}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    .line 6
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 7
    invoke-static {v2, v3, v10, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 8
    move-object v15, v10

    check-cast v15, LQ/o;

    .line 9
    iget v3, v15, LQ/o;->P:I

    .line 10
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 11
    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 12
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v5, LA0/k;->b:LA0/j;

    .line 14
    iget-object v6, v15, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 16
    iget-boolean v6, v15, LQ/o;->O:Z

    if-eqz v6, :cond_64

    .line 17
    invoke-virtual {v15, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_67

    .line 18
    :cond_64
    invoke-virtual {v15}, LQ/o;->l0()V

    .line 19
    :goto_67
    sget-object v5, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v10, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v10, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_85

    .line 25
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    .line 26
    :cond_85
    invoke-static {v3, v15, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_88
    sget-object v2, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v10, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v1, Lu/k0;->a:Lu/k0;

    .line 30
    invoke-virtual {v13}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v4

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getGoogleColour()J

    move-result-wide v5

    const v2, 0x4c5de2

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    invoke-virtual {v15, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 31
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    .line 32
    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v3, :cond_ab

    if-ne v7, v8, :cond_b4

    .line 33
    :cond_ab
    new-instance v7, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v3, 0x7

    invoke-direct {v7, v14, v3}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 34
    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_b4
    check-cast v7, LT3/a;

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v15, v3}, LQ/o;->q(Z)V

    .line 37
    sget-object v16, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-1215827600$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v9

    move v11, v2

    const-string v2, "Sideways"

    move v12, v3

    const-string v3, "Landscape in Google Maps, upright elsewhere"

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    const v11, 0xc001b6

    move/from16 v19, v12

    const/16 v12, 0x20

    move-object/from16 p1, v13

    move-object/from16 v20, v17

    move/from16 v13, v18

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v4, v2, 0x1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getGoogleColour()J

    move-result-wide v5

    invoke-virtual {v15, v13}, LQ/o;->Y(I)V

    invoke-virtual {v15, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 39
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f7

    move-object/from16 v2, v20

    if-ne v7, v2, :cond_101

    .line 40
    :cond_f7
    new-instance v7, Lcom/siva/reautoshare/ui/screens/o;

    const/16 v2, 0x8

    invoke-direct {v7, v14, v2}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 41
    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_101
    check-cast v7, LT3/a;

    const/4 v13, 0x0

    .line 43
    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    .line 44
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-2036319961$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v9

    move v2, v3

    const-string v3, "The phone stays as it is"

    const/4 v8, 0x0

    move v10, v2

    const-string v2, "Upright"

    const/16 v12, 0x20

    move v14, v10

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 45
    invoke-virtual {v15, v14}, LQ/o;->q(Z)V

    .line 46
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v1

    if-eqz v1, :cond_12c

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {v1, v0, v10, v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$SidewaysSteps(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    :cond_12c
    return-void
.end method
