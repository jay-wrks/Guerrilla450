###### Class I0.s (I0.s)
.class public final LI0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:LI0/v;

.field public static final B:LI0/v;

.field public static final C:LI0/v;

.field public static final D:LI0/v;

.field public static final E:LI0/v;

.field public static final F:LI0/v;

.field public static final G:LI0/v;

.field public static final H:LI0/v;

.field public static final I:LI0/v;

.field public static final J:LI0/v;

.field public static final K:LI0/v;

.field public static final L:LI0/v;

.field public static final M:LI0/v;

.field public static final a:LI0/v;

.field public static final b:LI0/v;

.field public static final c:LI0/v;

.field public static final d:LI0/v;

.field public static final e:LI0/v;

.field public static final f:LI0/v;

.field public static final g:LI0/v;

.field public static final h:LI0/v;

.field public static final i:LI0/v;

.field public static final j:LI0/v;

.field public static final k:LI0/v;

.field public static final l:LI0/v;

.field public static final m:LI0/v;

.field public static final n:LI0/v;

.field public static final o:LI0/v;

.field public static final p:LI0/v;

.field public static final q:LI0/v;

.field public static final r:LI0/v;

.field public static final s:LI0/v;

.field public static final t:LI0/v;

.field public static final u:LI0/v;

.field public static final v:LI0/v;

.field public static final w:LI0/v;

.field public static final x:LI0/v;

.field public static final y:LI0/v;

.field public static final z:LI0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LI0/r;->l:LI0/r;

    const-string v1, "ContentDescription"

    invoke-static {v1, v0}, LI0/u;->b(Ljava/lang/String;LT3/e;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->a:LI0/v;

    const-string v0, "StateDescription"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->b:LI0/v;

    const-string v0, "ProgressBarRangeInfo"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->c:LI0/v;

    sget-object v0, LI0/r;->s:LI0/r;

    const-string v1, "PaneTitle"

    invoke-static {v1, v0}, LI0/u;->b(Ljava/lang/String;LT3/e;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->d:LI0/v;

    const-string v0, "SelectableGroup"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->e:LI0/v;

    const-string v0, "CollectionInfo"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->f:LI0/v;

    const-string v0, "CollectionItemInfo"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->g:LI0/v;

    const-string v0, "Heading"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->h:LI0/v;

    const-string v0, "Disabled"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->i:LI0/v;

    const-string v0, "LiveRegion"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->j:LI0/v;

    const-string v0, "Focused"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->k:LI0/v;

    const-string v0, "IsContainer"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->l:LI0/v;

    new-instance v0, LI0/v;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/s;->m:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->o:LI0/r;

    const-string v2, "InvisibleToUser"

    invoke-direct {v0, v2, v1}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    sput-object v0, LI0/s;->n:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->n:LI0/r;

    const-string v2, "HideFromAccessibility"

    invoke-direct {v0, v2, v1}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    sput-object v0, LI0/s;->o:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->m:LI0/r;

    const-string v2, "ContentType"

    invoke-direct {v0, v2, v1}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    sput-object v0, LI0/s;->p:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->k:LI0/r;

    const-string v2, "ContentDataType"

    invoke-direct {v0, v2, v1}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    sput-object v0, LI0/s;->q:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->w:LI0/r;

    const-string v2, "TraversalIndex"

    invoke-direct {v0, v2, v1}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    sput-object v0, LI0/s;->r:LI0/v;

    const-string v0, "HorizontalScrollAxisRange"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->s:LI0/v;

    const-string v0, "VerticalScrollAxisRange"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->t:LI0/v;

    sget-object v0, LI0/r;->q:LI0/r;

    const-string v1, "IsPopup"

    invoke-static {v1, v0}, LI0/u;->b(Ljava/lang/String;LT3/e;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->u:LI0/v;

    sget-object v0, LI0/r;->p:LI0/r;

    const-string v1, "IsDialog"

    invoke-static {v1, v0}, LI0/u;->b(Ljava/lang/String;LT3/e;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->v:LI0/v;

    sget-object v0, LI0/r;->t:LI0/r;

    const-string v1, "Role"

    invoke-static {v1, v0}, LI0/u;->b(Ljava/lang/String;LT3/e;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->w:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->u:LI0/r;

    const-string v2, "TestTag"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LI0/v;-><init>(Ljava/lang/String;ZLT3/e;)V

    sput-object v0, LI0/s;->x:LI0/v;

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->r:LI0/r;

    const-string v2, "LinkTestMarker"

    invoke-direct {v0, v2, v3, v1}, LI0/v;-><init>(Ljava/lang/String;ZLT3/e;)V

    sput-object v0, LI0/s;->y:LI0/v;

    sget-object v0, LI0/r;->v:LI0/r;

    const-string v1, "Text"

    invoke-static {v1, v0}, LI0/u;->b(Ljava/lang/String;LT3/e;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->z:LI0/v;

    new-instance v0, LI0/v;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/s;->A:LI0/v;

    new-instance v0, LI0/v;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/s;->B:LI0/v;

    const-string v0, "InputText"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->C:LI0/v;

    const-string v0, "EditableText"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->D:LI0/v;

    const-string v0, "TextSelectionRange"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->E:LI0/v;

    const-string v0, "ImeAction"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->F:LI0/v;

    const-string v0, "Selected"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->G:LI0/v;

    const-string v0, "ToggleableState"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->H:LI0/v;

    const-string v0, "Password"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->I:LI0/v;

    const-string v0, "Error"

    invoke-static {v0}, LI0/u;->a(Ljava/lang/String;)LI0/v;

    move-result-object v0

    sput-object v0, LI0/s;->J:LI0/v;

    new-instance v0, LI0/v;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/s;->K:LI0/v;

    new-instance v0, LI0/v;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/s;->L:LI0/v;

    new-instance v0, LI0/v;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LI0/s;->M:LI0/v;

    return-void
.end method
