###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$11 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$11)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $latest$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $picks$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $renaming$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ridePlaces:Lcom/siva/reautoshare/core/share/RidePlaces;

.field final synthetic $shownPlaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/RidePlaces;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$ridePlaces:Lcom/siva/reautoshare/core/share/RidePlaces;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$shownPlaces:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$picks$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$latest$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$choice$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$renaming$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/share/RidePlaces;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->invoke$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/core/share/RidePlaces;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->invoke$lambda$6$lambda$5$lambda$4(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/core/share/RidePlaces;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 5

    const-string v0, "p"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$10(LQ/Y;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getNames()Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/siva/reautoshare/core/share/SharePlaces;->picksOf(Lcom/siva/reautoshare/core/share/RidePlaces;Lcom/siva/reautoshare/core/share/ShareNames;)Ljava/util/Set;

    move-result-object v0

    :cond_19
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LF3/H;->t(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_34

    :cond_2c
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LF3/H;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_34
    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$11(LQ/Y;Ljava/util/Set;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$14(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 18

    move-object/from16 v4, p2

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 2
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$ridePlaces:Lcom/siva/reautoshare/core/share/RidePlaces;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$shownPlaces:Ljava/util/List;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$picks$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$latest$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$choice$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->$renaming$delegate:LQ/Y;

    .line 3
    sget-object v8, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    .line 5
    invoke-static {v0, v9, v4, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 6
    move-object v9, v4

    check-cast v9, LQ/o;

    .line 7
    iget v10, v9, LQ/o;->P:I

    .line 8
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 9
    invoke-static {v4, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    .line 10
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v12, LA0/k;->b:LA0/j;

    .line 12
    iget-object v13, v9, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 14
    iget-boolean v13, v9, LQ/o;->O:Z

    if-eqz v13, :cond_46

    .line 15
    invoke-virtual {v9, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_49

    .line 16
    :cond_46
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 17
    :goto_49
    sget-object v12, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v4, v12, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v0, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v4, v0, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v0, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v11, v9, LQ/o;->O:Z

    if-nez v11, :cond_67

    .line 23
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6a

    .line 24
    :cond_67
    invoke-static {v10, v9, v10, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_6a
    sget-object v0, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v4, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez v1, :cond_8c

    const p0, 0x9411159

    .line 27
    invoke-virtual {v9, p0}, LQ/o;->Y(I)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const-string v0, "Finding the towns along the ride\u2026"

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 28
    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    goto/16 :goto_148

    .line 29
    :cond_8c
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getListed()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c9

    const p0, 0x9412109

    invoke-virtual {v9, p0}, LQ/o;->Y(I)V

    .line 30
    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->access$invoke$lambda$62$lambda$7(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object p0

    if-eqz p0, :cond_b2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/Scenery;->getDone()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/Scenery;->getCame()I

    move-result p0

    if-nez p0, :cond_b2

    const-string p0, "No internet, so no names this time."

    :goto_b0
    move-object v0, p0

    goto :goto_b5

    .line 31
    :cond_b2
    const-string p0, "The map names no towns or villages near this ride."

    goto :goto_b0

    .line 32
    :goto_b5
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    move-object/from16 v4, p2

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 34
    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    goto/16 :goto_148

    :cond_c9
    const v0, 0x1ee839b3

    .line 35
    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_de
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 38
    check-cast v4, Lcom/siva/reautoshare/core/share/ShownPlace;

    .line 39
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getPlace()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_de

    .line 41
    :cond_f6
    invoke-static {v0}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 42
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getRenames()Ljava/util/Map;

    move-result-object v2

    const v3, -0x6815fd56

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 43
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 44
    sget-object v6, LQ/j;->a:LQ/O;

    if-nez v3, :cond_117

    if-ne v4, v6, :cond_120

    .line 45
    :cond_117
    new-instance v4, Lcom/siva/reautoshare/ui/screens/w;

    const/4 v3, 0x5

    invoke-direct {v4, v1, v5, v7, v3}, Lcom/siva/reautoshare/ui/screens/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/W0;I)V

    .line 46
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 47
    :cond_120
    move-object v3, v4

    check-cast v3, LT3/c;

    const v4, 0x4c5de2

    .line 48
    invoke-static {v9, v8, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_136

    .line 49
    new-instance v4, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 50
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 51
    :cond_136
    check-cast v4, LT3/c;

    .line 52
    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    const/16 v6, 0x6000

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, p2

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceList(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;LQ/k;I)V

    .line 54
    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    .line 55
    :goto_148
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    .line 56
    const-string v0, "Names come from OpenFreeMap, the dash map\'s own source: only the map tiles along this ride. The pen gives a place your own name, kept for every ride."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 p0, 0x1

    .line 57
    invoke-virtual {v9, p0}, LQ/o;->q(Z)V

    return-void
.end method
