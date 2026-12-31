###### Class I1.M (I1.M)
.class public final LI1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LI1/M;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 14
    new-array v1, v0, [J

    iput-object v1, p0, LI1/M;->d:Ljava/lang/Object;

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    iput-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LI1/M;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-array p1, p1, [Lv2/u;

    iput-object p1, p0, LI1/M;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 19
    iput p1, p0, LI1/M;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .registers 3

    .line 1
    iput p1, p0, LI1/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LI1/M;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/M;->d:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_f

    goto :goto_14

    .line 4
    :cond_f
    const-string v0, "input start index is outside the CharSequence"

    .line 5
    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_14
    if-ltz p2, :cond_1d

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1d

    goto :goto_22

    .line 7
    :cond_1d
    const-string v0, "input end index is outside the CharSequence"

    .line 8
    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    .line 9
    :goto_22
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, LI1/M;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LI1/M;->b:I

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LI1/M;->c:I

    .line 12
    new-instance p0, LM0/b;

    invoke-direct {p0, p1, p2}, LM0/b;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(JLjava/lang/Object;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget v0, p0, LI1/M;->c:I

    if-lez v0, :cond_2d

    iget v1, p0, LI1/M;->b:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v0, v0, v1

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2d

    monitor-enter p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_49

    const/4 v0, 0x0

    :try_start_1c
    iput v0, p0, LI1/M;->b:I

    iput v0, p0, LI1/M;->c:I

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_2a

    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_49

    goto :goto_2d

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw p1

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, LI1/M;->d()V

    iget v0, p0, LI1/M;->b:I

    iget v1, p0, LI1/M;->c:I

    add-int/2addr v0, v1

    iget-object v2, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LI1/M;->c:I
    :try_end_47
    .catchall {:try_start_2c .. :try_end_47} :catchall_49

    monitor-exit p0

    return-void

    :catchall_49
    move-exception p1

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method

.method public b()LM2/t0;
    .registers 5

    new-instance v0, LM2/t0;

    iget v1, p0, LI1/M;->b:I

    iget-object v2, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget p0, p0, LI1/M;->c:I

    invoke-direct {v0, v1, p0, v2, v3}, LM2/t0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(I)V
    .registers 6

    const/4 v0, 0x0

    iget v1, p0, LI1/M;->b:I

    iget p0, p0, LI1/M;->c:I

    if-gt p1, p0, :cond_a

    if-gt v1, p1, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_25

    const-string v0, "Invalid offset: "

    const-string v2, ". Valid range is ["

    const-string v3, " , "

    invoke-static {v0, p1, v2, v3, v1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public d()V
    .registers 7

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LI1/M;->c:I

    if-ge v1, v0, :cond_a

    return-void

    :cond_a
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, LI1/M;->b:I

    sub-int/2addr v0, v3

    iget-object v4, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LI1/M;->b:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LI1/M;->b:I

    if-lez v3, :cond_38

    iget-object v4, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LI1/M;->b:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_38
    iput-object v2, p0, LI1/M;->d:Ljava/lang/Object;

    iput-object v1, p0, LI1/M;->e:Ljava/lang/Object;

    iput v5, p0, LI1/M;->b:I

    return-void
.end method

.method public e()I
    .registers 4

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, LH/n;

    if-nez v0, :cond_f

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_f
    iget-object v1, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LI1/M;->c:I

    iget p0, p0, LI1/M;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, LH/n;->b:I

    invoke-virtual {v0}, LH/n;->c()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public f(I)Z
    .registers 5

    iget v0, p0, LI1/M;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, LI1/M;->c:I

    if-gt p1, v2, :cond_3d

    if-gt v0, p1, :cond_3d

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3c

    :cond_19
    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_3c

    :cond_25
    invoke-static {}, Lw1/f;->d()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v0

    invoke-virtual {v0}, Lw1/f;->c()I

    move-result v2

    if-ne v2, v1, :cond_3d

    invoke-virtual {v0, p0, p1}, Lw1/f;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3d

    :goto_3c
    return v1

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method

.method public g(I)Z
    .registers 4

    iget v0, p0, LI1/M;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LI1/M;->c:I

    if-gt p1, v1, :cond_17

    if-gt v0, p1, :cond_17

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, LL/g;->F(I)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public h(I)Z
    .registers 4

    invoke-virtual {p0, p1}, LI1/M;->c(I)V

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0, p1}, LI1/M;->j(I)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LI1/M;->j(I)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LI1/M;->j(I)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_23
    const/4 v0, 0x1

    if-lez p1, :cond_3e

    iget-object v1, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_3e

    invoke-virtual {p0, p1}, LI1/M;->i(I)Z

    move-result v1

    if-nez v1, :cond_3f

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LI1/M;->i(I)Z

    move-result p0

    if-nez p0, :cond_3f

    :cond_3e
    return v0

    :cond_3f
    const/4 p0, 0x0

    return p0
.end method

.method public i(I)Z
    .registers 6

    add-int/lit8 v0, p1, -0x1

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    :cond_26
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :cond_44
    const/4 p0, 0x1

    return p0

    :cond_46
    const/4 p0, 0x0

    return p0
.end method

.method public j(I)Z
    .registers 5

    iget v0, p0, LI1/M;->c:I

    if-ge p1, v0, :cond_3b

    iget v0, p0, LI1/M;->b:I

    if-gt v0, p1, :cond_3b

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    goto :goto_3a

    :cond_18
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_3a

    :cond_23
    invoke-static {}, Lw1/f;->d()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v0

    invoke-virtual {v0}, Lw1/f;->c()I

    move-result v2

    if-ne v2, v1, :cond_3b

    invoke-virtual {v0, p0, p1}, Lw1/f;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3b

    :goto_3a
    return v1

    :cond_3b
    const/4 p0, 0x0

    return p0
.end method

.method public k(I)Z
    .registers 3

    iget v0, p0, LI1/M;->c:I

    if-ge p1, v0, :cond_15

    iget v0, p0, LI1/M;->b:I

    if-gt v0, p1, :cond_15

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, LL/g;->F(I)Z

    move-result p0

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public l(I)I
    .registers 3

    invoke-virtual {p0, p1}, LI1/M;->c(I)V

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LI1/M;->j(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, p1}, LI1/M;->j(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, p1}, LI1/M;->i(I)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0, p1}, LI1/M;->l(I)I

    move-result p0

    return p0

    :cond_24
    return p1
.end method

.method public declared-synchronized m()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, LI1/M;->c:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, LI1/M;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    :goto_b
    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public declared-synchronized n(J)Ljava/lang/Object;
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget v1, p0, LI1/M;->c:I

    if-lez v1, :cond_1c

    iget-object v1, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LI1/M;->b:I

    aget-wide v1, v1, v2

    sub-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_17

    goto :goto_1c

    :cond_17
    invoke-virtual {p0}, LI1/M;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_20

    goto :goto_2

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-object v0

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_20

    throw p1

    :catchall_20
    move-exception p1

    goto :goto_1e
.end method

.method public o()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LI1/M;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, LI1/M;->b:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, LI1/M;->b:I

    iget v0, p0, LI1/M;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, LI1/M;->c:I

    return-object v3
.end method

.method public p(I)I
    .registers 3

    invoke-virtual {p0, p1}, LI1/M;->c(I)V

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, LI1/M;->j(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, p1}, LI1/M;->f(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, p1}, LI1/M;->i(I)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0, p1}, LI1/M;->p(I)I

    move-result p0

    return p0

    :cond_22
    return p1
.end method

.method public q(IILjava/lang/String;)V
    .registers 12

    if-gt p1, p2, :cond_3

    goto :goto_1c

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_1c
    if-ltz p1, :cond_1f

    goto :goto_30

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_30
    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, LH/n;

    const/4 v1, 0x0

    if-nez v0, :cond_94

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p1, v4

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-static {p1, v7}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, LH/n;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    const/4 p3, 0x2

    invoke-direct {p1, p3}, LH/n;-><init>(I)V

    iput v0, p1, LH/n;->b:I

    iput-object v2, p1, LH/n;->e:Ljava/lang/Object;

    iput p2, p1, LH/n;->c:I

    iput v5, p1, LH/n;->d:I

    iput-object p1, p0, LI1/M;->e:Ljava/lang/Object;

    iput v6, p0, LI1/M;->b:I

    iput v3, p0, LI1/M;->c:I

    return-void

    :cond_94
    iget v2, p0, LI1/M;->b:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_142

    iget v4, v0, LH/n;->b:I

    invoke-virtual {v0}, LH/n;->c()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_a7

    goto/16 :goto_142

    :cond_a7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v2, v3

    sub-int/2addr p0, p1

    invoke-virtual {v0}, LH/n;->c()I

    move-result p1

    if-gt p0, p1, :cond_b5

    goto :goto_e5

    :cond_b5
    invoke-virtual {v0}, LH/n;->c()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, LH/n;->b:I

    :goto_bc
    mul-int/lit8 p1, p1, 0x2

    iget p2, v0, LH/n;->b:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_c5

    goto :goto_bc

    :cond_c5
    new-array p0, p1, [C

    iget-object p2, v0, LH/n;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, LH/n;->c:I

    invoke-static {p2, p0, v1, v1, v4}, LF3/m;->F([C[CIII)V

    iget p2, v0, LH/n;->b:I

    iget v4, v0, LH/n;->d:I

    sub-int/2addr p2, v4

    sub-int v5, p1, p2

    iget-object v6, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p2, v4

    invoke-static {v6, p0, v5, v4, p2}, LF3/m;->F([C[CIII)V

    iput-object p0, v0, LH/n;->e:Ljava/lang/Object;

    iput p1, v0, LH/n;->b:I

    iput v5, v0, LH/n;->d:I

    :goto_e5
    iget p0, v0, LH/n;->c:I

    if-ge v3, p0, :cond_ff

    if-gt v2, p0, :cond_ff

    sub-int p1, p0, v2

    iget-object p2, v0, LH/n;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, LH/n;->d:I

    sub-int/2addr v4, p1

    invoke-static {p2, p2, v4, v2, p0}, LF3/m;->F([C[CIII)V

    iput v3, v0, LH/n;->c:I

    iget p0, v0, LH/n;->d:I

    sub-int/2addr p0, p1

    iput p0, v0, LH/n;->d:I

    goto :goto_12b

    :cond_ff
    if-ge v3, p0, :cond_10d

    if-lt v2, p0, :cond_10d

    invoke-virtual {v0}, LH/n;->c()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, LH/n;->d:I

    iput v3, v0, LH/n;->c:I

    goto :goto_12b

    :cond_10d
    invoke-virtual {v0}, LH/n;->c()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, LH/n;->c()I

    move-result p1

    add-int/2addr p1, v2

    iget p2, v0, LH/n;->d:I

    sub-int v2, p0, p2

    iget-object v3, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v3, [C

    iget v4, v0, LH/n;->c:I

    invoke-static {v3, v3, v4, p2, p0}, LF3/m;->F([C[CIII)V

    iget p0, v0, LH/n;->c:I

    add-int/2addr p0, v2

    iput p0, v0, LH/n;->c:I

    iput p1, v0, LH/n;->d:I

    :goto_12b
    iget-object p0, v0, LH/n;->e:Ljava/lang/Object;

    check-cast p0, [C

    iget p1, v0, LH/n;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, v1, p2, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, LH/n;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, LH/n;->c:I

    return-void

    :cond_142
    :goto_142
    invoke-virtual {p0}, LI1/M;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI1/M;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LI1/M;->b:I

    iput v0, p0, LI1/M;->c:I

    invoke-virtual {p0, p1, p2, p3}, LI1/M;->q(IILjava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    const-string v1, "Not a video MIME type: %s"

    invoke-static {v0, v1, p1}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, LI1/M;->e:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized s()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, LI1/M;->c:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LI1/M;->a:I

    packed-switch v0, :pswitch_data_4c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, LH/n;

    if-nez v0, :cond_15

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_4a

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LI1/M;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LH/n;->c:I

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LH/n;->d:I

    iget v0, v0, LH/n;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LI1/M;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4a
    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method
