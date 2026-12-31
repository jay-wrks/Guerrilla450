###### Class p091w2.e (w2.e)
.class public final Lw2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw2/f;

.field public final b:LI1/A;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw2/f;

    invoke-direct {v0}, Lw2/f;-><init>()V

    iput-object v0, p0, Lw2/e;->a:Lw2/f;

    new-instance v0, LI1/A;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI1/A;-><init>(I[B)V

    iput-object v0, p0, Lw2/e;->b:LI1/A;

    const/4 v0, -0x1

    iput v0, p0, Lw2/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lw2/e;->d:I

    :cond_3
    iget v1, p0, Lw2/e;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, Lw2/e;->a:Lw2/f;

    iget v4, v3, Lw2/f;->c:I

    if-ge v2, v4, :cond_1b

    iget-object v2, v3, Lw2/f;->f:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lw2/e;->d:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1b
    return v0
.end method

.method public final b(Lb2/l;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    :goto_7
    invoke-static {v2}, LL/h;->z(Z)V

    iget-boolean v2, p0, Lw2/e;->e:Z

    iget-object v3, p0, Lw2/e;->b:LI1/A;

    if-eqz v2, :cond_15

    iput-boolean v1, p0, Lw2/e;->e:Z

    invoke-virtual {v3, v1}, LI1/A;->J(I)V

    :cond_15
    :goto_15
    iget-boolean v2, p0, Lw2/e;->e:Z

    if-nez v2, :cond_80

    iget v2, p0, Lw2/e;->c:I

    iget-object v4, p0, Lw2/e;->a:Lw2/f;

    if-gez v2, :cond_47

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, Lw2/f;->b(Lb2/l;J)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v4, p1, v0}, Lw2/f;->a(Lb2/l;Z)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_77

    :cond_2e
    iget v2, v4, Lw2/f;->d:I

    iget v5, v4, Lw2/f;->a:I

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_41

    iget v5, v3, LI1/A;->c:I

    if-nez v5, :cond_41

    invoke-virtual {p0, v1}, Lw2/e;->a(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Lw2/e;->d:I

    goto :goto_42

    :cond_41
    move v5, v1

    :goto_42
    :try_start_42
    invoke-virtual {p1, v2, v1}, Lb2/l;->e(IZ)Z
    :try_end_45
    .catch Ljava/io/EOFException; {:try_start_42 .. :try_end_45} :catch_77

    iput v5, p0, Lw2/e;->c:I

    :cond_47
    iget v2, p0, Lw2/e;->c:I

    invoke-virtual {p0, v2}, Lw2/e;->a(I)I

    move-result v2

    iget v5, p0, Lw2/e;->c:I

    iget v6, p0, Lw2/e;->d:I

    add-int/2addr v5, v6

    if-lez v2, :cond_78

    iget v6, v3, LI1/A;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, LI1/A;->c(I)V

    iget-object v6, v3, LI1/A;->a:[B

    iget v7, v3, LI1/A;->c:I

    :try_start_5e
    invoke-virtual {p1, v6, v7, v2, v1}, Lb2/l;->m([BIIZ)Z
    :try_end_61
    .catch Ljava/io/EOFException; {:try_start_5e .. :try_end_61} :catch_77

    iget v6, v3, LI1/A;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, LI1/A;->L(I)V

    iget-object v2, v4, Lw2/f;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_73

    move v2, v0

    goto :goto_74

    :cond_73
    move v2, v1

    :goto_74
    iput-boolean v2, p0, Lw2/e;->e:Z

    goto :goto_78

    :catch_77
    :cond_77
    :goto_77
    return v1

    :cond_78
    :goto_78
    iget v2, v4, Lw2/f;->c:I

    if-ne v5, v2, :cond_7d

    const/4 v5, -0x1

    :cond_7d
    iput v5, p0, Lw2/e;->c:I

    goto :goto_15

    :cond_80
    return v0
.end method
