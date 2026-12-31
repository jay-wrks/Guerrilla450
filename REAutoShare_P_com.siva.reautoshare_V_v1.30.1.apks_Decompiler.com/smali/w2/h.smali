###### Class p091w2.h (w2.h)
.class public final Lw2/h;
.super Lw2/i;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lw2/h;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lw2/h;->p:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(LI1/A;[B)Z
    .registers 6

    invoke-virtual {p0}, LI1/A;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    iget v0, p0, LI1/A;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v3, v1}, LI1/A;->k(II[B)V

    invoke-virtual {p0, v0}, LI1/A;->M(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LI1/A;)J
    .registers 6

    iget-object p1, p1, LI1/A;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    aget-byte v0, p1, v3

    :cond_b
    invoke-static {v1, v0}, LJ1/s;->e(BB)J

    move-result-wide v0

    iget p0, p0, Lw2/i;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(LI1/A;JLQ/Z;)Z
    .registers 6

    sget-object p2, Lw2/h;->o:[B

    invoke-static {p1, p2}, Lw2/h;->e(LI1/A;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_48

    iget-object p0, p1, LI1/A;->a:[B

    iget p1, p1, LI1/A;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, LJ1/s;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, LQ/Z;->k:Ljava/lang/Object;

    check-cast p2, LF1/u;

    if-eqz p2, :cond_22

    goto :goto_76

    :cond_22
    new-instance p2, LF1/t;

    invoke-direct {p2}, LF1/t;-><init>()V

    const-string v0, "audio/ogg"

    invoke-static {v0}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LF1/t;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v0}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LF1/t;->o:Ljava/lang/String;

    iput p1, p2, LF1/t;->I:I

    const p1, 0xbb80

    iput p1, p2, LF1/t;->K:I

    iput-object p0, p2, LF1/t;->r:Ljava/util/List;

    new-instance p0, LF1/u;

    invoke-direct {p0, p2}, LF1/u;-><init>(LF1/t;)V

    iput-object p0, p4, LQ/Z;->k:Ljava/lang/Object;

    return p3

    :cond_48
    sget-object p2, Lw2/h;->p:[B

    invoke-static {p1, p2}, Lw2/h;->e(LI1/A;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_93

    iget-object p2, p4, LQ/Z;->k:Ljava/lang/Object;

    check-cast p2, LF1/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lw2/h;->n:Z

    if-eqz p2, :cond_5d

    goto :goto_76

    :cond_5d
    iput-boolean p3, p0, Lw2/h;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LI1/A;->N(I)V

    invoke-static {p1, v0, v0}, LJ1/s;->p(LI1/A;ZZ)LA0/p;

    move-result-object p0

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, LV2/Q;->l([Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    invoke-static {p0}, Lb2/K;->a(Ljava/util/List;)LF1/M;

    move-result-object p0

    if-nez p0, :cond_77

    :goto_76
    return p3

    :cond_77
    iget-object p1, p4, LQ/Z;->k:Ljava/lang/Object;

    check-cast p1, LF1/u;

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    iget-object p2, p4, LQ/Z;->k:Ljava/lang/Object;

    check-cast p2, LF1/u;

    iget-object p2, p2, LF1/u;->m:LF1/M;

    invoke-virtual {p0, p2}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object p0

    iput-object p0, p1, LF1/t;->l:LF1/M;

    new-instance p0, LF1/u;

    invoke-direct {p0, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object p0, p4, LQ/Z;->k:Ljava/lang/Object;

    return p3

    :cond_93
    iget-object p0, p4, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, LF1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lw2/i;->d(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw2/h;->n:Z

    :cond_8
    return-void
.end method
