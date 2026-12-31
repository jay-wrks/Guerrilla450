###### Class B0.P (B0.P)
.class public final LB0/P;
.super Ln1/b;
.source "SourceFile"


# static fields
.field public static final P:Lk/w;


# instance fields
.field public A:Z

.field public B:LB0/M;

.field public C:Lk/x;

.field public final D:Lk/y;

.field public final E:Lk/v;

.field public final F:Lk/v;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:LA0/O0;

.field public final J:Lk/x;

.field public K:LB0/k1;

.field public L:Z

.field public final M:LA3/I2;

.field public final N:Ljava/util/ArrayList;

.field public final O:LB0/O;

.field public final d:LB0/G;

.field public e:I

.field public final f:LB0/O;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:LB0/H;

.field public final j:LB0/I;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:LB0/L;

.field public n:I

.field public o:I

.field public p:Lo1/c;

.field public q:Lo1/c;

.field public r:Z

.field public final s:Lk/x;

.field public final t:Lk/x;

.field public final u:Lk/T;

.field public final v:Lk/T;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lk/f;

.field public final z:Lh4/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_36

    sget-object v2, Lk/k;->a:Lk/w;

    new-instance v2, Lk/w;

    invoke-direct {v2, v0}, Lk/w;-><init>(I)V

    iget v3, v2, Lk/w;->b:I

    if-ltz v3, :cond_2e

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lk/w;->b(I)V

    iget-object v5, v2, Lk/w;->a:[I

    iget v6, v2, Lk/w;->b:I

    if-eq v3, v6, :cond_20

    invoke-static {v4, v3, v6, v5, v5}, LF3/m;->D(III[I[I)V

    :cond_20
    const/16 v4, 0xc

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v1, v5}, LF3/m;->H(III[I[I)V

    iget v1, v2, Lk/w;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lk/w;->b:I

    sput-object v2, LB0/P;->P:Lk/w;

    return-void

    :cond_2e
    const-string v0, ""

    invoke-static {v0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_36
    .array-data 4
        0x7f060001
        0x7f060002
        0x7f06000d
        0x7f060018
        0x7f06001b
        0x7f06001c
        0x7f06001d
        0x7f06001e
        0x7f06001f
        0x7f060020
        0x7f060003
        0x7f060004
        0x7f060005
        0x7f060006
        0x7f060007
        0x7f060008
        0x7f060009
        0x7f06000a
        0x7f06000b
        0x7f06000c
        0x7f06000e
        0x7f06000f
        0x7f060010
        0x7f060011
        0x7f060012
        0x7f060013
        0x7f060014
        0x7f060015
        0x7f060016
        0x7f060017
        0x7f060019
        0x7f06001a
    .end array-data
.end method

.method public constructor <init>(LB0/G;)V
    .registers 7

    invoke-direct {p0}, Ln1/b;-><init>()V

    iput-object p1, p0, LB0/P;->d:LB0/G;

    const/high16 v0, -0x80000000

    iput v0, p0, LB0/P;->e:I

    new-instance v1, LB0/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB0/O;-><init>(LB0/P;I)V

    iput-object v1, p0, LB0/P;->f:LB0/O;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, LB0/P;->h:J

    new-instance v2, LB0/H;

    invoke-direct {v2, p0}, LB0/H;-><init>(LB0/P;)V

    iput-object v2, p0, LB0/P;->i:LB0/H;

    new-instance v2, LB0/I;

    invoke-direct {v2, p0}, LB0/I;-><init>(LB0/P;)V

    iput-object v2, p0, LB0/P;->j:LB0/I;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LB0/P;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LB0/P;->l:Landroid/os/Handler;

    new-instance v1, LB0/L;

    invoke-direct {v1, p0}, LB0/L;-><init>(LB0/P;)V

    iput-object v1, p0, LB0/P;->m:LB0/L;

    iput v0, p0, LB0/P;->n:I

    iput v0, p0, LB0/P;->o:I

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, p0, LB0/P;->s:Lk/x;

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, p0, LB0/P;->t:Lk/x;

    new-instance v0, Lk/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/T;-><init>(I)V

    iput-object v0, p0, LB0/P;->u:Lk/T;

    new-instance v0, Lk/T;

    invoke-direct {v0, v1}, Lk/T;-><init>(I)V

    iput-object v0, p0, LB0/P;->v:Lk/T;

    iput v2, p0, LB0/P;->w:I

    new-instance v0, Lk/f;

    invoke-direct {v0}, Lk/f;-><init>()V

    iput-object v0, p0, LB0/P;->y:Lk/f;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v0

    iput-object v0, p0, LB0/P;->z:Lh4/e;

    iput-boolean v1, p0, LB0/P;->A:Z

    sget-object v0, Lk/m;->a:Lk/x;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LB0/P;->C:Lk/x;

    new-instance v2, Lk/y;

    invoke-direct {v2}, Lk/y;-><init>()V

    iput-object v2, p0, LB0/P;->D:Lk/y;

    new-instance v2, Lk/v;

    invoke-direct {v2}, Lk/v;-><init>()V

    iput-object v2, p0, LB0/P;->E:Lk/v;

    new-instance v2, Lk/v;

    invoke-direct {v2}, Lk/v;-><init>()V

    iput-object v2, p0, LB0/P;->F:Lk/v;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, LB0/P;->G:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, LB0/P;->H:Ljava/lang/String;

    new-instance v2, LA0/O0;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA0/O0;-><init>(IB)V

    iput-object v2, p0, LB0/P;->I:LA0/O0;

    new-instance v2, Lk/x;

    invoke-direct {v2}, Lk/x;-><init>()V

    iput-object v2, p0, LB0/P;->J:Lk/x;

    new-instance v2, LB0/k1;

    invoke-virtual {p1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v3

    invoke-virtual {v3}, LI0/q;->a()LI0/p;

    move-result-object v3

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, LB0/k1;-><init>(LI0/p;Lk/l;)V

    iput-object v2, p0, LB0/P;->K:LB0/k1;

    new-instance v0, LB0/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LB0/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LA3/I2;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/P;->M:LA3/I2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB0/P;->N:Ljava/util/ArrayList;

    new-instance p1, LB0/O;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LB0/O;-><init>(LB0/P;I)V

    iput-object p1, p0, LB0/P;->O:LB0/O;

    return-void
.end method

.method public static D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_10

    :cond_7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_11

    :goto_10
    return-object p0

    :cond_11
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_29

    move v1, v0

    :cond_29
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static m(LI0/p;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_4d

    :cond_4
    sget-object v1, LI0/s;->a:LI0/v;

    iget-object p0, p0, LI0/p;->d:LI0/k;

    iget-object v2, p0, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {p0, v1}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x3e

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    sget-object p0, LI0/s;->D:LI0/v;

    invoke-virtual {v2, p0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v2, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2e

    move-object p0, v0

    :cond_2e
    check-cast p0, LL0/g;

    if-eqz p0, :cond_4d

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0

    :cond_35
    sget-object p0, LI0/s;->z:LI0/v;

    invoke-virtual {v2, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3e

    move-object p0, v0

    :cond_3e
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4d

    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/g;

    if-eqz p0, :cond_4d

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0

    :cond_4d
    :goto_4d
    return-object v0
.end method

.method public static final p(LI0/i;F)Z
    .registers 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, LI0/i;->a:LU3/m;

    if-gez v1, :cond_15

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_33

    :cond_15
    cmpl-float p1, p1, v0

    if-lez p1, :cond_35

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LI0/i;->b:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_35

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(LI0/i;)Z
    .registers 4

    iget-object v0, p0, LI0/i;->a:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, LI0/i;->b:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final r(LI0/i;)Z
    .registers 3

    iget-object v0, p0, LI0/i;->a:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, LI0/i;->b:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w(LB0/P;IILjava/lang/Integer;I)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p3, v0

    :cond_6
    invoke-virtual {p0, p1, p2, p3, v0}, LB0/P;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(LA0/M;Lk/y;)V
    .registers 8

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_79

    :cond_8
    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v0

    invoke-virtual {v0}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_79

    :cond_1a
    iget-object v0, p1, LA0/M;->O:LA0/i0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LA0/i0;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    goto :goto_3b

    :cond_26
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p1

    :goto_2a
    if-eqz p1, :cond_3a

    iget-object v0, p1, LA0/M;->O:LA0/i0;

    invoke-virtual {v0, v1}, LA0/i0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_3b

    :cond_35
    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p1

    goto :goto_2a

    :cond_3a
    move-object p1, v2

    :goto_3b
    if-eqz p1, :cond_79

    invoke-virtual {p1}, LA0/M;->w()LI0/k;

    move-result-object v0

    if-nez v0, :cond_44

    goto :goto_79

    :cond_44
    iget-boolean v0, v0, LI0/k;->l:Z

    const/4 v3, 0x1

    if-nez v0, :cond_63

    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object v0

    :goto_4d
    if-eqz v0, :cond_60

    invoke-virtual {v0}, LA0/M;->w()LI0/k;

    move-result-object v4

    if-eqz v4, :cond_5b

    iget-boolean v4, v4, LI0/k;->l:Z

    if-ne v4, v3, :cond_5b

    move-object v2, v0

    goto :goto_60

    :cond_5b
    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    goto :goto_4d

    :cond_60
    :goto_60
    if-eqz v2, :cond_63

    move-object p1, v2

    :cond_63
    iget p1, p1, LA0/M;->k:I

    invoke-virtual {p2, p1}, Lk/y;->a(I)Z

    move-result p2

    if-nez p2, :cond_6c

    goto :goto_79

    :cond_6c
    invoke-virtual {p0, p1}, LB0/P;->s(I)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    :cond_79
    :goto_79
    return-void
.end method

.method public final B(LA0/M;)V
    .registers 5

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2e

    :cond_7
    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v0

    invoke-virtual {v0}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2e

    :cond_18
    iget p1, p1, LA0/M;->k:I

    iget-object v0, p0, LB0/P;->s:Lk/x;

    invoke-virtual {v0, p1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/i;

    iget-object v1, p0, LB0/P;->t:Lk/x;

    invoke-virtual {v1, p1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/i;

    if-nez v0, :cond_2f

    if-nez v1, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_57

    iget-object v2, v0, LI0/i;->a:LU3/m;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, LI0/i;->b:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_57
    if-eqz v1, :cond_79

    iget-object v0, v1, LI0/i;->a:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, LI0/i;->b:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_79
    invoke-virtual {p0, p1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final C(LI0/p;IIZ)Z
    .registers 14

    iget-object v0, p1, LI0/p;->d:LI0/k;

    sget-object v1, LI0/j;->i:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_38

    invoke-static {p1}, LB0/U;->a(LI0/p;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p1, LI0/p;->d:LI0/k;

    invoke-virtual {p0, v1}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/a;

    iget-object p0, p0, LI0/a;->b:LE3/c;

    check-cast p0, LT3/f;

    if-eqz p0, :cond_45

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_38
    if-ne p2, p3, :cond_3f

    iget p4, p0, LB0/P;->w:I

    if-ne p3, p4, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-static {p1}, LB0/P;->m(LI0/p;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_46

    :cond_45
    :goto_45
    return v2

    :cond_46
    if-ltz p2, :cond_51

    if-ne p2, p3, :cond_51

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_51

    goto :goto_52

    :cond_51
    const/4 p2, -0x1

    :goto_52
    iput p2, p0, LB0/P;->w:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5c

    move v2, p3

    :cond_5c
    iget p1, p1, LI0/p;->g:I

    invoke-virtual {p0, p1}, LB0/P;->s(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6d

    iget p4, p0, LB0/P;->w:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_6e

    :cond_6d
    move-object v5, p2

    :goto_6e
    if-eqz v2, :cond_78

    iget p4, p0, LB0/P;->w:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_79

    :cond_78
    move-object v6, p2

    :goto_79
    if-eqz v2, :cond_83

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_83
    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LB0/P;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v3, p0}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v3, p1}, LB0/P;->y(I)V

    return p3
.end method

.method public final E()V
    .registers 33

    move-object/from16 v0, p0

    new-instance v1, Lk/y;

    invoke-direct {v1}, Lk/y;-><init>()V

    iget-object v2, v0, LB0/P;->D:Lk/y;

    iget-object v3, v2, Lk/y;->b:[I

    iget-object v4, v2, Lk/y;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, LB0/P;->J:Lk/x;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v5, :cond_a8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    :goto_1f
    aget-wide v8, v4, v7

    const-wide/16 v18, 0xff

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_9a

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_33
    if-ge v11, v10, :cond_93

    and-long v20, v8, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_87

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    move/from16 v21, v12

    aget v12, v3, v20

    move-wide/from16 v22, v13

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v13

    invoke-virtual {v13, v12}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/l1;

    if-eqz v13, :cond_54

    iget-object v13, v13, LB0/l1;->a:LI0/p;

    goto :goto_55

    :cond_54
    const/4 v13, 0x0

    :goto_55
    if-eqz v13, :cond_63

    sget-object v14, LI0/s;->d:LI0/v;

    iget-object v13, v13, LI0/p;->d:LI0/k;

    iget-object v13, v13, LI0/k;->j:Lk/I;

    invoke-virtual {v13, v14}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8b

    :cond_63
    invoke-virtual {v1, v12}, Lk/y;->a(I)Z

    invoke-virtual {v6, v12}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/k1;

    if-eqz v13, :cond_80

    iget-object v13, v13, LB0/k1;->a:LI0/k;

    sget-object v14, LI0/s;->d:LI0/v;

    iget-object v13, v13, LI0/k;->j:Lk/I;

    invoke-virtual {v13, v14}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7c

    const/4 v14, 0x0

    goto :goto_7d

    :cond_7c
    move-object v14, v13

    :goto_7d
    check-cast v14, Ljava/lang/String;

    goto :goto_81

    :cond_80
    const/4 v14, 0x0

    :goto_81
    const/16 v13, 0x20

    invoke-virtual {v0, v12, v13, v14}, LB0/P;->x(IILjava/lang/String;)V

    goto :goto_8b

    :cond_87
    move/from16 v21, v12

    move-wide/from16 v22, v13

    :cond_8b
    :goto_8b
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v21

    move-wide/from16 v13, v22

    goto :goto_33

    :cond_93
    move/from16 v21, v12

    move-wide/from16 v22, v13

    if-ne v10, v15, :cond_b0

    goto :goto_9e

    :cond_9a
    move/from16 v21, v12

    move-wide/from16 v22, v13

    :goto_9e
    if-eq v7, v5, :cond_b0

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v21

    move-wide/from16 v13, v22

    goto/16 :goto_1f

    :cond_a8
    move/from16 v21, v12

    move-wide/from16 v22, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_b0
    iget-object v3, v1, Lk/y;->b:[I

    iget-object v1, v1, Lk/y;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_18b

    const/4 v5, 0x0

    :goto_ba
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_17f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_ce
    if-ge v10, v9, :cond_179

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_169

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v2, Lk/y;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    move/from16 v24, v15

    const/16 v20, 0x0

    :goto_f1
    iget-object v15, v2, Lk/y;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v15, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v15, v25

    rsub-int/lit8 v15, v1, 0x40

    shl-long v25, v25, v15

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v14

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v22

    :goto_123
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_147

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lk/y;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_13e

    :goto_13b
    move/from16 v1, v25

    goto :goto_156

    :cond_13e
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_123

    :cond_147
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v22

    cmp-long v1, v7, v25

    if-eqz v1, :cond_15c

    const/16 v25, -0x1

    goto :goto_13b

    :goto_156
    if-ltz v1, :cond_16f

    invoke-virtual {v2, v1}, Lk/y;->f(I)V

    goto :goto_16f

    :cond_15c
    add-int/lit8 v20, v20, 0x8

    add-int v12, v12, v20

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v14, v28

    move-wide/from16 v7, v30

    goto :goto_f1

    :cond_169
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v15

    :cond_16f
    :goto_16f
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v24

    move-object/from16 v1, v27

    goto/16 :goto_ce

    :cond_179
    move-object/from16 v27, v1

    move v1, v15

    if-ne v9, v1, :cond_18b

    goto :goto_181

    :cond_17f
    move-object/from16 v27, v1

    :goto_181
    if-eq v5, v4, :cond_18b

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v15, 0x8

    goto/16 :goto_ba

    :cond_18b
    invoke-virtual {v6}, Lk/x;->c()V

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v1

    iget-object v3, v1, Lk/l;->b:[I

    iget-object v4, v1, Lk/l;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lk/l;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_206

    const/4 v7, 0x0

    :goto_19e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v21

    and-long/2addr v10, v8

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_1ff

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v10, 0x8

    const/4 v10, 0x0

    :goto_1b4
    if-ge v10, v15, :cond_1fa

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_1f4

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, LB0/l1;

    iget-object v13, v11, LB0/l1;->a:LI0/p;

    iget-object v13, v13, LI0/p;->d:LI0/k;

    sget-object v14, LI0/s;->d:LI0/v;

    iget-object v13, v13, LI0/k;->j:Lk/I;

    invoke-virtual {v13, v14}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v11, LB0/l1;->a:LI0/p;

    if-eqz v13, :cond_1e8

    invoke-virtual {v2, v12}, Lk/y;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1e8

    iget-object v13, v11, LI0/p;->d:LI0/k;

    invoke-virtual {v13, v14}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14, v13}, LB0/P;->x(IILjava/lang/String;)V

    :cond_1e8
    new-instance v13, LB0/k1;

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v14

    invoke-direct {v13, v11, v14}, LB0/k1;-><init>(LI0/p;Lk/l;)V

    invoke-virtual {v6, v12, v13}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_1f4
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b4

    :cond_1fa
    const/16 v11, 0x8

    if-ne v15, v11, :cond_206

    goto :goto_201

    :cond_1ff
    const/16 v11, 0x8

    :goto_201
    if-eq v7, v5, :cond_206

    add-int/lit8 v7, v7, 0x1

    goto :goto_19e

    :cond_206
    new-instance v1, LB0/k1;

    iget-object v2, v0, LB0/P;->d:LB0/G;

    invoke-virtual {v2}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v2

    invoke-virtual {v2}, LI0/q;->a()LI0/p;

    move-result-object v2

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LB0/k1;-><init>(LI0/p;Lk/l;)V

    iput-object v1, v0, LB0/P;->K:LB0/k1;

    return-void
.end method

.method public final a(Landroid/view/View;)LX1/d;
    .registers 2

    iget-object p0, p0, LB0/P;->m:LB0/L;

    return-object p0
.end method

.method public final c(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v4

    invoke-virtual {v4, v1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/l1;

    if-eqz v4, :cond_19c

    iget-object v4, v4, LB0/l1;->a:LI0/p;

    if-nez v4, :cond_1a

    goto/16 :goto_19c

    :cond_1a
    invoke-static {v4}, LB0/P;->m(LI0/p;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LB0/P;->G:Ljava/lang/String;

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v8, -0x1

    if-eqz v6, :cond_3b

    iget-object v0, v0, LB0/P;->E:Lk/v;

    invoke-virtual {v0, v1}, Lk/v;->d(I)I

    move-result v0

    if-eq v0, v8, :cond_19c

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_3b
    iget-object v6, v0, LB0/P;->H:Ljava/lang/String;

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    iget-object v0, v0, LB0/P;->F:Lk/v;

    invoke-virtual {v0, v1}, Lk/v;->d(I)I

    move-result v0

    if-eq v0, v8, :cond_19c

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_53
    sget-object v1, LI0/j;->a:LI0/v;

    iget-object v6, v4, LI0/p;->d:LI0/k;

    iget-object v9, v6, LI0/k;->j:Lk/I;

    invoke-virtual {v9, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_164

    if-eqz v3, :cond_164

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_164

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_15c

    if-ltz v1, :cond_15c

    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_84

    :cond_81
    const v5, 0x7fffffff

    :goto_84
    if-lt v1, v5, :cond_88

    goto/16 :goto_15c

    :cond_88
    invoke-static {v6}, LB0/b0;->g(LI0/k;)LL0/J;

    move-result-object v5

    if-nez v5, :cond_90

    goto/16 :goto_19c

    :cond_90
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_96
    if-ge v9, v3, :cond_14b

    add-int v11, v1, v9

    iget-object v12, v5, LL0/J;->a:LL0/I;

    iget-object v12, v12, LL0/I;->a:LL0/g;

    iget-object v12, v12, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v11, v12, :cond_ae

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v1

    move/from16 p2, v9

    goto/16 :goto_143

    :cond_ae
    invoke-virtual {v5, v11}, LL0/J;->b(I)Li0/d;

    move-result-object v11

    invoke-virtual {v4}, LI0/p;->c()LA0/r0;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_ca

    invoke-virtual {v12}, LA0/r0;->a1()Lc0/o;

    move-result-object v15

    iget-boolean v15, v15, Lc0/o;->w:Z

    if-eqz v15, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object v12, v10

    :goto_c4
    if-eqz v12, :cond_ca

    invoke-virtual {v12, v13, v14}, LA0/r0;->N(J)J

    move-result-wide v13

    :cond_ca
    invoke-virtual {v11, v13, v14}, Li0/d;->j(J)Li0/d;

    move-result-object v11

    invoke-virtual {v4}, LI0/p;->e()Li0/d;

    move-result-object v12

    invoke-virtual {v11, v12}, Li0/d;->h(Li0/d;)Z

    move-result v13

    if-eqz v13, :cond_dd

    invoke-virtual {v11, v12}, Li0/d;->f(Li0/d;)Li0/d;

    move-result-object v11

    goto :goto_de

    :cond_dd
    move-object v11, v10

    :goto_de
    if-eqz v11, :cond_13c

    iget v12, v11, Li0/d;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    iget v14, v11, Li0/d;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    const/16 v16, 0x20

    shl-long v12, v12, v16

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    or-long/2addr v12, v14

    iget-object v14, v0, LB0/P;->d:LB0/G;

    invoke-virtual {v14, v12, v13}, LB0/G;->u(J)J

    move-result-wide v12

    iget v15, v11, Li0/d;->c:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p2, v9

    int-to-long v8, v15

    iget v11, v11, Li0/d;->d:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v10, v11

    shl-long v8, v8, v16

    and-long v10, v10, v17

    or-long/2addr v8, v10

    invoke-virtual {v14, v8, v9}, LB0/G;->u(J)J

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    move v11, v1

    shr-long v0, v12, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v12, v12, v17

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v12, v8, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v10, v0, v1, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_140

    :cond_13c
    move v11, v1

    move/from16 p2, v9

    const/4 v10, 0x0

    :goto_140
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_143
    add-int/lit8 v9, p2, 0x1

    move-object/from16 v0, p0

    move v1, v11

    const/4 v10, 0x0

    goto/16 :goto_96

    :cond_14b
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_15c
    :goto_15c
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_164
    sget-object v0, LI0/s;->x:LI0/v;

    invoke-virtual {v9, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18b

    if-eqz v3, :cond_18b

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18b

    invoke-virtual {v9, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17e

    const/4 v10, 0x0

    goto :goto_17f

    :cond_17e
    move-object v10, v0

    :goto_17f
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_19c

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_18b
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v4, LI0/p;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_19c
    :goto_19c
    return-void
.end method

.method public final d(LB0/l1;)Landroid/graphics/Rect;
    .registers 11

    iget-object p1, p1, LB0/l1;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object p0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {p0, v0, v1}, LB0/G;->u(J)J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-virtual {p0, v2, v3}, LB0/G;->u(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    shr-long v7, p0, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-direct {v2, v3, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final e(LL3/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LB0/N;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, LB0/N;

    iget v3, v2, LB0/N;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, LB0/N;->o:I

    goto :goto_1c

    :cond_17
    new-instance v2, LB0/N;

    invoke-direct {v2, v1, v0}, LB0/N;-><init>(LB0/P;LL3/c;)V

    :goto_1c
    iget-object v0, v2, LB0/N;->m:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, LB0/N;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_53

    if-eq v4, v5, :cond_46

    if-ne v4, v6, :cond_3e

    iget-object v1, v2, LB0/N;->l:Lh4/b;

    iget-object v4, v2, LB0/N;->k:Lk/y;

    iget-object v7, v2, LB0/N;->j:LB0/P;

    :try_start_30
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_3a

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move v8, v6

    :goto_37
    move-object v0, v4

    goto/16 :goto_10b

    :catchall_3a
    move-exception v0

    move-object v1, v7

    goto/16 :goto_116

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    iget-object v1, v2, LB0/N;->l:Lh4/b;

    iget-object v4, v2, LB0/N;->k:Lk/y;

    iget-object v7, v2, LB0/N;->j:LB0/P;

    :try_start_4c
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_3a

    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    goto :goto_78

    :cond_53
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_56
    new-instance v0, Lk/y;

    invoke-direct {v0}, Lk/y;-><init>()V

    iget-object v4, v1, LB0/P;->z:Lh4/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lh4/b;

    invoke-direct {v7, v4}, Lh4/b;-><init>(Lh4/e;)V

    :goto_65
    iput-object v1, v2, LB0/N;->j:LB0/P;

    iput-object v0, v2, LB0/N;->k:Lk/y;

    iput-object v7, v2, LB0/N;->l:Lh4/b;

    iput v5, v2, LB0/N;->o:I

    invoke-virtual {v7, v2}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_75

    goto/16 :goto_107

    :cond_75
    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    :goto_78
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-virtual {v7}, Lh4/b;->c()Ljava/lang/Object;

    invoke-virtual {v1}, LB0/P;->n()Z

    move-result v0
    :try_end_87
    .catchall {:try_start_56 .. :try_end_87} :catchall_a0

    iget-object v8, v1, LB0/P;->y:Lk/f;

    if-eqz v0, :cond_e5

    :try_start_8b
    iget v0, v8, Lk/f;->l:I

    const/4 v9, 0x0

    move v10, v9

    :goto_8f
    if-ge v10, v0, :cond_a3

    iget-object v11, v8, Lk/f;->k:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, LA0/M;

    invoke-virtual {v1, v11, v4}, LB0/P;->A(LA0/M;Lk/y;)V

    invoke-virtual {v1, v11}, LB0/P;->B(LA0/M;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8f

    :catchall_a0
    move-exception v0

    goto/16 :goto_116

    :cond_a3
    iput v9, v4, Lk/y;->d:I

    iget-object v0, v4, Lk/y;->a:[J

    sget-object v9, Lk/P;->a:[J

    if-eq v0, v9, :cond_ca

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v9, v10}, LF3/m;->M([JJ)V

    iget-object v0, v4, Lk/y;->a:[J

    iget v9, v4, Lk/y;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v0, v10

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object/from16 p0, v7

    not-long v6, v13

    and-long/2addr v6, v11

    or-long/2addr v6, v13

    aput-wide v6, v0, v10

    goto :goto_cc

    :cond_ca
    move-object/from16 p0, v7

    :goto_cc
    iget v0, v4, Lk/y;->c:I

    invoke-static {v0}, Lk/P;->a(I)I

    move-result v0

    iget v6, v4, Lk/y;->d:I

    sub-int/2addr v0, v6

    iput v0, v4, Lk/y;->e:I

    iget-boolean v0, v1, LB0/P;->L:Z

    if-nez v0, :cond_e7

    iput-boolean v5, v1, LB0/P;->L:Z

    iget-object v0, v1, LB0/P;->l:Landroid/os/Handler;

    iget-object v6, v1, LB0/P;->M:LA3/I2;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e7

    :cond_e5
    move-object/from16 p0, v7

    :cond_e7
    :goto_e7
    invoke-virtual {v8}, Lk/f;->clear()V

    iget-object v0, v1, LB0/P;->s:Lk/x;

    invoke-virtual {v0}, Lk/x;->c()V

    iget-object v0, v1, LB0/P;->t:Lk/x;

    invoke-virtual {v0}, Lk/x;->c()V

    iget-wide v6, v1, LB0/P;->h:J

    iput-object v1, v2, LB0/N;->j:LB0/P;

    iput-object v4, v2, LB0/N;->k:Lk/y;

    move-object/from16 v0, p0

    iput-object v0, v2, LB0/N;->l:Lh4/b;

    const/4 v8, 0x2

    iput v8, v2, LB0/N;->o:I

    invoke-static {v6, v7, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_105
    .catchall {:try_start_8b .. :try_end_105} :catchall_a0

    if-ne v6, v3, :cond_108

    :goto_107
    return-object v3

    :cond_108
    move-object v7, v0

    goto/16 :goto_37

    :goto_10b
    move v6, v8

    goto/16 :goto_65

    :cond_10e
    iget-object v0, v1, LB0/P;->y:Lk/f;

    invoke-virtual {v0}, Lk/f;->clear()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :goto_116
    iget-object v1, v1, LB0/P;->y:Lk/f;

    invoke-virtual {v1}, Lk/f;->clear()V

    throw v0
.end method

.method public final f(IJZ)Z
    .registers 26

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_13e

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LB0/P;->l()Lk/l;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Li0/c;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_16

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_16

    const/4 v5, 0x1

    if-ne v2, v5, :cond_47

    sget-object v2, LI0/s;->t:LI0/v;

    goto :goto_4b

    :cond_47
    if-nez v2, :cond_138

    sget-object v2, LI0/s;->s:LI0/v;

    :goto_4b
    iget-object v6, v3, Lk/l;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lk/l;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_16

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_56
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_12c

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_70
    if-ge v14, v12, :cond_125

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_116

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, LB0/l1;

    const/16 v16, 0x0

    iget-object v4, v15, LB0/l1;->b:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p2, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_b4

    const/4 v1, 0x1

    goto :goto_b6

    :cond_b4
    move/from16 v1, v16

    :goto_b6
    cmpg-float v4, v4, v17

    if-gez v4, :cond_bc

    const/4 v4, 0x1

    goto :goto_be

    :cond_bc
    move/from16 v4, v16

    :goto_be
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_c5

    const/4 v4, 0x1

    goto :goto_c7

    :cond_c5
    move/from16 v4, v16

    :goto_c7
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_ce

    const/4 v0, 0x1

    goto :goto_d0

    :cond_ce
    move/from16 v0, v16

    :goto_d0
    and-int/2addr v0, v1

    if-nez v0, :cond_d4

    goto :goto_11a

    :cond_d4
    iget-object v0, v15, LB0/l1;->a:LI0/p;

    iget-object v0, v0, LI0/p;->d:LI0/k;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e1

    const/4 v0, 0x0

    :cond_e1
    check-cast v0, LI0/i;

    if-nez v0, :cond_e6

    goto :goto_11a

    :cond_e6
    iget-object v1, v0, LI0/i;->a:LU3/m;

    if-gez p1, :cond_fb

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_11a

    :goto_f9
    const/4 v9, 0x1

    goto :goto_11a

    :cond_fb
    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LI0/i;->b:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11a

    goto :goto_f9

    :cond_116
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_11a
    :goto_11a
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p2

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_70

    :cond_125
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_12b

    goto :goto_12e

    :cond_12b
    return v9

    :cond_12c
    const/16 v16, 0x0

    :goto_12e
    if-eq v8, v7, :cond_137

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p2

    const/4 v5, 0x1

    goto/16 :goto_56

    :cond_137
    return v9

    :cond_138
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_13e
    return v16
.end method

.method public final g()V
    .registers 3

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, LB0/P;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v0

    invoke-virtual {v0}, LI0/q;->a()LI0/p;

    move-result-object v0

    iget-object v1, p0, LB0/P;->K:LB0/k1;

    invoke-virtual {p0, v0, v1}, LB0/P;->t(LI0/p;LB0/k1;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_42

    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_22
    invoke-virtual {p0}, LB0/P;->l()Lk/l;

    move-result-object v0

    invoke-virtual {p0, v0}, LB0/P;->z(Lk/l;)V
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_3d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_31
    invoke-virtual {p0}, LB0/P;->E()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_38

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_38
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_3d
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_42
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 5

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, LB0/P;->n()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, LB0/P;->l()Lk/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/l1;

    if-eqz p0, :cond_3e

    iget-object p0, p0, LB0/l1;->a:LI0/p;

    iget-object p0, p0, LI0/p;->d:LI0/k;

    sget-object p1, LI0/s;->I:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_3e
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .registers 7

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_f
    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_18
    if-eqz p4, :cond_21

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_21
    if-eqz p5, :cond_2a

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    return-object p0
.end method

.method public final j(LI0/p;)I
    .registers 4

    iget-object v0, p1, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->a:LI0/v;

    sget-object v1, LI0/s;->a:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LI0/s;->E:LI0/v;

    iget-object p1, p1, LI0/p;->d:LI0/k;

    iget-object v1, p1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p1, v0}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/M;

    const-wide v0, 0xffffffffL

    iget-wide p0, p0, LL0/M;->a:J

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_2a
    iget p0, p0, LB0/P;->w:I

    return p0
.end method

.method public final k(LI0/p;)I
    .registers 4

    iget-object v0, p1, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->a:LI0/v;

    sget-object v1, LI0/s;->a:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LI0/s;->E:LI0/v;

    iget-object p1, p1, LI0/p;->d:LI0/k;

    iget-object v1, p1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p1, v0}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/M;

    const/16 p1, 0x20

    iget-wide v0, p0, LL0/M;->a:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    return p0

    :cond_28
    iget p0, p0, LB0/P;->w:I

    return p0
.end method

.method public final l()Lk/l;
    .registers 9

    const/4 v0, 0x1

    iget-boolean v1, p0, LB0/P;->A:Z

    if-eqz v1, :cond_6f

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/P;->A:Z

    iget-object v1, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v2

    invoke-static {v2}, LB0/b0;->e(LI0/q;)Lk/x;

    move-result-object v2

    iput-object v2, p0, LB0/P;->C:Lk/x;

    invoke-virtual {p0}, LB0/P;->n()Z

    move-result v2

    if-eqz v2, :cond_6f

    iget-object v2, p0, LB0/P;->C:Lk/x;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, LB0/U;->a:[Ljava/util/Comparator;

    iget-object v3, p0, LB0/P;->E:Lk/v;

    invoke-virtual {v3}, Lk/v;->a()V

    iget-object v4, p0, LB0/P;->F:Lk/v;

    invoke-virtual {v4}, Lk/v;->a()V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/l1;

    if-eqz v5, :cond_3c

    iget-object v5, v5, LB0/l1;->a:LI0/p;

    goto :goto_3d

    :cond_3c
    const/4 v5, 0x0

    :goto_3d
    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LB0/U;->f(LI0/p;)Z

    move-result v6

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5, v2, v1}, LB0/U;->h(ZLjava/util/List;Lk/x;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_6f

    move v5, v0

    :goto_53
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/p;

    iget v6, v6, LI0/p;->g:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/p;

    iget v7, v7, LI0/p;->g:I

    invoke-virtual {v3, v6, v7}, Lk/v;->f(II)V

    invoke-virtual {v4, v7, v6}, Lk/v;->f(II)V

    if-eq v5, v2, :cond_6f

    add-int/2addr v5, v0

    goto :goto_53

    :cond_6f
    iget-object p0, p0, LB0/P;->C:Lk/x;

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget-object v0, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, LB0/P;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final o(LA0/M;)V
    .registers 3

    iget-object v0, p0, LB0/P;->y:Lk/f;

    invoke-virtual {v0, p1}, Lk/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, LB0/P;->z:Lh4/e;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final s(I)I
    .registers 2

    iget-object p0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {p0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object p0

    invoke-virtual {p0}, LI0/q;->a()LI0/p;

    move-result-object p0

    iget p0, p0, LI0/p;->g:I

    if-ne p1, p0, :cond_10

    const/4 p0, -0x1

    return p0

    :cond_10
    return p1
.end method

.method public final t(LI0/p;LB0/k1;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk/n;->a:[I

    new-instance v3, Lk/y;

    invoke-direct {v3}, Lk/y;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_18
    iget-object v9, v1, LI0/p;->c:LA0/M;

    if-ge v8, v6, :cond_42

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI0/p;

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v11

    iget v12, v10, LI0/p;->g:I

    invoke-virtual {v11, v12}, Lk/l;->a(I)Z

    move-result v11

    if-eqz v11, :cond_3f

    iget-object v11, v2, LB0/k1;->b:Lk/y;

    iget v10, v10, LI0/p;->g:I

    invoke-virtual {v11, v10}, Lk/y;->b(I)Z

    move-result v11

    if-nez v11, :cond_3c

    invoke-virtual {v0, v9}, LB0/P;->o(LA0/M;)V

    return-void

    :cond_3c
    invoke-virtual {v3, v10}, Lk/y;->a(I)Z

    :cond_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_42
    iget-object v2, v2, LB0/k1;->b:Lk/y;

    iget-object v5, v2, Lk/y;->b:[I

    iget-object v2, v2, Lk/y;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8d

    move v8, v7

    :goto_4e
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_88

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v7

    :goto_68
    if-ge v14, v12, :cond_86

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_82

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lk/y;->b(I)Z

    move-result v15

    if-nez v15, :cond_82

    invoke-virtual {v0, v9}, LB0/P;->o(LA0/M;)V

    return-void

    :cond_82
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_68

    :cond_86
    if-ne v12, v13, :cond_8d

    :cond_88
    if-eq v8, v6, :cond_8d

    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_8d
    invoke-static {v4, v1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_95
    if-ge v7, v2, :cond_bc

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/p;

    invoke-virtual {v0}, LB0/P;->l()Lk/l;

    move-result-object v4

    iget v5, v3, LI0/p;->g:I

    invoke-virtual {v4, v5}, Lk/l;->a(I)Z

    move-result v4

    if-eqz v4, :cond_b9

    iget-object v4, v0, LB0/P;->J:Lk/x;

    iget v5, v3, LI0/p;->g:I

    invoke-virtual {v4, v5}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v4, LB0/k1;

    invoke-virtual {v0, v3, v4}, LB0/P;->t(LI0/p;LB0/k1;)V

    :cond_b9
    add-int/lit8 v7, v7, 0x1

    goto :goto_95

    :cond_bc
    return-void
.end method

.method public final u(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    invoke-virtual {p0}, LB0/P;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_19

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_1c

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/P;->r:Z

    :cond_1c
    :try_start_1c
    iget-object v0, p0, LB0/P;->f:LB0/O;

    invoke-virtual {v0, p1}, LB0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_2b

    iput-boolean v1, p0, LB0/P;->r:Z

    return p1

    :catchall_2b
    move-exception p1

    iput-boolean v1, p0, LB0/P;->r:Z

    throw p1
.end method

.method public final v(IILjava/lang/Integer;Ljava/util/List;)Z
    .registers 6

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2b

    invoke-virtual {p0}, LB0/P;->n()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    invoke-virtual {p0, p1, p2}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_18
    if-eqz p4, :cond_26

    const-string p2, ","

    const/4 p3, 0x0

    const/16 v0, 0x3e

    invoke-static {p4, p2, p3, v0}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_26
    invoke-virtual {p0, p1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final x(IILjava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1}, LB0/P;->s(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_16

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0, p1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final y(I)V
    .registers 8

    iget-object v0, p0, LB0/P;->B:LB0/M;

    if-eqz v0, :cond_46

    iget-object v1, v0, LB0/M;->a:LI0/p;

    iget v2, v1, LI0/p;->g:I

    if-eq p1, v2, :cond_b

    return-void

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LB0/M;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_46

    iget p1, v1, LI0/p;->g:I

    invoke-virtual {p0, p1}, LB0/P;->s(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, LB0/M;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, LB0/M;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, LB0/M;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, LB0/M;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LB0/P;->m(LI0/p;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_46
    const/4 p1, 0x0

    iput-object p1, p0, LB0/P;->B:LB0/M;

    return-void
.end method

.method public final z(Lk/l;)V
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, LB0/P;->N:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lk/l;->b:[I

    iget-object v11, v6, Lk/l;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    if-ltz v13, :cond_68c

    const/4 v15, 0x0

    :goto_19
    aget-wide v1, v11, v15

    not-long v3, v1

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v1

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_66d

    sub-int v3, v15, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v3, :cond_654

    const-wide/16 v21, 0xff

    and-long v23, v19, v21

    const-wide/16 v25, 0x80

    cmp-long v2, v23, v25

    if-gez v2, :cond_62a

    shl-int/lit8 v2, v15, 0x3

    add-int/2addr v2, v1

    aget v2, v10, v2

    iget-object v5, v0, LB0/P;->J:Lk/x;

    invoke-virtual {v5, v2}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/k1;

    if-nez v5, :cond_55

    goto/16 :goto_62a

    :cond_55
    invoke-virtual {v6, v2}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, LB0/l1;

    const/16 v23, 0x0

    if-eqz v12, :cond_66

    iget-object v12, v12, LB0/l1;->a:LI0/p;

    goto :goto_67

    :cond_66
    const/4 v12, 0x0

    :goto_67
    if-eqz v12, :cond_623

    iget-object v14, v12, LI0/p;->d:LI0/k;

    const/16 v28, 0x1

    iget-object v7, v14, LI0/k;->j:Lk/I;

    move/from16 v29, v4

    iget-object v4, v7, Lk/I;->b:[Ljava/lang/Object;

    iget-object v6, v7, Lk/I;->c:[Ljava/lang/Object;

    move-object/from16 v30, v6

    iget-object v6, v7, Lk/I;->a:[J

    move/from16 v31, v1

    array-length v1, v6

    add-int/lit8 v1, v1, -0x2

    iget-object v5, v5, LB0/k1;->a:LI0/k;

    move-object/from16 v32, v6

    if-ltz v1, :cond_5d3

    move/from16 v35, v3

    move-object/from16 v36, v4

    move/from16 v6, v23

    move/from16 v34, v6

    :goto_8c
    aget-wide v3, v32, v6

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    not-long v10, v3

    shl-long v10, v10, v16

    and-long/2addr v10, v3

    and-long v10, v10, v17

    cmp-long v10, v10, v17

    if-eqz v10, :cond_5af

    sub-int v10, v6, v1

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-wide/from16 v39, v3

    move/from16 v11, v23

    :goto_a7
    if-ge v11, v10, :cond_59a

    and-long v3, v39, v21

    cmp-long v3, v3, v25

    if-gez v3, :cond_573

    shl-int/lit8 v3, v6, 0x3

    add-int/2addr v3, v11

    aget-object v4, v36, v3

    aget-object v3, v30, v3

    check-cast v4, LI0/v;

    move/from16 v41, v1

    sget-object v1, LI0/s;->s:LI0/v;

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    if-nez v42, :cond_d2

    move/from16 v42, v11

    sget-object v11, LI0/s;->t:LI0/v;

    invoke-static {v4, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_cd

    goto :goto_d4

    :cond_cd
    move/from16 v43, v13

    move/from16 v13, v23

    goto :goto_108

    :cond_d2
    move/from16 v42, v11

    :goto_d4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v43, v13

    move/from16 v13, v23

    :goto_dc
    if-ge v13, v11, :cond_f8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v11

    move-object/from16 v11, v44

    check-cast v11, LB0/j1;

    iget v11, v11, LB0/j1;->j:I

    if-ne v11, v2, :cond_f3

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB0/j1;

    goto :goto_f9

    :cond_f3
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v45

    goto :goto_dc

    :cond_f8
    const/4 v11, 0x0

    :goto_f9
    if-eqz v11, :cond_fe

    move/from16 v13, v23

    goto :goto_105

    :cond_fe
    new-instance v11, LB0/j1;

    invoke-direct {v11, v2, v9}, LB0/j1;-><init>(ILjava/util/ArrayList;)V

    move/from16 v13, v28

    :goto_105
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_108
    iget-object v11, v5, LI0/k;->j:Lk/I;

    if-nez v13, :cond_125

    invoke-virtual {v11, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_113

    const/4 v13, 0x0

    :cond_113
    invoke-static {v3, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_125

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v50, v15

    move/from16 v13, v35

    move/from16 v54, v41

    goto/16 :goto_581

    :cond_125
    sget-object v13, LI0/s;->d:LI0/v;

    invoke-static {v4, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_14d

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13f

    move/from16 v1, v29

    invoke-virtual {v0, v2, v1, v3}, LB0/P;->x(IILjava/lang/String;)V

    :cond_13f
    :goto_13f
    move-object/from16 v45, v5

    :goto_141
    move-object/from16 v46, v8

    move/from16 v50, v15

    move/from16 v13, v35

    move/from16 v54, v41

    const/16 v27, 0x0

    goto/16 :goto_532

    :cond_14d
    sget-object v13, LI0/s;->b:LI0/v;

    invoke-static {v4, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_158

    move/from16 v13, v28

    goto :goto_15e

    :cond_158
    sget-object v13, LI0/s;->H:LI0/v;

    invoke-static {v4, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_15e
    const/16 v44, 0x40

    if-eqz v13, :cond_17d

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/16 v13, 0x8

    invoke-static {v0, v1, v4, v3, v13}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v4, v3, v13}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_13f

    :cond_17d
    move-object/from16 v45, v5

    const/16 v13, 0x8

    sget-object v5, LI0/s;->c:LI0/v;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v3, v13}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v4, v3, v13}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_141

    :cond_1a2
    sget-object v5, LI0/s;->G:LI0/v;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v46, v8

    iget-object v8, v12, LI0/p;->c:LA0/M;

    move/from16 v47, v13

    const/4 v13, 0x4

    if-eqz v47, :cond_268

    sget-object v1, LI0/s;->w:LI0/v;

    invoke-virtual {v7, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1ba

    const/4 v1, 0x0

    :cond_1ba
    check-cast v1, LI0/h;

    if-nez v1, :cond_1c1

    :cond_1be
    move/from16 v1, v23

    goto :goto_1c7

    :cond_1c1
    iget v1, v1, LI0/h;->a:I

    if-ne v1, v13, :cond_1be

    move/from16 v1, v28

    :goto_1c7
    if-eqz v1, :cond_24c

    invoke-virtual {v7, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d0

    const/4 v1, 0x0

    :cond_1d0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23b

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-virtual {v0, v1, v13}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v3, LI0/p;

    iget-object v4, v12, LI0/p;->a:Lc0/o;

    move/from16 v5, v28

    invoke-direct {v3, v4, v5, v8, v14}, LI0/p;-><init>(Lc0/o;ZLA0/M;LI0/k;)V

    invoke-virtual {v3}, LI0/p;->i()LI0/k;

    move-result-object v4

    sget-object v5, LI0/s;->a:LI0/v;

    iget-object v4, v4, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1f8

    const/4 v4, 0x0

    :cond_1f8
    check-cast v4, Ljava/util/List;

    const-string v5, ","

    const/16 v8, 0x3e

    const/4 v11, 0x0

    if-eqz v4, :cond_206

    invoke-static {v4, v5, v11, v8}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :cond_206
    invoke-virtual {v3}, LI0/p;->i()LI0/k;

    move-result-object v3

    sget-object v4, LI0/s;->z:LI0/v;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_215

    const/4 v3, 0x0

    :cond_215
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_21f

    invoke-static {v3, v5, v4, v8}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_220

    :cond_21f
    move-object v3, v4

    :goto_220
    if-eqz v11, :cond_225

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_225
    if-eqz v3, :cond_22e

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22e
    invoke-virtual {v0, v1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_231
    move-object/from16 v27, v4

    :goto_233
    move/from16 v50, v15

    move/from16 v13, v35

    move/from16 v54, v41

    goto/16 :goto_532

    :cond_23b
    const/4 v4, 0x0

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v3, v5}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_231

    :cond_24c
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v8, 0x800

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v8, v3, v5}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v8, v3, v5}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_231

    :cond_268
    move/from16 v33, v13

    const/16 v5, 0x800

    const/16 v27, 0x0

    sget-object v13, LI0/s;->a:LI0/v;

    invoke-static {v4, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_289

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v3, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v5, v4, v3}, LB0/P;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_233

    :cond_289
    sget-object v5, LI0/s;->D:LI0/v;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v47, 0xffffffffL

    const/16 v44, 0x20

    const-string v49, ""

    if-eqz v13, :cond_3c5

    sget-object v1, LI0/j;->j:LI0/v;

    invoke-virtual {v7, v1}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b4

    invoke-virtual {v11, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2aa

    move-object/from16 v1, v27

    :cond_2aa
    check-cast v1, LL0/g;

    if-eqz v1, :cond_2af

    goto :goto_2b1

    :cond_2af
    move-object/from16 v1, v49

    :goto_2b1
    invoke-virtual {v7, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2b9

    move-object/from16 v3, v27

    :cond_2b9
    check-cast v3, LL0/g;

    if-eqz v3, :cond_2be

    goto :goto_2c0

    :cond_2be
    move-object/from16 v3, v49

    :goto_2c0
    invoke-static {v3}, LB0/P;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v4, v8, :cond_2d0

    move v13, v8

    goto :goto_2d1

    :cond_2d0
    move v13, v4

    :goto_2d1
    move/from16 v49, v4

    move/from16 v4, v23

    :goto_2d5
    move/from16 v50, v8

    if-ge v4, v13, :cond_2f1

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v51, v13

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v8, v13, :cond_2e8

    :goto_2e5
    const/16 v28, 0x1

    goto :goto_2f4

    :cond_2e8
    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v50

    move/from16 v13, v51

    goto :goto_2d5

    :cond_2f1
    move/from16 v51, v13

    goto :goto_2e5

    :goto_2f4
    move/from16 v8, v23

    :goto_2f6
    sub-int v13, v51, v4

    if-ge v8, v13, :cond_313

    add-int/lit8 v13, v49, -0x1

    sub-int/2addr v13, v8

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v52, v50, -0x1

    move/from16 v53, v8

    sub-int v8, v52, v53

    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v13, v8, :cond_30e

    goto :goto_315

    :cond_30e
    add-int/lit8 v8, v53, 0x1

    const/16 v28, 0x1

    goto :goto_2f6

    :cond_313
    move/from16 v53, v8

    :goto_315
    sub-int v3, v49, v53

    sub-int/2addr v3, v4

    sub-int v8, v50, v53

    sub-int/2addr v8, v4

    sget-object v13, LI0/s;->I:LI0/v;

    invoke-virtual {v11, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v49

    invoke-virtual {v7, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v51, v13

    sget-object v13, LI0/s;->D:LI0/v;

    invoke-virtual {v11, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_335

    if-nez v49, :cond_335

    if-eqz v51, :cond_335

    const/4 v13, 0x1

    goto :goto_337

    :cond_335
    move/from16 v13, v23

    :goto_337
    if-eqz v11, :cond_33f

    if-eqz v49, :cond_33f

    if-nez v51, :cond_33f

    const/4 v11, 0x1

    goto :goto_341

    :cond_33f
    move/from16 v11, v23

    :goto_341
    if-nez v13, :cond_345

    if-eqz v11, :cond_34a

    :cond_345
    move/from16 v49, v11

    move/from16 v51, v13

    goto :goto_36f

    :cond_34a
    move/from16 v49, v11

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v11

    move/from16 v51, v13

    const/16 v13, 0x10

    invoke-virtual {v0, v11, v13}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v2

    const/16 v13, 0x8

    goto :goto_38a

    :goto_36f
    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    move v3, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v4, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v13, v8

    move v8, v4

    move-object v4, v13

    const/16 v13, 0x8

    invoke-virtual/range {v0 .. v5}, LB0/P;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    :goto_38a
    const-string v1, "android.widget.EditText"

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v51, :cond_39a

    if-eqz v49, :cond_397

    goto :goto_39a

    :cond_397
    :goto_397
    move v2, v8

    goto/16 :goto_233

    :cond_39a
    :goto_39a
    sget-object v1, LI0/s;->E:LI0/v;

    invoke-virtual {v14, v1}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/M;

    iget-wide v1, v1, LL0/M;->a:J

    shr-long v3, v1, v44

    long-to-int v3, v3

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v1, v47

    long-to-int v1, v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v11}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_397

    :cond_3b4
    move v8, v2

    const/16 v13, 0x8

    invoke-virtual {v0, v8}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v2, v13}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_397

    :cond_3c5
    move/from16 v54, v41

    sget-object v13, LI0/s;->E:LI0/v;

    invoke-static {v4, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    move/from16 v50, v15

    iget v15, v12, LI0/p;->g:I

    if-eqz v41, :cond_422

    invoke-virtual {v7, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3db

    move-object/from16 v11, v27

    :cond_3db
    check-cast v11, LL0/g;

    if-eqz v11, :cond_3e6

    iget-object v1, v11, LL0/g;->b:Ljava/lang/String;

    if-nez v1, :cond_3e4

    goto :goto_3e6

    :cond_3e4
    move-object/from16 v49, v1

    :cond_3e6
    :goto_3e6
    invoke-virtual {v14, v13}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/M;

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v3

    iget-wide v4, v1, LL0/M;->a:J

    shr-long v0, v4, v44

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v4, v4, v47

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v49 .. v49}, LB0/P;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move v8, v3

    move-object v3, v1

    move v1, v8

    move v8, v2

    move/from16 v13, v35

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LB0/P;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v15}, LB0/P;->y(I)V

    move v2, v8

    goto/16 :goto_532

    :cond_422
    move/from16 v13, v35

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42c

    const/4 v5, 0x1

    goto :goto_432

    :cond_42c
    sget-object v5, LI0/s;->t:LI0/v;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_432
    if-eqz v5, :cond_492

    invoke-virtual {v0, v8}, LB0/P;->o(LA0/M;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v23

    :goto_43d
    if-ge v4, v3, :cond_456

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/j1;

    iget v5, v5, LB0/j1;->j:I

    if-ne v5, v2, :cond_451

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LB0/j1;

    goto :goto_458

    :cond_451
    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_43d

    :cond_456
    move-object/from16 v11, v27

    :goto_458
    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_463

    move-object/from16 v1, v27

    :cond_463
    check-cast v1, LI0/i;

    iput-object v1, v11, LB0/j1;->n:LI0/i;

    sget-object v1, LI0/s;->t:LI0/v;

    invoke-virtual {v7, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_471

    move-object/from16 v1, v27

    :cond_471
    check-cast v1, LI0/i;

    iput-object v1, v11, LB0/j1;->o:LI0/i;

    iget-object v1, v11, LB0/j1;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47f

    goto/16 :goto_532

    :cond_47f
    iget-object v1, v0, LB0/P;->d:LB0/G;

    invoke-virtual {v1}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v1

    new-instance v3, LA0/L;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v11, v0}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LB0/P;->O:LB0/O;

    invoke-virtual {v1, v11, v4, v3}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    goto/16 :goto_532

    :cond_492
    sget-object v1, LI0/s;->k:LI0/v;

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c6

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4b5

    invoke-virtual {v0, v15}, LB0/P;->s(I)I

    move-result v1

    const/16 v5, 0x8

    invoke-virtual {v0, v1, v5}, LB0/P;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LB0/P;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_4b7

    :cond_4b5
    const/16 v5, 0x8

    :goto_4b7
    invoke-virtual {v0, v15}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v3, v5}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto/16 :goto_532

    :cond_4c6
    sget-object v1, LI0/j;->w:LI0/v;

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_535

    invoke-virtual {v14, v1}, LI0/k;->e(LI0/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4dc

    move-object/from16 v11, v27

    :cond_4dc
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_52a

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v23

    :goto_4eb
    if-ge v5, v4, :cond_4fd

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI0/d;

    iget-object v8, v8, LI0/d;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4eb

    :cond_4fd
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v23

    :goto_508
    if-ge v5, v4, :cond_51a

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI0/d;

    iget-object v8, v8, LI0/d;->a:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_508

    :cond_51a
    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_530

    invoke-interface {v3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_527

    goto :goto_530

    :cond_527
    move/from16 v1, v23

    goto :goto_56e

    :cond_52a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_532

    :cond_530
    :goto_530
    const/4 v1, 0x1

    goto :goto_56e

    :cond_532
    :goto_532
    move/from16 v1, v34

    goto :goto_56e

    :cond_535
    instance-of v1, v3, LI0/a;

    if-eqz v1, :cond_530

    check-cast v3, LI0/a;

    invoke-virtual {v11, v4}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_543

    move-object/from16 v11, v27

    :cond_543
    sget-object v1, LB0/U;->a:[Ljava/util/Comparator;

    if-ne v3, v11, :cond_548

    goto :goto_56a

    :cond_548
    instance-of v1, v11, LI0/a;

    if-nez v1, :cond_54d

    goto :goto_567

    :cond_54d
    iget-object v1, v3, LI0/a;->a:Ljava/lang/String;

    check-cast v11, LI0/a;

    iget-object v4, v11, LI0/a;->a:Ljava/lang/String;

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55a

    goto :goto_567

    :cond_55a
    iget-object v1, v11, LI0/a;->b:LE3/c;

    iget-object v3, v3, LI0/a;->b:LE3/c;

    if-nez v3, :cond_563

    if-eqz v1, :cond_563

    goto :goto_567

    :cond_563
    if-eqz v3, :cond_56a

    if-nez v1, :cond_56a

    :goto_567
    move/from16 v1, v23

    goto :goto_56b

    :cond_56a
    :goto_56a
    const/4 v1, 0x1

    :goto_56b
    if-nez v1, :cond_527

    goto :goto_530

    :goto_56e
    move/from16 v34, v1

    :goto_570
    const/16 v5, 0x8

    goto :goto_584

    :cond_573
    move/from16 v54, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v42, v11

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v13, v35

    :goto_581
    const/16 v27, 0x0

    goto :goto_570

    :goto_584
    shr-long v39, v39, v5

    const/16 v28, 0x1

    add-int/lit8 v11, v42, 0x1

    move/from16 v29, v5

    move/from16 v35, v13

    move/from16 v13, v43

    move-object/from16 v5, v45

    move-object/from16 v8, v46

    move/from16 v15, v50

    move/from16 v1, v54

    goto/16 :goto_a7

    :cond_59a
    move/from16 v54, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v5, v29

    move/from16 v13, v35

    const/16 v27, 0x0

    if-ne v10, v5, :cond_5e2

    move/from16 v1, v54

    goto :goto_5bb

    :cond_5af
    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move/from16 v43, v13

    move/from16 v50, v15

    move/from16 v13, v35

    const/16 v27, 0x0

    :goto_5bb
    if-eq v6, v1, :cond_5e2

    add-int/lit8 v6, v6, 0x1

    move/from16 v35, v13

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move/from16 v13, v43

    move-object/from16 v5, v45

    move-object/from16 v8, v46

    move/from16 v15, v50

    const/16 v28, 0x1

    const/16 v29, 0x8

    goto/16 :goto_8c

    :cond_5d3
    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v43, v13

    move/from16 v50, v15

    move v13, v3

    move/from16 v34, v23

    :cond_5e2
    if-nez v34, :cond_60e

    sget-object v1, LB0/U;->a:[Ljava/util/Comparator;

    invoke-virtual/range {v45 .. v45}, LI0/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5ea
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v12}, LI0/p;->i()LI0/k;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/v;

    iget-object v4, v4, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v3}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5ea

    const/4 v5, 0x1

    goto :goto_60c

    :cond_60a
    move/from16 v5, v23

    :goto_60c
    move/from16 v34, v5

    :cond_60e
    if-eqz v34, :cond_620

    invoke-virtual {v0, v2}, LB0/P;->s(I)I

    move-result v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v5, 0x8

    invoke-static {v0, v1, v4, v2, v5}, LB0/P;->w(LB0/P;IILjava/lang/Integer;I)V

    goto :goto_63c

    :cond_620
    const/16 v5, 0x8

    goto :goto_63c

    :cond_623
    const-string v0, "no value for specified key"

    invoke-static {v0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_62a
    :goto_62a
    move/from16 v31, v1

    move v5, v4

    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v24, v12

    move/from16 v43, v13

    move/from16 v50, v15

    const/16 v23, 0x0

    move v13, v3

    :goto_63c
    shr-long v19, v19, v5

    const/16 v28, 0x1

    add-int/lit8 v1, v31, 0x1

    move-object/from16 v6, p1

    move v4, v5

    move v3, v13

    move/from16 v12, v24

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move/from16 v13, v43

    move-object/from16 v8, v46

    move/from16 v15, v50

    goto/16 :goto_38

    :cond_654
    move v5, v4

    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v24, v12

    move/from16 v43, v13

    move/from16 v50, v15

    const/16 v23, 0x0

    const/16 v28, 0x1

    move v13, v3

    if-ne v13, v5, :cond_68c

    move/from16 v1, v43

    move/from16 v14, v50

    goto :goto_67b

    :cond_66d
    move-object/from16 v46, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v24, v12

    const/16 v23, 0x0

    const/16 v28, 0x1

    move v1, v13

    move v14, v15

    :goto_67b
    if-eq v14, v1, :cond_68c

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move/from16 v12, v24

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move-object/from16 v8, v46

    goto/16 :goto_19

    :cond_68c
    return-void
.end method

###### Class B0.H (B0.H)
.class public final synthetic LB0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic a:LB0/P;


# direct methods
.method public synthetic constructor <init>(LB0/P;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/H;->a:LB0/P;

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .registers 3

    iget-object p0, p0, LB0/H;->a:LB0/P;

    if-eqz p1, :cond_c

    iget-object p1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_e

    :cond_c
    sget-object p1, LF3/v;->j:LF3/v;

    :goto_e
    iput-object p1, p0, LB0/P;->k:Ljava/util/List;

    return-void
.end method

###### Class B0.I (B0.I)
.class public final synthetic LB0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:LB0/P;


# direct methods
.method public synthetic constructor <init>(LB0/P;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/I;->a:LB0/P;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .registers 3

    iget-object p0, p0, LB0/I;->a:LB0/P;

    iget-object p1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LB0/P;->k:Ljava/util/List;

    return-void
.end method
