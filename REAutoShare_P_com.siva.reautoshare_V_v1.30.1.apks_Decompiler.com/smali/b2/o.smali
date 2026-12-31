###### Class p007b2.o (b2.o)
.class public final Lb2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p6, p0, Lb2/o;->e:Ljava/lang/Object;

    .line 9
    iput p1, p0, Lb2/o;->c:I

    .line 10
    iput p2, p0, Lb2/o;->a:I

    .line 11
    iput p3, p0, Lb2/o;->d:I

    .line 12
    iput-wide p4, p0, Lb2/o;->b:J

    return-void
.end method

.method public constructor <init>(ILu/I;JII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lb2/o;->a:I

    .line 3
    iput-object p2, p0, Lb2/o;->e:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, Lb2/o;->b:J

    .line 5
    iput p5, p0, Lb2/o;->c:I

    .line 6
    iput p6, p0, Lb2/o;->d:I

    return-void
.end method


# virtual methods
.method public a(Lu/D;ZIIII)Lu/c;
    .registers 7

    iget-boolean p1, p1, Lu/D;->b:Z

    if-nez p1, :cond_5

    goto :goto_e

    :cond_5
    iget-object p0, p0, Lb2/o;->e:Ljava/lang/Object;

    check-cast p0, Lu/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu/G;->j:Lu/G;

    :goto_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(ZIJLk/j;IIIZZ)Lu/D;
    .registers 25

    move/from16 v0, p2

    move-object/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p8

    add-int v7, p7, v3

    const/4 v11, 0x1

    if-nez v1, :cond_13

    new-instance p0, Lu/D;

    invoke-direct {p0, v11, v11}, Lu/D;-><init>(ZZ)V

    return-object p0

    :cond_13
    iget-object v4, p0, Lb2/o;->e:Ljava/lang/Object;

    check-cast v4, Lu/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lu/G;->j:Lu/G;

    sget-object v4, Lu/G;->j:Lu/G;

    const v4, 0x7fffffff

    if-lt v2, v4, :cond_24

    goto :goto_34

    :cond_24
    const-wide v4, 0xffffffffL

    and-long v8, p3, v4

    long-to-int v6, v8

    iget-wide v8, v1, Lk/j;->a:J

    and-long v12, v8, v4

    long-to-int v1, v12

    sub-int/2addr v6, v1

    if-gez v6, :cond_3a

    :goto_34
    new-instance p0, Lu/D;

    invoke-direct {p0, v11, v11}, Lu/D;-><init>(ZZ)V

    return-object p0

    :cond_3a
    if-nez v0, :cond_3d

    goto :goto_8c

    :cond_3d
    iget v1, p0, Lb2/o;->a:I

    const/16 v6, 0x20

    if-lt v0, v1, :cond_44

    goto :goto_4d

    :cond_44
    shr-long v0, p3, v6

    long-to-int v0, v0

    shr-long v12, v8, v6

    long-to-int v1, v12

    sub-int/2addr v0, v1

    if-gez v0, :cond_8c

    :goto_4d
    if-eqz p9, :cond_55

    new-instance p0, Lu/D;

    invoke-direct {p0, v11, v11}, Lu/D;-><init>(ZZ)V

    return-object p0

    :cond_55
    iget-wide v0, p0, Lb2/o;->b:J

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v0

    and-long v12, p3, v4

    long-to-int v1, v12

    iget v10, p0, Lb2/o;->d:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lk/j;->a(II)J

    move-result-wide v0

    shr-long v12, v8, v6

    long-to-int v3, v12

    iget v6, p0, Lb2/o;->c:I

    sub-int/2addr v3, v6

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v3, v4}, Lk/j;->a(II)J

    move-result-wide v3

    new-instance v5, Lk/j;

    invoke-direct {v5, v3, v4}, Lk/j;-><init>(J)V

    add-int/lit8 v6, v2, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v3, v0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v10}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object p0

    new-instance p1, Lu/D;

    iget-boolean p0, p0, Lu/D;->b:Z

    invoke-direct {p1, v11, p0}, Lu/D;-><init>(ZZ)V

    return-object p1

    :cond_8c
    :goto_8c
    and-long p0, v8, v4

    long-to-int p0, p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    new-instance p0, Lu/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lu/D;-><init>(ZZ)V

    return-object p0
.end method
