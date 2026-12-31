###### Class p080u.q0 (u.q0)
.class public final Lu/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lu/a;

.field public final b:Lu/a;

.field public final c:Lu/a;

.field public final d:Lu/a;

.field public final e:Lu/a;

.field public final f:Lu/a;

.field public final g:Lu/a;

.field public final h:Lu/a;

.field public final i:Lu/a;

.field public final j:Lu/o0;

.field public final k:Lu/m0;

.field public final l:Lu/o0;

.field public final m:Lu/o0;

.field public final n:Lu/o0;

.field public final o:Lu/o0;

.field public final p:Lu/o0;

.field public final q:Lu/o0;

.field public final r:Lu/o0;

.field public final s:Z

.field public t:I

.field public final u:Lu/P;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lu/q0;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->a:Lu/a;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->b:Lu/a;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v3

    iput-object v3, v0, Lu/q0;->c:Lu/a;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v5

    iput-object v5, v0, Lu/q0;->d:Lu/a;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v6

    iput-object v6, v0, Lu/q0;->e:Lu/a;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v6

    iput-object v6, v0, Lu/q0;->f:Lu/a;

    const-string v6, "systemBars"

    const/16 v9, 0x207

    invoke-static {v9, v6}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v6

    iput-object v6, v0, Lu/q0;->g:Lu/a;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v10

    iput-object v10, v0, Lu/q0;->h:Lu/a;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Lu/b;->c(ILjava/lang/String;)Lu/a;

    move-result-object v11

    iput-object v11, v0, Lu/q0;->i:Lu/a;

    new-instance v13, Lu/o0;

    new-instance v14, Lu/T;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Lu/T;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Lu/o0;-><init>(Lu/T;Ljava/lang/String;)V

    iput-object v13, v0, Lu/q0;->j:Lu/o0;

    new-instance v14, Lu/m0;

    invoke-direct {v14, v6, v3}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    new-instance v3, Lu/m0;

    invoke-direct {v3, v14, v1}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    iput-object v3, v0, Lu/q0;->k:Lu/m0;

    new-instance v1, Lu/m0;

    invoke-direct {v1, v11, v5}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    new-instance v3, Lu/m0;

    invoke-direct {v3, v1, v10}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    new-instance v1, Lu/m0;

    invoke-direct {v1, v3, v13}, Lu/m0;-><init>(Lu/p0;Lu/p0;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->l:Lu/o0;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->m:Lu/o0;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->n:Lu/o0;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->o:Lu/o0;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->p:Lu/o0;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->q:Lu/o0;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Lu/b;->d(ILjava/lang/String;)Lu/o0;

    move-result-object v1

    iput-object v1, v0, Lu/q0;->r:Lu/o0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_ca

    check-cast v1, Landroid/view/View;

    goto :goto_cb

    :cond_ca
    move-object v1, v3

    :goto_cb
    if-eqz v1, :cond_d5

    const v2, 0x7f06002b

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d6

    :cond_d5
    move-object v1, v3

    :goto_d6
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_dd

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_dd
    if-eqz v3, :cond_e3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_e3
    iput-boolean v8, v0, Lu/q0;->s:Z

    new-instance v1, Lu/P;

    invoke-direct {v1, v0}, Lu/P;-><init>(Lu/q0;)V

    iput-object v1, v0, Lu/q0;->u:Lu/P;

    return-void
.end method

.method public static a(Lu/q0;Ln1/O;)V
    .registers 7

    iget-object v0, p0, Lu/q0;->a:Lu/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->c:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->b:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->e:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->f:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->g:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->h:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->i:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->d:Lu/a;

    invoke-virtual {v0, p1, v1}, Lu/a;->f(Ln1/O;I)V

    iget-object v0, p0, Lu/q0;->l:Lu/o0;

    iget-object v2, p1, Ln1/O;->a:Ln1/L;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ln1/L;->h(I)Lh1/b;

    move-result-object v2

    invoke-static {v2}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu/o0;->f(Lu/T;)V

    iget-object v0, p0, Lu/q0;->m:Lu/o0;

    iget-object v2, p1, Ln1/O;->a:Ln1/L;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ln1/L;->h(I)Lh1/b;

    move-result-object v2

    invoke-static {v2}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu/o0;->f(Lu/T;)V

    iget-object v0, p0, Lu/q0;->n:Lu/o0;

    iget-object v2, p1, Ln1/O;->a:Ln1/L;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln1/L;->h(I)Lh1/b;

    move-result-object v2

    invoke-static {v2}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu/o0;->f(Lu/T;)V

    iget-object v0, p0, Lu/q0;->o:Lu/o0;

    iget-object v2, p1, Ln1/O;->a:Ln1/L;

    const/16 v4, 0x207

    invoke-virtual {v2, v4}, Ln1/L;->h(I)Lh1/b;

    move-result-object v2

    invoke-static {v2}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu/o0;->f(Lu/T;)V

    iget-object v0, p0, Lu/q0;->p:Lu/o0;

    iget-object v2, p1, Ln1/O;->a:Ln1/L;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Ln1/L;->h(I)Lh1/b;

    move-result-object v2

    invoke-static {v2}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu/o0;->f(Lu/T;)V

    iget-object p1, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p1}, Ln1/L;->f()Ln1/c;

    move-result-object p1

    if-eqz p1, :cond_a4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_99

    iget-object p1, p1, Ln1/c;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, LE0/b;->c(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object p1

    goto :goto_9b

    :cond_99
    sget-object p1, Lh1/b;->e:Lh1/b;

    :goto_9b
    iget-object p0, p0, Lu/q0;->j:Lu/o0;

    invoke-static {p1}, Lu/c;->p(Lh1/b;)Lu/T;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/o0;->f(Lu/T;)V

    :cond_a4
    sget-object p0, La0/o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a7
    sget-object p1, La0/o;->i:La0/c;

    iget-object p1, p1, La0/d;->h:Lk/J;

    if-eqz p1, :cond_b7

    invoke-virtual {p1}, Lk/J;->h()Z

    move-result p1
    :try_end_b1
    .catchall {:try_start_a7 .. :try_end_b1} :catchall_b5

    if-ne p1, v3, :cond_b7

    move v1, v3

    goto :goto_b7

    :catchall_b5
    move-exception p1

    goto :goto_be

    :cond_b7
    :goto_b7
    monitor-exit p0

    if-eqz v1, :cond_bd

    invoke-static {}, La0/o;->a()V

    :cond_bd
    return-void

    :goto_be
    monitor-exit p0

    throw p1
.end method
