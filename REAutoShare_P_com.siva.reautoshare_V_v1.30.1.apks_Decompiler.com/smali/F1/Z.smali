###### Class F1.Z (F1.Z)
.class public final LF1/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:LF1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LF1/c;->c:LF1/c;

    iput-object v0, p0, LF1/Z;->g:LF1/c;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .registers 4

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p0, p1}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    iget p1, p0, LF1/a;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    iget-object p0, p0, LF1/a;->f:[J

    aget-wide p0, p0, p2

    return-wide p0

    :cond_10
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final b(J)I
    .registers 13

    iget-object v0, p0, LF1/Z;->g:LF1/c;

    iget-wide v1, p0, LF1/Z;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, p1, v3

    const/4 v3, -0x1

    if-eqz p0, :cond_57

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v4

    if-eqz p0, :cond_1c

    cmp-long v4, p1, v1

    if-ltz v4, :cond_1c

    goto :goto_57

    :cond_1c
    const/4 v4, 0x0

    :goto_1d
    const-wide/16 v5, 0x0

    iget v7, v0, LF1/c;->a:I

    if-ge v4, v7, :cond_47

    invoke-virtual {v0, v4}, LF1/c;->a(I)LF1/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LF1/c;->a(I)LF1/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v8, v5, p1

    if-lez v8, :cond_44

    invoke-virtual {v0, v4}, LF1/c;->a(I)LF1/a;

    move-result-object v8

    iget v9, v8, LF1/a;->a:I

    if-eq v9, v3, :cond_47

    invoke-virtual {v8, v3}, LF1/a;->a(I)I

    move-result v8

    if-ge v8, v9, :cond_44

    goto :goto_47

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_47
    :goto_47
    if-ge v4, v7, :cond_57

    if-eqz p0, :cond_56

    invoke-virtual {v0, v4}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long p0, v5, v1

    if-gtz p0, :cond_57

    :cond_56
    return v4

    :cond_57
    :goto_57
    return v3
.end method

.method public final c(J)I
    .registers 8

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    iget v0, p0, LF1/c;->a:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_11

    invoke-virtual {p0, v1}, LF1/c;->a(I)LF1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    if-ltz v1, :cond_2a

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p1, v3

    if-nez v0, :cond_1a

    goto :goto_2a

    :cond_1a
    invoke-virtual {p0, v1}, LF1/c;->a(I)LF1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gez v0, :cond_2a

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_2a
    :goto_2a
    const/4 p1, -0x1

    if-ltz v1, :cond_46

    invoke-virtual {p0, v1}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    iget p2, p0, LF1/a;->a:I

    if-ne p2, p1, :cond_36

    goto :goto_45

    :cond_36
    const/4 v0, 0x0

    :goto_37
    if-ge v0, p2, :cond_46

    iget-object v3, p0, LF1/a;->e:[I

    aget v3, v3, v0

    if-eqz v3, :cond_45

    if-ne v3, v2, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_45
    :goto_45
    return v1

    :cond_46
    return p1
.end method

.method public final d(I)J
    .registers 2

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p0, p1}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(I)I
    .registers 2

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p0, p1}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LF1/a;->a(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4e

    :cond_3
    if-eqz p1, :cond_50

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LF1/Z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_50

    :cond_12
    check-cast p1, LF1/Z;

    iget-object v0, p0, LF1/Z;->a:Ljava/lang/Integer;

    iget-object v1, p1, LF1/Z;->a:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LF1/Z;->b:Ljava/lang/Object;

    iget-object v1, p1, LF1/Z;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v0, p0, LF1/Z;->c:I

    iget v1, p1, LF1/Z;->c:I

    if-ne v0, v1, :cond_50

    iget-wide v0, p0, LF1/Z;->d:J

    iget-wide v2, p1, LF1/Z;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_50

    iget-wide v0, p0, LF1/Z;->e:J

    iget-wide v2, p1, LF1/Z;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_50

    iget-boolean v0, p0, LF1/Z;->f:Z

    iget-boolean v1, p1, LF1/Z;->f:Z

    if-ne v0, v1, :cond_50

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    iget-object p1, p1, LF1/Z;->g:LF1/c;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50

    :goto_4e
    const/4 p0, 0x1

    return p0

    :cond_50
    :goto_50
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Z
    .registers 4

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    iget v0, p0, LF1/c;->a:I

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_13

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_13

    invoke-virtual {p0, p1}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Z
    .registers 2

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p0, p1}, LF1/c;->a(I)LF1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Integer;Ljava/lang/Object;IJJLF1/c;Z)V
    .registers 10

    iput-object p1, p0, LF1/Z;->a:Ljava/lang/Integer;

    iput-object p2, p0, LF1/Z;->b:Ljava/lang/Object;

    iput p3, p0, LF1/Z;->c:I

    iput-wide p4, p0, LF1/Z;->d:J

    iput-wide p6, p0, LF1/Z;->e:J

    iput-object p8, p0, LF1/Z;->g:LF1/c;

    iput-boolean p9, p0, LF1/Z;->f:Z

    return-void
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, LF1/Z;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF1/Z;->b:Ljava/lang/Object;

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/Z;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LF1/Z;->d:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LF1/Z;->e:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LF1/Z;->f:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p0}, LF1/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
