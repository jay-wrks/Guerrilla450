###### Class D0.c (D0.c)
.class public final LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/b;


# instance fields
.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA/c;)V
    .registers 3

    .line 1
    sget-object v0, Li0/d;->e:Li0/d;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD0/c;->j:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, LD0/c;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LD0/c;->l:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LD0/c;->n:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, LD0/c;->m:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LD0/c;->o:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, LD0/c;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LM2/s;LI1/I;Landroid/media/metrics/LogSessionId;)V
    .registers 6

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LD0/c;->j:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LD0/c;->k:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LD0/c;->l:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, LD0/c;->n:Ljava/lang/Object;

    .line 15
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16
    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 17
    new-instance p3, LK1/i;

    invoke-direct {p3, p1}, LK1/i;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, LL/h;->a0(Ljava/util/concurrent/ExecutorService;)LZ2/u;

    move-result-object p1

    .line 19
    iput-object p1, p3, LK1/i;->d:Ljava/lang/Object;

    .line 20
    iput-object p2, p3, LK1/i;->e:Ljava/lang/Object;

    const/16 p1, 0x1000

    .line 21
    iput p1, p3, LK1/i;->b:I

    .line 22
    new-instance p1, LK1/j;

    invoke-direct {p1, p3}, LK1/j;-><init>(LK1/i;)V

    .line 23
    iput-object p1, p0, LD0/c;->m:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/Menu;LD0/b;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v1, :cond_24

    const/4 v2, 0x2

    if-eq v0, v2, :cond_20

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1c

    const/4 v2, 0x4

    if-ne v0, v2, :cond_16

    const v0, 0x104001a

    goto :goto_2b

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1c
    const v0, 0x104000d

    goto :goto_2b

    :cond_20
    const v0, 0x1040003

    goto :goto_2b

    :cond_24
    const v0, 0x104000b

    goto :goto_2b

    :cond_28
    const v0, 0x1040001

    :goto_2b
    const/4 v2, 0x0

    iget v3, p1, LD0/b;->k:I

    iget p1, p1, LD0/b;->j:I

    invoke-interface {p0, v2, p1, v3, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static b(Landroid/view/Menu;LD0/b;LT3/a;)V
    .registers 5

    iget v0, p1, LD0/b;->j:I

    if-eqz p2, :cond_e

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {p0, p1}, LD0/c;->a(Landroid/view/Menu;LD0/b;)V

    return-void

    :cond_e
    if-nez p2, :cond_19

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_19
    return-void
.end method


# virtual methods
.method public f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;
    .registers 11

    iget-object v0, p1, LM2/A;->a:LF1/H;

    iget-object v1, p0, LD0/c;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, LL/e;->r(Landroid/content/Context;LF1/H;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v2}, LF1/O;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v0, v0, LF1/H;->b:LF1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, LF1/E;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3e

    iget-object v0, p0, LD0/c;->o:Ljava/lang/Object;

    check-cast v0, LF/r;

    if-nez v0, :cond_35

    new-instance v0, LF/r;

    iget-object v2, p0, LD0/c;->m:Ljava/lang/Object;

    check-cast v2, LK1/j;

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v2}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LD0/c;->o:Ljava/lang/Object;

    :cond_35
    iget-object p0, p0, LD0/c;->o:Ljava/lang/Object;

    check-cast p0, LF/r;

    invoke-virtual {p0, p1, p2, p3, p4}, LF/r;->f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;

    move-result-object p0

    return-object p0

    :cond_3e
    iget-object v0, p0, LD0/c;->p:Ljava/lang/Object;

    check-cast v0, LM2/O;

    if-nez v0, :cond_57

    new-instance v0, LM2/O;

    iget-object v2, p0, LD0/c;->n:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/LogSessionId;

    iget-object v3, p0, LD0/c;->k:Ljava/lang/Object;

    check-cast v3, LM2/s;

    iget-object v4, p0, LD0/c;->l:Ljava/lang/Object;

    check-cast v4, LI1/I;

    invoke-direct {v0, v1, v3, v4, v2}, LM2/O;-><init>(Landroid/content/Context;LM2/s;LI1/I;Landroid/media/metrics/LogSessionId;)V

    iput-object v0, p0, LD0/c;->p:Ljava/lang/Object;

    :cond_57
    iget-object p0, p0, LD0/c;->p:Ljava/lang/Object;

    check-cast p0, LM2/O;

    invoke-virtual {p0, p1, p2, p3, p4}, LM2/O;->f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;

    move-result-object p0

    return-object p0
.end method
