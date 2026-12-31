###### Class B0.G (B0.G)
.class public final LB0/G;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LA0/B0;
.implements LA0/H0;
.implements Lu0/e;
.implements Landroidx/lifecycle/f;


# static fields
.field public static M0:Ljava/lang/Class;

.field public static N0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:LB0/i;

.field public A0:Landroid/view/MotionEvent;

.field public final B:Lj0/c;

.field public B0:J

.field public final C:Ld0/i;

.field public final C0:LF/r;

.field public final D:Ljava/util/ArrayList;

.field public final D0:Lk/E;

.field public E:Ljava/util/ArrayList;

.field public final E0:LB0/D;

.field public F:Z

.field public final F0:LA3/I2;

.field public G:Z

.field public G0:Z

.field public final H:Lu0/f;

.field public final H0:LB0/A;

.field public final I:LM/r;

.field public final I0:LB0/C0;

.field public J:LT3/c;

.field public J0:Z

.field public final K:LB2/b;

.field public final K0:LA0/p;

.field public final L:Ld0/c;

.field public final L0:LB0/B;

.field public M:Z

.field public final N:LB0/k;

.field public final O:LB0/j;

.field public final P:LA0/D0;

.field public Q:Z

.field public R:LB0/x0;

.field public S:LB0/O0;

.field public T:LX0/a;

.field public U:Z

.field public final V:LA0/c0;

.field public W:J

