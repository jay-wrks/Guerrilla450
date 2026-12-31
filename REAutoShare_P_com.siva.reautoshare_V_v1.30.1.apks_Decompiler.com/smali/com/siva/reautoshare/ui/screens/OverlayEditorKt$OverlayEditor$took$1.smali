###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$took$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$took$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$took$1"
    f = "OverlayEditor.kt"
    l = {
        0x120,
        0x126
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor$took(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Landroid/net/Uri;)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $clip$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $still$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $unreadable$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;LJ3/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$unreadable$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$clip$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$choice$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$still$delegate:LQ/Y;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$unreadable$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$clip$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$choice$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$still$delegate:LQ/Y;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;-><init>(Landroid/content/Context;Landroid/net/Uri;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v6, p0

    sget-object v7, LK3/a;->j:LK3/a;

    iget v0, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_22

    if-ne v0, v1, :cond_1a

    iget-object v0, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->L$0:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_99

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_28
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/share/overlay/ClipReader;->INSTANCE:Lcom/siva/reautoshare/share/overlay/ClipReader;

    iget-object v3, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$context:Landroid/content/Context;

    iget-object v4, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$uri:Landroid/net/Uri;

    iput v2, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->label:I

    invoke-virtual {v0, v3, v4, v6}, Lcom/siva/reautoshare/share/overlay/ClipReader;->read(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3a

    goto :goto_98

    :cond_3a
    :goto_3a
    check-cast v0, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v3, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$unreadable$delegate:LQ/Y;

    if-nez v0, :cond_41

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    invoke-static {v3, v2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$31(LQ/Y;Z)V

    if-eqz v0, :cond_a7

    iget-object v2, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$clip$delegate:LQ/Y;

    invoke-static {v2, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$25(LQ/Y;Lcom/siva/reautoshare/share/overlay/ClipInfo;)V

    iget-object v2, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v3, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$choice$delegate:LQ/Y;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getTall()Z

    move-result v4

    if-eqz v4, :cond_5e

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayShape;->TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    :goto_5c
    move-object v14, v4

    goto :goto_61

    :cond_5e
    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayShape;->WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    goto :goto_5c

    :goto_61
    const/16 v20, 0x7df

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    iget-object v8, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$still$delegate:LQ/Y;

    move-object v2, v0

    sget-object v0, Lcom/siva/reautoshare/share/overlay/ClipReader;->INSTANCE:Lcom/siva/reautoshare/share/overlay/ClipReader;

    iget-object v3, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$context:Landroid/content/Context;

    move-object v4, v2

    iget-object v2, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v4

    int-to-long v9, v1

    div-long/2addr v4, v9

    iput-object v8, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->L$0:Ljava/lang/Object;

    iput v1, v6, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$took$1;->label:I

    move-object v1, v3

    move-wide v3, v4

    const/16 v5, 0x1e0

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/ClipReader;->still(Landroid/content/Context;Landroid/net/Uri;JILJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_99

    :goto_98
    return-object v7

    :cond_99
    :goto_99
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a3

    new-instance v1, Lj0/d;

    invoke-direct {v1, v0}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_a4

    :cond_a3
    const/4 v1, 0x0

    :goto_a4
    invoke-static {v8, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$28(LQ/Y;Lj0/x;)V

    :cond_a7
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
