###### Class Q0.n (Q0.n)
.class public final LQ0/n;
.super LQ0/m;
.source "SourceFile"


# virtual methods
.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 4

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, LF/y;->performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_7
    return-void
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 3

    iget-object p0, p0, LQ0/m;->b:LF/y;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, LF/y;->previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
