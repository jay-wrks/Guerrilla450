###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPreview$1$1 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPreview$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPreview$1$1"
    f = "ClockSpotSettings.kt"
    l = {
        0x1e6,
        0x1e9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPreview(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LQ/k;I)V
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
.method public constructor <init>(ZLQ/Y;LQ/W;LQ/X;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LQ/W;",
            "LQ/X;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$touring$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$index$delegate:LQ/W;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$time$delegate:LQ/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(LU3/v;LU3/v;LQ/Y;LQ/W;LQ/X;J)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->invokeSuspend$lambda$1(LU3/v;LU3/v;LQ/Y;LQ/W;LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(LU3/v;LU3/v;LQ/Y;LQ/W;LQ/X;J)LE3/m;
    .registers 15

    iget-wide v0, p0, LU3/v;->j:J

    sub-long v2, p5, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x32

    invoke-static/range {v2 .. v7}, LL/f;->s(JJJ)J

    move-result-wide v0

    iput-wide p5, p0, LU3/v;->j:J

    iget-wide p5, p1, LU3/v;->j:J

    add-long/2addr p5, v0

    iput-wide p5, p1, LU3/v;->j:J

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$76(LQ/Y;)Z

    move-result p0

    if-eqz p0, :cond_3b

    iget-wide p5, p1, LU3/v;->j:J

    const-wide/16 v2, 0x157c

    cmp-long p0, p5, v2

    if-ltz p0, :cond_3b

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$73(LQ/W;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$getPreviewApps()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p0, p2

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$74(LQ/W;I)V

    const-wide/16 p2, 0x0

    invoke-static {p4, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$80(LQ/X;J)V

    iput-wide p2, p1, LU3/v;->j:J

    goto :goto_56

    :cond_3b
    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$79(LQ/X;)J

    move-result-wide p0

    add-long/2addr p0, v0

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$getPreviewApps()Ljava/util/List;

    move-result-object p2

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$73(LQ/W;)I

    move-result p3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/PreviewApp;->getLength()J

    move-result-wide p2

    rem-long/2addr p0, p2

    invoke-static {p4, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$SpotPreview$lambda$80(LQ/X;J)V

    :goto_56
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$calm:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$touring$delegate:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$index$delegate:LQ/W;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$time$delegate:LQ/X;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;-><init>(ZLQ/Y;LQ/W;LQ/X;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, LU3/v;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v1

    goto :goto_5e

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, LU3/v;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$calm:Z

    if-eqz p1, :cond_37

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_37
    new-instance v1, LU3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->label:I

    invoke-static {p1, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    goto :goto_77

    :cond_4f
    move-object v3, v1

    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, LU3/v;->j:J

    new-instance p1, LU3/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    :goto_5e
    move-object v7, v3

    :cond_5f
    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$touring$delegate:LQ/Y;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$index$delegate:LQ/W;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->$time$delegate:LQ/X;

    new-instance v4, Lcom/siva/reautoshare/ui/screens/e;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/ui/screens/e;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->label:I

    invoke-static {v4, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5f

    :goto_77
    return-object v0
.end method
