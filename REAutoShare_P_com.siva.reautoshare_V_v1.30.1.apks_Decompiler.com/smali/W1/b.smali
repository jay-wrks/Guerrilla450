###### Class W1.b (W1.b)
.class public final LW1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/q;


# static fields
.field public static final g:LA0/E;


# instance fields
.field public final a:LF1/c0;

.field public final b:I

.field public final c:[I

.field public final d:[LF1/u;

.field public e:I

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/E;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LW1/b;->g:LA0/E;

    return-void
.end method

.method public constructor <init>(ILF1/c0;[I)V
    .registers 9

    iput p1, p0, LW1/b;->f:I

    sget-object p1, LW1/b;->g:LA0/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    const/4 v1, 0x0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LW1/b;->a:LF1/c0;

    array-length v0, p3

    iput v0, p0, LW1/b;->b:I

    new-array v0, v0, [LF1/u;

    iput-object v0, p0, LW1/b;->d:[LF1/u;

    move v0, v1

    :goto_1e
    array-length v2, p3

    iget-object v3, p2, LF1/c0;->d:[LF1/u;

    if-ge v0, v2, :cond_2e

    iget-object v2, p0, LW1/b;->d:[LF1/u;

    aget v4, p3, v0

    aget-object v3, v3, v4

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2e
    iget-object p2, p0, LW1/b;->d:[LF1/u;

    invoke-static {p2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, LW1/b;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, LW1/b;->c:[I

    move p1, v1

    :goto_3a
    iget p2, p0, LW1/b;->b:I

    if-ge p1, p2, :cond_56

    iget-object p2, p0, LW1/b;->c:[I

    iget-object p3, p0, LW1/b;->d:[LF1/u;

    aget-object p3, p3, p1

    move v0, v1

    :goto_45
    array-length v2, v3

    if-ge v0, v2, :cond_50

    aget-object v2, v3, v0

    if-ne p3, v2, :cond_4d

    goto :goto_51

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_50
    const/4 v0, -0x1

    :goto_51
    aput v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_56
    new-array p0, p2, [J

    return-void
.end method

.method public static m(Ljava/util/ArrayList;[J)V
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV2/O;

    if-nez v3, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v4, LW1/a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, LW1/a;-><init>(JJ)V

    invoke-virtual {v3, v4}, LV2/L;->b(Ljava/lang/Object;)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    return-void
.end method

.method private final n()V
    .registers 1

    return-void
.end method

.method private final p()V
    .registers 1

    return-void
.end method

.method private final r(F)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, LW1/b;->c:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final b()LF1/c0;
    .registers 1

    iget-object p0, p0, LW1/b;->a:LF1/c0;

    return-object p0
.end method

.method public final c(Z)V
    .registers 2

    return-void
.end method

.method public final d()LF1/u;
    .registers 2

    iget-object p0, p0, LW1/b;->d:[LF1/u;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final e(I)LF1/u;
    .registers 2

    iget-object p0, p0, LW1/b;->d:[LF1/u;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, LW1/b;

    iget-object v2, p0, LW1/b;->a:LF1/c0;

    iget-object v3, p1, LW1/b;->a:LF1/c0;

    invoke-virtual {v2, v3}, LF1/c0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, LW1/b;->c:[I

    iget-object p1, p1, LW1/b;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public f()V
    .registers 1

    iget p0, p0, LW1/b;->f:I

    return-void
.end method

.method public g(F)V
    .registers 2

    iget p0, p0, LW1/b;->f:I

    return-void
.end method

.method public final h(I)I
    .registers 2

    iget-object p0, p0, LW1/b;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LW1/b;->e:I

    if-nez v0, :cond_15

    iget-object v0, p0, LW1/b;->a:LF1/c0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LW1/b;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LW1/b;->e:I

    :cond_15
    iget p0, p0, LW1/b;->e:I

    return p0
.end method

.method public j()V
    .registers 1

    iget p0, p0, LW1/b;->f:I

    return-void
.end method

.method public final l(I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LW1/b;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, LW1/b;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, LW1/b;->c:[I

    array-length p0, p0

    return p0
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final q()V
    .registers 1

    return-void
.end method

.method public final s(F)V
    .registers 2

    return-void
.end method
