###### Class p101z.C1555i (z.i)
.class public final Lz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lc0/f;

.field public final f:Lc0/g;

.field public final g:LX0/m;

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:[I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Lq/t0;Lc0/f;Lc0/g;LX0/m;Z)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/i;->a:I

    iput-object p3, p0, Lz/i;->b:Ljava/util/List;

    iput-wide p4, p0, Lz/i;->c:J

    iput-object p6, p0, Lz/i;->d:Ljava/lang/Object;

    iput-object p8, p0, Lz/i;->e:Lc0/f;

    iput-object p9, p0, Lz/i;->f:Lc0/g;

    iput-object p10, p0, Lz/i;->g:LX0/m;

    iput-boolean p11, p0, Lz/i;->h:Z

    sget-object p1, Lq/t0;->j:Lq/t0;

    const/4 p2, 0x0

    if-ne p7, p1, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    move p1, p2

    :goto_1b
    iput-boolean p1, p0, Lz/i;->i:Z

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    move p4, p2

    :goto_22
    if-ge p2, p1, :cond_3a

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ly0/T;

    iget-boolean p6, p0, Lz/i;->i:Z

    if-nez p6, :cond_31

    iget p5, p5, Ly0/T;->k:I

    goto :goto_33

    :cond_31
    iget p5, p5, Ly0/T;->j:I

    :goto_33
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p2, p2, 0x1

    goto :goto_22

    :cond_3a
    iput p4, p0, Lz/i;->j:I

    iget-object p1, p0, Lz/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lz/i;->k:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Lz/i;->m:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iget v0, p0, Lz/i;->l:I

    add-int/2addr v0, p1

    iput v0, p0, Lz/i;->l:I

    iget-object v0, p0, Lz/i;->k:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_22

    iget-boolean v3, p0, Lz/i;->i:Z

    if-eqz v3, :cond_14

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1a

    :cond_14
    if-nez v3, :cond_1f

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_1f

    :cond_1a
    aget v3, v0, v2

    add-int/2addr v3, p1

    aput v3, v0, v2

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public final b(III)V
    .registers 14

    iput p1, p0, Lz/i;->l:I

    iget-boolean v0, p0, Lz/i;->i:Z

    if-eqz v0, :cond_8

    move v1, p3

    goto :goto_9

    :cond_8
    move v1, p2

    :goto_9
    iput v1, p0, Lz/i;->m:I

    iget-object v1, p0, Lz/i;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_62

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/T;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lz/i;->k:[I

    if-eqz v0, :cond_41

    iget-object v7, p0, Lz/i;->e:Lc0/f;

    if-eqz v7, :cond_36

    iget v8, v4, Ly0/T;->j:I

    iget-object v9, p0, Lz/i;->g:LX0/m;

    invoke-virtual {v7, v8, p2, v9}, Lc0/f;->a(IILX0/m;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Ly0/T;->k:I

    :goto_34
    add-int/2addr p1, v4

    goto :goto_54

    :cond_36
    const-string p0, "null horizontalAlignment"

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_41
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lz/i;->f:Lc0/g;

    if-eqz v7, :cond_57

    iget v8, v4, Ly0/T;->k:I

    invoke-virtual {v7, v8, p3}, Lc0/g;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Ly0/T;->j:I

    goto :goto_34

    :goto_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_57
    const-string p0, "null verticalAlignment"

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_62
    return-void
.end method
