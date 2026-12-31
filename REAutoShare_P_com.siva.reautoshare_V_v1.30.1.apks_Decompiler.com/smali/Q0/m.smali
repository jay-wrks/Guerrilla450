###### Class Q0.m (Q0.m)
.class public LQ0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA0/a;

.field public b:LF/y;


# direct methods
.method public constructor <init>(LF/y;LA0/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ0/m;->a:LA0/a;

    iput-object p1, p0, LQ0/m;->b:LF/y;

    return-void
.end method


# virtual methods
.method public final a(LF/y;)V
    .registers 2

    invoke-virtual {p1}, LF/y;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .registers 1

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LF/y;->beginBatchEdit()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->clearMetaKeyStates(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .registers 2

    iget-object v0, p0, LQ0/m;->b:LF/y;

    if-eqz v0, :cond_11

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LQ0/m;->a(LF/y;)V

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/m;->b:LF/y;

    :cond_c
    iget-object v0, p0, LQ0/m;->a:LA0/a;

    invoke-virtual {v0, p0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2, p3}, LF/y;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->deleteSurroundingText(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .registers 1

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LF/y;->b()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 1

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LF/y;->finishComposingText()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->getCursorCapsMode(I)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->performContextMenuAction(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final performEditorAction(I)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->performEditorAction(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->requestCursorUpdates(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LF/y;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->setComposingRegion(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setSelection(II)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->setSelection(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
