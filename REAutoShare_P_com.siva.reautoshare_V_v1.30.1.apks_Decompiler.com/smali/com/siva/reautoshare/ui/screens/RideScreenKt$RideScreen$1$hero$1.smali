###### Class com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$hero$1 (com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$hero$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $face:Lcom/siva/reautoshare/ui/parts/RingFace;

.field final synthetic $line:Ljava/lang/String;

.field final synthetic $live:Lcom/siva/reautoshare/dash/LiveRide;

.field final synthetic $ring:F

.field final synthetic $sideBySide:Z

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;Z)V
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$title:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$line:Ljava/lang/String;

    iput p6, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$ring:F

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$sideBySide:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->invoke$lambda$1$lambda$0(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lm/m;)Lm/A;
    .registers 4

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x3f0ccccd    # 0.55f

    const/high16 v0, 0x43480000    # 200.0f

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v0, v2, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v0, v2}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    invoke-virtual {p0, v2}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Lm/F;->f(F)Lm/L;

    move-result-object v2

    invoke-static {v1, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->invoke(Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lc0/p;LQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "modifier"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_34

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_34
    :goto_34
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    const/4 v4, 0x0

    if-eqz v3, :cond_3b

    const/4 v3, 0x1

    goto :goto_3c

    :cond_3b
    move v3, v4

    :goto_3c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v5, 0x6e3c21fe

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    .line 4
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v5, v6, :cond_5b

    .line 6
    new-instance v5, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 7
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_5b
    check-cast v5, LT3/c;

    .line 9
    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    move-object v4, v3

    .line 10
    sget-object v3, Lc0/c;->k:Lc0/h;

    .line 11
    new-instance v8, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$title:Ljava/lang/String;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$line:Ljava/lang/String;

    iget v14, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$ring:F

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->$sideBySide:Z

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;-><init>(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;Z)V

    const v0, 0x59d8a6dc

    invoke-static {v0, v8, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    const v2, 0x186d80

    or-int v8, v0, v2

    move-object v0, v4

    .line 12
    const-string v4, "hero"

    move-object v2, v5

    const/4 v5, 0x0

    const/16 v9, 0x20

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$hero$1.AnonymousClass2 (com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$hero$1$2)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->invoke(Lc0/p;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $face:Lcom/siva/reautoshare/ui/parts/RingFace;

.field final synthetic $line:Ljava/lang/String;

.field final synthetic $live:Lcom/siva/reautoshare/dash/LiveRide;

.field final synthetic $ring:F

.field final synthetic $sideBySide:Z

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;Z)V
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$title:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$line:Ljava/lang/String;

    iput p6, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$ring:F

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$sideBySide:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->invoke(Lm/k;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;ZLQ/k;I)V
    .registers 14

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_27

    .line 2
    move-object v7, p3

    check-cast v7, LQ/o;

    const p2, 0x464a6490

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$line:Ljava/lang/String;

    iget v5, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$ring:F

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Riding-HYR8e34(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    .line 3
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    goto :goto_42

    .line 4
    :cond_27
    check-cast p3, LQ/o;

    const p2, 0x464a6bd3

    invoke-virtual {p3, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$title:Ljava/lang/String;

    iget-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$line:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1$2;->$sideBySide:Z

    if-eqz p0, :cond_39

    int-to-float p0, p1

    goto :goto_3c

    :cond_39
    const/16 p0, 0xbe

    int-to-float p0, p0

    :goto_3c
    invoke-static {p2, p4, p0, p3, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$OpenRoad-TDGSqEk(Ljava/lang/String;Ljava/lang/String;FLQ/k;I)V

    .line 5
    invoke-virtual {p3, p1}, LQ/o;->q(Z)V

    :goto_42
    return-void
.end method
