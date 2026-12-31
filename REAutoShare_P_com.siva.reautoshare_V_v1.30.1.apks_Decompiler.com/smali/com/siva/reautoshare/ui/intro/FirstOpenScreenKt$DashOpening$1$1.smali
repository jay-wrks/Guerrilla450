###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$1$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$1$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$1$1"
    f = "FirstOpenScreen.kt"
    l = {
        0x8c,
        0x8e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening(ZLT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $asked$delegate:LQ/V;

.field final synthetic $calm:Z

.field final synthetic $ended:Z

.field final synthetic $finish$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $held$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ready$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $rest$delegate:LQ/V;

.field final synthetic $shown$delegate:LQ/V;

.field final synthetic $view$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(ZZLQ/Y;LQ/V;LQ/Y;LQ/Y;LQ/V;LQ/V;LQ/W0;LJ3/c;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LQ/Y;",
            "LQ/V;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/V;",
            "LQ/V;",
            "LQ/W0;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$ended:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$calm:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$ready$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$view$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$held$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$rest$delegate:LQ/V;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$asked$delegate:LQ/V;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$finish$delegate:LQ/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->invokeSuspend$lambda$1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(J)J
    .registers 2

    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$ended:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$calm:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$ready$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$view$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$held$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$rest$delegate:LQ/V;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$asked$delegate:LQ/V;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$finish$delegate:LQ/W0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;-><init>(ZZLQ/Y;LQ/V;LQ/Y;LQ/Y;LQ/V;LQ/V;LQ/W0;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_1d

    if-ne v1, v3, :cond_15

    iget-wide v5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->J$0:J

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_93

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_67

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$ready$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$21(LQ/Y;)Z

    move-result p1

    if-eqz p1, :cond_12c

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$ended:Z

    if-eqz p1, :cond_32

    goto/16 :goto_12c

    :cond_32
    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$calm:Z

    if-eqz p1, :cond_50

    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    const v0, 0x3f6a3d71    # 0.915f

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$28(LQ/V;F)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$view$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p1

    if-eqz p1, :cond_12c

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$27(LQ/V;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->show(F)V

    return-object v2

    :cond_50
    new-instance p1, Lcom/siva/reautoshare/ui/intro/c;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/ui/intro/c;-><init>(I)V

    iput v4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-static {v1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_67

    goto :goto_92

    :cond_67
    :goto_67
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_6d
    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$27(LQ/V;)F

    move-result p1

    const v1, 0x3f7eb852    # 0.995f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_123

    new-instance p1, Lcom/siva/reautoshare/ui/intro/c;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/ui/intro/c;-><init>(I)V

    iput-wide v5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->J$0:J

    iput v3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-static {v1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_93

    :goto_92
    return-object v0

    :cond_93
    :goto_93
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$view$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p1

    if-eqz p1, :cond_a8

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/intro/DashModelView;->getBehind()Z

    move-result p1

    if-ne p1, v4, :cond_a8

    goto :goto_6d

    :cond_a8
    sub-long v5, v7, v5

    long-to-float p1, v5

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v5, p1, v1

    if-lez v5, :cond_b6

    move p1, v1

    :cond_b6
    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$held$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$30(LQ/Y;)Z

    move-result v1

    if-nez v1, :cond_ea

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$rest$delegate:LQ/V;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$33(LQ/V;)F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_d4

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$rest$delegate:LQ/V;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$33(LQ/V;)F

    move-result v5

    sub-float/2addr v5, p1

    invoke-static {v1, v5}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$34(LQ/V;F)V

    goto :goto_ea

    :cond_d4
    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$asked$delegate:LQ/V;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$24(LQ/V;)F

    move-result v5

    const-wide/16 v9, 0x1388

    long-to-float v6, v9

    div-float v6, p1, v6

    add-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v9, v6, v5

    if-lez v9, :cond_e7

    move v6, v5

    :cond_e7
    invoke-static {v1, v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$25(LQ/V;F)V

    :cond_ea
    :goto_ea
    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$27(LQ/V;)F

    move-result v5

    iget-object v6, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$asked$delegate:LQ/V;

    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$24(LQ/V;)F

    move-result v6

    iget-object v9, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    invoke-static {v9}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$27(LQ/V;)F

    move-result v9

    sub-float/2addr v6, v9

    int-to-float v9, v4

    neg-float p1, p1

    const/16 v10, 0x46

    int-to-float v10, v10

    div-float/2addr p1, v10

    float-to-double v10, p1

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float p1, v10

    sub-float/2addr v9, p1

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    invoke-static {v1, v9}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$28(LQ/V;F)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$view$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p1

    if-eqz p1, :cond_120

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$shown$delegate:LQ/V;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$27(LQ/V;)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/siva/reautoshare/ui/intro/DashModelView;->show(F)V

    :cond_120
    move-wide v5, v7

    goto/16 :goto_6d

    :cond_123
    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;->$finish$delegate:LQ/W0;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$16(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_12c
    :goto_12c
    return-object v2
.end method
