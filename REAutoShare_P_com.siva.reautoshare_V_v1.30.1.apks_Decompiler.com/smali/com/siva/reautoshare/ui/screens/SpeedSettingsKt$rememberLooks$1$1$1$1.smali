###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1$1$1 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1$1$1"
    f = "SpeedSettings.kt"
    l = {
        0x208
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $drawing:Ln4/a;

.field final synthetic $look:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field final synthetic $shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $stage:LE3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/d;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ln4/a;LE3/d;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/a;",
            "LE3/d;",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$drawing:Ln4/a;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$stage:LE3/d;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$drawing:Ln4/a;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$stage:LE3/d;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;-><init>(Ln4/a;LE3/d;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, LE3/d;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v17

    goto :goto_57

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$drawing:Ln4/a;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$stage:LE3/d;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;->label:I

    check-cast v2, Ln4/d;

    invoke-virtual {v2, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :cond_53
    move-object v0, v4

    move-object v3, v5

    move-object v4, v6

    move-object v1, v7

    :goto_57
    const/4 v5, 0x0

    :try_start_58
    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/ui/show/DashStage;
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_8d

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3fe

    const/4 v15, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 p0, v2

    move-object/from16 v2, v16

    :try_start_76
    invoke-static/range {v3 .. v15}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$lookPicture(Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lj0/d;

    invoke-direct {v1, v0}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_83
    .catchall {:try_start_76 .. :try_end_83} :catchall_8b

    move-object/from16 v0, p0

    check-cast v0, Ln4/d;

    invoke-virtual {v0, v2}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v1

    :catchall_8b
    move-exception v0

    goto :goto_91

    :catchall_8d
    move-exception v0

    move-object/from16 p0, v2

    move-object v2, v5

    :goto_91
    move-object/from16 v1, p0

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v2}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method
