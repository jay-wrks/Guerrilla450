###### Class p007b2.J (b2.J)
.class public final Lb2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lb2/J;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lb2/I;Lb2/H;)V
    .registers 11

    iget v0, p0, Lb2/J;->c:I

    if-lez v0, :cond_14

    iget-wide v2, p0, Lb2/J;->d:J

    iget v4, p0, Lb2/J;->e:I

    iget v5, p0, Lb2/J;->f:I

    iget v6, p0, Lb2/J;->g:I

    move-object v1, p1

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, Lb2/I;->e(JIIILb2/H;)V

    const/4 p1, 0x0

    iput p1, p0, Lb2/J;->c:I

    :cond_14
    return-void
.end method

.method public final b(Lb2/I;JIIILb2/H;)V
    .registers 11

    iget v0, p0, Lb2/J;->g:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lb2/J;->b:Z

    if-nez v0, :cond_14

    goto :goto_30

    :cond_14
    iget v0, p0, Lb2/J;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lb2/J;->c:I

    if-nez v0, :cond_22

    iput-wide p2, p0, Lb2/J;->d:J

    iput p4, p0, Lb2/J;->e:I

    iput v2, p0, Lb2/J;->f:I

    :cond_22
    iget p2, p0, Lb2/J;->f:I

    add-int/2addr p2, p5

    iput p2, p0, Lb2/J;->f:I

    iput p6, p0, Lb2/J;->g:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_30

    invoke-virtual {p0, p1, p7}, Lb2/J;->a(Lb2/I;Lb2/H;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public final c(Lb2/q;)V
    .registers 8

    iget-boolean v0, p0, Lb2/J;->b:Z

    if-eqz v0, :cond_5

    goto :goto_44

    :cond_5
    iget-object v0, p0, Lb2/J;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-interface {p1, v1, v2, v0}, Lb2/q;->h(II[B)V

    invoke-interface {p1}, Lb2/q;->f()V

    const/4 p1, 0x4

    aget-byte v2, v0, p1

    const/4 v3, -0x8

    if-ne v2, v3, :cond_42

    const/4 v2, 0x5

    aget-byte v2, v0, v2

    const/16 v3, 0x72

    if-ne v2, v3, :cond_42

    const/4 v2, 0x6

    aget-byte v2, v0, v2

    const/16 v3, 0x6f

    if-ne v2, v3, :cond_42

    const/4 v2, 0x7

    aget-byte v3, v0, v2

    and-int/lit16 v4, v3, 0xfe

    const/16 v5, 0xba

    if-eq v4, v5, :cond_2e

    goto :goto_42

    :cond_2e
    and-int/lit16 v1, v3, 0xff

    const/16 v3, 0xbb

    if-ne v1, v3, :cond_37

    const/16 v1, 0x9

    goto :goto_39

    :cond_37
    const/16 v1, 0x8

    :goto_39
    aget-byte v0, v0, v1

    shr-int/lit8 p1, v0, 0x4

    and-int/2addr p1, v2

    const/16 v0, 0x28

    shl-int v1, v0, p1

    :cond_42
    :goto_42
    if-nez v1, :cond_45

    :goto_44
    return-void

    :cond_45
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb2/J;->b:Z

    return-void
.end method
