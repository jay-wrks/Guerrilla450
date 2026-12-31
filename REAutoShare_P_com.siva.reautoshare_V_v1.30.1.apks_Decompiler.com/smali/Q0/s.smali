###### Class Q0.s (Q0.s)
.class public final LQ0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA0/p;

.field public final b:Z

.field public c:I

.field public d:LQ0/x;

.field public e:I

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>(LQ0/x;LA0/p;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ0/s;->a:LA0/p;

    iput-boolean p3, p0, LQ0/s;->b:Z

    iput-object p1, p0, LQ0/s;->d:LQ0/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ0/s;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ0/s;->h:Z

    return-void
.end method


# virtual methods
.method public final a(LQ0/g;)V
    .registers 3

    iget v0, p0, LQ0/s;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ0/s;->c:I

    :try_start_6
    iget-object v0, p0, LQ0/s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-virtual {p0}, LQ0/s;->b()Z

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {p0}, LQ0/s;->b()Z

    throw p1
.end method

.method public final b()Z
    .registers 4

    iget v0, p0, LQ0/s;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ0/s;->c:I

    if-nez v0, :cond_22

    iget-object v0, p0, LQ0/s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LQ0/s;->a:LA0/p;

    iget-object v2, v2, LA0/p;->k:Ljava/lang/Object;

    check-cast v2, LQ0/A;

    iget-object v2, v2, LQ0/A;->e:LU3/m;

    invoke-interface {v2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_22
    iget p0, p0, LQ0/s;->c:I

    if-lez p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_b

    iget v0, p0, LQ0/s;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LQ0/s;->c:I

    return v1

    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LQ0/s;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LQ0/s;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-boolean p0, p0, LQ0/s;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final closeConnection()V
    .registers 6

    iget-object v0, p0, LQ0/s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LQ0/s;->c:I

    iput-boolean v0, p0, LQ0/s;->h:Z

    iget-object v1, p0, LQ0/s;->a:LA0/p;

    iget-object v1, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LQ0/A;

    iget-object v2, v1, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_16
    if-ge v0, v2, :cond_31

    iget-object v3, v1, LQ0/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_31
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    iget-boolean p0, p0, LQ0/s;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-boolean p0, p0, LQ0/s;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-boolean p1, p0, LQ0/s;->h:Z

    if-eqz p1, :cond_7

    iget-boolean p0, p0, LQ0/s;->b:Z

    return p0

    :cond_7
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_10

    new-instance v1, LQ0/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LQ0/s;->a(LQ0/g;)V

    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/e;

    invoke-direct {v0, p1, p2}, LQ0/e;-><init>(II)V

    invoke-virtual {p0, v0}, LQ0/s;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/f;

    invoke-direct {v0, p1, p2}, LQ0/f;-><init>(II)V

    invoke-virtual {p0, v0}, LQ0/s;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 1

    invoke-virtual {p0}, LQ0/s;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LQ0/s;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 5

    iget-object p0, p0, LQ0/s;->d:LQ0/x;

    iget-object v0, p0, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-wide v1, p0, LQ0/x;->b:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    goto :goto_7

    :cond_6
    move v0, v1

    :goto_7
    iput-boolean v0, p0, LQ0/s;->f:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_f
    iput v1, p0, LQ0/s;->e:I

    :cond_11
    iget-object p0, p0, LQ0/s;->d:LQ0/x;

    invoke-static {p0}, LL/f;->Z(LQ0/x;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 4

    iget-object p1, p0, LQ0/s;->d:LQ0/x;

    iget-wide v0, p1, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, LQ0/s;->d:LQ0/x;

    invoke-static {p0}, LL/g;->x(LQ0/x;)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, LQ0/s;->d:LQ0/x;

    invoke-static {p0, p1}, LL/g;->y(LQ0/x;I)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, LQ0/s;->d:LQ0/x;

    invoke-static {p0, p1}, LL/g;->z(LQ0/x;I)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_2e

    return v0

    :pswitch_9
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LQ0/s;->c(I)V

    return v0

    :pswitch_f
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LQ0/s;->c(I)V

    return v0

    :pswitch_15
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LQ0/s;->c(I)V

    return v0

    :pswitch_1b
    new-instance p1, LQ0/v;

    iget-object v1, p0, LQ0/s;->d:LQ0/x;

    iget-object v1, v1, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LQ0/v;-><init>(II)V

    invoke-virtual {p0, p1}, LQ0/s;->a(LQ0/g;)V

    :cond_2d
    return v0

    :pswitch_data_2e
    .packed-switch 0x102001f
        :pswitch_1b
        :pswitch_15
        :pswitch_f
        :pswitch_9
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .registers 5

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    if-eqz p1, :cond_1d

    packed-switch p1, :pswitch_data_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    move p1, v0

    goto :goto_2a

    :pswitch_1f
    const/4 p1, 0x5

    goto :goto_2a

    :pswitch_21
    const/4 p1, 0x7

    goto :goto_2a

    :pswitch_23
    const/4 p1, 0x6

    goto :goto_2a

    :pswitch_25
    const/4 p1, 0x4

    goto :goto_2a

    :pswitch_27
    const/4 p1, 0x3

    goto :goto_2a

    :pswitch_29
    const/4 p1, 0x2

    :goto_2a
    iget-object p0, p0, LQ0/s;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LQ0/A;

    iget-object p0, p0, LQ0/A;->f:LU3/m;

    new-instance v1, LQ0/i;

    invoke-direct {v1, p1}, LQ0/i;-><init>(I)V

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    return v0

    nop

    :pswitch_data_3c
    .packed-switch 0x2
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_21
        :pswitch_1f
    .end packed-switch
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-boolean p0, p0, LQ0/s;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    :cond_5
    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_79

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_13

    move v3, v1

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_4f

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_20

    move v5, v1

    goto :goto_21

    :cond_20
    move v5, v2

    :goto_21
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_27

    move v6, v1

    goto :goto_28

    :cond_27
    move v6, v2

    :goto_28
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_2e

    move v7, v1

    goto :goto_2f

    :cond_2e
    move v7, v2

    :goto_2f
    const/16 v8, 0x22

    if-lt v4, v8, :cond_38

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_38

    move v2, v1

    :cond_38
    if-nez v5, :cond_4c

    if-nez v6, :cond_4c

    if-nez v7, :cond_4c

    if-nez v2, :cond_4c

    if-lt v4, v8, :cond_47

    move p1, v1

    move v2, p1

    move v5, v2

    move v6, v5

    goto :goto_52

    :cond_47
    move v5, v1

    move v6, v5

    move p1, v2

    move v2, v6

    goto :goto_52

    :cond_4c
    move p1, v2

    move v2, v7

    goto :goto_52

    :cond_4f
    move v5, v1

    move v6, v5

    move p1, v2

    :goto_52
    iget-object p0, p0, LQ0/s;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LQ0/A;

    iget-object p0, p0, LQ0/A;->l:LQ0/c;

    iget-object v4, p0, LQ0/c;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5d
    iput-boolean v5, p0, LQ0/c;->f:Z

    iput-boolean v6, p0, LQ0/c;->g:Z

    iput-boolean v2, p0, LQ0/c;->h:Z

    iput-boolean p1, p0, LQ0/c;->i:Z

    if-eqz v0, :cond_73

    iput-boolean v1, p0, LQ0/c;->e:Z

    iget-object p1, p0, LQ0/c;->j:LQ0/x;

    if-eqz p1, :cond_73

    invoke-virtual {p0}, LQ0/c;->a()V

    goto :goto_73

    :catchall_71
    move-exception p0

    goto :goto_77

    :cond_73
    :goto_73
    iput-boolean v3, p0, LQ0/c;->d:Z
    :try_end_75
    .catchall {:try_start_5d .. :try_end_75} :catchall_71

    monitor-exit v4

    return v1

    :goto_77
    monitor-exit v4

    throw p0

    :cond_79
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_17

    iget-object p0, p0, LQ0/s;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LQ0/A;

    iget-object p0, p0, LQ0/A;->j:Ljava/lang/Object;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_17
    return v0
.end method

.method public final setComposingRegion(II)Z
    .registers 5

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_c

    new-instance v1, LQ0/t;

    invoke-direct {v1, p1, p2}, LQ0/t;-><init>(II)V

    invoke-virtual {p0, v1}, LQ0/s;->a(LQ0/g;)V

    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_10

    new-instance v1, LQ0/u;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ0/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LQ0/s;->a(LQ0/g;)V

    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-boolean v0, p0, LQ0/s;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/v;

    invoke-direct {v0, p1, p2}, LQ0/v;-><init>(II)V

    invoke-virtual {p0, v0}, LQ0/s;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method
