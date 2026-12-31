###### Class p091w2.f (w2.f)
.class public final Lw2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:LI1/A;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lw2/f;->f:[I

    new-instance v1, LI1/A;

    invoke-direct {v1, v0}, LI1/A;-><init>(I)V

    iput-object v1, p0, Lw2/f;->g:LI1/A;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;Z)Z
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, Lw2/f;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lw2/f;->b:J

    iput v0, p0, Lw2/f;->c:I

    iput v0, p0, Lw2/f;->d:I

    iput v0, p0, Lw2/f;->e:I

    iget-object v1, p0, Lw2/f;->g:LI1/A;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, LI1/A;->J(I)V

    iget-object v3, v1, LI1/A;->a:[B

    :try_start_16
    invoke-virtual {p1, v3, v0, v2, p2}, Lb2/l;->s([BIIZ)Z

    move-result v2
    :try_end_1a
    .catch Ljava/io/EOFException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v2

    if-eqz p2, :cond_87

    move v2, v0

    :goto_1f
    if-eqz v2, :cond_86

    invoke-virtual {v1}, LI1/A;->B()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2d

    goto :goto_86

    :cond_2d
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    if-eqz v2, :cond_3d

    if-eqz p2, :cond_36

    goto :goto_86

    :cond_36
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3d
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    iput v2, p0, Lw2/f;->a:I

    invoke-virtual {v1}, LI1/A;->p()J

    move-result-wide v2

    iput-wide v2, p0, Lw2/f;->b:J

    invoke-virtual {v1}, LI1/A;->q()J

    invoke-virtual {v1}, LI1/A;->q()J

    invoke-virtual {v1}, LI1/A;->q()J

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    iput v2, p0, Lw2/f;->c:I

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lw2/f;->d:I

    invoke-virtual {v1, v2}, LI1/A;->J(I)V

    iget-object v2, v1, LI1/A;->a:[B

    iget v3, p0, Lw2/f;->c:I

    :try_start_63
    invoke-virtual {p1, v2, v0, v3, p2}, Lb2/l;->s([BIIZ)Z

    move-result p1
    :try_end_67
    .catch Ljava/io/EOFException; {:try_start_63 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p1

    if-eqz p2, :cond_85

    move p1, v0

    :goto_6c
    if-nez p1, :cond_6f

    goto :goto_86

    :cond_6f
    :goto_6f
    iget p1, p0, Lw2/f;->c:I

    if-ge v0, p1, :cond_83

    invoke-virtual {v1}, LI1/A;->z()I

    move-result p1

    iget-object p2, p0, Lw2/f;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lw2/f;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lw2/f;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_83
    const/4 p0, 0x1

    return p0

    :cond_85
    throw p1

    :cond_86
    :goto_86
    return v0

    :cond_87
    throw v2
.end method

.method public final b(Lb2/l;J)Z
    .registers 14

    iget-wide v0, p1, Lb2/l;->m:J

    invoke-virtual {p1}, Lb2/l;->t()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    invoke-static {v0}, LL/h;->p(Z)V

    iget-object p0, p0, Lw2/f;->g:LI1/A;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    :goto_18
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_27

    iget-wide v4, p1, Lb2/l;->m:J

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-gez v4, :cond_46

    :cond_27
    iget-object v4, p0, LI1/A;->a:[B

    :try_start_29
    invoke-virtual {p1, v4, v1, v0, v2}, Lb2/l;->s([BIIZ)Z

    move-result v4
    :try_end_2d
    .catch Ljava/io/EOFException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    move v4, v1

    :goto_2f
    if-eqz v4, :cond_46

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide v3

    const-wide/32 v5, 0x4f676753

    cmp-long v3, v3, v5

    if-nez v3, :cond_42

    iput v1, p1, Lb2/l;->o:I

    return v2

    :cond_42
    invoke-virtual {p1, v2, v1}, Lb2/l;->e(IZ)Z

    goto :goto_18

    :cond_46
    :goto_46
    if-eqz v3, :cond_4e

    iget-wide v4, p1, Lb2/l;->m:J

    cmp-long p0, v4, p2

    if-gez p0, :cond_78

    :cond_4e
    iget p0, p1, Lb2/l;->p:I

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Lb2/l;->i(I)V

    if-nez p0, :cond_69

    iget-object v5, p1, Lb2/l;->j:[B

    array-length p0, v5

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Lb2/l;->d([BIIIZ)I

    move-result p0

    goto :goto_6a

    :cond_69
    move-object v4, p1

    :goto_6a
    const/4 p1, -0x1

    if-eq p0, p1, :cond_73

    iget-wide v5, v4, Lb2/l;->m:J

    int-to-long v7, p0

    add-long/2addr v5, v7

    iput-wide v5, v4, Lb2/l;->m:J

    :cond_73
    const/4 p1, -0x1

    if-eq p0, p1, :cond_78

    move-object p1, v4

    goto :goto_46

    :cond_78
    return v1
.end method
