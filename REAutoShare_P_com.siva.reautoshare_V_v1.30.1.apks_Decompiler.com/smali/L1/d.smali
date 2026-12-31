###### Class L1.d (L1.d)
.class public LL1/d;
.super LJ1/f;
.source "SourceFile"


# instance fields
.field public l:LF1/u;

.field public final m:LL1/b;

.field public n:Ljava/nio/ByteBuffer;

.field public o:Z

.field public p:J

.field public q:Ljava/nio/ByteBuffer;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder"

    invoke-static {v0}, LF1/I;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, LJ1/f;-><init>()V

    new-instance v0, LL1/b;

    invoke-direct {v0}, LL1/b;-><init>()V

    iput-object v0, p0, LL1/d;->m:LL1/b;

    iput p1, p0, LL1/d;->r:I

    return-void
.end method


# virtual methods
.method public f()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LJ1/f;->k:I

    iget-object v1, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object v1, p0, LL1/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    iput-boolean v0, p0, LL1/d;->o:Z

    return-void
.end method

.method public final g(I)Ljava/nio/ByteBuffer;
    .registers 5

    const/4 v0, 0x1

    iget v1, p0, LL1/d;->r:I

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p0, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    :goto_1c
    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Buffer too small ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " < "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(I)V
    .registers 5

    iget-object v0, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, LL1/d;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_19

    iput-object v0, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    return-void

    :cond_19
    invoke-virtual {p0, p1}, LL1/d;->g(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2c
    iput-object p1, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object p0, p0, LL1/d;->q:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method