.field public final a0:[I

.field public final b0:[F

.field public final c0:[F

.field public final d0:[F

.field public e0:J

.field public f0:Z

.field public g0:J

.field public h0:Z

.field public final i0:LQ/i0;

.field public j:J

.field public final j0:LQ/B;

.field public final k:Z

.field public k0:LT3/c;

.field public final l:LA0/P;

.field public final l0:LB0/m;

.field public final m:LQ/i0;

.field public final m0:LB0/n;

.field public final n:Lh0/k;

.field public final n0:LB0/o;

.field public o:LJ3/h;

.field public final o0:LQ0/A;

.field public final p:Lf0/a;

.field public final p0:LQ0/y;

.field public final q:LB0/V0;

.field public final q0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:LX1/d;

.field public final r0:LB0/K0;

.field public final s:LB0/v0;

.field public final s0:LB0/z0;

.field public final t:LA0/M;

.field public final t0:LQ/i0;

.field public final u:Lk/x;

.field public u0:I

.field public final v:LJ0/a;

.field public final v0:LQ/i0;

.field public final w:LB0/G;

.field public final w0:LB0/J0;

.field public final x:LI0/q;

.field public final x0:Lr0/c;

.field public final y:LB0/P;

.field public final y0:Lz0/c;

.field public z:Le0/d;

.field public final z0:LB0/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LJ3/h;)V
    .registers 26

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    const-string v9, "Autofill service could not be located."

    const-class v11, Landroid/view/autofill/AutofillManager;

    const/4 v13, 0x0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LB0/G;->j:J

    const/4 v14, 0x1

    iput-boolean v14, v2, LB0/G;->k:Z

    new-instance v0, LA0/P;

    invoke-direct {v0}, LA0/P;-><init>()V

    iput-object v0, v2, LB0/G;->l:LA0/P;

    invoke-static {v8}, LL/g;->b(Landroid/content/Context;)LX0/e;

    move-result-object v0

    sget-object v15, LQ/O;->m:LQ/O;

    new-instance v1, LQ/i0;

    invoke-direct {v1, v0, v15}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v1, v2, LB0/G;->m:LQ/i0;

    new-instance v0, LI0/e;

    invoke-direct {v0}, Lc0/o;-><init>()V

    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(LI0/e;)V

    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(LB0/G;)V

    new-instance v16, Lh0/k;

    new-instance v17, LB0/u;

    move-object v4, v3

    const-class v3, LB0/G;

    move-object v5, v4

    const-string v4, "registerOnEndApplyChangesListener"

    move-object v6, v1

    const/4 v1, 0x1

    move-object v7, v5

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object v10, v0

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v7}, LB0/u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LB0/v;

    const-class v3, LB0/G;

    const-string v4, "onRequestFocusForOwner"

    const/4 v1, 0x2

    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v18, v0

    new-instance v0, LB0/u;

    const-class v3, LB0/G;

    const-string v4, "onMoveFocusInChildren"

    const/4 v1, 0x1

    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v0

    new-instance v0, LB0/s;

    const-class v3, LB0/G;

    const-string v4, "onClearFocusForOwner"

    const/4 v1, 0x0

    const-string v5, "onClearFocusForOwner()V"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v20, v0

    new-instance v0, LB0/s;

    const-class v3, LB0/G;

    const-string v4, "onFetchFocusRect"

    const/4 v1, 0x0

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v21, v0

    new-instance v0, LB0/w;

    const-class v3, LB0/G;

    const-string v5, "layoutDirection"

    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LB0/w;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, Lh0/k;-><init>(LB0/u;LB0/v;LB0/u;LB0/s;LB0/s;LB0/w;)V

    move-object/from16 v0, v16

    iput-object v0, v2, LB0/G;->n:Lh0/k;

    move-object/from16 v0, p2

    iput-object v0, v2, LB0/G;->o:LJ3/h;

    new-instance v0, Lf0/a;

    new-instance v1, LB0/t;

    invoke-direct {v0}, Lf0/a;-><init>()V

    iput-object v0, v2, LB0/G;->p:Lf0/a;

    new-instance v0, LB0/V0;

    invoke-direct {v0}, LB0/V0;-><init>()V

    iput-object v0, v2, LB0/G;->q:LB0/V0;

    new-instance v0, LB0/z;

    invoke-direct {v0, v2, v13}, LB0/z;-><init>(LB0/G;I)V

    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->a(LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lc0/p;

    move-result-object v1

    new-instance v3, LX1/d;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LX1/d;-><init>(I)V

    iput-object v3, v2, LB0/G;->r:LX1/d;

    new-instance v3, LB0/v0;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-direct {v3, v4}, LB0/v0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v3, v2, LB0/G;->s:LB0/v0;

    new-instance v3, LA0/M;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA0/M;-><init>(I)V

    sget-object v4, Ly0/W;->b:Ly0/W;

    invoke-virtual {v3, v4}, LA0/M;->b0(Ly0/F;)V

    invoke-virtual {v2}, LB0/G;->getDensity()LX0/c;

    move-result-object v4

    invoke-virtual {v3, v4}, LA0/M;->Z(LX0/c;)V

    invoke-virtual {v2}, LB0/G;->getViewConfiguration()LB0/s1;

    move-result-object v4

    invoke-virtual {v3, v4}, LA0/M;->d0(LB0/s1;)V

    invoke-interface {v12, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v2}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-interface {v0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v2}, LB0/G;->getDragAndDropManager()Lf0/a;

    move-result-object v1

    iget-object v1, v1, Lf0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-interface {v0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-interface {v0, v14}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v3, v0}, LA0/M;->c0(Lc0/p;)V

    iput-object v3, v2, LB0/G;->t:LA0/M;

    sget-object v0, Lk/m;->a:Lk/x;

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, v2, LB0/G;->u:Lk/x;

    new-instance v0, LJ0/a;

    invoke-virtual {v2}, LB0/G;->getLayoutNodes()Lk/x;

    invoke-direct {v0}, LJ0/a;-><init>()V

    iput-object v0, v2, LB0/G;->v:LJ0/a;

    iput-object v2, v2, LB0/G;->w:LB0/G;

    new-instance v0, LI0/q;

    invoke-virtual {v2}, LB0/G;->getRoot()LA0/M;

    move-result-object v1

    invoke-virtual {v2}, LB0/G;->getLayoutNodes()Lk/x;

    move-result-object v3

    invoke-direct {v0, v1, v10, v3}, LI0/q;-><init>(LA0/M;LI0/e;Lk/x;)V

    iput-object v0, v2, LB0/G;->x:LI0/q;

    new-instance v10, LB0/P;

    invoke-direct {v10, v2}, LB0/P;-><init>(LB0/G;)V

    iput-object v10, v2, LB0/G;->y:LB0/P;

    new-instance v12, Le0/d;

    new-instance v0, LB0/s;

    const-class v3, LB0/b0;

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v1, 0x0

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v12, v2, v0}, Le0/d;-><init>(LB0/G;LB0/s;)V

    iput-object v12, v2, LB0/G;->z:Le0/d;

    new-instance v0, LB0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LB0/G;->A:LB0/i;

    new-instance v0, Lj0/c;

    invoke-direct {v0, v2}, Lj0/c;-><init>(LB0/G;)V

    iput-object v0, v2, LB0/G;->B:Lj0/c;

    new-instance v0, Ld0/i;

    invoke-direct {v0}, Ld0/i;-><init>()V

    iput-object v0, v2, LB0/G;->C:Ld0/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LB0/G;->D:Ljava/util/ArrayList;

    new-instance v0, Lu0/f;

    invoke-direct {v0}, Lu0/f;-><init>()V

    iput-object v0, v2, LB0/G;->H:Lu0/f;

    new-instance v0, LM/r;

    invoke-virtual {v2}, LB0/G;->getRoot()LA0/M;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LM/r;->b:Ljava/lang/Object;

    new-instance v3, LB0/U0;

    iget-object v1, v1, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->b:LA0/x;

    invoke-direct {v3, v1}, LB0/U0;-><init>(Ly0/p;)V

    iput-object v3, v0, LM/r;->c:Ljava/lang/Object;

    new-instance v1, Lu0/r;

    invoke-direct {v1, v13}, Lu0/r;-><init>(I)V

    iput-object v1, v0, LM/r;->d:Ljava/lang/Object;

    new-instance v1, LA0/v;

    invoke-direct {v1}, LA0/v;-><init>()V

    iput-object v1, v0, LM/r;->e:Ljava/lang/Object;

    iput-object v0, v2, LB0/G;->I:LM/r;

    sget-object v0, LB0/r;->k:LB0/r;

    iput-object v0, v2, LB0/G;->J:LT3/c;

    new-instance v0, LB2/b;

    invoke-virtual {v2}, LB0/G;->getAutofillTree()Ld0/i;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LB2/b;->j:Ljava/lang/Object;

    iput-object v1, v0, LB2/b;->k:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_3ab

    iput-object v1, v0, LB2/b;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_3a4

    iput-object v1, v0, LB2/b;->m:Ljava/lang/Object;

    iput-object v0, v2, LB0/G;->K:LB2/b;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_39f

    new-instance v1, Ld0/c;

    move-object v3, v1

    new-instance v1, LX1/d;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0}, LX1/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ld0/c;-><init>(LX1/d;LI0/q;LB0/G;LJ0/a;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, LB0/G;->L:Ld0/c;

    new-instance v0, LB0/k;

    invoke-direct {v0, v8}, LB0/k;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LB0/G;->N:LB0/k;

    new-instance v0, LB0/j;

    invoke-virtual {v2}, LB0/G;->getClipboardManager()LB0/k;

    move-result-object v1

    invoke-direct {v0, v1}, LB0/j;-><init>(LB0/k;)V

    iput-object v0, v2, LB0/G;->O:LB0/j;

    new-instance v0, LA0/D0;

    new-instance v1, LB0/z;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LB0/z;-><init>(LB0/G;I)V

    invoke-direct {v0, v1}, LA0/D0;-><init>(LB0/z;)V

    iput-object v0, v2, LB0/G;->P:LA0/D0;

    new-instance v0, LA0/c0;

    invoke-virtual {v2}, LB0/G;->getRoot()LA0/M;

    move-result-object v1

    invoke-direct {v0, v1}, LA0/c0;-><init>(LA0/M;)V

    iput-object v0, v2, LB0/G;->V:LA0/c0;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long v3, v0, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    iput-wide v0, v2, LB0/G;->W:J

    filled-new-array {v13, v13}, [I

    move-result-object v0

    iput-object v0, v2, LB0/G;->a0:[I

    invoke-static {}, Lj0/B;->a()[F

    move-result-object v0

    iput-object v0, v2, LB0/G;->b0:[F

    invoke-static {}, Lj0/B;->a()[F

    move-result-object v0

    iput-object v0, v2, LB0/G;->c0:[F

    invoke-static {}, Lj0/B;->a()[F

    move-result-object v0

    iput-object v0, v2, LB0/G;->d0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LB0/G;->e0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v2, LB0/G;->g0:J

    const/4 v1, 0x1

    iput-boolean v1, v2, LB0/G;->h0:Z

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    iput-object v1, v2, LB0/G;->i0:LQ/i0;

    new-instance v1, LB0/A;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, LB0/A;-><init>(LB0/G;I)V

    invoke-static {v1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object v1

    iput-object v1, v2, LB0/G;->j0:LQ/B;

    new-instance v1, LB0/m;

    invoke-direct {v1, v2}, LB0/m;-><init>(LB0/G;)V

    iput-object v1, v2, LB0/G;->l0:LB0/m;

    new-instance v1, LB0/n;

    invoke-direct {v1, v2}, LB0/n;-><init>(LB0/G;)V

    iput-object v1, v2, LB0/G;->m0:LB0/n;

    new-instance v1, LB0/o;

    invoke-direct {v1, v2}, LB0/o;-><init>(LB0/G;)V

    iput-object v1, v2, LB0/G;->n0:LB0/o;

    new-instance v1, LQ0/A;

    invoke-virtual {v2}, LB0/G;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LQ0/A;-><init>(Landroid/view/View;LB0/G;)V

    iput-object v1, v2, LB0/G;->o0:LQ0/A;

    new-instance v3, LQ0/y;

    invoke-direct {v3, v1}, LQ0/y;-><init>(LQ0/r;)V

    iput-object v3, v2, LB0/G;->p0:LQ0/y;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LB0/G;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LB0/K0;

    invoke-virtual {v2}, LB0/G;->getTextInputService()LQ0/y;

    move-result-object v3

    invoke-direct {v1, v3}, LB0/K0;-><init>(LQ0/y;)V

    iput-object v1, v2, LB0/G;->r0:LB0/K0;

    new-instance v1, LB0/z0;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LB0/z0;-><init>(I)V

    iput-object v1, v2, LB0/G;->s0:LB0/z0;

    invoke-static {v8}, LL/e;->k(Landroid/content/Context;)LP0/k;

    move-result-object v1

    new-instance v3, LQ/i0;

    invoke-direct {v3, v1, v15}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v3, v2, LB0/G;->t0:LQ/i0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_2ea

    invoke-static {v1}, LB0/l;->a(Landroid/content/res/Configuration;)I

    move-result v1

    goto :goto_2eb

    :cond_2ea
    move v1, v13

    :goto_2eb
    iput v1, v2, LB0/G;->u0:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-eqz v1, :cond_303

    const/4 v6, 0x1

    if-eq v1, v6, :cond_300

    move-object v1, v0

    goto :goto_305

    :cond_300
    sget-object v1, LX0/m;->k:LX0/m;

    goto :goto_305

    :cond_303
    sget-object v1, LX0/m;->j:LX0/m;

    :goto_305
    if-nez v1, :cond_309

    sget-object v1, LX0/m;->j:LX0/m;

    :cond_309
    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    iput-object v1, v2, LB0/G;->v0:LQ/i0;

    new-instance v1, LB0/J0;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, LB0/J0;-><init>(Landroid/view/View;I)V

    iput-object v1, v2, LB0/G;->w0:LB0/J0;

    new-instance v1, Lr0/c;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v6

    if-eqz v6, :cond_321

    const/4 v12, 0x1

    goto :goto_322

    :cond_321
    move v12, v4

    :goto_322
    invoke-direct {v1, v12}, Lr0/c;-><init>(I)V

    iput-object v1, v2, LB0/G;->x0:Lr0/c;

    new-instance v1, Lz0/c;

    invoke-direct {v1, v2}, Lz0/c;-><init>(LB0/G;)V

    iput-object v1, v2, LB0/G;->y0:Lz0/c;

    new-instance v1, LB0/n0;

    invoke-direct {v1, v2}, LB0/n0;-><init>(LB0/G;)V

    iput-object v1, v2, LB0/G;->z0:LB0/n0;

    new-instance v1, LF/r;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, LF/r;-><init>(I)V

    iput-object v1, v2, LB0/G;->C0:LF/r;

    new-instance v1, Lk/E;

    invoke-direct {v1}, Lk/E;-><init>()V

    iput-object v1, v2, LB0/G;->D0:Lk/E;

    new-instance v1, LB0/D;

    invoke-direct {v1, v13, v2}, LB0/D;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, LB0/G;->E0:LB0/D;

    new-instance v1, LA3/I2;

    const/4 v6, 0x1

    invoke-direct {v1, v6, v2}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, LB0/G;->F0:LA3/I2;

    new-instance v1, LB0/A;

    invoke-direct {v1, v2, v6}, LB0/A;-><init>(LB0/G;I)V

    iput-object v1, v2, LB0/G;->H0:LB0/A;

    new-instance v1, LB0/C0;

    invoke-direct {v1}, LB0/C0;-><init>()V

    iput-object v1, v2, LB0/G;->I0:LB0/C0;

    iget-object v1, v2, LB0/G;->z:Le0/d;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, LB0/a0;->a:LB0/a0;

    invoke-virtual {v1, v2, v6, v13}, LB0/a0;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v10}, Ln1/p;->a(Landroid/view/ViewGroup;Ln1/b;)V

    invoke-virtual {v2}, LB0/G;->getDragAndDropManager()Lf0/a;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, LB0/G;->getRoot()LA0/M;

    move-result-object v1

    invoke-virtual {v1, v2}, LA0/M;->e(LB0/G;)V

    sget-object v1, LB0/V;->a:LB0/V;

    invoke-virtual {v1, v2}, LB0/V;->a(Landroid/view/View;)V

    if-lt v3, v5, :cond_395

    new-instance v0, LA0/p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA0/p;-><init>(I)V

    :cond_395
    iput-object v0, v2, LB0/G;->K0:LA0/p;

    new-instance v0, LB0/B;

    invoke-direct {v0, v2}, LB0/B;-><init>(LB0/G;)V

    iput-object v0, v2, LB0/G;->L0:LB0/B;

    return-void

    :cond_39f
    invoke-static {v9}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_3a4
    const-string v0, "Required value was null."

    invoke-static {v0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_3ab
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LB0/G;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, LB0/G;->y:LB0/P;

    iget-object v0, p0, LB0/P;->G:Ljava/lang/String;

    invoke-static {p3, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1b

    iget-object p0, p0, LB0/P;->E:Lk/v;

    invoke-virtual {p0, p1}, Lk/v;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_32

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1b
    iget-object v0, p0, LB0/P;->H:Ljava/lang/String;

    invoke-static {p3, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p0, p0, LB0/P;->F:Lk/v;

    invoke-virtual {p0, p1}, Lk/v;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_32

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    return-void
.end method

.method public static final synthetic g(LB0/G;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .registers 0
    .annotation runtime LE3/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .registers 0
    .annotation runtime LE3/a;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()LB0/p;
    .registers 1

    iget-object p0, p0, LB0/G;->i0:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/p;

    return-object p0
.end method

.method public static final synthetic h(LB0/G;Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i(LB0/G;)LB0/p;
    .registers 1

    invoke-direct {p0}, LB0/G;->get_viewTreeOwners()LB0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LB0/G;Lh0/d;Li0/d;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2b

    :cond_d
    if-eqz p1, :cond_1c

    iget p1, p1, Lh0/d;->a:I

    invoke-static {p1}, Lh0/f;->D(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1e

    :cond_1c
    const/16 p1, 0x82

    :goto_1e
    if-eqz p2, :cond_25

    invoke-static {p2}, Lj0/K;->x(Li0/d;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LB0/G;

    if-eqz v3, :cond_15

    check-cast v2, LB0/G;

    invoke-virtual {v2}, LB0/G;->y()V

    goto :goto_1e

    :cond_15
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1e

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LB0/G;->k(Landroid/view/ViewGroup;)V

    :cond_1e
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    return-void
.end method

.method public static l(I)J
    .registers 5

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_29

    if-eqz v0, :cond_20

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1a

    int-to-long v2, p0

    shl-long v0, v2, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_20
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_29
    int-to-long v2, v3

    shl-long v0, v2, v1

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static o(LA0/M;)V
    .registers 4

    invoke-virtual {p0}, LA0/M;->C()V

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p0, :cond_18

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-static {v2}, LB0/G;->o(LA0/M;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    return-void
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    move v0, v2

    goto :goto_36

    :cond_35
    move v0, v3

    :goto_36
    if-nez v0, :cond_66

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_3d
    if-ge v6, v5, :cond_66

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_60

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_60

    sget-object v0, LB0/Y0;->a:LB0/Y0;

    invoke-virtual {v0, p0, v6}, LB0/Y0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_60

    :cond_5e
    move v0, v2

    goto :goto_61

    :cond_60
    :goto_60
    move v0, v3

    :goto_61
    if-nez v0, :cond_66

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_66
    return v0
.end method

.method private setDensity(LX0/c;)V
    .registers 2

    iget-object p0, p0, LB0/G;->m:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LP0/i;)V
    .registers 2

    iget-object p0, p0, LB0/G;->t0:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LX0/m;)V
    .registers 2

    iget-object p0, p0, LB0/G;->v0:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LB0/p;)V
    .registers 2

    iget-object p0, p0, LB0/G;->i0:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(LA0/M;)V
    .registers 5

    iget-object v0, p0, LB0/G;->y:LB0/P;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/P;->A:Z

    invoke-virtual {v0}, LB0/P;->n()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {v0, p1}, LB0/P;->o(LA0/M;)V

    :goto_f
    iget-object p0, p0, LB0/G;->z:Le0/d;

    iput-boolean v1, p0, Le0/d;->p:Z

    invoke-virtual {p0}, Le0/d;->h()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p0, p0, Le0/d;->q:Lh4/e;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final B(LA0/M;ZZZ)V
    .registers 9

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    if-eqz p2, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/M;->q:LA0/M;

    if-eqz p2, :cond_c

    goto :goto_11

    :cond_c
    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_11
    iget-object p2, p1, LA0/M;->P:LA0/S;

    iget-object v1, p2, LA0/S;->d:LA0/H;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a0

    if-eq v1, v2, :cond_b6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_a0

    const/4 v3, 0x4

    if-ne v1, v3, :cond_9a

    iget-boolean v1, p2, LA0/S;->e:Z

    if-eqz v1, :cond_2f

    if-nez p3, :cond_2f

    goto/16 :goto_b6

    :cond_2f
    iput-boolean v2, p2, LA0/S;->e:Z

    iget-object p3, p2, LA0/S;->p:LA0/e0;

    iput-boolean v2, p3, LA0/e0;->E:Z

    iget-boolean p3, p1, LA0/M;->Y:Z

    if-eqz p3, :cond_3b

    goto/16 :goto_b6

    :cond_3b
    invoke-virtual {p1}, LA0/M;->I()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v0, LA0/c0;->b:LF/r;

    if-nez p3, :cond_63

    iget-boolean p3, p2, LA0/S;->e:Z

    if-eqz p3, :cond_6f

    invoke-virtual {p1}, LA0/M;->s()LA0/J;

    move-result-object p3

    sget-object v3, LA0/J;->j:LA0/J;

    if-eq p3, v3, :cond_63

    iget-object p2, p2, LA0/S;->q:LA0/a0;

    if-eqz p2, :cond_6f

    iget-object p2, p2, LA0/a0;->B:LA0/N;

    if-eqz p2, :cond_6f

    invoke-virtual {p2}, LA0/N;->e()Z

    move-result p2

    if-ne p2, v2, :cond_6f

    :cond_63
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_8d

    iget-object p2, p2, LA0/M;->P:LA0/S;

    iget-boolean p2, p2, LA0/S;->e:Z

    if-ne p2, v2, :cond_8d

    :cond_6f
    invoke-virtual {p1}, LA0/M;->H()Z

    move-result p2

    if-nez p2, :cond_7b

    invoke-static {p1}, LA0/c0;->h(LA0/M;)Z

    move-result p2

    if-eqz p2, :cond_90

    :cond_7b
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_88

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v2, :cond_88

    goto :goto_90

    :cond_88
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, LF/r;->l(LA0/M;Z)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v1, p1, v2}, LF/r;->l(LA0/M;Z)V

    :cond_90
    :goto_90
    iget-boolean p2, v0, LA0/c0;->d:Z

    if-nez p2, :cond_b6

    if-eqz p4, :cond_b6

    invoke-virtual {p0, p1}, LB0/G;->H(LA0/M;)V

    return-void

    :cond_9a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a0
    new-instance p0, LA0/b0;

    invoke-direct {p0, p1, v2, p3}, LA0/b0;-><init>(LA0/M;ZZ)V

    iget-object p1, v0, LA0/c0;->h:LS/e;

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_ab
    invoke-virtual {v0, p1, p3}, LA0/c0;->p(LA0/M;Z)Z

    move-result p2

    if-eqz p2, :cond_b6

    if-eqz p4, :cond_b6

    invoke-virtual {p0, p1}, LB0/G;->H(LA0/M;)V

    :cond_b6
    :goto_b6
    return-void
.end method

.method public final C(LA0/M;ZZ)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, LB0/G;->V:LA0/c0;

    const/4 v6, 0x1

    if-eqz p2, :cond_8f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/M;->P:LA0/S;

    iget-object p2, p2, LA0/S;->d:LA0/H;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_26

    if-eq p2, v6, :cond_10b

    if-eq p2, v3, :cond_26

    if-eq p2, v2, :cond_10b

    if-ne p2, v1, :cond_20

    goto :goto_26

    :cond_20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_26
    :goto_26
    iget-object p2, p1, LA0/M;->P:LA0/S;

    iget-boolean v1, p2, LA0/S;->e:Z

    if-nez v1, :cond_30

    iget-boolean v1, p2, LA0/S;->f:Z

    if-eqz v1, :cond_34

    :cond_30
    if-nez p3, :cond_34

    goto/16 :goto_10b

    :cond_34
    iput-boolean v6, p2, LA0/S;->f:Z

    iput-boolean v6, p2, LA0/S;->g:Z

    iget-object p2, p2, LA0/S;->p:LA0/e0;

    iput-boolean v6, p2, LA0/e0;->F:Z

    iput-boolean v6, p2, LA0/e0;->G:Z

    iget-boolean p2, p1, LA0/M;->Y:Z

    if-eqz p2, :cond_44

    goto/16 :goto_10b

    :cond_44
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p2

    invoke-virtual {p1}, LA0/M;->I()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v5, LA0/c0;->b:LF/r;

    if-eqz p3, :cond_6c

    if-eqz p2, :cond_5f

    iget-object p3, p2, LA0/M;->P:LA0/S;

    iget-boolean p3, p3, LA0/S;->e:Z

    if-ne p3, v6, :cond_5f

    goto :goto_6c

    :cond_5f
    if-eqz p2, :cond_68

    iget-object p3, p2, LA0/M;->P:LA0/S;

    iget-boolean p3, p3, LA0/S;->f:Z

    if-ne p3, v6, :cond_68

    goto :goto_6c

    :cond_68
    invoke-virtual {v1, p1, v6}, LF/r;->l(LA0/M;Z)V

    goto :goto_87

    :cond_6c
    :goto_6c
    invoke-virtual {p1}, LA0/M;->H()Z

    move-result p3

    if-eqz p3, :cond_87

    if-eqz p2, :cond_7b

    invoke-virtual {p2}, LA0/M;->q()Z

    move-result p3

    if-ne p3, v6, :cond_7b

    goto :goto_87

    :cond_7b
    if-eqz p2, :cond_84

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v6, :cond_84

    goto :goto_87

    :cond_84
    invoke-virtual {v1, p1, v4}, LF/r;->l(LA0/M;Z)V

    :cond_87
    :goto_87
    iget-boolean p1, v5, LA0/c0;->d:Z

    if-nez p1, :cond_10b

    invoke-virtual {p0, v0}, LB0/G;->H(LA0/M;)V

    return-void

    :cond_8f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/M;->P:LA0/S;

    iget-object p2, p2, LA0/S;->d:LA0/H;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_10b

    if-eq p2, v6, :cond_10b

    if-eq p2, v3, :cond_10b

    if-eq p2, v2, :cond_10b

    if-ne p2, v1, :cond_105

    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_b3

    invoke-virtual {p2}, LA0/M;->H()Z

    move-result v1

    if-eqz v1, :cond_b1

    goto :goto_b3

    :cond_b1
    move v1, v4

    goto :goto_b4

    :cond_b3
    :goto_b3
    move v1, v6

    :goto_b4
    iget-object v2, p1, LA0/M;->P:LA0/S;

    if-nez p3, :cond_d5

    invoke-virtual {p1}, LA0/M;->r()Z

    move-result p3

    if-nez p3, :cond_10b

    invoke-virtual {p1}, LA0/M;->q()Z

    move-result p3

    if-eqz p3, :cond_d5

    invoke-virtual {p1}, LA0/M;->H()Z

    move-result p3

    if-ne p3, v1, :cond_d5

    invoke-virtual {p1}, LA0/M;->H()Z

    move-result p3

    iget-object v3, v2, LA0/S;->p:LA0/e0;

    iget-boolean v3, v3, LA0/e0;->D:Z

    if-ne p3, v3, :cond_d5

    goto :goto_10b

    :cond_d5
    iget-object p3, v2, LA0/S;->p:LA0/e0;

    iput-boolean v6, p3, LA0/e0;->F:Z

    iput-boolean v6, p3, LA0/e0;->G:Z

    iget-boolean v2, p1, LA0/M;->Y:Z

    if-eqz v2, :cond_e0

    goto :goto_10b

    :cond_e0
    iget-boolean p3, p3, LA0/e0;->D:Z

    if-eqz p3, :cond_10b

    if-eqz v1, :cond_10b

    if-eqz p2, :cond_ef

    invoke-virtual {p2}, LA0/M;->q()Z

    move-result p3

    if-ne p3, v6, :cond_ef

    goto :goto_fd

    :cond_ef
    if-eqz p2, :cond_f8

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v6, :cond_f8

    goto :goto_fd

    :cond_f8
    iget-object p2, v5, LA0/c0;->b:LF/r;

    invoke-virtual {p2, p1, v4}, LF/r;->l(LA0/M;Z)V

    :goto_fd
    iget-boolean p1, v5, LA0/c0;->d:Z

    if-nez p1, :cond_10b

    invoke-virtual {p0, v0}, LB0/G;->H(LA0/M;)V

    return-void

    :cond_105
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_10b
    :goto_10b
    return-void
.end method

.method public final D()V
    .registers 4

    iget-object v0, p0, LB0/G;->y:LB0/P;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/P;->A:Z

    invoke-virtual {v0}, LB0/P;->n()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v0, LB0/P;->L:Z

    if-nez v2, :cond_18

    iput-boolean v1, v0, LB0/P;->L:Z

    iget-object v2, v0, LB0/P;->l:Landroid/os/Handler;

    iget-object v0, v0, LB0/P;->M:LA3/I2;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    iget-object p0, p0, LB0/G;->z:Le0/d;

    iput-boolean v1, p0, Le0/d;->p:Z

    invoke-virtual {p0}, Le0/d;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, p0, Le0/d;->w:Z

    if-nez v0, :cond_2f

    iput-boolean v1, p0, Le0/d;->w:Z

    iget-object v0, p0, Le0/d;->r:Landroid/os/Handler;

    iget-object p0, p0, Le0/d;->x:La1/a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2f
    return-void
.end method

.method public final E()V
    .registers 7

    iget-boolean v0, p0, LB0/G;->f0:Z

    if-nez v0, :cond_5e

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LB0/G;->e0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5e

    iput-wide v0, p0, LB0/G;->e0:J

    iget-object v0, p0, LB0/G;->I0:LB0/C0;

    iget-object v1, p0, LB0/G;->c0:[F

    invoke-virtual {v0, p0, v1}, LB0/C0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LB0/G;->d0:[F

    invoke-static {v1, v0}, LB0/b0;->h([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_21
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_30

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_21

    :cond_30
    iget-object v0, p0, LB0/G;->a0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/G;->g0:J

    :cond_5e
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .registers 11

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LB0/G;->e0:J

    iget-object v0, p0, LB0/G;->I0:LB0/C0;

    iget-object v1, p0, LB0/G;->c0:[F

    invoke-virtual {v0, p0, v1}, LB0/C0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LB0/G;->d0:[F

    invoke-static {v1, v0}, LB0/b0;->h([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lj0/B;->b([FJ)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/G;->g0:J

    return-void
.end method

.method public final G(LA0/A0;)V
    .registers 5

    iget-object v0, p0, LB0/G;->S:LB0/O0;

    if-eqz v0, :cond_6

    sget-object v0, LB0/u1;->y:LB0/t1;

    :cond_6
    iget-object v0, p0, LB0/G;->C0:LF/r;

    iget-object v1, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    iget-object v2, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v2, LS/e;

    if-eqz v1, :cond_19

    invoke-virtual {v2, v1}, LS/e;->j(Ljava/lang/Object;)Z

    :cond_19
    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, LS/e;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LB0/G;->D:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H(LA0/M;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz p1, :cond_46

    :goto_e
    if-eqz p1, :cond_3c

    iget-object v0, p1, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->p:LA0/e0;

    iget-object v0, v0, LA0/e0;->u:LA0/J;

    sget-object v1, LA0/J;->j:LA0/J;

    if-ne v0, v1, :cond_3c

    iget-boolean v0, p0, LB0/G;->U:Z

    if-nez v0, :cond_37

    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    iget-wide v0, v0, Ly0/T;->m:J

    invoke-static {v0, v1}, LX0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v0, v1}, LX0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p1

    goto :goto_e

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v0

    if-ne p1, v0, :cond_46

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_57

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_53

    goto :goto_57

    :cond_53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_57
    :goto_57
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5a
    return-void
.end method

.method public final I(J)J
    .registers 9

    invoke-virtual {p0}, LB0/G;->E()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LB0/G;->g0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, LB0/G;->g0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, LB0/G;->d0:[F

    invoke-static {p0, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .registers 10

    iget-boolean v0, p0, LB0/G;->J0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iput-boolean v1, p0, LB0/G;->J0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, LB0/G;->q:LB0/V0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LB0/x1;->a:LQ/i0;

    new-instance v3, Lu0/x;

    invoke-direct {v3, v0}, Lu0/x;-><init>(I)V

    invoke-virtual {v2, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LB0/G;->H:Lu0/f;

    invoke-virtual {v0, p0, p1}, Lu0/f;->a(LB0/G;Landroid/view/MotionEvent;)LQ/Z;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, LB0/G;->I:LM/r;

    if-eqz v2, :cond_76

    iget-object v1, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_45

    :goto_31
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu0/s;

    iget-boolean v7, v7, Lu0/s;->e:Z

    if-eqz v7, :cond_40

    move-object v3, v5

    goto :goto_45

    :cond_40
    if-gez v6, :cond_43

    goto :goto_45

    :cond_43
    move v5, v6

    goto :goto_31

    :cond_45
    :goto_45
    check-cast v3, Lu0/s;

    if-eqz v3, :cond_4d

    iget-wide v5, v3, Lu0/s;->d:J

    iput-wide v5, p0, LB0/G;->j:J

    :cond_4d
    invoke-virtual {p0, p1}, LB0/G;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, LM/r;->c(LQ/Z;LB0/G;Z)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_62

    :cond_5e
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_63

    :cond_62
    return p0

    :cond_63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lu0/f;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lu0/f;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_76
    iget-boolean p0, v4, LM/r;->a:Z

    if-nez p0, :cond_99

    iget-object p0, v4, LM/r;->d:Ljava/lang/Object;

    check-cast p0, Lu0/r;

    iget-object p0, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast p0, Lk/r;

    iget p1, p0, Lk/r;->m:I

    iget-object v0, p0, Lk/r;->l:[Ljava/lang/Object;

    move v2, v1

    :goto_87
    if-ge v2, p1, :cond_8e

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_87

    :cond_8e
    iput v1, p0, Lk/r;->m:I

    iput-boolean v1, p0, Lk/r;->j:Z

    iget-object p0, v4, LM/r;->c:Ljava/lang/Object;

    check-cast p0, LB0/U0;

    invoke-virtual {p0}, LB0/U0;->f()V

    :cond_99
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_18

    const/4 v7, 0x6

    if-eq v2, v7, :cond_13

    goto :goto_21

    :cond_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_21

    :cond_18
    const/16 v2, 0x9

    if-eq v5, v2, :cond_21

    const/16 v2, 0xa

    if-eq v5, v2, :cond_21

    move v4, v6

    :cond_21
    :goto_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v4, :cond_29

    move v7, v3

    goto :goto_2a

    :cond_29
    move v7, v6

    :goto_2a
    sub-int/2addr v2, v7

    if-nez v2, :cond_2e

    return-void

    :cond_2e
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v6

    :goto_31
    if-ge v8, v2, :cond_3d

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_3d
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v6

    :goto_40
    if-ge v9, v2, :cond_4c

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_4c
    move v9, v6

    :goto_4d
    if-ge v9, v2, :cond_97

    if-ltz v4, :cond_56

    if-ge v9, v4, :cond_54

    goto :goto_56

    :cond_54
    move v10, v3

    goto :goto_57

    :cond_56
    :goto_56
    move v10, v6

    :goto_57
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v15, v4

    int-to-long v3, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v13

    invoke-virtual {v0, v3, v4}, LB0/G;->u(J)J

    move-result-wide v3

    shr-long v13, v3, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move v4, v15

    const/4 v3, 0x1

    goto :goto_4d

    :cond_97
    if-eqz p5, :cond_9b

    :goto_99
    move v10, v6

    goto :goto_a0

    :cond_9b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    goto :goto_99

    :goto_a0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    cmp-long v3, v3, v13

    if-nez v3, :cond_af

    move-wide/from16 v3, p3

    goto :goto_b3

    :cond_af
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_b3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, LB0/G;->H:Lu0/f;

    invoke-virtual {v2, v0, v1}, Lu0/f;->a(LB0/G;Landroid/view/MotionEvent;)LQ/Z;

    move-result-object v2

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LB0/G;->I:LM/r;

    const/4 v12, 0x1

    invoke-virtual {v3, v2, v0, v12}, LM/r;->c(LQ/Z;LB0/G;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final L(LF/e;LL3/c;)V
    .registers 8

    instance-of v0, p2, LB0/F;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LB0/F;

    iget v1, v0, LB0/F;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LB0/F;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, LB0/F;

    invoke-direct {v0, p0, p2}, LB0/F;-><init>(LB0/G;LL3/c;)V

    :goto_18
    iget-object p2, v0, LB0/F;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LB0/F;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/G;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/z;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, LB0/z;-><init>(LB0/G;I)V

    iput v3, v0, LB0/F;->l:I

    new-instance p0, Lc0/s;

    const/4 v3, 0x0

    invoke-direct {p0, v2, p2, p1, v3}, Lc0/s;-><init>(LT3/c;Ljava/util/concurrent/atomic/AtomicReference;LT3/e;LJ3/c;)V

    invoke-static {p0, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_49

    return-void

    :cond_49
    :goto_49
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public final M()V
    .registers 14

    iget-object v0, p0, LB0/G;->a0:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, LB0/G;->W:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v7, v0, v2

    const/4 v8, 0x1

    if-ne v4, v7, :cond_25

    aget v9, v0, v8

    if-ne v1, v9, :cond_25

    iget-wide v9, p0, LB0/G;->e0:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gez v9, :cond_42

    :cond_25
    aget v0, v0, v8

    int-to-long v9, v7

    shl-long/2addr v9, v3

    int-to-long v11, v0

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    iput-wide v5, p0, LB0/G;->W:J

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_42

    if-eq v1, v0, :cond_42

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->p:LA0/e0;

    invoke-virtual {v0}, LA0/e0;->G0()V

    move v0, v8

    goto :goto_43

    :cond_42
    move v0, v2

    :goto_43
    invoke-virtual {p0}, LB0/G;->E()V

    invoke-virtual {p0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object v1

    iget-wide v3, p0, LB0/G;->W:J

    iget-wide v5, p0, LB0/G;->g0:J

    invoke-static {v5, v6}, LL/g;->L(J)J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LB0/G;->c0:[F

    invoke-static {v7}, LF3/C;->d([F)I

    move-result v9

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_60

    goto :goto_61

    :cond_60
    const/4 v7, 0x0

    :goto_61
    iget-object v9, v1, LJ0/a;->b:LJ0/b;

    iget-wide v10, v9, LJ0/b;->c:J

    invoke-static {v5, v6, v10, v11}, LX0/j;->b(JJ)Z

    move-result v10

    if-nez v10, :cond_6f

    iput-wide v5, v9, LJ0/b;->c:J

    move v5, v8

    goto :goto_70

    :cond_6f
    move v5, v2

    :goto_70
    iget-wide v10, v9, LJ0/b;->d:J

    invoke-static {v3, v4, v10, v11}, LX0/j;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_7b

    iput-wide v3, v9, LJ0/b;->d:J

    move v5, v8

    :cond_7b
    if-eqz v7, :cond_7e

    move v5, v8

    :cond_7e
    if-nez v5, :cond_84

    iget-boolean v3, v1, LJ0/a;->e:Z

    if-eqz v3, :cond_85

    :cond_84
    move v2, v8

    :cond_85
    iput-boolean v2, v1, LJ0/a;->e:Z

    iget-object v1, p0, LB0/G;->V:LA0/c0;

    invoke-virtual {v1, v0}, LA0/c0;->a(Z)V

    invoke-virtual {p0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object p0

    invoke-virtual {p0}, LJ0/a;->a()V

    return-void
.end method

.method public final a(Landroidx/lifecycle/v;)V
    .registers 2

    invoke-static {}, LB0/z0;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, LB0/G;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LB0/G;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 5

    .line 2
    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_d
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .registers 5

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, LB0/G;->L:Ld0/c;

    if-eqz v1, :cond_7f

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_a
    if-ge v3, v2, :cond_7f

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v6

    if-eqz v6, :cond_57

    iget-object v6, v1, Ld0/c;->b:LI0/q;

    iget-object v6, v6, LI0/q;->c:Lk/x;

    invoke-virtual {v6, v4}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/M;

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, LA0/M;->w()LI0/k;

    move-result-object v4

    if-eqz v4, :cond_7c

    sget-object v6, LI0/j;->g:LI0/v;

    iget-object v4, v4, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_39

    const/4 v4, 0x0

    :cond_39
    check-cast v4, LI0/a;

    if-eqz v4, :cond_7c

    iget-object v4, v4, LI0/a;->b:LE3/c;

    check-cast v4, LT3/c;

    if-eqz v4, :cond_7c

    new-instance v6, LL0/g;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_7c

    :cond_57
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v4

    const-string v6, "ComposeAutofillManager"

    if-eqz v4, :cond_65

    const-string v4, "Auto filling Date fields is not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7c

    :cond_65
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v4

    if-eqz v4, :cond_71

    const-string v4, "Auto filling dropdown lists is not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7c

    :cond_71
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v4

    if-eqz v4, :cond_7c

    const-string v4, "Auto filling toggle fields are not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    :goto_7c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_7f
    iget-object p0, p0, LB0/G;->K:LB2/b;

    if-eqz p0, :cond_ed

    iget-object p0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/i;

    iget-object v1, p0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_90

    goto :goto_ed

    :cond_90
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_94
    if-ge v0, v1, :cond_ed

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_ba

    goto :goto_d2

    :cond_ba
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_c0
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_e5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_dd

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_d5

    :goto_d2
    add-int/lit8 v0, v0, 0x1

    goto :goto_94

    :cond_d5
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dd
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e5
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ed
    :goto_ed
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .registers 5

    const/4 v0, 0x0

    iget-wide v1, p0, LB0/G;->j:J

    iget-object p0, p0, LB0/G;->y:LB0/P;

    invoke-virtual {p0, p1, v1, v2, v0}, LB0/P;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .registers 5

    const/4 v0, 0x1

    iget-wide v1, p0, LB0/G;->j:J

    iget-object p0, p0, LB0/G;->y:LB0/P;

    invoke-virtual {p0, p1, v1, v2, v0}, LB0/P;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v0

    invoke-static {v0}, LB0/G;->o(LA0/M;)V

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/G;->v(Z)V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    invoke-virtual {v1}, La0/h;->m()V

    iput-boolean v0, p0, LB0/G;->F:Z

    iget-object v0, p0, LB0/G;->r:LX1/d;

    iget-object v1, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v1, Lj0/a;

    iget-object v2, v1, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, LA0/M;->j(Lj0/o;Lm0/b;)V

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lj0/a;

    iput-object v2, v0, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, LB0/G;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_40
    if-ge v3, v1, :cond_4e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/A0;

    invoke-interface {v4}, LA0/A0;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4e
    sget-boolean v1, LB0/u1;->C:Z

    if-eqz v1, :cond_60

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, LB0/G;->F:Z

    iget-object p1, p0, LB0/G;->E:Ljava/util/ArrayList;

    if-eqz p1, :cond_6f

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_6f
    invoke-virtual {p0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object p0

    invoke-virtual {p0}, LJ0/a;->a()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    iget-boolean v0, p0, LB0/G;->G0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p0, LB0/G;->F0:LA3/I2;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v1, :cond_15

    iput-boolean v2, p0, LB0/G;->G0:Z

    goto :goto_18

    :cond_15
    invoke-virtual {v0}, LA3/I2;->run()V

    :cond_18
    :goto_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_25c

    invoke-static {p1}, LB0/G;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_257

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_257

    :cond_2c
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    new-instance v3, LA0/L;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, p1}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lh0/k;

    iget-object p0, v0, Lh0/k;->g:Lh0/g;

    iget-boolean p0, p0, Lh0/g;->f:Z

    if-eqz p0, :cond_6e

    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_6e
    iget-object p0, v0, Lh0/k;->f:Lh0/u;

    invoke-static {p0}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-eqz p0, :cond_f8

    iget-object v5, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v5, v5, Lc0/o;->w:Z

    if-nez v5, :cond_84

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_84
    iget-object v5, p0, Lc0/o;->j:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_8a
    if-eqz p0, :cond_f4

    iget-object v6, p0, LA0/M;->O:LA0/i0;

    iget-object v6, v6, LA0/i0;->e:Lc0/o;

    iget v6, v6, Lc0/o;->m:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_e5

    :goto_96
    if-eqz v5, :cond_e5

    iget v6, v5, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_e2

    move-object v7, v4

    move-object v6, v5

    :goto_a0
    if-eqz v6, :cond_e2

    instance-of v8, v6, Lw0/a;

    if-eqz v8, :cond_a7

    goto :goto_f5

    :cond_a7
    iget v8, v6, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_dd

    instance-of v8, v6, LA0/o;

    if-eqz v8, :cond_dd

    move-object v8, v6

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    move v9, v2

    :goto_b7
    if-eqz v8, :cond_da

    iget v10, v8, Lc0/o;->l:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_d7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_c5

    move-object v6, v8

    goto :goto_d7

    :cond_c5
    if-nez v7, :cond_ce

    new-instance v7, LS/e;

    new-array v10, v0, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_ce
    if-eqz v6, :cond_d4

    invoke-virtual {v7, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_d4
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_d7
    :goto_d7
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_b7

    :cond_da
    if-ne v9, v1, :cond_dd

    goto :goto_a0

    :cond_dd
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_a0

    :cond_e2
    iget-object v5, v5, Lc0/o;->n:Lc0/o;

    goto :goto_96

    :cond_e5
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_f2

    iget-object v5, p0, LA0/M;->O:LA0/i0;

    if-eqz v5, :cond_f2

    iget-object v5, v5, LA0/i0;->d:LA0/J0;

    goto :goto_8a

    :cond_f2
    move-object v5, v4

    goto :goto_8a

    :cond_f4
    move-object v6, v4

    :goto_f5
    check-cast v6, Lw0/a;

    goto :goto_f9

    :cond_f8
    move-object v6, v4

    :goto_f9
    if-eqz v6, :cond_256

    move-object p0, v6

    check-cast p0, Lc0/o;

    iget-object v5, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v5, v5, Lc0/o;->w:Z

    if-nez v5, :cond_107

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_107
    iget-object p1, p0, Lc0/o;->j:Lc0/o;

    iget-object p1, p1, Lc0/o;->n:Lc0/o;

    invoke-static {v6}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v5

    move-object v6, v4

    :goto_110
    if-eqz v5, :cond_184

    iget-object v7, v5, LA0/M;->O:LA0/i0;

    iget-object v7, v7, LA0/i0;->e:Lc0/o;

    iget v7, v7, Lc0/o;->m:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_175

    :goto_11c
    if-eqz p1, :cond_175

    iget v7, p1, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_172

    move-object v7, p1

    move-object v8, v4

    :goto_126
    if-eqz v7, :cond_172

    instance-of v9, v7, Lw0/a;

    if-eqz v9, :cond_137

    if-nez v6, :cond_133

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_133
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_137
    iget v9, v7, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_16d

    instance-of v9, v7, LA0/o;

    if-eqz v9, :cond_16d

    move-object v9, v7

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v2

    :goto_147
    if-eqz v9, :cond_16a

    iget v11, v9, Lc0/o;->l:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_167

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_155

    move-object v7, v9

    goto :goto_167

    :cond_155
    if-nez v8, :cond_15e

    new-instance v8, LS/e;

    new-array v11, v0, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_15e
    if-eqz v7, :cond_164

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_164
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_167
    :goto_167
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_147

    :cond_16a
    if-ne v10, v1, :cond_16d

    goto :goto_126

    :cond_16d
    :goto_16d
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_126

    :cond_172
    iget-object p1, p1, Lc0/o;->n:Lc0/o;

    goto :goto_11c

    :cond_175
    invoke-virtual {v5}, LA0/M;->u()LA0/M;

    move-result-object v5

    if-eqz v5, :cond_182

    iget-object p1, v5, LA0/M;->O:LA0/i0;

    if-eqz p1, :cond_182

    iget-object p1, p1, LA0/i0;->d:LA0/J0;

    goto :goto_110

    :cond_182
    move-object p1, v4

    goto :goto_110

    :cond_184
    if-eqz v6, :cond_19e

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_19e

    :goto_18e
    add-int/lit8 v5, p1, -0x1

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v5, :cond_19c

    goto :goto_19e

    :cond_19c
    move p1, v5

    goto :goto_18e

    :cond_19e
    :goto_19e
    iget-object p1, p0, Lc0/o;->j:Lc0/o;

    move-object v5, v4

    :goto_1a1
    if-eqz p1, :cond_1e5

    instance-of v7, p1, Lw0/a;

    if-eqz v7, :cond_1aa

    check-cast p1, Lw0/a;

    goto :goto_1e0

    :cond_1aa
    iget v7, p1, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_1e0

    instance-of v7, p1, LA0/o;

    if-eqz v7, :cond_1e0

    move-object v7, p1

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    move v8, v2

    :goto_1ba
    if-eqz v7, :cond_1dd

    iget v9, v7, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_1da

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1c8

    move-object p1, v7

    goto :goto_1da

    :cond_1c8
    if-nez v5, :cond_1d1

    new-instance v5, LS/e;

    new-array v9, v0, [Lc0/o;

    invoke-direct {v5, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_1d1
    if-eqz p1, :cond_1d7

    invoke-virtual {v5, p1}, LS/e;->b(Ljava/lang/Object;)V

    move-object p1, v4

    :cond_1d7
    invoke-virtual {v5, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1da
    :goto_1da
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_1ba

    :cond_1dd
    if-ne v8, v1, :cond_1e0

    goto :goto_1a1

    :cond_1e0
    :goto_1e0
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p1

    goto :goto_1a1

    :cond_1e5
    invoke-virtual {v3}, LA0/L;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1f3

    goto/16 :goto_255

    :cond_1f3
    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    move-object p1, v4

    :goto_1f6
    if-eqz p0, :cond_23a

    instance-of v3, p0, Lw0/a;

    if-eqz v3, :cond_1ff

    check-cast p0, Lw0/a;

    goto :goto_235

    :cond_1ff
    iget v3, p0, Lc0/o;->l:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_235

    instance-of v3, p0, LA0/o;

    if-eqz v3, :cond_235

    move-object v3, p0

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    move v5, v2

    :goto_20f
    if-eqz v3, :cond_232

    iget v7, v3, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_22f

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_21d

    move-object p0, v3

    goto :goto_22f

    :cond_21d
    if-nez p1, :cond_226

    new-instance p1, LS/e;

    new-array v7, v0, [Lc0/o;

    invoke-direct {p1, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_226
    if-eqz p0, :cond_22c

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_22c
    invoke-virtual {p1, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_22f
    :goto_22f
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_20f

    :cond_232
    if-ne v5, v1, :cond_235

    goto :goto_1f6

    :cond_235
    :goto_235
    invoke-static {p1}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_1f6

    :cond_23a
    if-eqz v6, :cond_256

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v2

    :goto_241
    if-ge p1, p0, :cond_256

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/a;

    iget-object v0, v0, Lw0/a;->x:LB0/r;

    add-int/lit8 p1, p1, 0x1

    goto :goto_241

    :cond_24e
    invoke-virtual {p0, p1}, LB0/G;->n(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_256

    :goto_255
    return v1

    :cond_256
    return v2

    :cond_257
    :goto_257
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_25c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iget-boolean v3, v0, LB0/G;->G0:Z

    iget-object v4, v0, LB0/G;->F0:LA3/I2;

    if-eqz v3, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LA3/I2;->run()V

    :cond_11
    invoke-static {v1}, LB0/G;->q(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_169

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_169

    :cond_20
    iget-object v3, v0, LB0/G;->y:LB0/P;

    iget-object v6, v3, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_33

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_33

    move v6, v8

    goto :goto_34

    :cond_33
    move v6, v5

    :goto_34
    const/16 v7, 0xa

    const/4 v9, 0x7

    if-nez v6, :cond_3b

    goto/16 :goto_122

    :cond_3b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x80

    iget-object v14, v3, LB0/P;->d:LB0/G;

    const/high16 v15, -0x80000000

    if-eq v6, v9, :cond_6f

    const/16 v9, 0x9

    if-eq v6, v9, :cond_6f

    if-eq v6, v7, :cond_54

    goto/16 :goto_122

    :cond_54
    iget v2, v3, LB0/P;->e:I

    if-eq v2, v15, :cond_66

    if-ne v2, v15, :cond_5c

    goto/16 :goto_122

    :cond_5c
    iput v15, v3, LB0/P;->e:I

    invoke-static {v3, v15, v13, v12, v11}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto/16 :goto_122

    :cond_66
    invoke-virtual {v14}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_122

    :cond_6f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v14, v8}, LB0/G;->v(Z)V

    new-instance v20, LA0/v;

    invoke-direct/range {v20 .. v20}, LA0/v;-><init>()V

    invoke-virtual {v14}, LB0/G;->getRoot()LA0/M;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v9

    int-to-long v8, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v15, LA0/M;->O:LA0/i0;

    iget-object v9, v8, LA0/i0;->c:LA0/r0;

    sget-object v15, LA0/r0;->Q:Lj0/L;

    invoke-virtual {v9, v6, v7}, LA0/r0;->W0(J)J

    move-result-wide v18

    iget-object v6, v8, LA0/i0;->c:LA0/r0;

    sget-object v17, LA0/r0;->U:LA0/e;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LA0/r0;->f1(LA0/e;JLA0/v;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, LF3/o;->L(Ljava/util/List;)I

    move-result v7

    :goto_bb
    if-ge v2, v7, :cond_de

    iget-object v8, v6, LA0/v;->j:Lk/E;

    invoke-virtual {v8, v7}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v8, v9}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lc0/o;

    invoke-static {v8}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v8

    invoke-virtual {v14}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v9

    invoke-virtual {v9}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La1/k;

    if-eqz v9, :cond_e1

    :cond_de
    const/high16 v15, -0x80000000

    goto :goto_10e

    :cond_e1
    iget-object v9, v8, LA0/M;->O:LA0/i0;

    const/16 v15, 0x8

    invoke-virtual {v9, v15}, LA0/i0;->d(I)Z

    move-result v9

    if-nez v9, :cond_ec

    goto :goto_10b

    :cond_ec
    iget v9, v8, LA0/M;->k:I

    invoke-virtual {v3, v9}, LB0/P;->s(I)I

    move-result v9

    invoke-static {v8, v5}, LF3/o;->a(LA0/M;Z)LI0/p;

    move-result-object v8

    invoke-static {v8}, LB0/b0;->j(LI0/p;)Z

    move-result v15

    if-nez v15, :cond_fd

    goto :goto_10b

    :cond_fd
    invoke-virtual {v8}, LI0/p;->i()LI0/k;

    move-result-object v8

    sget-object v15, LI0/s;->y:LI0/v;

    iget-object v8, v8, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v15}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10d

    :goto_10b
    add-int/2addr v7, v2

    goto :goto_bb

    :cond_10d
    move v15, v9

    :goto_10e
    invoke-virtual {v14}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v2, v3, LB0/P;->e:I

    if-ne v2, v15, :cond_11a

    goto :goto_122

    :cond_11a
    iput v15, v3, LB0/P;->e:I

    invoke-static {v3, v15, v13, v12, v11}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    :goto_122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_159

    const/16 v3, 0xa

    if-eq v2, v3, :cond_12f

    :cond_12d
    const/4 v2, 0x1

    goto :goto_161

    :cond_12f
    invoke-virtual/range {p0 .. p1}, LB0/G;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_12d

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_143

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_143

    goto :goto_169

    :cond_143
    iget-object v2, v0, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_14a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_14a
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LB0/G;->A0:Landroid/view/MotionEvent;

    const/4 v2, 0x1

    iput-boolean v2, v0, LB0/G;->G0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_159
    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p1}, LB0/G;->s(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_161

    goto :goto_169

    :cond_161
    :goto_161
    invoke-virtual/range {p0 .. p1}, LB0/G;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v2

    if-eqz v0, :cond_169

    return v2

    :cond_169
    :goto_169
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, LB0/G;->q:LB0/V0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB0/x1;->a:LQ/i0;

    new-instance v2, Lu0/x;

    invoke-direct {v2, v0}, Lu0/x;-><init>(I)V

    invoke-virtual {v1, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    sget-object v1, Lh0/i;->j:Lh0/i;

    check-cast v0, Lh0/k;

    invoke-virtual {v0, p1, v1}, Lh0/k;->d(Landroid/view/KeyEvent;LT3/a;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 p0, 0x0

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    new-instance v1, LA0/L;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lh0/k;

    invoke-virtual {v0, p1, v1}, Lh0/k;->d(Landroid/view/KeyEvent;LT3/a;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9c

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v3, v0, Lh0/k;->g:Lh0/g;

    iget-boolean v3, v3, Lh0/g;->f:Z

    if-eqz v3, :cond_1d

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_9c

    :cond_1d
    iget-object v0, v0, Lh0/k;->f:Lh0/u;

    invoke-static {v0}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v3, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v3, v3, Lc0/o;->w:Z

    if-nez v3, :cond_30

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_30
    iget-object v3, v0, Lc0/o;->j:Lc0/o;

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    :goto_36
    if-eqz v0, :cond_9c

    iget-object v4, v0, LA0/M;->O:LA0/i0;

    iget-object v4, v4, LA0/i0;->e:Lc0/o;

    iget v4, v4, Lc0/o;->m:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_8d

    :goto_44
    if-eqz v3, :cond_8d

    iget v4, v3, Lc0/o;->l:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8a

    move-object v4, v3

    move-object v7, v6

    :goto_4d
    if-eqz v4, :cond_8a

    iget v8, v4, Lc0/o;->l:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_85

    instance-of v8, v4, LA0/o;

    if-eqz v8, :cond_85

    move-object v8, v4

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    move v9, v1

    :goto_5e
    if-eqz v8, :cond_82

    iget v10, v8, Lc0/o;->l:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_7f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_6b

    move-object v4, v8

    goto :goto_7f

    :cond_6b
    if-nez v7, :cond_76

    new-instance v7, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_76
    if-eqz v4, :cond_7c

    invoke-virtual {v7, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_7c
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7f
    :goto_7f
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_5e

    :cond_82
    if-ne v9, v2, :cond_85

    goto :goto_4d

    :cond_85
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_4d

    :cond_8a
    iget-object v3, v3, Lc0/o;->n:Lc0/o;

    goto :goto_44

    :cond_8d
    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_9a

    iget-object v3, v0, LA0/M;->O:LA0/i0;

    if-eqz v3, :cond_9a

    iget-object v3, v3, LA0/i0;->d:LA0/J0;

    goto :goto_36

    :cond_9a
    move-object v3, v6

    goto :goto_36

    :cond_9c
    :goto_9c
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_a3

    return v2

    :cond_a3
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-boolean v0, p0, LB0/G;->G0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v0, p0, LB0/G;->F0:LA3/I2;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LB0/G;->A0:Landroid/view/MotionEvent;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2d

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_2a

    goto :goto_2d

    :cond_2a
    iput-boolean v1, p0, LB0/G;->G0:Z

    goto :goto_30

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, LA3/I2;->run()V

    :cond_30
    :goto_30
    invoke-static {p1}, LB0/G;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_60

    :cond_3d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4b

    invoke-virtual {p0, p1}, LB0/G;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_60

    :cond_4b
    invoke-virtual {p0, p1}, LB0/G;->n(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5b
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_60

    return v2

    :cond_60
    :goto_60
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_26

    check-cast p0, Landroid/view/View;
    :try_end_25
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_25} :catch_26

    return-object p0

    :catch_26
    :cond_26
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 10

    if-eqz p1, :cond_80

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    iget-boolean v0, v0, LA0/c0;->c:Z

    if-eqz v0, :cond_a

    goto/16 :goto_80

    :cond_a
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-ne p1, p0, :cond_2f

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->f:Lh0/u;

    invoke-static {v1}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object v1

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    if-nez v1, :cond_33

    invoke-static {p1, p0}, Lh0/f;->d(Landroid/view/View;LB0/G;)Li0/d;

    move-result-object v1

    goto :goto_33

    :cond_2f
    invoke-static {p1, p0}, Lh0/f;->d(Landroid/view/View;LB0/G;)Li0/d;

    move-result-object v1

    :cond_33
    :goto_33
    invoke-static {p2}, Lh0/f;->E(I)Lh0/d;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget v2, v2, Lh0/d;->a:I

    goto :goto_3d

    :cond_3c
    const/4 v2, 0x6

    :goto_3d
    new-instance v3, LU3/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v4

    new-instance v5, LB0/x;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LB0/x;-><init>(LU3/w;I)V

    check-cast v4, Lh0/k;

    invoke-virtual {v4, v2, v1, v5}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_55

    goto :goto_5b

    :cond_55
    iget-object v3, v3, LU3/w;->j:Ljava/lang/Object;

    if-nez v3, :cond_5c

    if-nez v0, :cond_7f

    :goto_5b
    return-object p1

    :cond_5c
    if-nez v0, :cond_5f

    goto :goto_7e

    :cond_5f
    const/4 v4, 0x1

    if-ne v2, v4, :cond_63

    goto :goto_66

    :cond_63
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6b

    :goto_66
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_6b
    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v3, Lh0/u;

    invoke-static {v3}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p1

    invoke-static {v0, p0}, Lh0/f;->d(Landroid/view/View;LB0/G;)Li0/d;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lh0/f;->p(Li0/d;Li0/d;Li0/d;I)Z

    move-result p1

    if-eqz p1, :cond_7f

    :goto_7e
    return-object p0

    :cond_7f
    return-object v0

    :cond_80
    :goto_80
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()LB0/h;
    .registers 1

    .line 1
    invoke-virtual {p0}, LB0/G;->getAccessibilityManager()LB0/i;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()LB0/i;
    .registers 1

    .line 2
    iget-object p0, p0, LB0/G;->A:LB0/i;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()LB0/x0;
    .registers 3

    iget-object v0, p0, LB0/G;->R:LB0/x0;

    if-nez v0, :cond_16

    new-instance v0, LB0/x0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LB0/x0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LB0/G;->R:LB0/x0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LB0/G;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_16
    iget-object p0, p0, LB0/G;->R:LB0/x0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAutofill()Ld0/f;
    .registers 1

    iget-object p0, p0, LB0/G;->K:LB2/b;

    return-object p0
.end method

.method public getAutofillManager()Ld0/h;
    .registers 1

    iget-object p0, p0, LB0/G;->L:Ld0/c;

    return-object p0
.end method

.method public getAutofillTree()Ld0/i;
    .registers 1

    iget-object p0, p0, LB0/G;->C:Ld0/i;

    return-object p0
.end method

.method public bridge synthetic getClipboard()LB0/E0;
    .registers 1

    .line 1
    invoke-virtual {p0}, LB0/G;->getClipboard()LB0/j;

    move-result-object p0

    return-object p0
.end method

.method public getClipboard()LB0/j;
    .registers 1

    .line 2
    iget-object p0, p0, LB0/G;->O:LB0/j;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()LB0/F0;
    .registers 1

    .line 1
    invoke-virtual {p0}, LB0/G;->getClipboardManager()LB0/k;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()LB0/k;
    .registers 1

    .line 2
    iget-object p0, p0, LB0/G;->N:LB0/k;

    return-object p0
.end method

.method public final getConfigurationChangeObserver()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, LB0/G;->J:LT3/c;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Le0/d;
    .registers 1

    iget-object p0, p0, LB0/G;->z:Le0/d;

    return-object p0
.end method

.method public getCoroutineContext()LJ3/h;
    .registers 1

    iget-object p0, p0, LB0/G;->o:LJ3/h;

    return-object p0
.end method

.method public getDensity()LX0/c;
    .registers 1

    iget-object p0, p0, LB0/G;->m:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/c;

    return-object p0
.end method

.method public getDragAndDropManager()Lf0/a;
    .registers 1

    .line 2
    iget-object p0, p0, LB0/G;->p:Lf0/a;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lf0/c;
    .registers 1

    .line 1
    invoke-virtual {p0}, LB0/G;->getDragAndDropManager()Lf0/a;

    move-result-object p0

    return-object p0
.end method

.method public getFocusOwner()Lh0/j;
    .registers 1

    iget-object p0, p0, LB0/G;->n:Lh0/k;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .registers 6

    invoke-virtual {p0}, LB0/G;->z()Li0/d;

    move-result-object v0

    if-eqz v0, :cond_27

    iget p0, v0, Li0/d;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Li0/d;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Li0/d;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Li0/d;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_27
    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    sget-object v1, LB0/r;->l:LB0/r;

    check-cast v0, Lh0/k;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_43
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LP0/i;
    .registers 1

    iget-object p0, p0, LB0/G;->t0:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/i;

    return-object p0
.end method

.method public getFontLoader()LP0/g;
    .registers 1

    iget-object p0, p0, LB0/G;->s0:LB0/z0;

    return-object p0
.end method

.method public getGraphicsContext()Lj0/t;
    .registers 1

    iget-object p0, p0, LB0/G;->B:Lj0/c;

    return-object p0
.end method

.method public getHapticFeedBack()Lq0/a;
    .registers 1

    iget-object p0, p0, LB0/G;->w0:LB0/J0;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .registers 1

    iget-object p0, p0, LB0/G;->V:LA0/c0;

    iget-object p0, p0, LA0/c0;->b:LF/r;

    invoke-virtual {p0}, LF/r;->y()Z

    move-result p0

    return p0
.end method

.method public getImportantForAutofill()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lr0/b;
    .registers 1

    iget-object p0, p0, LB0/G;->x0:Lr0/c;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .registers 3

    iget-wide v0, p0, LB0/G;->e0:J

    return-wide v0
.end method

.method public getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, LB0/G;->v0:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/m;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lk/l;
    .registers 1

    .line 1
    invoke-virtual {p0}, LB0/G;->getLayoutNodes()Lk/x;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Lk/x;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk/x;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, LB0/G;->u:Lk/x;

    return-object p0
.end method

.method public getMeasureIteration()J
    .registers 3

    iget-object p0, p0, LB0/G;->V:LA0/c0;

    iget-boolean v0, p0, LA0/c0;->c:Z

    if-nez v0, :cond_b

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_b
    iget-wide v0, p0, LA0/c0;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lz0/c;
    .registers 1

    iget-object p0, p0, LB0/G;->y0:Lz0/c;

    return-object p0
.end method

.method public getPlacementScope()Ly0/S;
    .registers 3

    sget v0, Ly0/V;->b:I

    new-instance v0, Ly0/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ly0/C;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lu0/n;
    .registers 1

    iget-object p0, p0, LB0/G;->L0:LB0/B;

    return-object p0
.end method

.method public getRectManager()LJ0/a;
    .registers 1

    iget-object p0, p0, LB0/G;->v:LJ0/a;

    return-object p0
.end method

.method public getRoot()LA0/M;
    .registers 1

    iget-object p0, p0, LB0/G;->t:LA0/M;

    return-object p0
.end method

.method public getRootForTest()LA0/H0;
    .registers 1

    iget-object p0, p0, LB0/G;->w:LB0/G;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_19

    iget-object p0, p0, LB0/G;->K0:LA0/p;

    if-eqz p0, :cond_19

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()LI0/q;
    .registers 1

    iget-object p0, p0, LB0/G;->x:LI0/q;

    return-object p0
.end method

.method public getSharedDrawScope()LA0/P;
    .registers 1

    iget-object p0, p0, LB0/G;->l:LA0/P;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .registers 1

    iget-boolean p0, p0, LB0/G;->Q:Z

    return p0
.end method

.method public getSnapshotObserver()LA0/D0;
    .registers 1

    iget-object p0, p0, LB0/G;->P:LA0/D0;

    return-object p0
.end method

.method public getSoftwareKeyboardController()LB0/m1;
    .registers 1

    iget-object p0, p0, LB0/G;->r0:LB0/K0;

    return-object p0
.end method

.method public getTextInputService()LQ0/y;
    .registers 1

    iget-object p0, p0, LB0/G;->p0:LQ0/y;

    return-object p0
.end method

.method public getTextToolbar()LB0/n1;
    .registers 1

    iget-object p0, p0, LB0/G;->z0:LB0/n0;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public getViewConfiguration()LB0/s1;
    .registers 1

    iget-object p0, p0, LB0/G;->s:LB0/v0;

    return-object p0
.end method

.method public final getViewTreeOwners()LB0/p;
    .registers 1

    iget-object p0, p0, LB0/G;->j0:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/p;

    return-object p0
.end method

.method public getWindowInfo()LB0/w1;
    .registers 1

    iget-object p0, p0, LB0/G;->q:LB0/V0;

    return-object p0
.end method

.method public final get_autofillManager$ui_release()Ld0/c;
    .registers 1

    iget-object p0, p0, LB0/G;->L:Ld0/c;

    return-object p0
.end method

.method public final m(LA0/M;Z)V
    .registers 3

    iget-object p0, p0, LB0/G;->V:LA0/c0;

    invoke-virtual {p0, p1, p2}, LA0/c0;->f(LA0/M;Z)V

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)I
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LB0/G;->E0:LB0/D;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_a
    invoke-virtual/range {p0 .. p1}, LB0/G;->F(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, LB0/G;->f0:Z

    invoke-virtual {v1, v7}, LB0/G;->v(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_17d

    :try_start_18
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_29

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_2b

    if-ne v3, v10, :cond_29

    move v11, v8

    goto :goto_2e

    :cond_29
    move v11, v7

    goto :goto_2e

    :catchall_2b
    move-exception v0

    goto/16 :goto_17f

    :goto_2e
    const/16 v12, 0xa

    iget-object v13, v1, LB0/G;->I:LM/r;

    if-eqz v2, :cond_7c

    :try_start_34
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_4b

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_49

    goto :goto_4b

    :cond_49
    move v3, v7

    goto :goto_4c

    :cond_4b
    :goto_4b
    move v3, v8

    :goto_4c
    if-eqz v3, :cond_7c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_56

    :cond_54
    move-object v14, v2

    goto :goto_7e

    :cond_56
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_54

    const/4 v4, 0x2

    if-eq v3, v4, :cond_54

    const/4 v4, 0x6

    if-eq v3, v4, :cond_54

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_7c

    if-eqz v11, :cond_7c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, LB0/G;->K(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_a2

    :goto_76
    move-object/from16 v1, p0

    goto/16 :goto_17f

    :catchall_7a
    move-exception v0

    goto :goto_76

    :cond_7c
    move-object v14, v2

    goto :goto_a2

    :goto_7e
    iget-boolean v1, v13, LM/r;->a:Z

    if-nez v1, :cond_a2

    iget-object v1, v13, LM/r;->d:Ljava/lang/Object;

    check-cast v1, Lu0/r;

    iget-object v1, v1, Lu0/r;->j:Ljava/lang/Object;

    check-cast v1, Lk/r;

    iget v2, v1, Lk/r;->m:I

    iget-object v3, v1, Lk/r;->l:[Ljava/lang/Object;

    move v4, v7

    :goto_8f
    if-ge v4, v2, :cond_97

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8f

    :cond_97
    iput v7, v1, Lk/r;->m:I

    iput-boolean v7, v1, Lk/r;->j:Z

    iget-object v1, v13, LM/r;->c:Ljava/lang/Object;

    check-cast v1, LB0/U0;

    invoke-virtual {v1}, LB0/U0;->f()V

    :cond_a2
    :goto_a2
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_aa

    move v1, v8

    goto :goto_ab

    :cond_aa
    move v1, v7

    :goto_ab
    const/16 v15, 0x9

    if-nez v11, :cond_c9

    if-eqz v1, :cond_c9

    if-eq v9, v10, :cond_c9

    if-eq v9, v15, :cond_c9

    invoke-virtual/range {p0 .. p1}, LB0/G;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_bf
    .catchall {:try_start_34 .. :try_end_bf} :catchall_7a

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_c5
    invoke-virtual/range {v1 .. v6}, LB0/G;->K(Landroid/view/MotionEvent;IJZ)V

    goto :goto_cb

    :cond_c9
    move-object/from16 v1, p0

    :goto_cb
    if-eqz v14, :cond_d0

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_d0
    iget-object v0, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_16d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_16d

    iget-object v0, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_e3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_e4

    :cond_e3
    const/4 v0, -0x1

    :goto_e4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_e8
    .catchall {:try_start_c5 .. :try_end_e8} :catchall_2b

    iget-object v3, v1, LB0/G;->H:Lu0/f;

    if-ne v2, v15, :cond_100

    :try_start_ec
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_100

    if-ltz v0, :cond_16d

    iget-object v2, v3, Lu0/f;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lu0/f;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_16d

    :cond_100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_16d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_16d

    iget-object v2, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_117

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_118

    :cond_117
    move v2, v4

    :goto_118
    iget-object v5, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_120

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_120
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_132

    cmpg-float v2, v4, v6

    if-nez v2, :cond_132

    move v2, v7

    goto :goto_133

    :cond_132
    move v2, v8

    :goto_133
    iget-object v4, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_13c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_13e

    :cond_13c
    const-wide/16 v4, -0x1

    :goto_13e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_148

    move v4, v8

    goto :goto_149

    :cond_148
    move v4, v7

    :goto_149
    if-nez v2, :cond_14d

    if-eqz v4, :cond_16d

    :cond_14d
    if-ltz v0, :cond_159

    iget-object v2, v3, Lu0/f;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lu0/f;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_159
    iget-object v0, v13, LM/r;->c:Ljava/lang/Object;

    check-cast v0, LB0/U0;

    iget-boolean v2, v0, LB0/U0;->c:Z

    if-eqz v2, :cond_164

    iput-boolean v8, v0, LB0/U0;->c:Z

    goto :goto_16d

    :cond_164
    iget-object v0, v0, LB0/U0;->g:Ljava/lang/Object;

    check-cast v0, Lu0/h;

    iget-object v0, v0, Lu0/h;->a:LS/e;

    invoke-virtual {v0}, LS/e;->g()V

    :cond_16d
    :goto_16d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LB0/G;->A0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, LB0/G;->J(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_177
    .catchall {:try_start_ec .. :try_end_177} :catchall_2b

    :try_start_177
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_17a
    .catchall {:try_start_177 .. :try_end_17a} :catchall_17d

    iput-boolean v7, v1, LB0/G;->f0:Z

    return v0

    :catchall_17d
    move-exception v0

    goto :goto_183

    :goto_17f
    :try_start_17f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_183
    .catchall {:try_start_17f .. :try_end_183} :catchall_17d

    :goto_183
    iput-boolean v7, v1, LB0/G;->f0:Z

    throw v0
.end method

.method public final onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LB0/G;->q:LB0/V0;

    iget-object v2, v1, LB0/V0;->c:LQ/i0;

    invoke-virtual {v2, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LB0/A;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LB0/A;-><init>(LB0/G;I)V

    iget-object v2, v1, LB0/V0;->b:LQ/i0;

    if-nez v2, :cond_1e

    iput-object v0, v1, LB0/V0;->a:LB0/A;

    :cond_1e
    iget-object v0, v1, LB0/V0;->b:LQ/i0;

    if-eqz v0, :cond_2e

    invoke-static {p0}, LB0/b0;->b(LB0/G;)J

    move-result-wide v1

    new-instance v3, LX0/l;

    invoke-direct {v3, v1, v2}, LX0/l;-><init>(J)V

    invoke-virtual {v0, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v0

    invoke-virtual {p0, v0}, LB0/G;->p(LA0/M;)V

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v0

    invoke-static {v0}, LB0/G;->o(LA0/M;)V

    invoke-virtual {p0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    iget-object v0, v0, LA0/D0;->a:La0/y;

    invoke-virtual {v0}, La0/y;->d()V

    iget-object v0, p0, LB0/G;->K:LB2/b;

    if-eqz v0, :cond_55

    sget-object v1, Ld0/g;->a:Ld0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_55
    invoke-static {p0}, Landroidx/lifecycle/N;->d(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v0

    invoke-static {p0}, LL/g;->t(Landroid/view/View;)LO2/g;

    move-result-object v1

    invoke-virtual {p0}, LB0/G;->getViewTreeOwners()LB0/p;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6e

    if-eqz v0, :cond_97

    if-eqz v1, :cond_97

    iget-object v4, v2, LB0/p;->a:Landroidx/lifecycle/v;

    if-ne v0, v4, :cond_6e

    if-eq v1, v4, :cond_97

    :cond_6e
    if-eqz v0, :cond_113

    if-eqz v1, :cond_10b

    if-eqz v2, :cond_7f

    iget-object v2, v2, LB0/p;->a:Landroidx/lifecycle/v;

    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    :cond_7f
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    new-instance v2, LB0/p;

    invoke-direct {v2, v0, v1}, LB0/p;-><init>(Landroidx/lifecycle/v;LO2/g;)V

    invoke-direct {p0, v2}, LB0/G;->set_viewTreeOwners(LB0/p;)V

    iget-object v0, p0, LB0/G;->k0:LT3/c;

    if-eqz v0, :cond_95

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    iput-object v3, p0, LB0/G;->k0:LT3/c;

    :cond_97
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_9f

    const/4 v0, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v0, 0x2

    :goto_a0
    iget-object v1, p0, LB0/G;->x0:Lr0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr0/a;

    invoke-direct {v2, v0}, Lr0/a;-><init>(I)V

    iget-object v0, v1, Lr0/c;->a:LQ/i0;

    invoke-virtual {v0, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/G;->getViewTreeOwners()LB0/p;

    move-result-object v0

    if-eqz v0, :cond_bb

    iget-object v0, v0, LB0/p;->a:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    :cond_bb
    if-eqz v3, :cond_104

    invoke-virtual {v3, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    iget-object v0, p0, LB0/G;->z:Le0/d;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/G;->l0:LB0/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/G;->m0:LB0/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/G;->n0:LB0/o;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_eb

    sget-object v0, LB0/Y;->a:LB0/Y;

    invoke-virtual {v0, p0}, LB0/Y;->b(Landroid/view/View;)V

    :cond_eb
    iget-object v0, p0, LB0/G;->L:Ld0/c;

    if-eqz v0, :cond_103

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->k:Lk/E;

    invoke-virtual {v1, v0}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object p0

    iget-object p0, p0, LI0/q;->d:Lk/E;

    invoke-virtual {p0, v0}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_103
    return-void

    :cond_104
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_10b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_113
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .registers 3

    iget-object v0, p0, LB0/G;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lc0/r;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    check-cast v0, LB0/m0;

    if-nez v0, :cond_18

    iget-object p0, p0, LB0/G;->o0:LQ0/A;

    iget-boolean p0, p0, LQ0/A;->d:Z

    return p0

    :cond_18
    iget-object p0, v0, LB0/m0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/r;

    if-eqz p0, :cond_24

    iget-object v1, p0, Lc0/r;->b:Ljava/lang/Object;

    :cond_24
    check-cast v1, LB0/T0;

    if-eqz v1, :cond_2f

    iget-boolean p0, v1, LB0/T0;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_2f

    return v0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LL/g;->b(Landroid/content/Context;)LX0/e;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/G;->setDensity(LX0/c;)V

    iget-object v0, p0, LB0/G;->q:LB0/V0;

    iget-object v0, v0, LB0/V0;->b:LQ/i0;

    if-eqz v0, :cond_20

    invoke-static {p0}, LB0/b0;->b(LB0/G;)J

    move-result-wide v1

    new-instance v3, LX0/l;

    invoke-direct {v3, v1, v2}, LX0/l;-><init>(J)V

    invoke-virtual {v0, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2c

    invoke-static {p1}, LB0/l;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_2d

    :cond_2c
    move v3, v1

    :goto_2d
    iget v4, p0, LB0/G;->u0:I

    if-eq v3, v4, :cond_44

    if-lt v0, v2, :cond_37

    invoke-static {p1}, LB0/l;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_37
    iput v1, p0, LB0/G;->u0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LL/e;->k(Landroid/content/Context;)LP0/k;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/G;->setFontFamilyResolver(LP0/i;)V

    :cond_44
    iget-object p0, p0, LB0/G;->J:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 15

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, LB0/G;->q0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/r;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, Lc0/r;->b:Ljava/lang/Object;

    goto :goto_11

    :cond_10
    move-object v2, v3

    :goto_11
    check-cast v2, LB0/m0;

    if-nez v2, :cond_12b

    iget-object p0, p0, LB0/G;->o0:LQ0/A;

    iget-boolean v2, p0, LQ0/A;->d:Z

    if-nez v2, :cond_1d

    goto/16 :goto_171

    :cond_1d
    iget-object v2, p0, LQ0/A;->h:LQ0/j;

    iget-object v3, p0, LQ0/A;->g:LQ0/x;

    iget v4, v2, LQ0/j;->e:I

    iget-boolean v5, v2, LQ0/j;->a:Z

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ne v4, v1, :cond_32

    if-eqz v5, :cond_30

    :goto_2e
    move v11, v8

    goto :goto_4d

    :cond_30
    const/4 v11, 0x0

    goto :goto_4d

    :cond_32
    if-nez v4, :cond_36

    move v11, v1

    goto :goto_4d

    :cond_36
    if-ne v4, v10, :cond_3a

    move v11, v10

    goto :goto_4d

    :cond_3a
    if-ne v4, v8, :cond_3e

    move v11, v7

    goto :goto_4d

    :cond_3e
    if-ne v4, v7, :cond_42

    move v11, v6

    goto :goto_4d

    :cond_42
    if-ne v4, v9, :cond_46

    move v11, v9

    goto :goto_4d

    :cond_46
    if-ne v4, v0, :cond_4a

    move v11, v0

    goto :goto_4d

    :cond_4a
    if-ne v4, v6, :cond_123

    goto :goto_2e

    :goto_4d
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v12, v2, LQ0/j;->d:I

    if-ne v12, v1, :cond_56

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_56
    if-ne v12, v10, :cond_60

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v0, -0x80000000

    or-int/2addr v0, v11

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_90

    :cond_60
    if-ne v12, v9, :cond_65

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_65
    if-ne v12, v0, :cond_6a

    iput v9, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_6a
    if-ne v12, v7, :cond_71

    const/16 v0, 0x11

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_71
    if-ne v12, v8, :cond_78

    const/16 v0, 0x21

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_78
    if-ne v12, v6, :cond_7f

    const/16 v0, 0x81

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_7f
    const/16 v0, 0x8

    if-ne v12, v0, :cond_88

    const/16 v0, 0x12

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_90

    :cond_88
    const/16 v0, 0x9

    if-ne v12, v0, :cond_11b

    const/16 v0, 0x2002

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_90
    if-nez v5, :cond_a6

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v5, v0, 0x1

    if-ne v5, v1, :cond_a6

    const/high16 v5, 0x20000

    or-int/2addr v0, v5

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v4, v1, :cond_a6

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v0, v4

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_a6
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v0, 0x1

    if-ne v4, v1, :cond_ce

    iget v4, v2, LQ0/j;->b:I

    if-ne v4, v1, :cond_b5

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_c2

    :cond_b5
    if-ne v4, v10, :cond_bc

    or-int/lit16 v0, v0, 0x2000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_c2

    :cond_bc
    if-ne v4, v9, :cond_c2

    or-int/lit16 v0, v0, 0x4000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_c2
    :goto_c2
    iget-boolean v0, v2, LQ0/j;->c:Z

    if-eqz v0, :cond_ce

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_ce
    iget-wide v0, v3, LQ0/x;->b:J

    sget v2, LL0/M;->c:I

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v3, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lh4/r;->v(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lw1/f;->d()Z

    move-result v0

    if-nez v0, :cond_f7

    goto :goto_fe

    :cond_f7
    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw1/f;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_fe
    iget-object p1, p0, LQ0/A;->g:LQ0/x;

    iget-object v0, p0, LQ0/A;->h:LQ0/j;

    iget-boolean v0, v0, LQ0/j;->c:Z

    new-instance v1, LA0/p;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    new-instance v2, LQ0/s;

    invoke-direct {v2, p1, v1, v0}, LQ0/s;-><init>(LQ0/x;LA0/p;Z)V

    iget-object p0, p0, LQ0/A;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_11b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Keyboard Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_123
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12b
    iget-object p0, v2, LB0/m0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/r;

    if-eqz p0, :cond_138

    iget-object p0, p0, Lc0/r;->b:Ljava/lang/Object;

    goto :goto_139

    :cond_138
    move-object p0, v3

    :goto_139
    check-cast p0, LB0/T0;

    if-eqz p0, :cond_171

    iget-object v1, p0, LB0/T0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_140
    iget-boolean v2, p0, LB0/T0;->e:Z
    :try_end_142
    .catchall {:try_start_140 .. :try_end_142} :catchall_16e

    if-eqz v2, :cond_146

    monitor-exit v1

    return-object v3

    :cond_146
    :try_start_146
    iget-object v2, p0, LB0/T0;->a:LF/x;

    invoke-virtual {v2, p1}, LF/x;->a(Landroid/view/inputmethod/EditorInfo;)LF/y;

    move-result-object p1

    new-instance v2, LA0/a;

    invoke-direct {v2, v0, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_15d

    new-instance v0, LQ0/n;

    invoke-direct {v0, p1, v2}, LQ0/m;-><init>(LF/y;LA0/a;)V

    goto :goto_162

    :cond_15d
    new-instance v0, LQ0/m;

    invoke-direct {v0, p1, v2}, LQ0/m;-><init>(LF/y;LA0/a;)V

    :goto_162
    iget-object p0, p0, LB0/T0;->d:LS/e;

    new-instance p1, LA0/P0;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V
    :try_end_16c
    .catchall {:try_start_146 .. :try_end_16c} :catchall_16e

    monitor-exit v1

    return-object v0

    :catchall_16e
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_171
    :goto_171
    return-object v3
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .registers 10

    iget-object p0, p0, LB0/G;->z:Le0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, p2, :cond_5f

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/l1;

    if-eqz v1, :cond_5c

    iget-object v1, v1, LB0/l1;->a:LI0/p;

    if-nez v1, :cond_1d

    goto :goto_5c

    :cond_1d
    invoke-static {}, LO1/i;->p()V

    iget-object v2, p0, Le0/d;->j:LB0/G;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, LI0/p;->g:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, LO1/i;->m(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v2

    sget-object v3, LI0/s;->z:LI0/v;

    iget-object v1, v1, LI0/p;->d:LI0/k;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_3b

    move-object v1, v3

    :cond_3b
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5c

    const/16 v4, 0x3e

    const-string v5, "\n"

    invoke-static {v1, v5, v3, v4}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v3, LL0/g;

    invoke-direct {v3, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LO1/i;->l(LL0/g;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    invoke-static {v2, v1}, LO1/i;->w(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v2}, Le0/b;->i(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_5c
    :goto_5c
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_5f
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    iget-object v0, v0, LA0/D0;->a:La0/y;

    iget-object v1, v0, La0/y;->h:LI2/E;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LI2/E;->f()V

    :cond_10
    invoke-virtual {v0}, La0/y;->b()V

    iget-object v0, p0, LB0/G;->q:LB0/V0;

    iget-object v1, v0, LB0/V0;->b:LQ/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    iput-object v2, v0, LB0/V0;->a:LB0/A;

    :cond_1c
    invoke-virtual {p0}, LB0/G;->getViewTreeOwners()LB0/p;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LB0/p;->a:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    :cond_28
    if-eqz v2, :cond_81

    iget-object v0, p0, LB0/G;->z:Le0/d;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    iget-object v0, p0, LB0/G;->K:LB2/b;

    if-eqz v0, :cond_42

    sget-object v1, Ld0/g;->a:Ld0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_42
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/G;->l0:LB0/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/G;->m0:LB0/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/G;->n0:LB0/o;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_68

    sget-object v0, LB0/Y;->a:LB0/Y;

    invoke-virtual {v0, p0}, LB0/Y;->a(Landroid/view/View;)V

    :cond_68
    iget-object v0, p0, LB0/G;->L:Ld0/c;

    if-eqz v0, :cond_80

    invoke-virtual {p0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v1

    iget-object v1, v1, LI0/q;->d:Lk/E;

    invoke-virtual {v1, v0}, Lk/E;->h(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->k:Lk/E;

    invoke-virtual {p0, v0}, Lk/E;->h(Ljava/lang/Object;)Z

    :cond_80
    return-void

    :cond_81
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->f:Lh0/u;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lh0/f;->e(Lh0/u;Z)Z

    :cond_17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB0/G;->e0:J

    iget-object p1, p0, LB0/G;->H0:LB0/A;

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    invoke-virtual {v0, p1}, LA0/c0;->j(LB0/A;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LB0/G;->T:LX0/a;

    invoke-virtual {p0}, LB0/G;->M()V

    iget-object p1, p0, LB0/G;->R:LB0/x0;

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1f
    return-void
.end method

.method public final onMeasure(II)V
    .registers 11

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object v1

    invoke-virtual {p0, v1}, LB0/G;->p(LA0/M;)V

    :cond_14
    invoke-static {p1}, LB0/G;->l(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, LB0/G;->l(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, LL/h;->P(IIII)J

    move-result-wide p1

    iget-object v1, p0, LB0/G;->T:LX0/a;

    if-nez v1, :cond_40

    new-instance v1, LX0/a;

    invoke-direct {v1, p1, p2}, LX0/a;-><init>(J)V

    iput-object v1, p0, LB0/G;->T:LX0/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/G;->U:Z

    goto :goto_4b

    :cond_40
    iget-wide v1, v1, LX0/a;->a:J

    invoke-static {v1, v2, p1, p2}, LX0/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x1

    iput-boolean v1, p0, LB0/G;->U:Z

    :cond_4b
    :goto_4b
    invoke-virtual {v0, p1, p2}, LA0/c0;->q(J)V

    invoke-virtual {v0}, LA0/c0;->l()V

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p1

    iget-object p1, p1, LA0/M;->P:LA0/S;

    iget-object p1, p1, LA0/S;->p:LA0/e0;

    iget p1, p1, Ly0/T;->j:I

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p2

    iget-object p2, p2, LA0/M;->P:LA0/S;

    iget-object p2, p2, LA0/S;->p:LA0/e0;

    iget p2, p2, Ly0/T;->k:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, LB0/G;->R:LB0/x0;

    if-eqz p1, :cond_91

    invoke-virtual {p0}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object p1

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p2

    iget-object p2, p2, LA0/M;->P:LA0/S;

    iget-object p2, p2, LA0/S;->p:LA0/e0;

    iget p2, p2, Ly0/T;->j:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget p0, p0, Ly0/T;->k:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_91
    .catchall {:try_start_7 .. :try_end_91} :catchall_95

    :cond_91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_95
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .registers 14

    const/4 p2, 0x1

    if-eqz p1, :cond_103

    iget-object v0, p0, LB0/G;->L:Ld0/c;

    if-eqz v0, :cond_9e

    iget-object v1, v0, Ld0/c;->b:LI0/q;

    iget-object v1, v1, LI0/q;->a:LA0/M;

    iget-object v2, v0, Ld0/c;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Ld0/c;->e:Ljava/lang/String;

    iget-object v0, v0, Ld0/c;->d:LJ0/a;

    invoke-static {p1, v1, v2, v3, v0}, LL/g;->H(Landroid/view/ViewStructure;LA0/M;Landroid/view/autofill/AutofillId;Ljava/lang/String;LJ0/a;)V

    sget-object v4, Lk/N;->a:[Ljava/lang/Object;

    new-instance v4, Lk/E;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lk/E;-><init>(I)V

    invoke-virtual {v4, v1}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_22
    iget v1, v4, Lk/E;->b:I

    if-eqz v1, :cond_9e

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Lk/E;->i(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Lk/E;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Lk/E;->i(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LA0/M;

    invoke-virtual {v5}, LA0/M;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, LS/b;

    iget-object v6, v5, LS/b;->j:LS/e;

    iget v6, v6, LS/e;->l:I

    const/4 v7, 0x0

    :goto_4b
    if-ge v7, v6, :cond_22

    invoke-virtual {v5, v7}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    iget-boolean v9, v8, LA0/M;->Y:Z

    if-nez v9, :cond_9c

    invoke-virtual {v8}, LA0/M;->G()Z

    move-result v9

    if-eqz v9, :cond_9c

    invoke-virtual {v8}, LA0/M;->H()Z

    move-result v9

    if-nez v9, :cond_64

    goto :goto_9c

    :cond_64
    invoke-virtual {v8}, LA0/M;->w()LI0/k;

    move-result-object v9

    if-eqz v9, :cond_96

    sget-object v10, LI0/j;->g:LI0/v;

    iget-object v9, v9, LI0/k;->j:Lk/I;

    invoke-virtual {v9, v10}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_84

    sget-object v10, LI0/s;->p:LI0/v;

    invoke-virtual {v9, v10}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_84

    sget-object v10, LI0/s;->q:LI0/v;

    invoke-virtual {v9, v10}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    :cond_84
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, LL/g;->H(Landroid/view/ViewStructure;LA0/M;Landroid/view/autofill/AutofillId;Ljava/lang/String;LJ0/a;)V

    invoke-virtual {v4, v8}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lk/E;->a(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_96
    invoke-virtual {v4, v8}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_9c
    :goto_9c
    add-int/2addr v7, p2

    goto :goto_4b

    :cond_9e
    iget-object p0, p0, LB0/G;->K:LB2/b;

    if-eqz p0, :cond_103

    iget-object v0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, Ld0/i;

    iget-object v1, v0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_103

    :cond_af
    iget-object v0, v0, Ld0/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c8

    goto :goto_103

    :cond_c8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_fd

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_fd
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_103
    :goto_103
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .registers 5

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_3c

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3c

    :cond_1a
    invoke-virtual {p0}, LB0/G;->getPointerIconService()Lu0/n;

    move-result-object v0

    check-cast v0, LB0/B;

    iget-object v0, v0, LB0/B;->a:Lu0/m;

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Lu0/a;

    if-eqz p1, :cond_35

    check-cast v0, Lu0/a;

    iget p1, v0, Lu0/a;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_35
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_3c
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    iget-boolean v0, p0, LB0/G;->k:Z

    if-eqz v0, :cond_17

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 p1, 0x0

    goto :goto_10

    :cond_b
    sget-object p1, LX0/m;->k:LX0/m;

    goto :goto_10

    :cond_e
    sget-object p1, LX0/m;->j:LX0/m;

    :goto_10
    if-nez p1, :cond_14

    sget-object p1, LX0/m;->j:LX0/m;

    :cond_14
    invoke-direct {p0, p1}, LB0/G;->setLayoutDirection(LX0/m;)V

    :cond_17
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .registers 18

    const/4 v6, 0x1

    const/4 v0, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_9a

    iget-object v4, p0, LB0/G;->K0:LA0/p;

    if-eqz v4, :cond_9a

    invoke-virtual {p0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v1

    invoke-virtual {p0}, LB0/G;->getCoroutineContext()LJ3/h;

    move-result-object v2

    new-instance v11, LS/e;

    const/16 v3, 0x10

    new-array v3, v3, [LH0/k;

    invoke-direct {v11, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LI0/q;->a()LI0/p;

    move-result-object v1

    new-instance v7, LH0/j;

    const-class v10, LS/e;

    const-string v12, "add"

    const/4 v8, 0x1

    const-string v13, "add(Ljava/lang/Object;)Z"

    const/16 v9, 0x8

    invoke-direct/range {v7 .. v13}, LU3/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v7}, LF3/H;->C(LI0/p;ILH0/j;)V

    const/4 v1, 0x2

    new-array v1, v1, [LT3/c;

    sget-object v3, LH0/d;->l:LH0/d;

    aput-object v3, v1, v0

    sget-object v0, LH0/d;->m:LH0/d;

    aput-object v0, v1, v6

    invoke-static {v1}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object v0

    invoke-virtual {v11, v0}, LS/e;->n(Ljava/util/Comparator;)V

    iget v0, v11, LS/e;->l:I

    if-nez v0, :cond_4a

    const/4 v0, 0x0

    goto :goto_4f

    :cond_4a
    sub-int/2addr v0, v6

    iget-object v1, v11, LS/e;->j:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_4f
    move-object v7, v0

    check-cast v7, LH0/k;

    if-nez v7, :cond_55

    goto :goto_9a

    :cond_55
    invoke-static {v2}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v3

    new-instance v0, LH0/f;

    iget-object v1, v7, LH0/k;->a:LI0/p;

    iget-object v2, v7, LH0/k;->c:LX0/k;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LH0/f;-><init>(LI0/p;LX0/k;Lk4/d;LA0/p;LB0/G;)V

    iget-object v1, v7, LH0/k;->d:LA0/r0;

    invoke-static {v1}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v3

    invoke-interface {v3, v1, v6}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object v1

    invoke-virtual {v2}, LX0/k;->a()J

    move-result-wide v3

    invoke-static {v1}, LL/h;->j0(Li0/d;)LX0/k;

    move-result-object v1

    invoke-static {v1}, Lj0/K;->w(LX0/k;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v6, Landroid/graphics/Point;

    const/16 v7, 0x20

    shr-long v7, v3, v7

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-direct {v6, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, v1, v6, v0}, LB0/l;->i(LB0/G;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object v0

    invoke-static {v2}, Lj0/K;->w(LX0/k;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, LB0/l;->u(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_9a
    :goto_9a
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .registers 4

    iget-object p0, p0, LB0/G;->z:Le0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_c

    return-void

    :cond_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0, p1}, LL/h;->I(Le0/d;Landroid/util/LongSparseArray;)V

    return-void

    :cond_22
    new-instance v0, LP1/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Le0/d;->j:LB0/G;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LB0/G;->q:LB0/V0;

    iget-object v1, v1, LB0/V0;->c:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/G;->J0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_27

    invoke-static {}, LB0/z0;->b()Z

    move-result p1

    invoke-virtual {p0}, LB0/G;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_27

    invoke-virtual {p0, p1}, LB0/G;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p0

    invoke-static {p0}, LB0/G;->o(LA0/M;)V

    :cond_27
    return-void
.end method

.method public final p(LA0/M;)V
    .registers 5

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LA0/c0;->p(LA0/M;Z)Z

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->j:[Ljava/lang/Object;

    iget p1, p1, LS/e;->l:I

    :goto_e
    if-ge v1, p1, :cond_1a

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {p0, v2}, LB0/G;->p(LA0/M;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_25

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v0, v0, Lh0/k;->f:Lh0/u;

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5e

    if-eq v0, v1, :cond_5e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5e

    const/4 v1, 0x3

    if-ne v0, v1, :cond_58

    invoke-static {p1}, Lh0/f;->E(I)Lh0/d;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget p1, p1, Lh0/d;->a:I

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x7

    :goto_2c
    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    if-eqz p2, :cond_44

    new-instance v0, Li0/d;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, v3, p2}, Li0/d;-><init>(FFFF)V

    goto :goto_45

    :cond_44
    const/4 v0, 0x0

    :goto_45
    new-instance p2, LB0/C;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, LB0/C;-><init>(II)V

    check-cast p0, Lh0/k;

    invoke-virtual {p0, p1, v0, p2}, Lh0/k;->e(ILi0/d;LT3/c;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_58
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5e
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_30

    :cond_8
    iget-object p0, p0, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_30

    const/4 p0, 0x0

    return p0

    :cond_30
    :goto_30
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .registers 3

    iget-object p0, p0, LB0/G;->y:LB0/P;

    iput-wide p1, p0, LB0/P;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(LT3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LB0/G;->J:LT3/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Le0/d;)V
    .registers 2

    iput-object p1, p0, LB0/G;->z:Le0/d;

    return-void
.end method

.method public setCoroutineContext(LJ3/h;)V
    .registers 11

    iput-object p1, p0, LB0/G;->o:LJ3/h;

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    instance-of p1, p0, Lu0/G;

    if-eqz p1, :cond_14

    move-object p1, p0

    check-cast p1, Lu0/G;

    invoke-virtual {p1}, Lu0/G;->U0()V

    :cond_14
    iget-object p1, p0, Lc0/o;->j:Lc0/o;

    iget-boolean p1, p1, Lc0/o;->w:Z

    if-nez p1, :cond_1f

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1f
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [Lc0/o;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v1, p0, Lc0/o;->o:Lc0/o;

    if-nez v1, :cond_32

    invoke-static {p1, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_35

    :cond_32
    invoke-virtual {p1, v1}, LS/e;->b(Ljava/lang/Object;)V

    :goto_35
    iget p0, p1, LS/e;->l:I

    if-eqz p0, :cond_a4

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v1, p0, Lc0/o;->m:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a0

    move-object v1, p0

    :goto_47
    if-eqz v1, :cond_a0

    iget v2, v1, Lc0/o;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9d

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_51
    if-eqz v3, :cond_9d

    instance-of v5, v3, LA0/G0;

    if-eqz v5, :cond_63

    check-cast v3, LA0/G0;

    instance-of v5, v3, Lu0/G;

    if-eqz v5, :cond_98

    check-cast v3, Lu0/G;

    invoke-virtual {v3}, Lu0/G;->U0()V

    goto :goto_98

    :cond_63
    iget v5, v3, Lc0/o;->l:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_98

    instance-of v5, v3, LA0/o;

    if-eqz v5, :cond_98

    move-object v5, v3

    check-cast v5, LA0/o;

    iget-object v5, v5, LA0/o;->y:Lc0/o;

    const/4 v6, 0x0

    :goto_72
    const/4 v7, 0x1

    if-eqz v5, :cond_95

    iget v8, v5, Lc0/o;->l:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_92

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_80

    move-object v3, v5

    goto :goto_92

    :cond_80
    if-nez v4, :cond_89

    new-instance v4, LS/e;

    new-array v7, v0, [Lc0/o;

    invoke-direct {v4, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_89
    if-eqz v3, :cond_8f

    invoke-virtual {v4, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8f
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_92
    :goto_92
    iget-object v5, v5, Lc0/o;->o:Lc0/o;

    goto :goto_72

    :cond_95
    if-ne v6, v7, :cond_98

    goto :goto_51

    :cond_98
    :goto_98
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_51

    :cond_9d
    iget-object v1, v1, Lc0/o;->o:Lc0/o;

    goto :goto_47

    :cond_a0
    invoke-static {p1, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_35

    :cond_a4
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .registers 3

    iput-wide p1, p0, LB0/G;->e0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LB0/G;->getViewTreeOwners()LB0/p;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_11

    iput-object p1, p0, LB0/G;->k0:LT3/c;

    :cond_11
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .registers 2

    iput-boolean p1, p0, LB0/G;->Q:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final t([F)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, LB0/G;->E()V

    iget-object v2, v0, LB0/G;->c0:[F

    invoke-static {v1, v2}, Lj0/B;->e([F[F)V

    iget-wide v2, v0, LB0/G;->g0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, LB0/G;->g0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, LB0/G;->b0:[F

    invoke-static {v0}, Lj0/B;->d([F)V

    invoke-static {v0, v2, v3}, Lj0/B;->f([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LB0/b0;->d([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, LB0/b0;->d([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, LB0/b0;->d([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, LB0/b0;->d([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, LB0/b0;->d([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, LB0/b0;->d([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, LB0/b0;->d([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, LB0/b0;->d([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, LB0/b0;->d([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, LB0/b0;->d([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, LB0/b0;->d([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, LB0/b0;->d([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, LB0/b0;->d([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, LB0/b0;->d([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, LB0/b0;->d([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, LB0/b0;->d([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final u(J)J
    .registers 10

    invoke-virtual {p0}, LB0/G;->E()V

    iget-object v0, p0, LB0/G;->c0:[F

    invoke-static {v0, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LB0/G;->g0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, LB0/G;->g0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final v(Z)V
    .registers 4

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    iget-object v1, v0, LA0/c0;->b:LF/r;

    invoke-virtual {v1}, LF/r;->y()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LA0/c0;->e:LF/r;

    iget-object v1, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget v1, v1, LS/e;->l:I

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_20

    :try_start_1d
    iget-object p1, p0, LB0/G;->H0:LB0/A;

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    invoke-virtual {v0, p1}, LA0/c0;->j(LB0/A;)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_42

    :cond_2d
    :goto_2d
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LA0/c0;->a(Z)V

    iget-boolean v0, p0, LB0/G;->G:Z

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LB0/G;->G:Z
    :try_end_3e
    .catchall {:try_start_1d .. :try_end_3e} :catchall_2b

    :cond_3e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(LA0/M;J)V
    .registers 6

    iget-object v0, p0, LB0/G;->V:LA0/c0;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0, p1, p2, p3}, LA0/c0;->k(LA0/M;J)V

    iget-object p1, v0, LA0/c0;->b:LF/r;

    invoke-virtual {p1}, LF/r;->y()Z

    move-result p1

    if-nez p1, :cond_23

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LA0/c0;->a(Z)V

    iget-boolean p2, p0, LB0/G;->G:Z

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LB0/G;->G:Z

    :cond_23
    invoke-virtual {p0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object p0

    invoke-virtual {p0}, LJ0/a;->a()V
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_2e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2e
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final x(LA0/A0;Z)V
    .registers 4

    iget-object v0, p0, LB0/G;->D:Ljava/util/ArrayList;

    if-nez p2, :cond_13

    iget-boolean p2, p0, LB0/G;->F:Z

    if-nez p2, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LB0/G;->E:Ljava/util/ArrayList;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    return-void

    :cond_13
    iget-boolean p2, p0, LB0/G;->F:Z

    if-nez p2, :cond_1b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    iget-object p2, p0, LB0/G;->E:Ljava/util/ArrayList;

    if-nez p2, :cond_26

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/G;->E:Ljava/util/ArrayList;

    :cond_26
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y()V
    .registers 12

    iget-boolean v0, p0, LB0/G;->M:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    invoke-virtual {p0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    iget-object v0, v0, LA0/D0;->a:La0/y;

    iget-object v4, v0, La0/y;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    iget-object v0, v0, La0/y;->f:LS/e;

    iget v5, v0, LS/e;->l:I

    move v6, v3

    move v7, v6

    :goto_16
    if-ge v6, v5, :cond_3f

    iget-object v8, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, La0/x;

    invoke-virtual {v8}, La0/x;->e()V

    iget-object v8, v8, La0/x;->f:Lk/I;

    iget v8, v8, Lk/I;->e:I

    if-eqz v8, :cond_29

    move v8, v1

    goto :goto_2a

    :cond_29
    move v8, v3

    :goto_2a
    if-nez v8, :cond_2f

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_2f
    if-lez v7, :cond_3c

    iget-object v8, v0, LS/e;->j:[Ljava/lang/Object;

    sub-int v9, v6, v7

    aget-object v10, v8, v6

    aput-object v10, v8, v9

    goto :goto_3c

    :catchall_3a
    move-exception p0

    goto :goto_4c

    :cond_3c
    :goto_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_3f
    iget-object v6, v0, LS/e;->j:[Ljava/lang/Object;

    sub-int v7, v5, v7

    invoke-static {v6, v7, v5, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v7, v0, LS/e;->l:I
    :try_end_48
    .catchall {:try_start_10 .. :try_end_48} :catchall_3a

    monitor-exit v4

    iput-boolean v3, p0, LB0/G;->M:Z

    goto :goto_4e

    :goto_4c
    monitor-exit v4

    throw p0

    :cond_4e
    :goto_4e
    iget-object v0, p0, LB0/G;->R:LB0/x0;

    if-eqz v0, :cond_55

    invoke-static {v0}, LB0/G;->k(Landroid/view/ViewGroup;)V

    :cond_55
    iget-object v0, p0, LB0/G;->L:Ld0/c;

    if-eqz v0, :cond_74

    iget-object v4, v0, Ld0/c;->h:Lk/y;

    iget v5, v4, Lk/y;->d:I

    if-nez v5, :cond_6e

    iget-boolean v5, v0, Ld0/c;->i:Z

    if-eqz v5, :cond_6e

    iget-object v5, v0, Ld0/c;->a:LX1/d;

    iget-object v5, v5, LX1/d;->k:Ljava/lang/Object;

    check-cast v5, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v3, v0, Ld0/c;->i:Z

    :cond_6e
    iget v4, v4, Lk/y;->d:I

    if-eqz v4, :cond_74

    iput-boolean v1, v0, Ld0/c;->i:Z

    :cond_74
    :goto_74
    iget-object v0, p0, LB0/G;->D0:Lk/E;

    iget v1, v0, Lk/E;->b:I

    if-eqz v1, :cond_af

    invoke-virtual {v0, v3}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_af

    iget-object v0, p0, LB0/G;->D0:Lk/E;

    iget v0, v0, Lk/E;->b:I

    move v1, v3

    :goto_85
    if-ge v1, v0, :cond_a9

    iget-object v4, p0, LB0/G;->D0:Lk/E;

    invoke-virtual {v4, v1}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT3/a;

    iget-object v5, p0, LB0/G;->D0:Lk/E;

    if-ltz v1, :cond_a5

    iget v6, v5, Lk/E;->b:I

    if-ge v1, v6, :cond_a5

    iget-object v5, v5, Lk/E;->a:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v2, v5, v1

    if-eqz v4, :cond_a2

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_a2
    add-int/lit8 v1, v1, 0x1

    goto :goto_85

    :cond_a5
    invoke-virtual {v5, v1}, Lk/E;->l(I)V

    throw v2

    :cond_a9
    iget-object v1, p0, LB0/G;->D0:Lk/E;

    invoke-virtual {v1, v3, v0}, Lk/E;->j(II)V

    goto :goto_74

    :cond_af
    return-void
.end method

.method public final z()Li0/d;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->f:Lh0/u;

    invoke-static {p0}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {p0}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p0

    return-object p0

    :cond_1a
    return-object v1

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, p0}, Lh0/f;->d(Landroid/view/View;LB0/G;)Li0/d;

    move-result-object p0

    return-object p0

    :cond_26
    return-object v1
.end method

###### Class B0.ViewTreeObserverOnGlobalLayoutListenerC0223m (B0.m)
.class public final synthetic LB0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:LB0/G;


# direct methods
.method public synthetic constructor <init>(LB0/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/m;->a:LB0/G;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 1

    iget-object p0, p0, LB0/m;->a:LB0/G;

    invoke-virtual {p0}, LB0/G;->M()V

    return-void
.end method

###### Class B0.ViewTreeObserverOnScrollChangedListenerC0226n (B0.n)
.class public final synthetic LB0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:LB0/G;


# direct methods
.method public synthetic constructor <init>(LB0/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/n;->a:LB0/G;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .registers 1

    iget-object p0, p0, LB0/n;->a:LB0/G;

    invoke-virtual {p0}, LB0/G;->M()V

    return-void
.end method

###### Class B0.ViewTreeObserverOnTouchModeChangeListenerC0229o (B0.o)
.class public final synthetic LB0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic a:LB0/G;


# direct methods
.method public synthetic constructor <init>(LB0/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/o;->a:LB0/G;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .registers 3

    iget-object p0, p0, LB0/o;->a:LB0/G;

    iget-object p0, p0, LB0/G;->x0:Lr0/c;

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x2

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr0/a;

    invoke-direct {v0, p1}, Lr0/a;-><init>(I)V

    iget-object p0, p0, Lr0/c;->a:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

###### Class androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1 (androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1)
.class public final Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final synthetic a:LB0/G;


# direct methods
.method public constructor <init>(LB0/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:LB0/G;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, LB0/B0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:LB0/G;

    iput-object p0, v0, LB0/B0;->x:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, LB0/B0;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:LB0/G;

    iput-object p0, p1, LB0/B0;->x:Landroid/view/ViewGroup;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:LB0/G;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
