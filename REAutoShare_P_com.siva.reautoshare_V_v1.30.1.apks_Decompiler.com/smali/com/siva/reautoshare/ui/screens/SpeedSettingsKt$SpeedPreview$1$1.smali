###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPreview$1$1 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPreview$1$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPreview$1$1"
    f = "SpeedSettings.kt"
    l = {
        0x1a2,
        0x1a5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;LQ/k;I)V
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
.field final synthetic $calm:Z

.field final synthetic $index$delegate:LQ/W;

.field final synthetic $moments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $time$delegate:LQ/X;

.field final synthetic $touring$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;LQ/Y;LQ/W;LQ/X;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;",
            "LQ/Y;",
            "LQ/W;",
            "LQ/X;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$moments:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$touring$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$index$delegate:LQ/W;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$time$delegate:LQ/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f(LU3/v;LU3/v;Ljava/util/List;LQ/Y;LQ/W;LQ/X;J)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->invokeSuspend$lambda$1(LU3/v;LU3/v;Ljava/util/List;LQ/Y;LQ/W;LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(LU3/v;LU3/v;Ljava/util/List;LQ/Y;LQ/W;LQ/X;J)LE3/m;
    .registers 16

    iget-wide v0, p0, LU3/v;->j:J

    sub-long v2, p6, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x32

    invoke-static/range {v2 .. v7}, LL/f;->s(JJJ)J

    move-result-wide v0

    iput-wide p6, p0, LU3/v;->j:J

    iget-wide p6, p1, LU3/v;->j:J

    add-long/2addr p6, v0

    iput-wide p6, p1, LU3/v;->j:J

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$84(LQ/Y;)Z

    move-result p0

    if-eqz p0, :cond_37

    iget-wide p6, p1, LU3/v;->j:J

    const-wide/16 v2, 0x157c

    cmp-long p0, p6, v2

    if-ltz p0, :cond_37

    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$81(LQ/W;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p0, p2

    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$82(LQ/W;I)V

    const-wide/16 p2, 0x0

    invoke-static {p5, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$88(LQ/X;J)V

    iput-wide p2, p1, LU3/v;->j:J

    goto :goto_4e

    :cond_37
    invoke-static {p5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$87(LQ/X;)J

    move-result-wide p0

    add-long/2addr p0, v0

    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$81(LQ/W;)I

    move-result p3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide p2

    rem-long/2addr p0, p2

    invoke-static {p5, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview$lambda$88(LQ/X;J)V

    :goto_4e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$calm:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$moments:Ljava/util/List;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$touring$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$index$delegate:LQ/W;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$time$delegate:LQ/X;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;-><init>(ZLjava/util/List;LQ/Y;LQ/W;LQ/X;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, LU3/v;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v1

    goto :goto_5f

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, LU3/v;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$calm:Z

    if-eqz p1, :cond_37

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_37
    new-instance v1, LU3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/v0;

    const/16 v4, 0xd

    invoke-direct {p1, v4}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->label:I

    invoke-static {p1, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    goto :goto_79

    :cond_50
    move-object v3, v1

    :goto_51
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, LU3/v;->j:J

    new-instance p1, LU3/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    :goto_5f
    move-object v5, v3

    :cond_60
    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$moments:Ljava/util/List;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$touring$delegate:LQ/Y;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$index$delegate:LQ/W;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->$time$delegate:LQ/X;

    new-instance v4, Lcom/siva/reautoshare/ui/screens/R0;

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/ui/screens/R0;-><init>(LU3/v;LU3/v;Ljava/util/List;LQ/Y;LQ/W;LQ/X;)V

    iput-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->label:I

    invoke-static {v4, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_60

    :goto_79
    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.R0 (com.siva.reautoshare.ui.screens.R0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LU3/v;

.field public final synthetic k:LU3/v;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/W;

.field public final synthetic o:LQ/X;


# direct methods
.method public synthetic constructor <init>(LU3/v;LU3/v;Ljava/util/List;LQ/Y;LQ/W;LQ/X;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/R0;->j:LU3/v;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/R0;->k:LU3/v;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/R0;->l:Ljava/util/List;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/R0;->m:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/R0;->n:LQ/W;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/R0;->o:LQ/X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/R0;->n:LQ/W;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/R0;->o:LQ/X;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/R0;->j:LU3/v;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/R0;->k:LU3/v;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/R0;->l:Ljava/util/List;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/R0;->m:LQ/Y;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->f(LU3/v;LU3/v;Ljava/util/List;LQ/Y;LQ/W;LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0
.end method
