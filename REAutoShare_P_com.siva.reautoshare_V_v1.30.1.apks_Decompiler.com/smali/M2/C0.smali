###### Class M2.C0 (M2.C0)
.class public final LM2/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/Y;


# instance fields
.field public final a:LF1/n0;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LF1/n0;IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/C0;->a:LF1/n0;

    iput p2, p0, LM2/C0;->b:I

    iput-wide p3, p0, LM2/C0;->c:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LM2/C0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/Surface;
    .registers 2

    iget-object v0, p0, LM2/C0;->a:LF1/n0;

    iget p0, p0, LM2/C0;->b:I

    invoke-interface {v0, p0}, LF1/n0;->k(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;LI1/h;)I
    .registers 4

    iget-object v0, p0, LM2/C0;->a:LF1/n0;

    iget p0, p0, LM2/C0;->b:I

    invoke-interface {v0, p0, p1, p2}, LF1/n0;->o(ILandroid/graphics/Bitmap;LI1/h;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x2

    return p0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, LM2/C0;->a:LF1/n0;

    iget p0, p0, LM2/C0;->b:I

    invoke-interface {v0, p0}, LF1/n0;->g(I)I

    move-result p0

    return p0
.end method

.method public final f(J)Z
    .registers 3

    iget-object p1, p0, LM2/C0;->a:LF1/n0;

    iget p0, p0, LM2/C0;->b:I

    invoke-interface {p1, p0}, LF1/n0;->e(I)Z

    move-result p0

    return p0
.end method

.method public final g(LM2/A;JLF1/u;Z)V
    .registers 16

    iget-object p5, p1, LM2/A;->a:LF1/H;

    iget-object p5, p5, LF1/H;->b:LF1/E;

    const/4 v0, 0x0

    if-nez p5, :cond_9

    :goto_7
    move p5, v0

    goto :goto_18

    :cond_9
    iget-object p5, p5, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_12

    goto :goto_7

    :cond_12
    const-string v1, "transformer_surface_asset"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    :goto_18
    invoke-virtual {p1, p2, p3}, LM2/A;->b(J)J

    move-result-wide p2

    iget-object v1, p0, LM2/C0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p4, :cond_80

    iget v2, p4, LF1/u;->C:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_28

    :goto_26
    move-object v6, p4

    goto :goto_3c

    :cond_28
    invoke-virtual {p4}, LF1/u;->a()LF1/t;

    move-result-object v2

    iget v3, p4, LF1/u;->x:I

    iput v3, v2, LF1/t;->v:I

    iget p4, p4, LF1/u;->w:I

    iput p4, v2, LF1/t;->w:I

    iput v0, v2, LF1/t;->B:I

    new-instance p4, LF1/u;

    invoke-direct {p4, v2}, LF1/u;-><init>(LF1/t;)V

    goto :goto_26

    :goto_3c
    if-eqz p5, :cond_41

    const/4 p4, 0x4

    :goto_3f
    move v5, p4

    goto :goto_60

    :cond_41
    iget-object p4, v6, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LF1/O;->h(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4e

    const/4 p4, 0x2

    goto :goto_3f

    :cond_4e
    const-string p5, "video/raw"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_58

    const/4 p4, 0x3

    goto :goto_3f

    :cond_58
    invoke-static {p4}, LF1/O;->j(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_74

    const/4 p4, 0x1

    goto :goto_3f

    :goto_60
    iget-object p1, p1, LM2/A;->f:LM2/G;

    iget-object v7, p1, LM2/G;->b:LV2/Q;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p4

    iget-wide v2, p0, LM2/C0;->c:J

    add-long v8, p4, v2

    iget-object v3, p0, LM2/C0;->a:LF1/n0;

    iget v4, p0, LM2/C0;->b:I

    invoke-interface/range {v3 .. v9}, LF1/n0;->f(IILF1/u;Ljava/util/List;J)V

    goto :goto_80

    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MIME type not supported "

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_80
    :goto_80
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, LM2/C0;->a:LF1/n0;

    iget p0, p0, LM2/C0;->b:I

    invoke-interface {v0, p0}, LF1/n0;->n(I)V

    return-void
.end method
