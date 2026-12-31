###### Class V1.b (V1.b)
.class public final LV1/b;
.super LL1/f;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# instance fields
.field public final n:Ly2/i;


# direct methods
.method public constructor <init>(Ly2/i;)V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Ly2/f;

    new-array v0, v0, [Ly2/c;

    invoke-direct {p0, v1, v0}, LL1/f;-><init>([LL1/d;[LL1/e;)V

    iget v0, p0, LL1/f;->g:I

    iget-object v1, p0, LL1/f;->e:[LL1/d;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    move v0, v3

    :goto_13
    invoke-static {v0}, LL/h;->z(Z)V

    array-length v0, v1

    :goto_17
    if-ge v3, v0, :cond_23

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, LL1/d;->h(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    iput-object p1, p0, LV1/b;->n:Ly2/i;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .registers 3

    return-void
.end method

.method public final g()LL1/d;
    .registers 2

    new-instance p0, Ly2/f;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LL1/d;-><init>(I)V

    return-object p0
.end method

.method public final h()LL1/e;
    .registers 2

    new-instance v0, Ly2/c;

    invoke-direct {v0, p0}, Ly2/c;-><init>(LV1/b;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .registers 3

    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final j(LL1/d;LL1/e;Z)Landroidx/media3/decoder/DecoderException;
    .registers 8

    check-cast p1, Ly2/f;

    check-cast p2, Ly2/c;

    :try_start_4
    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, LV1/b;->n:Ly2/i;

    if-eqz p3, :cond_18

    invoke-interface {p0}, Ly2/i;->e()V

    :cond_18
    const/4 p3, 0x0

    invoke-interface {p0, p3, v0, v1}, Ly2/i;->i(II[B)Ly2/d;

    move-result-object p0

    iget-wide v0, p1, LL1/d;->p:J

    iget-wide v2, p1, Ly2/f;->s:J

    iput-wide v0, p2, LL1/e;->l:J

    iput-object p0, p2, Ly2/c;->n:Ly2/d;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-nez p0, :cond_2f

    goto :goto_30

    :cond_2f
    move-wide v0, v2

    :goto_30
    iput-wide v0, p2, Ly2/c;->o:J

    iput-boolean p3, p2, LL1/e;->m:Z
    :try_end_34
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_4 .. :try_end_34} :catch_36

    const/4 p0, 0x0

    return-object p0

    :catch_36
    move-exception p0

    return-object p0
.end method
