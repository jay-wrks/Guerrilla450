###### Class I0.u (I0.u)
.class public abstract LI0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lb4/h;


# direct methods
.method static constructor <clinit>()V
    .registers 29

    new-instance v0, LU3/n;

    const-string v1, "stateDescription"

    const-string v2, "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v0, v1, v2}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LU3/x;->a:LU3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU3/n;

    const-string v2, "progressBarRangeInfo"

    const-string v3, "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;"

    invoke-direct {v1, v2, v3}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LU3/n;

    const-string v3, "paneTitle"

    const-string v4, "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v2, v3, v4}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LU3/n;

    const-string v4, "liveRegion"

    const-string v5, "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v3, v4, v5}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LU3/n;

    const-string v5, "focused"

    const-string v6, "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v4, v5, v6}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LU3/n;

    const-string v6, "isContainer"

    const-string v7, "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v5, v6, v7}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LU3/n;

    const-string v7, "isTraversalGroup"

    const-string v8, "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v6, v7, v8}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LU3/n;

    const-string v8, "contentType"

    const-string v9, "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;"

    invoke-direct {v7, v8, v9}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LU3/n;

    const-string v9, "contentDataType"

    const-string v10, "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentDataType;"

    invoke-direct {v8, v9, v10}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LU3/n;

    const-string v10, "traversalIndex"

    const-string v11, "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F"

    invoke-direct {v9, v10, v11}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LU3/n;

    const-string v11, "horizontalScrollAxisRange"

    const-string v12, "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"

    invoke-direct {v10, v11, v12}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LU3/n;

    const-string v12, "verticalScrollAxisRange"

    const-string v13, "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"

    invoke-direct {v11, v12, v13}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LU3/n;

    const-string v13, "role"

    const-string v14, "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v12, v13, v14}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LU3/n;

    const-string v14, "testTag"

    const-string v15, "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v13, v14, v15}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LU3/n;

    const-string v15, "textSubstitution"

    move-object/from16 v16, v0

    const-string v0, "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    invoke-direct {v14, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LU3/n;

    const-string v15, "isShowingTextSubstitution"

    move-object/from16 v17, v1

    const-string v1, "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v0, v15, v1}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LU3/n;

    const-string v15, "inputText"

    move-object/from16 v18, v0

    const-string v0, "getInputText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    invoke-direct {v1, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LU3/n;

    const-string v15, "editableText"

    move-object/from16 v19, v1

    const-string v1, "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    invoke-direct {v0, v15, v1}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LU3/n;

    const-string v15, "textSelectionRange"

    move-object/from16 v20, v0

    const-string v0, "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J"

    invoke-direct {v1, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LU3/n;

    const-string v15, "imeAction"

    move-object/from16 v21, v1

    const-string v1, "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v0, v15, v1}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LU3/n;

    const-string v15, "selected"

    move-object/from16 v22, v0

    const-string v0, "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v1, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LU3/n;

    const-string v15, "collectionInfo"

    move-object/from16 v23, v1

    const-string v1, "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;"

    invoke-direct {v0, v15, v1}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LU3/n;

    const-string v15, "collectionItemInfo"

    move-object/from16 v24, v0

    const-string v0, "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;"

    invoke-direct {v1, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LU3/n;

    const-string v15, "toggleableState"

    move-object/from16 v25, v1

    const-string v1, "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;"

    invoke-direct {v0, v15, v1}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LU3/n;

    const-string v15, "isEditable"

    move-object/from16 v26, v0

    const-string v0, "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    invoke-direct {v1, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LU3/n;

    const-string v15, "maxTextLength"

    move-object/from16 v27, v1

    const-string v1, "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v0, v15, v1}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LU3/n;

    const-string v15, "customActions"

    move-object/from16 v28, v0

    const-string v0, "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;"

    invoke-direct {v1, v15, v0}, LU3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    new-array v0, v0, [Lb4/h;

    const/4 v15, 0x0

    aput-object v16, v0, v15

    const/4 v15, 0x1

    aput-object v17, v0, v15

    const/4 v15, 0x2

    aput-object v2, v0, v15

    const/4 v2, 0x3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    aput-object v5, v0, v2

    const/4 v2, 0x6

    aput-object v6, v0, v2

    const/4 v2, 0x7

    aput-object v7, v0, v2

    const/16 v2, 0x8

    aput-object v8, v0, v2

    const/16 v2, 0x9

    aput-object v9, v0, v2

    const/16 v2, 0xa

    aput-object v10, v0, v2

    const/16 v2, 0xb

    aput-object v11, v0, v2

    const/16 v2, 0xc

    aput-object v12, v0, v2

    const/16 v2, 0xd

    aput-object v13, v0, v2

    const/16 v2, 0xe

    aput-object v14, v0, v2

    const/16 v2, 0xf

    aput-object v18, v0, v2

    const/16 v2, 0x10

    aput-object v19, v0, v2

    const/16 v2, 0x11

    aput-object v20, v0, v2

    const/16 v2, 0x12

    aput-object v21, v0, v2

    const/16 v2, 0x13

    aput-object v22, v0, v2

    const/16 v2, 0x14

    aput-object v23, v0, v2

    const/16 v2, 0x15

    aput-object v24, v0, v2

    const/16 v2, 0x16

    aput-object v25, v0, v2

    const/16 v2, 0x17

    aput-object v26, v0, v2

    const/16 v2, 0x18

    aput-object v27, v0, v2

    const/16 v2, 0x19

    aput-object v28, v0, v2

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sput-object v0, LI0/u;->a:[Lb4/h;

    sget-object v0, LI0/s;->a:LI0/v;

    sget-object v0, LI0/j;->a:LI0/v;

    return-void
.end method

.method public static final a(Ljava/lang/String;)LI0/v;
    .registers 2

    new-instance v0, LI0/v;

    invoke-direct {v0, p0}, LI0/v;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LI0/v;->c:Z

    return-object v0
.end method

.method public static final b(Ljava/lang/String;LT3/e;)LI0/v;
    .registers 4

    new-instance v0, LI0/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LI0/v;-><init>(Ljava/lang/String;ZLT3/e;)V

    return-object v0
.end method

.method public static c(LI0/w;LT3/c;)V
    .registers 5

    sget-object v0, LI0/j;->a:LI0/v;

    new-instance v1, LI0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast p0, LI0/k;

    invoke-virtual {p0, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(LI0/w;)V
    .registers 3

    sget-object v0, LI0/s;->h:LI0/v;

    sget-object v1, LE3/m;->a:LE3/m;

    check-cast p0, LI0/k;

    invoke-virtual {p0, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;LI0/w;)V
    .registers 3

    sget-object v0, LI0/s;->a:LI0/v;

    sget-object v0, LI0/s;->a:LI0/v;

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, p0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(ILI0/w;)V
    .registers 5

    sget-object v0, LI0/s;->j:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    new-instance v1, LI0/f;

    invoke-direct {v1, p0}, LI0/f;-><init>(I)V

    invoke-virtual {v0, p1, v1}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;LI0/w;)V
    .registers 5

    sget-object v0, LI0/s;->d:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(ILI0/w;)V
    .registers 5

    sget-object v0, LI0/s;->w:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    new-instance v1, LI0/h;

    invoke-direct {v1, p0}, LI0/h;-><init>(I)V

    invoke-virtual {v0, p1, v1}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(ZLI0/w;)V
    .registers 5

    sget-object v0, LI0/s;->G:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;LI0/w;)V
    .registers 5

    sget-object v0, LI0/s;->b:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(LI0/w;LL0/g;)V
    .registers 3

    sget-object v0, LI0/s;->a:LI0/v;

    sget-object v0, LI0/s;->z:LI0/v;

    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, LI0/k;

    invoke-virtual {p0, v0, p1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(LI0/w;)V
    .registers 4

    sget-object v0, LI0/s;->m:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method
