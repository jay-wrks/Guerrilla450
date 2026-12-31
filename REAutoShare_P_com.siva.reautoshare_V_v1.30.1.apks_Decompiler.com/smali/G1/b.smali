###### Class G1.b (G1.b)
.class public final LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/r;


# instance fields
.field public j:Z

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, LG1/b;->k:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG1/b;->l:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG1/b;->m:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LG1/b;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LN1/x;LI1/I;)V
    .registers 6

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LG1/b;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p5, p2, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LG1/b;->m:Ljava/lang/Object;

    .line 18
    new-instance p2, LG1/a;

    .line 19
    invoke-virtual {p5, p3, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, LG1/a;-><init>(LG1/b;LI1/K;LN1/x;)V

    iput-object p2, p0, LG1/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .registers 6

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    move-object p1, v0

    goto :goto_c

    .line 21
    :cond_8
    invoke-static {p1}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_c
    const/4 v1, 0x0

    if-eqz p1, :cond_46

    if-eqz p3, :cond_18

    .line 22
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_18

    goto :goto_46

    .line 23
    :cond_18
    invoke-static {p1}, LF1/d;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, LG1/b;->k:Ljava/lang/Object;

    .line 24
    invoke-static {p1}, LF1/d;->a(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_25

    const/4 v1, 0x1

    :cond_25
    iput-boolean v1, p0, LG1/b;->j:Z

    .line 25
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LG1/b;->l:Ljava/lang/Object;

    .line 28
    new-instance v0, LY1/b;

    invoke-direct {v0, p2}, LY1/b;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LG1/b;->m:Ljava/lang/Object;

    .line 29
    new-instance p0, LN1/B;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p3}, LN1/B;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0, v0}, LF1/d;->f(Landroid/media/Spatializer;LN1/B;LY1/b;)V

    return-void

    .line 30
    :cond_46
    :goto_46
    iput-object v0, p0, LG1/b;->k:Ljava/lang/Object;

    .line 31
    iput-boolean v1, p0, LG1/b;->j:Z

    .line 32
    iput-object v0, p0, LG1/b;->l:Ljava/lang/Object;

    .line 33
    iput-object v0, p0, LG1/b;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb2/r;Ly2/g;)V
    .registers 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LG1/b;->k:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LG1/b;->l:Ljava/lang/Object;

    .line 14
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LG1/b;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc3/b;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v0, p1, Lc3/b;->k:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_11

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    .line 9
    iput-object p1, p0, LG1/b;->k:Ljava/lang/Object;

    return-void

    .line 10
    :cond_11
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(III)I
    .registers 5

    iget-boolean v0, p0, LG1/b;->j:Z

    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Lc3/b;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p2, p1}, Lc3/b;->b(II)Z

    move-result p0

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p1, p2}, Lc3/b;->b(II)Z

    move-result p0

    :goto_11
    if-eqz p0, :cond_18

    shl-int/lit8 p0, p3, 0x1

    or-int/lit8 p0, p0, 0x1

    return p0

    :cond_18
    shl-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public b()Lf3/c;
    .registers 7

    iget-object v0, p0, LG1/b;->m:Ljava/lang/Object;

    check-cast v0, Lf3/c;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_a
    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ge v1, v3, :cond_16

    invoke-virtual {p0, v1, v4, v2}, LG1/b;->a(III)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    const/4 v1, 0x7

    invoke-virtual {p0, v1, v4, v2}, LG1/b;->a(III)I

    move-result v2

    invoke-virtual {p0, v4, v4, v2}, LG1/b;->a(III)I

    move-result v2

    invoke-virtual {p0, v4, v1, v2}, LG1/b;->a(III)I

    move-result v1

    const/4 v2, 0x5

    :goto_24
    if-ltz v2, :cond_2d

    invoke-virtual {p0, v4, v2, v1}, LG1/b;->a(III)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_24

    :cond_2d
    iget-object v2, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v2, Lc3/b;

    iget v2, v2, Lc3/b;->k:I

    add-int/lit8 v3, v2, -0x7

    add-int/lit8 v5, v2, -0x1

    :goto_37
    if-lt v5, v3, :cond_40

    invoke-virtual {p0, v4, v5, v0}, LG1/b;->a(III)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_37

    :cond_40
    add-int/lit8 v3, v2, -0x8

    :goto_42
    if-ge v3, v2, :cond_4b

    invoke-virtual {p0, v3, v4, v0}, LG1/b;->a(III)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_4b
    invoke-static {v1, v0}, Lf3/c;->a(II)Lf3/c;

    move-result-object v2

    if-eqz v2, :cond_52

    goto :goto_5a

    :cond_52
    xor-int/lit16 v1, v1, 0x5412

    xor-int/lit16 v0, v0, 0x5412

    invoke-static {v1, v0}, Lf3/c;->a(II)Lf3/c;

    move-result-object v2

    :goto_5a
    iput-object v2, p0, LG1/b;->m:Ljava/lang/Object;

    if-eqz v2, :cond_5f

    return-object v2

    :cond_5f
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public c()Lf3/e;
    .registers 8

    iget-object v0, p0, LG1/b;->l:Ljava/lang/Object;

    check-cast v0, Lf3/e;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v0, Lc3/b;

    iget v0, v0, Lc3/b;->k:I

    add-int/lit8 v1, v0, -0x11

    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x6

    if-gt v1, v2, :cond_19

    invoke-static {v1}, Lf3/e;->c(I)Lf3/e;

    move-result-object p0

    return-object p0

    :cond_19
    add-int/lit8 v1, v0, -0xb

    const/4 v2, 0x5

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_1f
    if-ltz v4, :cond_2f

    add-int/lit8 v6, v0, -0x9

    :goto_23
    if-lt v6, v1, :cond_2c

    invoke-virtual {p0, v6, v4, v5}, LG1/b;->a(III)I

    move-result v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_23

    :cond_2c
    add-int/lit8 v4, v4, -0x1

    goto :goto_1f

    :cond_2f
    invoke-static {v5}, Lf3/e;->b(I)Lf3/e;

    move-result-object v4

    if-eqz v4, :cond_40

    iget v5, v4, Lf3/e;->a:I

    mul-int/lit8 v5, v5, 0x4

    add-int/lit8 v5, v5, 0x11

    if-ne v5, v0, :cond_40

    iput-object v4, p0, LG1/b;->l:Ljava/lang/Object;

    return-object v4

    :cond_40
    :goto_40
    if-ltz v2, :cond_50

    add-int/lit8 v4, v0, -0x9

    :goto_44
    if-lt v4, v1, :cond_4d

    invoke-virtual {p0, v2, v4, v3}, LG1/b;->a(III)I

    move-result v3

    add-int/lit8 v4, v4, -0x1

    goto :goto_44

    :cond_4d
    add-int/lit8 v2, v2, -0x1

    goto :goto_40

    :cond_50
    invoke-static {v3}, Lf3/e;->b(I)Lf3/e;

    move-result-object v1

    if-eqz v1, :cond_61

    iget v2, v1, Lf3/e;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    if-ne v2, v0, :cond_61

    iput-object v1, p0, LG1/b;->l:Ljava/lang/Object;

    return-object v1

    :cond_61
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public d()V
    .registers 7

    iget-object v0, p0, LG1/b;->m:Ljava/lang/Object;

    check-cast v0, Lf3/c;

    if-nez v0, :cond_7

    goto :goto_31

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0}, LP/c;->b(I)[I

    move-result-object v0

    iget-object v1, p0, LG1/b;->m:Ljava/lang/Object;

    check-cast v1, Lf3/c;

    iget-byte v1, v1, Lf3/c;->b:B

    aget v0, v0, v1

    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Lc3/b;

    iget v1, p0, Lc3/b;->k:I

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, v1, :cond_31

    move v4, v2

    :goto_20
    if-ge v4, v1, :cond_2e

    invoke-static {v0, v3, v4}, Lf3/b;->a(III)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {p0, v4, v3}, Lc3/b;->a(II)V

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_31
    :goto_31
    return-void
.end method

.method public e()V
    .registers 3

    iget-boolean v0, p0, LG1/b;->j:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, LA3/I2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LG1/b;->m:Ljava/lang/Object;

    check-cast v1, LI1/K;

    invoke-virtual {v1, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LG1/b;->j:Z

    return-void
.end method

.method public j()V
    .registers 4

    iget-object v0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v0, Lb2/r;

    invoke-interface {v0}, Lb2/r;->j()V

    iget-boolean v0, p0, LG1/b;->j:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, LG1/b;->m:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_22

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ly2/j;->i:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_22
    return-void
.end method

.method public l(II)Lb2/I;
    .registers 6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    const/4 v1, 0x5

    if-eq p2, v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, LG1/b;->j:Z

    :cond_9
    iget-object v1, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v1, Lb2/r;

    if-eq p2, v0, :cond_14

    invoke-interface {v1, p1, p2}, Lb2/r;->l(II)Lb2/I;

    move-result-object p0

    return-object p0

    :cond_14
    iget-object v0, p0, LG1/b;->m:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/j;

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    new-instance v2, Ly2/j;

    invoke-interface {v1, p1, p2}, Lb2/r;->l(II)Lb2/I;

    move-result-object p2

    iget-object p0, p0, LG1/b;->l:Ljava/lang/Object;

    check-cast p0, Ly2/g;

    invoke-direct {v2, p2, p0}, Ly2/j;-><init>(Lb2/I;Ly2/g;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public u(Lb2/B;)V
    .registers 2

    iget-object p0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast p0, Lb2/r;

    invoke-interface {p0, p1}, Lb2/r;->u(Lb2/B;)V

    return-void
.end method
