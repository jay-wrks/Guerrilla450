###### Class F.y (F.y)
.class public final LF/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA0/p;

.field public final b:Z

.field public final c:LD/l0;

.field public final d:LH/Y;

.field public final e:LB0/s1;

.field public f:I

.field public g:LQ0/x;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(LQ0/x;LA0/p;ZLD/l0;LH/Y;LB0/s1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF/y;->a:LA0/p;

    iput-boolean p3, p0, LF/y;->b:Z

    iput-object p4, p0, LF/y;->c:LD/l0;

    iput-object p5, p0, LF/y;->d:LH/Y;

    iput-object p6, p0, LF/y;->e:LB0/s1;

    iput-object p1, p0, LF/y;->g:LQ0/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF/y;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LF/y;->k:Z

    return-void
.end method


# virtual methods
.method public final a(LQ0/g;)V
    .registers 3

    iget v0, p0, LF/y;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LF/y;->f:I

    :try_start_6
    iget-object v0, p0, LF/y;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-virtual {p0}, LF/y;->b()Z

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {p0}, LF/y;->b()Z

    throw p1
.end method

.method public final b()Z
    .registers 4

    iget v0, p0, LF/y;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF/y;->f:I

    if-nez v0, :cond_22

    iget-object v0, p0, LF/y;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LF/y;->a:LA0/p;

    iget-object v2, v2, LA0/p;->k:Ljava/lang/Object;

    check-cast v2, LF/x;

    iget-object v2, v2, LF/x;->c:LU3/m;

    invoke-interface {v2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_22
    iget p0, p0, LF/y;->f:I

    if-lez p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_b

    iget v0, p0, LF/y;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LF/y;->f:I

    return v1

    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LF/y;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LF/y;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-boolean p0, p0, LF/y;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final closeConnection()V
    .registers 6

    iget-object v0, p0, LF/y;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LF/y;->f:I

    iput-boolean v0, p0, LF/y;->k:Z

    iget-object v1, p0, LF/y;->a:LA0/p;

    iget-object v1, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LF/x;

    iget-object v2, v1, LF/x;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_16
    if-ge v0, v2, :cond_31

    iget-object v3, v1, LF/x;->j:Ljava/util/ArrayList;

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

    iget-boolean p0, p0, LF/y;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-boolean p0, p0, LF/y;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-boolean p1, p0, LF/y;->k:Z

    if-eqz p1, :cond_7

    iget-boolean p0, p0, LF/y;->b:Z

    return p0

    :cond_7
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_10

    new-instance v1, LQ0/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LF/y;->a(LQ0/g;)V

    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/e;

    invoke-direct {v0, p1, p2}, LQ0/e;-><init>(II)V

    invoke-virtual {p0, v0}, LF/y;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/f;

    invoke-direct {v0, p1, p2}, LQ0/f;-><init>(II)V

    invoke-virtual {p0, v0}, LF/y;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 1

    invoke-virtual {p0}, LF/y;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LF/y;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 5

    iget-object p0, p0, LF/y;->g:LQ0/x;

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
    iput-boolean v0, p0, LF/y;->i:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_f
    iput v1, p0, LF/y;->h:I

    :cond_11
    iget-object p0, p0, LF/y;->g:LQ0/x;

    invoke-static {p0}, LF3/H;->d(LQ0/x;)Landroid/view/inputmethod/ExtractedText;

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

    iget-object p1, p0, LF/y;->g:LQ0/x;

    iget-wide v0, p1, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, LF/y;->g:LQ0/x;

    invoke-static {p0}, LL/g;->x(LQ0/x;)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, LF/y;->g:LQ0/x;

    invoke-static {p0, p1}, LL/g;->y(LQ0/x;I)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, LF/y;->g:LQ0/x;

    invoke-static {p0, p1}, LL/g;->z(LQ0/x;I)LL0/g;

    move-result-object p0

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_2e

    return v0

    :pswitch_9
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LF/y;->c(I)V

    return v0

    :pswitch_f
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LF/y;->c(I)V

    return v0

    :pswitch_15
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LF/y;->c(I)V

    return v0

    :pswitch_1b
    new-instance p1, LQ0/v;

    iget-object v1, p0, LF/y;->g:LQ0/x;

    iget-object v1, v1, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LQ0/v;-><init>(II)V

    invoke-virtual {p0, p1}, LF/y;->a(LQ0/g;)V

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

    iget-boolean v0, p0, LF/y;->k:Z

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
    iget-object p0, p0, LF/y;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LF/x;

    iget-object p0, p0, LF/x;->d:LU3/m;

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

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_363

    new-instance v6, LA0/a;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iget-object v7, v0, LF/y;->c:LD/l0;

    const/4 v8, 0x3

    if-eqz v7, :cond_351

    iget-object v9, v7, LD/l0;->j:LL0/g;

    if-nez v9, :cond_22

    :goto_1f
    move v3, v8

    goto/16 :goto_350

    :cond_22
    invoke-virtual {v7}, LD/l0;->d()LD/U0;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_32

    iget-object v10, v10, LD/U0;->a:LL0/J;

    iget-object v10, v10, LL0/J;->a:LL0/I;

    if-eqz v10, :cond_32

    iget-object v10, v10, LL0/I;->a:LL0/g;

    goto :goto_33

    :cond_32
    move-object v10, v11

    :goto_33
    invoke-virtual {v9, v10}, LL0/g;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    goto :goto_1f

    :cond_3a
    invoke-static/range {p1 .. p1}, LB0/w0;->s(Ljava/lang/Object;)Z

    move-result v8

    const-wide v12, 0xffffffffL

    const/16 v10, 0x20

    iget-object v14, v0, LF/y;->d:LH/Y;

    if-eqz v8, :cond_87

    invoke-static/range {p1 .. p1}, LB0/w0;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, LB0/w0;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v3

    invoke-static {v0}, LB0/w0;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v8

    if-eq v8, v4, :cond_5d

    move v8, v5

    goto :goto_5e

    :cond_5d
    move v8, v4

    :goto_5e
    invoke-static {v7, v3, v8}, LF3/o;->P(LD/l0;Li0/d;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->b(J)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v0}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_72
    new-instance v0, LQ0/v;

    shr-long v9, v7, v10

    long-to-int v3, v9

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-direct {v0, v3, v7}, LQ0/v;-><init>(II)V

    invoke-virtual {v6, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_84

    invoke-virtual {v14, v4}, LH/Y;->f(Z)V

    :cond_84
    :goto_84
    move v3, v4

    goto/16 :goto_350

    :cond_87
    invoke-static/range {p1 .. p1}, LF/o;->s(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bf

    invoke-static/range {p1 .. p1}, LF/o;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, LB0/w0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v3

    if-eq v3, v4, :cond_99

    move v3, v5

    goto :goto_9a

    :cond_99
    move v3, v4

    :goto_9a
    invoke-static {v0}, LB0/w0;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v8

    invoke-static {v7, v8, v3}, LF3/o;->P(LD/l0;Li0/d;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->b(J)Z

    move-result v10

    if-eqz v10, :cond_b6

    invoke-static {v0}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_b6
    if-ne v3, v4, :cond_ba

    move v0, v4

    goto :goto_bb

    :cond_ba
    move v0, v5

    :goto_bb
    invoke-static {v7, v8, v9, v0, v6}, Ls0/c;->y(JLL0/g;ZLA0/a;)V

    goto :goto_84

    :cond_bf
    invoke-static/range {p1 .. p1}, LF/o;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10a

    invoke-static/range {p1 .. p1}, LF/o;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, LF/o;->g(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v3

    invoke-static {v0}, LF/o;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v8

    invoke-static {v0}, LB0/w0;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v4, :cond_e1

    move v9, v5

    goto :goto_e2

    :cond_e1
    move v9, v4

    :goto_e2
    invoke-static {v7, v3, v8, v9}, LF3/o;->e(LD/l0;Li0/d;Li0/d;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->b(J)Z

    move-result v3

    if-eqz v3, :cond_f6

    invoke-static {v0}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_f6
    new-instance v0, LQ0/v;

    shr-long v9, v7, v10

    long-to-int v3, v9

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-direct {v0, v3, v7}, LQ0/v;-><init>(II)V

    invoke-virtual {v6, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_84

    invoke-virtual {v14, v4}, LH/Y;->f(Z)V

    goto/16 :goto_84

    :cond_10a
    invoke-static/range {p1 .. p1}, LF/o;->A(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14b

    invoke-static/range {p1 .. p1}, LF/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, LB0/w0;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v3

    if-eq v3, v4, :cond_11c

    move v3, v5

    goto :goto_11d

    :cond_11c
    move v3, v4

    :goto_11d
    invoke-static {v0}, LB0/w0;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v8

    invoke-static {v0}, LB0/w0;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v10

    invoke-static {v7, v8, v10, v3}, LF3/o;->e(LD/l0;Li0/d;Li0/d;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->b(J)Z

    move-result v10

    if-eqz v10, :cond_141

    invoke-static {v0}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_141
    if-ne v3, v4, :cond_145

    move v0, v4

    goto :goto_146

    :cond_145
    move v0, v5

    :goto_146
    invoke-static {v7, v8, v9, v0, v6}, Ls0/c;->y(JLL0/g;ZLA0/a;)V

    goto/16 :goto_84

    :cond_14b
    invoke-static/range {p1 .. p1}, LB0/w0;->A(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LF/y;->e:LB0/s1;

    const/4 v12, -0x1

    if-eqz v8, :cond_1e5

    invoke-static/range {p1 .. p1}, LB0/w0;->l(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v8

    if-nez v0, :cond_164

    invoke-static {v8}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_164
    invoke-static {v8}, LF/o;->e(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-static {v11}, LF3/o;->g(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v7, v13, v14, v0}, LF3/o;->d(LD/l0;JLB0/s1;)I

    move-result v0

    if-eq v0, v12, :cond_1db

    invoke-virtual {v7}, LD/l0;->d()LD/U0;

    move-result-object v7

    if-eqz v7, :cond_181

    iget-object v7, v7, LD/U0;->a:LL0/J;

    invoke-static {v7, v0}, LF3/o;->f(LL0/J;I)Z

    move-result v7

    if-ne v7, v4, :cond_181

    goto :goto_1db

    :cond_181
    move v7, v0

    :goto_182
    if-lez v7, :cond_195

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, LF3/o;->U(I)Z

    move-result v11

    if-nez v11, :cond_18f

    goto :goto_195

    :cond_18f
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    sub-int/2addr v7, v8

    goto :goto_182

    :cond_195
    :goto_195
    iget-object v8, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_1ae

    invoke-static {v9, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, LF3/o;->U(I)Z

    move-result v11

    if-nez v11, :cond_1a8

    goto :goto_1ae

    :cond_1a8
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v0, v8

    goto :goto_195

    :cond_1ae
    :goto_1ae
    invoke-static {v7, v0}, LL/h;->a(II)J

    move-result-wide v7

    invoke-static {v7, v8}, LL0/M;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1d6

    shr-long/2addr v7, v10

    long-to-int v0, v7

    new-instance v7, LQ0/v;

    invoke-direct {v7, v0, v0}, LQ0/v;-><init>(II)V

    new-instance v0, LQ0/a;

    const-string v8, " "

    invoke-direct {v0, v8, v4}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-array v3, v3, [LQ0/g;

    aput-object v7, v3, v5

    aput-object v0, v3, v4

    new-instance v0, LF/q;

    invoke-direct {v0, v3}, LF/q;-><init>([LQ0/g;)V

    invoke-virtual {v6, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_84

    :cond_1d6
    invoke-static {v7, v8, v9, v5, v6}, Ls0/c;->y(JLL0/g;ZLA0/a;)V

    goto/16 :goto_84

    :cond_1db
    :goto_1db
    invoke-static {v8}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_1e5
    invoke-static/range {p1 .. p1}, LB0/w0;->w(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_240

    invoke-static/range {p1 .. p1}, LB0/w0;->k(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v8

    if-nez v0, :cond_1fb

    invoke-static {v8}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_1fb
    invoke-static {v8}, LB0/w0;->f(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, LF3/o;->g(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-static {v7, v9, v10, v0}, LF3/o;->d(LD/l0;JLB0/s1;)I

    move-result v0

    if-eq v0, v12, :cond_236

    invoke-virtual {v7}, LD/l0;->d()LD/U0;

    move-result-object v7

    if-eqz v7, :cond_218

    iget-object v7, v7, LD/U0;->a:LL0/J;

    invoke-static {v7, v0}, LF3/o;->f(LL0/J;I)Z

    move-result v7

    if-ne v7, v4, :cond_218

    goto :goto_236

    :cond_218
    invoke-static {v8}, LF/o;->n(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LQ0/v;

    invoke-direct {v8, v0, v0}, LQ0/v;-><init>(II)V

    new-instance v0, LQ0/a;

    invoke-direct {v0, v7, v4}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-array v3, v3, [LQ0/g;

    aput-object v8, v3, v5

    aput-object v0, v3, v4

    new-instance v0, LF/q;

    invoke-direct {v0, v3}, LF/q;-><init>([LQ0/g;)V

    invoke-virtual {v6, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_84

    :cond_236
    :goto_236
    invoke-static {v8}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_240
    invoke-static/range {p1 .. p1}, LB0/w0;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_350

    invoke-static/range {p1 .. p1}, LB0/w0;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v8

    invoke-virtual {v7}, LD/l0;->d()LD/U0;

    move-result-object v13

    if-eqz v13, :cond_252

    iget-object v11, v13, LD/U0;->a:LL0/J;

    :cond_252
    invoke-static {v8}, LF/o;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v13}, LF3/o;->g(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v8}, LF/o;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    invoke-static {v15}, LF3/o;->g(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual {v7}, LD/l0;->c()Ly0/p;

    move-result-object v7

    if-eqz v11, :cond_2c7

    if-nez v7, :cond_26b

    goto :goto_2c7

    :cond_26b
    invoke-interface {v7, v13, v14}, Ly0/p;->q(J)J

    move-result-wide v13

    invoke-interface {v7, v4, v5}, Ly0/p;->q(J)J

    move-result-wide v4

    iget-object v7, v11, LL0/J;->b:LL0/q;

    invoke-static {v7, v13, v14, v0}, LF3/o;->M(LL0/q;JLB0/s1;)I

    move-result v11

    invoke-static {v7, v4, v5, v0}, LF3/o;->M(LL0/q;JLB0/s1;)I

    move-result v0

    if-ne v11, v12, :cond_284

    if-ne v0, v12, :cond_28c

    sget-wide v4, LL0/M;->b:J

    goto :goto_2c9

    :cond_284
    if-ne v0, v12, :cond_287

    goto :goto_28b

    :cond_287
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_28b
    move v0, v11

    :cond_28c
    invoke-virtual {v7, v0}, LL0/q;->f(I)F

    move-result v11

    invoke-virtual {v7, v0}, LL0/q;->b(I)F

    move-result v0

    add-float/2addr v0, v11

    int-to-float v11, v3

    div-float/2addr v0, v11

    new-instance v11, Li0/d;

    shr-long/2addr v13, v10

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v14, 0x3dcccccd    # 0.1f

    sub-float v15, v0, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v14

    invoke-direct {v11, v5, v15, v4, v0}, Li0/d;-><init>(FFFF)V

    sget-object v0, LL0/H;->a:LB0/q1;

    const/4 v4, 0x0

    invoke-virtual {v7, v11, v4, v0}, LL0/q;->h(Li0/d;ILB0/q1;)J

    move-result-wide v13

    move-wide v4, v13

    goto :goto_2c9

    :cond_2c7
    :goto_2c7
    sget-wide v4, LL0/M;->b:J

    :goto_2c9
    invoke-static {v4, v5}, LL0/M;->b(J)Z

    move-result v0

    if-eqz v0, :cond_2d9

    invoke-static {v8}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    goto/16 :goto_350

    :cond_2d9
    new-instance v0, LU3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LU3/u;->j:I

    new-instance v7, LU3/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LU3/u;->j:I

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result v11

    invoke-static {v4, v5}, LL0/M;->d(J)I

    move-result v13

    invoke-virtual {v9, v11, v13}, LL0/g;->b(II)LL0/g;

    move-result-object v9

    new-instance v11, Ld4/j;

    const-string v13, "\\s+"

    invoke-direct {v11, v13}, Ld4/j;-><init>(Ljava/lang/String;)V

    new-instance v13, LB0/h0;

    const/16 v14, 0xe

    invoke-direct {v13, v14, v0, v7}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v11, v13, v9}, Ld4/j;->d(LT3/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v0, v0, LU3/u;->j:I

    if-eq v0, v12, :cond_348

    iget v11, v7, LU3/u;->j:I

    if-ne v11, v12, :cond_310

    goto :goto_348

    :cond_310
    shr-long v12, v4, v10

    long-to-int v8, v12

    add-int v10, v8, v0

    add-int/2addr v8, v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v4, v5}, LL0/M;->c(J)I

    move-result v4

    iget v5, v7, LU3/u;->j:I

    sub-int/2addr v4, v5

    sub-int/2addr v11, v4

    invoke-virtual {v9, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ0/v;

    invoke-direct {v4, v10, v8}, LQ0/v;-><init>(II)V

    new-instance v5, LQ0/a;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-array v0, v3, [LQ0/g;

    const/16 v16, 0x0

    aput-object v4, v0, v16

    aput-object v5, v0, v7

    new-instance v3, LF/q;

    invoke-direct {v3, v0}, LF/q;-><init>([LQ0/g;)V

    invoke-virtual {v6, v3}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v7

    goto :goto_350

    :cond_348
    :goto_348
    invoke-static {v8}, LB0/w0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, Ls0/c;->g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I

    move-result v3

    :cond_350
    :goto_350
    move v8, v3

    :cond_351
    if-nez v2, :cond_354

    goto :goto_363

    :cond_354
    if-eqz v1, :cond_360

    new-instance v0, LF/g;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v8, v4}, LF/g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_360
    invoke-interface {v2, v8}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_363
    :goto_363
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-boolean p0, p0, LF/y;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    :cond_5
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_151

    iget-object v0, p0, LF/y;->c:LD/l0;

    if-eqz v0, :cond_151

    iget-object v1, v0, LD/l0;->j:LL0/g;

    if-nez v1, :cond_11

    goto/16 :goto_151

    :cond_11
    invoke-virtual {v0}, LD/l0;->d()LD/U0;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, LD/U0;->a:LL0/J;

    iget-object v3, v3, LL0/J;->a:LL0/I;

    if-eqz v3, :cond_20

    iget-object v3, v3, LL0/I;->a:LL0/g;

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v1, v3}, LL0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_151

    :cond_29
    invoke-static {p1}, LB0/w0;->s(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, LF/y;->d:LH/Y;

    const/4 v3, 0x1

    if-eqz v1, :cond_6f

    invoke-static {p1}, LB0/w0;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_145

    invoke-static {p1}, LB0/w0;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p1}, LB0/w0;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_48

    move p1, v2

    goto :goto_49

    :cond_48
    move p1, v3

    :goto_49
    invoke-static {v0, v1, p1}, LF3/o;->P(LD/l0;Li0/d;I)J

    move-result-wide v0

    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_52

    goto :goto_55

    :cond_52
    invoke-virtual {p1, v0, v1}, LD/l0;->f(J)V

    :goto_55
    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_5a

    goto :goto_5f

    :cond_5a
    sget-wide v4, LL0/M;->b:J

    invoke-virtual {p1, v4, v5}, LD/l0;->e(J)V

    :goto_5f
    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-nez p1, :cond_145

    invoke-virtual {p0, v2}, LH/Y;->q(Z)V

    sget-object p1, LD/Y;->j:LD/Y;

    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    goto/16 :goto_145

    :cond_6f
    invoke-static {p1}, LF/o;->s(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {p1}, LF/o;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_145

    invoke-static {p1}, LB0/w0;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p1}, LB0/w0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_8b

    move p1, v2

    goto :goto_8c

    :cond_8b
    move p1, v3

    :goto_8c
    invoke-static {v0, v1, p1}, LF3/o;->P(LD/l0;Li0/d;I)J

    move-result-wide v0

    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_95

    goto :goto_98

    :cond_95
    invoke-virtual {p1, v0, v1}, LD/l0;->e(J)V

    :goto_98
    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_9d

    goto :goto_a2

    :cond_9d
    sget-wide v4, LL0/M;->b:J

    invoke-virtual {p1, v4, v5}, LD/l0;->f(J)V

    :goto_a2
    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-nez p1, :cond_145

    invoke-virtual {p0, v2}, LH/Y;->q(Z)V

    sget-object p1, LD/Y;->j:LD/Y;

    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    goto/16 :goto_145

    :cond_b2
    invoke-static {p1}, LF/o;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {p1}, LF/o;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_145

    invoke-static {p1}, LF/o;->g(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p1}, LF/o;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v4

    invoke-static {p1}, LB0/w0;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_d6

    move p1, v2

    goto :goto_d7

    :cond_d6
    move p1, v3

    :goto_d7
    invoke-static {v0, v1, v4, p1}, LF3/o;->e(LD/l0;Li0/d;Li0/d;I)J

    move-result-wide v0

    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_e0

    goto :goto_e3

    :cond_e0
    invoke-virtual {p1, v0, v1}, LD/l0;->f(J)V

    :goto_e3
    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_e8

    goto :goto_ed

    :cond_e8
    sget-wide v4, LL0/M;->b:J

    invoke-virtual {p1, v4, v5}, LD/l0;->e(J)V

    :goto_ed
    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-nez p1, :cond_145

    invoke-virtual {p0, v2}, LH/Y;->q(Z)V

    sget-object p1, LD/Y;->j:LD/Y;

    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    goto :goto_145

    :cond_fc
    invoke-static {p1}, LF/o;->A(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_151

    invoke-static {p1}, LF/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_145

    invoke-static {p1}, LB0/w0;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p1}, LB0/w0;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v4

    invoke-static {p1}, LB0/w0;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_120

    move p1, v2

    goto :goto_121

    :cond_120
    move p1, v3

    :goto_121
    invoke-static {v0, v1, v4, p1}, LF3/o;->e(LD/l0;Li0/d;Li0/d;I)J

    move-result-wide v0

    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_12a

    goto :goto_12d

    :cond_12a
    invoke-virtual {p1, v0, v1}, LD/l0;->e(J)V

    :goto_12d
    iget-object p1, p0, LH/Y;->d:LD/l0;

    if-nez p1, :cond_132

    goto :goto_137

    :cond_132
    sget-wide v4, LL0/M;->b:J

    invoke-virtual {p1, v4, v5}, LD/l0;->f(J)V

    :goto_137
    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-nez p1, :cond_145

    invoke-virtual {p0, v2}, LH/Y;->q(Z)V

    sget-object p1, LD/Y;->j:LD/Y;

    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    :cond_145
    :goto_145
    if-eqz p2, :cond_150

    new-instance p1, LF/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LF/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_150
    return v3

    :cond_151
    :goto_151
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-boolean v0, p0, LF/y;->k:Z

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
    iget-object p0, p0, LF/y;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LF/x;

    iget-object p0, p0, LF/x;->m:LF/u;

    iget-object v4, p0, LF/u;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5d
    iput-boolean v5, p0, LF/u;->f:Z

    iput-boolean v6, p0, LF/u;->g:Z

    iput-boolean v2, p0, LF/u;->h:Z

    iput-boolean p1, p0, LF/u;->i:Z

    if-eqz v0, :cond_73

    iput-boolean v1, p0, LF/u;->e:Z

    iget-object p1, p0, LF/u;->j:LQ0/x;

    if-eqz p1, :cond_73

    invoke-virtual {p0}, LF/u;->a()V

    goto :goto_73

    :catchall_71
    move-exception p0

    goto :goto_77

    :cond_73
    :goto_73
    iput-boolean v3, p0, LF/u;->d:Z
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

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_17

    iget-object p0, p0, LF/y;->a:LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LF/x;

    iget-object p0, p0, LF/x;->k:Ljava/lang/Object;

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

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_c

    new-instance v1, LQ0/t;

    invoke-direct {v1, p1, p2}, LQ0/t;-><init>(II)V

    invoke-virtual {p0, v1}, LF/y;->a(LQ0/g;)V

    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_10

    new-instance v1, LQ0/u;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ0/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LF/y;->a(LQ0/g;)V

    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-boolean v0, p0, LF/y;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, LQ0/v;

    invoke-direct {v0, p1, p2}, LQ0/v;-><init>(II)V

    invoke-virtual {p0, v0}, LF/y;->a(LQ0/g;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method
