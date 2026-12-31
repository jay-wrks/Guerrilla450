###### Class com.siva.reautoshare.ui.show.ReelClock (com.siva.reautoshare.ui.show.ReelClock)
.class public final Lcom/siva/reautoshare/ui/show/ReelClock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final act$delegate:LQ/W0;

.field private final index$delegate:LQ/W;

.field private final keys$delegate:LQ/W0;

.field private final playing$delegate:LQ/Y;

.field private final reel:Lcom/siva/reautoshare/core/show/Reel;

.field private final stage$delegate:LQ/W0;

.field private final time$delegate:LQ/X;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/show/Reel;Z)V
    .registers 5

    const-string v0, "reel"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->reel:Lcom/siva/reautoshare/core/show/Reel;

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->index$delegate:LQ/W;

    if-eqz p2, :cond_23

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Chapter;->getStill()J

    move-result-wide v0

    goto :goto_25

    :cond_23
    const-wide/16 v0, 0x0

    :goto_25
    new-instance p1, LQ/g0;

    invoke-direct {p1, v0, v1}, LQ/g0;-><init>(J)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->time$delegate:LQ/X;

    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->playing$delegate:LQ/Y;

    new-instance p1, LB3/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LB3/h;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->stage$delegate:LQ/W0;

    new-instance p1, LB3/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LB3/h;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->keys$delegate:LQ/W0;

    new-instance p1, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->act$delegate:LQ/W0;

    return-void
.end method

