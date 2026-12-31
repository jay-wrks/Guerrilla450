###### Class com.siva.reautoshare.dash.DashLink$talk$2$1 (com.siva.reautoshare.dash.DashLink$talk$2$1)
.class final Lcom/siva/reautoshare/dash/DashLink$talk$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$talk$2$1"
    f = "DashLink.kt"
    l = {
        0x17d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->talk(Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $listener:Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;

.field final synthetic $meter:Lcom/siva/reautoshare/core/dash/LagMeter;

.field final synthetic $pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

.field final synthetic $pictureOpen:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $ports:Lcom/siva/reautoshare/platform/DashPorts;

.field final synthetic $reports:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field final synthetic $style:Lcom/siva/reautoshare/dash/TalkStyle;

.field final synthetic $wifiName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;Lf4/q;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/DashPorts;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/TalkStyle;",
            "Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;",
            "Lf4/q;",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lcom/siva/reautoshare/core/dash/PicturePace;",
            "Lh4/i;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$wifiName:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$listener:Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$pictureOpen:Lf4/q;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iput-object p9, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$reports:Lh4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$wifiName:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$listener:Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$pictureOpen:Lf4/q;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$reports:Lh4/i;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;Lf4/q;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_13

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_69

    :cond_17
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/DashLink;->access$getPictureThread$p(Lcom/siva/reautoshare/dash/DashLink;)Lf4/W;

    move-result-object v4

    new-instance v5, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$pictureOpen:Lf4/q;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    iget-object v10, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v11, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$reports:Lh4/i;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;-><init>(Lf4/q;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/dash/TalkStyle;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v7, Lcom/siva/reautoshare/core/dash/DashTalk;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$wifiName:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MODEL"

    invoke-static {v10, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/TalkStyle;->getOpening()Lcom/siva/reautoshare/core/dash/Opening;

    move-result-object v11

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/DashLink;->access$getStatus$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;

    move-result-object v12

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->$listener:Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/siva/reautoshare/core/dash/DashTalk;-><init>(Lcom/siva/reautoshare/core/dash/DashLine;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Opening;LT3/a;Lcom/siva/reautoshare/core/dash/DashTalk$Listener;LT3/a;LT3/a;ILU3/f;)V

    iput v3, v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->label:I

    invoke-virtual {v7, v0}, Lcom/siva/reautoshare/core/dash/DashTalk;->run(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1

    :cond_69
    :goto_69
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.DashLink$talk$2$1.AnonymousClass1 (com.siva.reautoshare.dash.DashLink$talk$2$1$1)
.class final Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$talk$2$1$1"
    f = "DashLink.kt"
    l = {
        0x17a,
        0x17b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$talk$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $meter:Lcom/siva/reautoshare/core/dash/LagMeter;

.field final synthetic $pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

.field final synthetic $pictureOpen:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $ports:Lcom/siva/reautoshare/platform/DashPorts;

.field final synthetic $reports:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field final synthetic $style:Lcom/siva/reautoshare/dash/TalkStyle;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lf4/q;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/dash/TalkStyle;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/q;",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/DashPorts;",
            "Lcom/siva/reautoshare/dash/TalkStyle;",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lcom/siva/reautoshare/core/dash/PicturePace;",
            "Lh4/i;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$pictureOpen:Lf4/q;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$reports:Lh4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$pictureOpen:Lf4/q;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$reports:Lh4/i;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;-><init>(Lf4/q;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/dash/TalkStyle;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_46

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$pictureOpen:Lf4/q;

    iput v3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->label:I

    check-cast p1, Lf4/r;

    invoke-virtual {p1, p0}, Lf4/r;->g0(LL3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    goto :goto_45

    :cond_2c
    :goto_2c
    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/TalkStyle;->getPicturesPerSecond()I

    move-result v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->$reports:Lh4/i;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$2$1$1;->label:I

    move-object v9, p0

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/dash/DashLink;->access$sendPictures(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;ILcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_46

    :goto_45
    return-object v0

    :cond_46
    :goto_46
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
