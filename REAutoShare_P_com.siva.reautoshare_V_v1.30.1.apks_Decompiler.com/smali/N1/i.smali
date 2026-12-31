###### Class N1.C0580i (N1.i)
.class public final LN1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/k0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM2/D;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/i;->a:Landroid/content/Context;

    new-instance v0, LM2/D;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM2/D;-><init>(Landroid/content/Context;C)V

    iput-object v0, p0, LN1/i;->b:LM2/D;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;LN1/x;LN1/x;LN1/x;LN1/x;)[LN1/a;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LZ1/i;

    iget-object v2, p0, LN1/i;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, LZ1/i;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, LN1/i;->b:LM2/D;

    iput-object v5, v1, LZ1/i;->c:LS1/j;

    const-wide/16 v3, 0x1388

    iput-wide v3, v1, LZ1/i;->d:J

    iput-object p1, v1, LZ1/i;->e:Landroid/os/Handler;

    iput-object p2, v1, LZ1/i;->f:LN1/x;

    const/16 p2, 0x32

    iput p2, v1, LZ1/i;->g:I

    iget-boolean p2, v1, LZ1/i;->b:Z

    const/4 v3, 0x1

    xor-int/2addr p2, v3

    invoke-static {p2}, LL/h;->z(Z)V

    iget-object p2, v1, LZ1/i;->e:Landroid/os/Handler;

    const/4 v9, 0x0

    if-nez p2, :cond_2c

    iget-object v4, v1, LZ1/i;->f:LN1/x;

    if-eqz v4, :cond_32

    :cond_2c
    if-eqz p2, :cond_34

    iget-object p2, v1, LZ1/i;->f:LN1/x;

    if-eqz p2, :cond_34

    :cond_32
    move p2, v3

    goto :goto_35

    :cond_34
    move p2, v9

    :goto_35
    invoke-static {p2}, LL/h;->z(Z)V

    iput-boolean v3, v1, LZ1/i;->b:Z

    new-instance p2, LZ1/k;

    invoke-direct {p2, v1}, LZ1/k;-><init>(LZ1/i;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LP1/G;

    invoke-direct {p2, v2}, LP1/G;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p2, LP1/G;->d:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, LL/h;->z(Z)V

    iput-boolean v3, p2, LP1/G;->d:Z

    iget-object v1, p2, LP1/G;->c:LA0/O0;

    if-nez v1, :cond_5c

    new-instance v1, LA0/O0;

    new-array v4, v9, [LG1/l;

    invoke-direct {v1, v4}, LA0/O0;-><init>([LG1/l;)V

    iput-object v1, p2, LP1/G;->c:LA0/O0;

    :cond_5c
    iget-object v1, p2, LP1/G;->f:LP1/B;

    if-nez v1, :cond_a3

    iget-object v1, p2, LP1/G;->g:LF/r;

    if-nez v1, :cond_6d

    new-instance v1, LF/r;

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v3}, LF/r;-><init>(Landroid/content/Context;I)V

    iput-object v1, p2, LP1/G;->g:LF/r;

    :cond_6d
    iget-object v1, p2, LP1/G;->e:LP1/L;

    if-nez v1, :cond_75

    sget-object v1, LP1/L;->a:LP1/L;

    iput-object v1, p2, LP1/G;->e:LP1/L;

    :cond_75
    new-instance v1, LP1/A;

    invoke-direct {v1, v2}, LP1/A;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_7e

    const/4 v3, 0x0

    goto :goto_80

    :cond_7e
    iget-object v3, p2, LP1/G;->b:LP1/b;

    :goto_80
    iget-object v4, v1, LP1/A;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_88

    iput-object v3, v1, LP1/A;->e:Ljava/lang/Object;

    :cond_88
    iget-object v3, p2, LP1/G;->g:LF/r;

    iput-object v3, v1, LP1/A;->c:Ljava/lang/Object;

    iget-object v6, p2, LP1/G;->e:LP1/L;

    iput-object v6, v1, LP1/A;->d:Ljava/lang/Object;

    if-nez v3, :cond_9b

    new-instance v3, LF/r;

    const/16 v6, 0x1d

    invoke-direct {v3, v4, v6}, LF/r;-><init>(Landroid/content/Context;I)V

    iput-object v3, v1, LP1/A;->c:Ljava/lang/Object;

    :cond_9b
    new-instance v3, LP1/B;

    invoke-direct {v3, v1}, LP1/B;-><init>(LP1/A;)V

    iput-object v3, p2, LP1/G;->f:LP1/B;

    goto :goto_b6

    :cond_a3
    iget-object v1, p2, LP1/G;->g:LF/r;

    if-nez v1, :cond_a9

    move v1, v3

    goto :goto_aa

    :cond_a9
    move v1, v9

    :goto_aa
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v1, p2, LP1/G;->e:LP1/L;

    if-nez v1, :cond_b2

    goto :goto_b3

    :cond_b2
    move v3, v9

    :goto_b3
    invoke-static {v3}, LL/h;->z(Z)V

    :goto_b6
    new-instance v8, LP1/K;

    invoke-direct {v8, p2}, LP1/K;-><init>(LP1/G;)V

    new-instance v3, LP1/O;

    iget-object v4, p0, LN1/i;->a:Landroid/content/Context;

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LP1/O;-><init>(Landroid/content/Context;LS1/j;Landroid/os/Handler;LN1/x;LP1/K;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, LV1/e;

    invoke-direct {p1, p4, p0}, LV1/e;-><init>(LN1/x;Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    move p1, v9

    :goto_d8
    const/4 p2, 0x4

    if-ge p1, p2, :cond_e6

    new-instance p2, LT1/b;

    invoke-direct {p2, p5, p0}, LT1/b;-><init>(LN1/x;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_d8

    :cond_e6
    new-instance p0, La2/a;

    invoke-direct {p0}, La2/a;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, LR1/f;

    new-instance p1, LM2/D;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, LM2/D;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1}, LR1/f;-><init>(LM2/D;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v9, [LN1/a;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LN1/a;

    return-object p0
.end method

.method public final b(LN1/a;)V
    .registers 2

    iget p0, p1, LN1/a;->k:I

    return-void
.end method