.method public static synthetic a(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->run$lambda$3(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->stage_delegate$lambda$0(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LU3/v;Lcom/siva/reautoshare/ui/show/ReelClock;J)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelClock;->run$lambda$4(LU3/v;Lcom/siva/reautoshare/ui/show/ReelClock;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/ui/show/KeysNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->keys_delegate$lambda$2(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/ui/show/KeysNow;

    move-result-object p0

    return-object p0
.end method

.method private static final keys_delegate$lambda$2(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/ui/show/KeysNow;
    .registers 8

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getStage()Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPush()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v3

    const-wide/high16 v5, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2b

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v5, v3

    if-gtz v5, :cond_2b

    const-wide/16 v5, 0x208

    cmp-long v3, v3, v5

    if-gez v3, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object v1, v2

    :goto_2c
    new-instance v2, Lcom/siva/reautoshare/ui/show/KeysNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->keyWords(Lcom/siva/reautoshare/core/show/Stage;J)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getHint()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getAlso()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/siva/reautoshare/ui/show/KeysNow;-><init>(Ljava/util/Map;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;)V

    return-object v2
.end method

.method private static final run$lambda$3(J)J
    .registers 2

    return-wide p0
.end method

.method private static final run$lambda$4(LU3/v;Lcom/siva/reautoshare/ui/show/ReelClock;J)LE3/m;
    .registers 12

    iget-wide v0, p0, LU3/v;->j:J

    sub-long v2, p2, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x32

    invoke-static/range {v2 .. v7}, LL/f;->s(JJJ)J

    move-result-wide v0

    iput-wide p2, p0, LU3/v;->j:J

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Chapter;->getLength()J

    move-result-wide v0

    cmp-long p0, p2, v0

    if-ltz p0, :cond_35

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->getIndex()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iget-object p2, p1, Lcom/siva/reautoshare/ui/show/ReelClock;->reel:Lcom/siva/reautoshare/core/show/Reel;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p0, p2

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->setIndex(I)V

    const-wide/16 p2, 0x0

    :cond_35
    invoke-direct {p1, p2, p3}, Lcom/siva/reautoshare/ui/show/ReelClock;->setTime(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final setIndex(I)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->index$delegate:LQ/W;

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private final setPlaying(Z)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->playing$delegate:LQ/Y;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTime(J)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->time$delegate:LQ/X;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1, p2}, LQ/g0;->i(J)V

    return-void
.end method

.method private static final stage_delegate$lambda$0(Lcom/siva/reautoshare/ui/show/ReelClock;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAct-0d7_KjU()J
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->act$delegate:LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method public final getChapter()Lcom/siva/reautoshare/core/show/Chapter;
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->reel:Lcom/siva/reautoshare/core/show/Reel;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getIndex()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/show/Chapter;

    return-object p0
.end method

.method public final getIndex()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->index$delegate:LQ/W;

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method public final getKeys()Lcom/siva/reautoshare/ui/show/KeysNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->keys$delegate:LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/show/KeysNow;

    return-object p0
.end method

.method public final getPlaying()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->playing$delegate:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getStage()Lcom/siva/reautoshare/core/show/Stage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->stage$delegate:LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/show/Stage;

    return-object p0
.end method

.method public final getTime()J
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->time$delegate:LQ/X;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final jump(I)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelClock;->setIndex(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x0

    goto :goto_1c

    :cond_c
    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/ReelClock;->reel:Lcom/siva/reautoshare/core/show/Reel;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Chapter;->getStill()J

    move-result-wide v0

    :goto_1c
    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/ui/show/ReelClock;->setTime(J)V

    return-void
.end method

.method public final run(LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;

    iget v1, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;-><init>(Lcom/siva/reautoshare/ui/show/ReelClock;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_68

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, LU3/v;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_42
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v2, LU3/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA3/e3;

    const/16 v5, 0x1c

    invoke-direct {p1, v5}, LA3/e3;-><init>(I)V

    iput-object v2, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    invoke-static {p1, v0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    goto :goto_7c

    :cond_5e
    move-object v4, v2

    :goto_5f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, LU3/v;->j:J

    move-object v2, v4

    :cond_68
    :goto_68
    new-instance p1, LA3/n;

    const/16 v4, 0x11

    invoke-direct {p1, v4, v2, p0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    invoke-static {p1, v0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    :goto_7c
    return-object v1
.end method

.method public final toggle()V
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getPlaying()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/ui/show/ReelClock;->setPlaying(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.show.ReelClock.AnonymousClass1 (com.siva.reautoshare.ui.show.ReelClock$run$1)
.class final Lcom/siva/reautoshare/ui/show/ReelClock$run$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.show.ReelClock"
    f = "ReelPlayer.kt"
    l = {
        0xb7,
        0xb9
    }
    m = "run"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/show/ReelClock;->run(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/ui/show/ReelClock;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/show/ReelClock;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/show/ReelClock;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock$run$1;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->run(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.ReelClock$act$2 (com.siva.reautoshare.ui.show.ReelClock$act$2)
.class final Lcom/siva/reautoshare/ui/show/ReelClock$act$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/show/ReelClock;-><init>(Lcom/siva/reautoshare/core/show/Reel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/ui/show/ReelClock;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/show/ReelClock;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;->invoke-0d7_KjU()J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    return-object p0
.end method

.method public final invoke-0d7_KjU()J
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getStage()Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getHint()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPush()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_33

    iget-object v4, p0, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v5

    const-wide/high16 v7, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v5, v5, v7

    if-eqz v5, :cond_33

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v6, v4

    if-gtz v6, :cond_33

    const-wide/16 v6, 0x208

    cmp-long v4, v4, v6

    if-gez v4, :cond_33

    goto :goto_34

    :cond_33
    move-object v2, v3

    :goto_34
    if-eqz v1, :cond_48

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getTime()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->keyWords(Lcom/siva/reautoshare/core/show/Stage;J)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/core/show/KeyWord;

    goto :goto_67

    :cond_48
    if-eqz v2, :cond_67

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/ReelClock$act$2;->this$0:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/ReelClock;->getChapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Stage;->getPushAt()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->keyWords(Lcom/siva/reautoshare/core/show/Stage;J)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/core/show/KeyWord;

    :cond_67
    :goto_67
    if-eqz v3, :cond_74

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/KeyWord;->getTone()Lcom/siva/reautoshare/core/show/Tone;

    move-result-object p0

    if-eqz p0, :cond_74

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/JoystickFigureKt;->colour(Lcom/siva/reautoshare/core/show/Tone;)J

    move-result-wide v0

    return-wide v0

    :cond_74
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method
