###### Class com.siva.reautoshare.MainActivity (com.siva.reautoshare.MainActivity)
.class public final Lcom/siva/reautoshare/MainActivity;
.super Lb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/MainActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/MainActivity$Companion;


# instance fields
.field private final layoutWatch:Landroid/view/View$OnLayoutChangeListener;

.field private final model$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/MainActivity$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/MainActivity;->Companion:Lcom/siva/reautoshare/MainActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/MainActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lb/n;-><init>()V

    new-instance v0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;-><init>(Lb/n;)V

    new-instance v1, Landroidx/lifecycle/U;

    const-class v2, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v2}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object v2

    new-instance v3, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;-><init>(Lb/n;)V

    new-instance v4, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;-><init>(LT3/a;Lb/n;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/U;-><init>(LU3/e;Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$2;Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;)V

    iput-object v1, p0, Lcom/siva/reautoshare/MainActivity;->model$delegate:LE3/d;

    new-instance v0, LA3/v1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LA3/v1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/siva/reautoshare/MainActivity;->layoutWatch:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method private final Opened(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LQ/k;I)V
    .registers 19

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, 0x6408759a

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v4

    goto :goto_1e

    :cond_1d
    move v0, v4

    :goto_1e
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_2e

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v1, 0x10

    :goto_2d
    or-int/2addr v0, v1

    :cond_2e
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_3e

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v1, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v1, 0x80

    :goto_3d
    or-int/2addr v0, v1

    :cond_3e
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    if-ne v1, v5, :cond_50

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_50

    :cond_4b
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_1a8

    :cond_50
    :goto_50
    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    const v1, -0x615d173a

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v6, :cond_6c

    if-ne v7, v12, :cond_76

    :cond_6c
    new-instance v7, LA3/h;

    const/16 v6, 0x1d

    invoke-direct {v7, v6, v3, p0}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_76
    check-cast v7, LT3/a;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-array v5, v11, [Ljava/lang/Object;

    const v6, 0x4c5de2

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v13}, LQ/o;->i(Z)Z

    move-result v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9c

    if-ne v7, v12, :cond_a5

    :cond_9c
    new-instance v7, LA3/y2;

    const/4 v6, 0x2

    invoke-direct {v7, v6, v13}, LA3/y2;-><init>(IZ)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v7, LT3/a;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/Y;

    const v6, -0x7c3e5ec6

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-static {v5}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$5(LQ/Y;)Z

    move-result v6

    if-eqz v6, :cond_f8

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d3

    if-ne v1, v12, :cond_dc

    :cond_d3
    new-instance v1, Li3/c;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, v5}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dc
    check-cast v1, LT3/a;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-static {v1, v8, v11}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen(LT3/a;LQ/k;I)V

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1bc

    new-instance v0, Li3/b;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Li3/b;-><init>(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    return-void

    :cond_f8
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const v1, -0x7c3e497f

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    sget-object v6, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->INSTANCE:Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->getOpen()Z

    move-result v1

    sget-object v2, Lc0/m;->a:Lc0/m;

    const v7, 0x6e3c21fe

    if-eqz v1, :cond_12a

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_121

    new-instance v1, LB3/j;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, LB3/j;-><init>(I)V

    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_121
    check-cast v1, LT3/c;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-static {v2, v1}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    :cond_12a
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    sget-object v1, Lc0/c;->j:Lc0/h;

    invoke-static {v1, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v3, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v8, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_14f

    invoke-virtual {v8, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_152

    :cond_14f
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_152
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v8, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v8, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_170

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_173

    :cond_170
    invoke-static {v3, v8, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_173
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v8, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v4, v0, 0x7e

    const/4 v5, 0x0

    move-object v0, p1

    move-object/from16 v1, p2

    move-object v3, v8

    move v2, v13

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->getOpen()Z

    move-result v0

    if-eqz v0, :cond_1a8

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19f

    new-instance v0, Li3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19f
    check-cast v0, LT3/a;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v1, 0x6

    invoke-static {v0, v8, v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen(LT3/a;LQ/k;I)V

    :cond_1a8
    :goto_1a8
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1bc

    new-instance v0, Li3/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3/b;-><init>(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1bc
    return-void
.end method

.method private static final Opened$lambda$11$lambda$10(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Opened$lambda$14$lambda$13()LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->INSTANCE:Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->setOpen(Z)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Opened$lambda$15(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/MainActivity;->Opened(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Opened$lambda$2$lambda$1(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/MainActivity;)Z
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/intro/FirstOpen;->INSTANCE:Lcom/siva/reautoshare/core/intro/FirstOpen;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getFirstOpenSeen()Z

    move-result v1

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->wasUpdated(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object p1

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getWhatsNewSeen()I

    move-result p0

    if-lez p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    invoke-virtual {v0, v1, p0}, Lcom/siva/reautoshare/core/intro/FirstOpen;->shows(ZZ)Z

    move-result p0

    return p0
.end method

.method private static final Opened$lambda$4$lambda$3(Z)LQ/Y;
    .registers 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Opened$lambda$5(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Opened$lambda$6(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Opened$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->setFirstOpenSeen()V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$6(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Opened$lambda$9(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/MainActivity;->Opened(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final synthetic access$Opened(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LQ/k;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/MainActivity;->Opened(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LQ/k;I)V

    return-void
.end method

.method public static synthetic d(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$15(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$11$lambda$10(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$9(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Z)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$4$lambda$3(Z)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method private final getModel()Lcom/siva/reautoshare/ui/AppViewModel;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/MainActivity;->model$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    return-object p0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/MainActivity;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$2$lambda$1(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/MainActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/MainActivity;->Opened$lambda$14$lambda$13()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/MainActivity;Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/MainActivity;->layoutWatch$lambda$0(Lcom/siva/reautoshare/MainActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private static final layoutWatch$lambda$0(Lcom/siva/reautoshare/MainActivity;Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->tellWindow()V

    return-void
.end method

.method private final shared(Landroid/content/Intent;)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_107

    :cond_4
    const-string v0, "open_group"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->openGroup()V

    return-void

    :cond_15
    const-string v0, "open_devices"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->openDevices()V

    return-void

    :cond_25
    const-string v0, "open_profile"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/AppViewModel;->openProfile()V

    return-void

    :cond_35
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45ee9a33

    if-eq v2, v3, :cond_b4

    const v1, -0x45ed2f16

    if-eq v2, v1, :cond_4b

    goto/16 :goto_107

    :cond_4b
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_107

    :cond_55
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_5d

    goto/16 :goto_107

    :cond_5d
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2ff57c

    if-eq v1, v2, :cond_a3

    const v2, 0x12eae2bd

    if-eq v1, v2, :cond_81

    const v2, 0x38b73479

    if-eq v1, v2, :cond_78

    goto/16 :goto_107

    :cond_78
    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    goto :goto_ac

    :cond_81
    const-string v1, "reautoshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_107

    :cond_8b
    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->joinLink(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_107

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    const-string p1, "That group ride link is broken. Ask for it again"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    return-void

    :cond_a3
    const-string v1, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    goto :goto_107

    :cond_ac
    :goto_ac
    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->gpxOpened(Landroid/net/Uri;)V

    return-void

    :cond_b4
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/MainActivity;->sharedFile(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_e2

    if-eqz v0, :cond_da

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_da

    const-string v5, "text/plain"

    invoke-static {v4, v5, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v3, :cond_da

    goto :goto_e2

    :cond_da
    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/ui/AppViewModel;->gpxOpened(Landroid/net/Uri;)V

    return-void

    :cond_e2
    :goto_e2
    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/ui/AppViewModel;->joinLink(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_107

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_107

    const-string v4, "text/"

    invoke-static {v2, v4, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_107

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object p0

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->placeShared(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    :goto_107
    return-void
.end method

.method private final sharedFile(Landroid/content/Intent;)Landroid/net/Uri;
    .registers 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_d

    invoke-static {p1}, Lf/b;->e(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_d
    const-string p0, "android.intent.extra.STREAM"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method private final tellWindow()V
    .registers 10

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/siva/reautoshare/App;

    invoke-virtual {v0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2, v2}, Lcom/siva/reautoshare/dash/PhoneShare;->splitWith(Landroid/graphics/Rect;II)V

    return-void

    :cond_1f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_46

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-static {v1}, LB0/S0;->l(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, LB0/S0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, LB0/S0;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, LB0/S0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_89

    :cond_46
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v3, "getDecorView(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Rect;

    aget v5, v3, v2

    const/4 v6, 0x1

    aget v7, v3, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    aget v3, v3, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-direct {v4, v5, v7, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v2, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v4

    :goto_89
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/siva/reautoshare/dash/PhoneShare;->splitWith(Landroid/graphics/Rect;II)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_c

    new-instance v0, Ll1/b;

    invoke-direct {v0, p0}, Ll1/b;-><init>(Lcom/siva/reautoshare/MainActivity;)V

    goto :goto_13

    :cond_c
    new-instance v0, LX1/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LX1/d;-><init>(ILjava/lang/Object;)V

    :goto_13
    invoke-virtual {v0}, LX1/d;->E()V

    invoke-super {p0, p1}, Lb/n;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lb/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v1}, Lb/p;->a(Lb/n;Lb/E;Lb/E;)V

    new-instance v0, Lcom/siva/reautoshare/MainActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/MainActivity$onCreate$1;-><init>(Lcom/siva/reautoshare/MainActivity;)V

    new-instance v1, LY/e;

    const v2, 0xbc8ebe5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v1}, Lc/e;->a(Lb/n;LY/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/MainActivity;->layoutWatch:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-nez p1, :cond_4d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/MainActivity;->shared(Landroid/content/Intent;)V

    :cond_4d
    return-void
.end method

.method public onDestroy()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/MainActivity;->layoutWatch:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lb/n;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/MainActivity;->shared(Landroid/content/Intent;)V

    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->tellWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/siva/reautoshare/App;

    invoke-virtual {v0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->lookNow()V

    sget-object v0, Lcom/siva/reautoshare/service/RideService;->Companion:Lcom/siva/reautoshare/service/RideService$Companion;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/service/RideService$Companion;->lookAgain(Landroid/content/Context;)V

    return-void
.end method

.method public onStop()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity;->getModel()Lcom/siva/reautoshare/ui/AppViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/AppViewModel;->saveProfileNow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/siva/reautoshare/App;

    invoke-virtual {p0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/siva/reautoshare/dash/PhoneShare;->splitWith(Landroid/graphics/Rect;II)V

    return-void
.end method

###### Class com.siva.reautoshare.MainActivity.Companion (com.siva.reautoshare.MainActivity$Companion)
.class public final Lcom/siva/reautoshare/MainActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/MainActivity$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.MainActivity.AnonymousClass1 (com.siva.reautoshare.MainActivity$onCreate$1)
.class final Lcom/siva/reautoshare/MainActivity$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/MainActivity;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/siva/reautoshare/MainActivity;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1;->this$0:Lcom/siva/reautoshare/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$0(LQ/W0;)Lcom/siva/reautoshare/data/Settings;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/data/Settings;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/Settings;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/MainActivity$onCreate$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 7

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

    .line 3
    :cond_13
    :goto_13
    move-object p2, p1

    check-cast p2, LQ/o;

    sget-object v0, LD1/a;->a:LQ/y;

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroidx/lifecycle/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_37

    const v0, 0x4b1d16e9    # 1.0295017E7f

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    .line 5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    .line 6
    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 7
    invoke-static {v0}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/b0;

    move-result-object v0

    .line 8
    :goto_33
    invoke-virtual {p2, v1}, LQ/o;->q(Z)V

    goto :goto_3e

    :cond_37
    const v2, 0x4b1d128d    # 1.0293901E7f

    .line 9
    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    goto :goto_33

    :goto_3e
    if-eqz v0, :cond_a8

    .line 10
    instance-of p2, v0, Landroidx/lifecycle/k;

    if-eqz p2, :cond_4c

    .line 11
    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/k;

    invoke-interface {v1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LC1/b;

    move-result-object v1

    goto :goto_4e

    .line 12
    :cond_4c
    sget-object v1, LC1/a;->b:LC1/a;

    :goto_4e
    const-class v2, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v2}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object v2

    if-eqz p2, :cond_75

    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/b0;->getViewModelStore()Landroidx/lifecycle/a0;

    move-result-object p2

    .line 14
    check-cast v0, Landroidx/lifecycle/k;

    invoke-interface {v0}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;

    move-result-object v0

    .line 15
    const-string v3, "store"

    invoke-static {p2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v3, Landroidx/lifecycle/Z;

    invoke-direct {v3, p2, v0, v1}, Landroidx/lifecycle/Z;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/W;LC1/b;)V

    goto :goto_7b

    :cond_75
    const/4 p2, 0x6

    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1, p2}, LG3/c;->l(Landroidx/lifecycle/b0;Landroidx/lifecycle/M;I)Landroidx/lifecycle/Z;

    move-result-object v3

    .line 18
    :goto_7b
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Z;->a(LU3/e;)Landroidx/lifecycle/T;

    move-result-object p2

    .line 19
    check-cast p2, Lcom/siva/reautoshare/ui/AppViewModel;

    .line 20
    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/AppViewModel;->getSettings()Li4/e0;

    move-result-object v0

    invoke-static {v0, p1}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/siva/reautoshare/MainActivity$onCreate$1;->invoke$lambda$0(LQ/W0;)Lcom/siva/reautoshare/data/Settings;

    move-result-object v0

    if-nez v0, :cond_90

    return-void

    .line 22
    :cond_90
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result v1

    new-instance v2, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1;->this$0:Lcom/siva/reautoshare/MainActivity;

    invoke-direct {v2, v0, p0, p2}, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;)V

    const p0, -0x1f492da1

    invoke-static {p0, v2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->REAutoShareTheme(ZLT3/e;LQ/k;I)V

    return-void

    .line 23
    :cond_a8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.MainActivity.AnonymousClass1.C00001 (com.siva.reautoshare.MainActivity$onCreate$1$1)
.class final Lcom/siva/reautoshare/MainActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/MainActivity$onCreate$1;->invoke(LQ/k;I)V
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
.field final synthetic $loaded:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

.field final synthetic this$0:Lcom/siva/reautoshare/MainActivity;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->this$0:Lcom/siva/reautoshare/MainActivity;

    iput-object p3, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 6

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
    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalMusicRing()LQ/p0;

    move-result-object p2

    iget-object v0, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getMusicRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v0

    .line 3
    invoke-virtual {p2, v0}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalMusicLine()LQ/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMusicLine()Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->getLocalSpeedDesign()LQ/p0;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    .line 8
    filled-new-array {p2, v0, v1}, [LQ/q0;

    move-result-object p2

    new-instance v0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->this$0:Lcom/siva/reautoshare/MainActivity;

    iget-object v2, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

    invoke-direct {v0, v1, v2, p0}, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;-><init>(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;)V

    const p0, 0x7f97f71f

    invoke-static {p0, v0, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.MainActivity.AnonymousClass1.C00001.C00011 (com.siva.reautoshare.MainActivity$onCreate$1$1$1)
.class final Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/MainActivity$onCreate$1$1;->invoke(LQ/k;I)V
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
.field final synthetic $loaded:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

.field final synthetic this$0:Lcom/siva/reautoshare/MainActivity;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->this$0:Lcom/siva/reautoshare/MainActivity;

    iput-object p2, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 5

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
    iget-object p2, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->this$0:Lcom/siva/reautoshare/MainActivity;

    iget-object v0, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lcom/siva/reautoshare/MainActivity$onCreate$1$1$1;->$loaded:Lcom/siva/reautoshare/data/Settings;

    const/4 v1, 0x0

    invoke-static {p2, v0, p0, p1, v1}, Lcom/siva/reautoshare/MainActivity;->access$Opened(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;LQ/k;I)V

    return-void
.end method

###### Class p037i3.b (i3.b)
.class public final synthetic Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/MainActivity;

.field public final synthetic l:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic m:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;II)V
    .registers 6

    iput p5, p0, Li3/b;->j:I

    iput-object p1, p0, Li3/b;->k:Lcom/siva/reautoshare/MainActivity;

    iput-object p2, p0, Li3/b;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Li3/b;->m:Lcom/siva/reautoshare/data/Settings;

    iput p4, p0, Li3/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Li3/b;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Li3/b;->k:Lcom/siva/reautoshare/MainActivity;

    iget-object v3, p0, Li3/b;->m:Lcom/siva/reautoshare/data/Settings;

    iget v4, p0, Li3/b;->n:I

    iget-object v2, p0, Li3/b;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/MainActivity;->f(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Li3/b;->k:Lcom/siva/reautoshare/MainActivity;

    iget-object v2, p0, Li3/b;->m:Lcom/siva/reautoshare/data/Settings;

    iget v3, p0, Li3/b;->n:I

    iget-object v1, p0, Li3/b;->l:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/MainActivity;->d(Lcom/siva/reautoshare/MainActivity;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
