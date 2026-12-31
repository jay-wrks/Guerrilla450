###### Class O1.f (O1.f)
.class public final LO1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:LU1/A;

.field public e:Z

.field public f:Z

.field public final synthetic g:LO1/g;


# direct methods
.method public constructor <init>(LO1/g;Ljava/lang/String;ILU1/A;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/f;->g:LO1/g;

    iput-object p2, p0, LO1/f;->a:Ljava/lang/String;

    iput p3, p0, LO1/f;->b:I

    if-nez p4, :cond_e

    const-wide/16 p1, -0x1

    goto :goto_10

    :cond_e
    iget-wide p1, p4, LU1/A;->d:J

    :goto_10
    iput-wide p1, p0, LO1/f;->c:J

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, LU1/A;->c()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-object p4, p0, LO1/f;->d:LU1/A;

    :cond_1c
    return-void
.end method


# virtual methods
.method public final a(LO1/a;)Z
    .registers 8

    iget-object v0, p1, LO1/a;->d:LU1/A;

    if-nez v0, :cond_b

    iget p0, p0, LO1/f;->b:I

    iget p1, p1, LO1/a;->c:I

    if-eq p0, p1, :cond_5a

    goto :goto_58

    :cond_b
    iget-wide v1, p0, LO1/f;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_14

    goto :goto_5a

    :cond_14
    iget-wide v3, v0, LU1/A;->d:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_1b

    goto :goto_58

    :cond_1b
    iget-object p0, p0, LO1/f;->d:LU1/A;

    if-nez p0, :cond_20

    goto :goto_5a

    :cond_20
    iget-object p1, p1, LO1/a;->b:LF1/b0;

    iget-object v1, v0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p1

    iget-wide v2, v0, LU1/A;->d:J

    iget-wide v4, p0, LU1/A;->d:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_5a

    if-ge v1, p1, :cond_39

    goto :goto_5a

    :cond_39
    if-le v1, p1, :cond_3c

    goto :goto_58

    :cond_3c
    invoke-virtual {v0}, LU1/A;->c()Z

    move-result p1

    iget v1, p0, LU1/A;->b:I

    if-eqz p1, :cond_51

    iget p1, v0, LU1/A;->b:I

    if-gt p1, v1, :cond_58

    if-ne p1, v1, :cond_5a

    iget p0, p0, LU1/A;->c:I

    iget p1, v0, LU1/A;->c:I

    if-le p1, p0, :cond_5a

    goto :goto_58

    :cond_51
    const/4 p0, -0x1

    iget p1, v0, LU1/A;->e:I

    if-eq p1, p0, :cond_58

    if-le p1, v1, :cond_5a

    :cond_58
    :goto_58
    const/4 p0, 0x1

    return p0

    :cond_5a
    :goto_5a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LF1/b0;LF1/b0;)Z
    .registers 9

    iget v0, p0, LO1/f;->b:I

    invoke-virtual {p1}, LF1/b0;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_13

    invoke-virtual {p2}, LF1/b0;->o()I

    move-result p1

    if-ge v0, p1, :cond_11

    goto :goto_38

    :cond_11
    move v0, v3

    goto :goto_38

    :cond_13
    iget-object v1, p0, LO1/f;->g:LO1/g;

    iget-object v4, v1, LO1/g;->a:LF1/a0;

    invoke-virtual {p1, v0, v4}, LF1/b0;->n(ILF1/a0;)V

    iget-object v0, v1, LO1/g;->a:LF1/a0;

    iget v4, v0, LF1/a0;->m:I

    :goto_1e
    iget v5, v0, LF1/a0;->n:I

    if-gt v4, v5, :cond_11

    invoke-virtual {p1, v4}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_35

    iget-object p1, v1, LO1/g;->b:LF1/Z;

    invoke-virtual {p2, v5, p1, v2}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object p1

    iget v0, p1, LF1/Z;->c:I

    goto :goto_38

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :goto_38
    iput v0, p0, LO1/f;->b:I

    if-ne v0, v3, :cond_3d

    goto :goto_4c

    :cond_3d
    iget-object p0, p0, LO1/f;->d:LU1/A;

    if-nez p0, :cond_42

    goto :goto_4a

    :cond_42
    iget-object p0, p0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4c

    :goto_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v2
.end method
