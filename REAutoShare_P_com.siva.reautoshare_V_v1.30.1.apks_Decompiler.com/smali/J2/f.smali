###### Class J2.f (J2.f)
.class public abstract LJ2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, LJ2/f;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, LJ2/f;->b:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Lb2/l;)Z
    .registers 5

    new-instance v0, LI1/A;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    invoke-static {p0, v0}, LJ2/e;->a(Lb2/l;LI1/A;)LJ2/e;

    move-result-object v1

    const v2, 0x52494646

    const/4 v3, 0x0

    iget v1, v1, LJ2/e;->a:I

    if-eq v1, v2, :cond_19

    const v2, 0x52463634

    if-eq v1, v2, :cond_19

    return v3

    :cond_19
    iget-object v1, v0, LI1/A;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v3, v2, v3}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3f
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILb2/l;LI1/A;)LJ2/e;
    .registers 13

    invoke-static {p1, p2}, LJ2/e;->a(Lb2/l;LI1/A;)LJ2/e;

    move-result-object v0

    :goto_4
    iget v1, v0, LJ2/e;->a:I

    if-eq v1, p0, :cond_45

    const-string v2, "Ignoring unknown WAV chunk: "

    const-string v3, "WavHeaderReader"

    invoke-static {v1, v2, v3}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x8

    iget-wide v4, v0, LJ2/e;->b:J

    add-long/2addr v2, v4

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_21

    const-wide/16 v2, 0x9

    add-long/2addr v2, v4

    :cond_21
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_32

    long-to-int v0, v2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lb2/l;->e(IZ)Z

    invoke-static {p1, p2}, LJ2/e;->a(Lb2/l;LI1/A;)LJ2/e;

    move-result-object v0

    goto :goto_4

    :cond_32
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_45
    return-object v0
.end method
