###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $sharing:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;Z)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$sharing:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAroundYou()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAroundYou()LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->invoke(Lu/v;LQ/k;I)V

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

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    .line 6
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 7
    invoke-static {v2, v3, v10, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 8
    move-object v3, v10

    check-cast v3, LQ/o;

    .line 9
    iget v5, v3, LQ/o;->P:I

    .line 10
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 11
    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 12
    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v7, LA0/k;->b:LA0/j;

    .line 14
    iget-object v8, v3, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v3}, LQ/o;->b0()V

    .line 16
    iget-boolean v8, v3, LQ/o;->O:Z

    if-eqz v8, :cond_66

    .line 17
    invoke-virtual {v3, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_69

    .line 18
    :cond_66
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 19
    :goto_69
    sget-object v7, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v10, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v10, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v6, v3, LQ/o;->O:Z

    if-nez v6, :cond_87

    .line 25
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8a

    .line 26
    :cond_87
    invoke-static {v5, v3, v5, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_8a
    sget-object v2, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v10, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v1, Lu/k0;->a:Lu/k0;

    move v2, v4

    .line 30
    invoke-virtual {v13}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v4

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getGoogleColour()J

    move-result-wide v5

    const v7, 0x4c5de2

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    invoke-virtual {v3, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 31
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    .line 32
    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v8, :cond_ae

    if-ne v9, v11, :cond_b7

    .line 33
    :cond_ae
    new-instance v9, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v8, 0x3

    invoke-direct {v9, v14, v8}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 34
    invoke-virtual {v3, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_b7
    check-cast v9, LT3/a;

    const/4 v8, 0x0

    .line 36
    invoke-virtual {v3, v8}, LQ/o;->q(Z)V

    .line 37
    new-instance v12, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;

    invoke-direct {v12, v13, v15}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V

    const v2, 0xbaba147

    invoke-static {v2, v12, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    move v12, v7

    move-object v7, v9

    move-object v9, v2

    const-string v2, "Around you"

    move-object/from16 v16, v3

    const-string v3, "You in the middle, filling the glass"

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v11

    const v11, 0xc001b6

    move/from16 v19, v12

    const/16 v12, 0x20

    move-object/from16 v0, v16

    move-object/from16 v20, v18

    move-object/from16 v16, v13

    move/from16 v13, v19

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 38
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v4, v2, 0x1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getGoogleColour()J

    move-result-wide v5

    invoke-virtual {v0, v13}, LQ/o;->Y(I)V

    invoke-virtual {v0, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 39
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_105

    move-object/from16 v2, v20

    if-ne v7, v2, :cond_10e

    .line 40
    :cond_105
    new-instance v7, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v2, 0x4

    invoke-direct {v7, v14, v2}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 41
    invoke-virtual {v0, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_10e
    check-cast v7, LT3/a;

    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    .line 44
    new-instance v2, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;

    move-object/from16 v8, v16

    invoke-direct {v2, v8, v15}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V

    const v8, -0x6f2f9542

    invoke-static {v8, v2, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    move v2, v3

    const-string v3, "All of it, as a card"

    const/4 v8, 0x0

    move v12, v2

    const-string v2, "Whole screen"

    move v13, v12

    const/16 v12, 0x20

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 45
    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    .line 46
    new-instance v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-boolean v4, v1, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$sharing:Z

    iget-object v1, v1, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ZLcom/siva/reautoshare/ui/show/Props;)V

    const v1, 0x746b7d77

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v10, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Inset(LT3/f;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2.AnonymousClass2 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $sharing:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ZLcom/siva/reautoshare/ui/show/Props;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$sharing:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSitLow()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSitLow()LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    const-string v1, "$this$Inset"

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
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_149

    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v1, -0x17416f0b

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    .line 4
    const-string v1, "You sit"

    invoke-static {v1, v13, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$SubLabel(Ljava/lang/String;LQ/k;I)V

    .line 5
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 7
    sget-object v4, Lu/V;->j:Lu/V;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v1

    invoke-static {v1}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    .line 8
    sget-object v8, Lc0/c;->s:Lc0/g;

    .line 9
    invoke-static {v4, v8, v13, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 10
    iget v4, v13, LQ/o;->P:I

    .line 11
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 12
    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 13
    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v9, LA0/k;->b:LA0/j;

    .line 15
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 16
    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_78

    .line 17
    invoke-virtual {v13, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_7b

    .line 18
    :cond_78
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 19
    :goto_7b
    sget-object v9, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v13, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v13, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v8, v13, LQ/o;->O:Z

    if-nez v8, :cond_99

    .line 25
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9c

    .line 26
    :cond_99
    invoke-static {v4, v13, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_9c
    sget-object v2, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v13, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v4, Lu/k0;->a:Lu/k0;

    .line 30
    invoke-virtual {v5}, Lcom/siva/reautoshare/data/Settings;->getSitLow()Z

    move-result v1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getGoogleColour()J

    move-result-wide v8

    const v2, 0x4c5de2

    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    .line 31
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    .line 32
    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v10, :cond_bf

    if-ne v11, v12, :cond_c8

    .line 33
    :cond_bf
    new-instance v11, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v10, 0x5

    invoke-direct {v11, v6, v10}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 34
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_c8
    move-object v10, v11

    check-cast v10, LT3/a;

    .line 36
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 37
    new-instance v11, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;

    invoke-direct {v11, v5, v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V

    const v14, -0x7500e036

    invoke-static {v14, v11, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    move-object v14, v5

    const-string v5, "Low, like your map"

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v16, v12

    move-object v12, v11

    const/4 v11, 0x1

    move-object/from16 v17, v14

    const v14, 0xd801b6

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v3, v18

    move v7, v1

    move-object/from16 v1, v17

    invoke-static/range {v4 .. v15}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 38
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getSitLow()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v7, v5, 0x1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getGoogleColour()J

    move-result-wide v8

    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 39
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_113

    move-object/from16 v2, v20

    if-ne v5, v2, :cond_11c

    .line 40
    :cond_113
    new-instance v5, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v2, 0x6

    invoke-direct {v5, v3, v2}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 41
    invoke-virtual {v13, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_11c
    move-object v10, v5

    check-cast v10, LT3/a;

    const/4 v2, 0x0

    .line 43
    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    .line 44
    new-instance v2, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;

    move-object/from16 v3, v19

    invoke-direct {v2, v1, v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V

    const v1, -0x38fb264d

    invoke-static {v1, v2, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    move v1, v6

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-string v5, "In the middle"

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    .line 45
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    .line 46
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v3, 0x0

    invoke-static {v1, v0, v13, v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$AroundSize(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    .line 47
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    return-void

    .line 48
    :cond_149
    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$sharing:Z

    if-eqz v1, :cond_162

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    const v2, -0x17332e5e

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    .line 49
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {v2, v0, v1, v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$ScreenControls(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    .line 50
    invoke-virtual {v1, v3}, LQ/o;->q(Z)V

    return-void

    .line 51
    :cond_162
    move-object/from16 v0, p2

    check-cast v0, LQ/o;

    const v1, -0x1731f66e

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 52
    const-string v1, "Which part of the screen, and how close, can be set here while you share."

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Hint(Ljava/lang/String;LQ/k;I)V

    .line 53
    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2$1$2 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2$1$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;->invoke(LQ/k;I)V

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

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v5

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v10, 0xe2

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/16 v0, 0x30

    invoke-static {v1, p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2$1$4 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$2$1$4)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;->$props:Lcom/siva/reautoshare/ui/show/Props;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;->invoke(LQ/k;I)V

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

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v5

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe2

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$2$1$4;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/16 v0, 0x30

    invoke-static {v1, p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$1$2 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$1$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->invoke(LQ/k;I)V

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

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getSitLow()Z

    move-result v4

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v5

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/16 v0, 0x30

    invoke-static {v1, p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$1$4 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$2$1$4)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;->$props:Lcom/siva/reautoshare/ui/show/Props;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;->invoke(LQ/k;I)V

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

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xec

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2$1$4;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/16 v0, 0x30

    invoke-static {v1, p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method
