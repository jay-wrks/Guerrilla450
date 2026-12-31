###### Class G1.n (G1.n)
.class public final LG1/n;
.super LG1/m;
.source "SourceFile"


# instance fields
.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, LG1/m;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LG1/n;->i:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final b(LG1/i;)LG1/i;
    .registers 5

    invoke-static {p1}, LF3/o;->m(LG1/i;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object p0, p0, LG1/n;->i:Landroid/util/SparseArray;

    iget v0, p1, LG1/i;->b:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG1/o;

    if-eqz p0, :cond_25

    iget-boolean v0, p0, LG1/o;->e:Z

    if-eqz v0, :cond_19

    sget-object p0, LG1/i;->e:LG1/i;

    return-object p0

    :cond_19
    new-instance v0, LG1/i;

    iget v1, p1, LG1/i;->a:I

    iget p0, p0, LG1/o;->b:I

    iget p1, p1, LG1/i;->c:I

    invoke-direct {v0, v1, p0, p1}, LG1/i;-><init>(III)V

    return-object v0

    :cond_25
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v1, "No mixing matrix set for input channel count="

    const-string v2, ". Please call putChannelMixingMatrix() with the appropriate matrix."

    invoke-static {v0, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;LG1/i;)V

    throw p0

    :cond_33
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 10

    iget-object v0, p0, LG1/n;->i:Landroid/util/SparseArray;

    iget-object v1, p0, LG1/m;->b:LG1/i;

    iget v1, v1, LG1/i;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LG1/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, LG1/m;->b:LG1/i;

    iget v1, v1, LG1/i;->d:I

    div-int v6, v0, v1

    iget-object v0, p0, LG1/m;->c:LG1/i;

    iget v0, v0, LG1/i;->d:I

    mul-int/2addr v0, v6

    invoke-virtual {p0, v0}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, p0, LG1/m;->b:LG1/i;

    iget-object v4, p0, LG1/m;->c:LG1/i;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LF3/o;->Z(Ljava/nio/ByteBuffer;LG1/i;Ljava/nio/ByteBuffer;LG1/i;LG1/o;IZ)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
