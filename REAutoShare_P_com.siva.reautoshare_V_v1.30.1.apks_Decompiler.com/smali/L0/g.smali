###### Class L0.C0399g (L0.g)
.class public final LL0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LL0/C;->a:LQ/Z;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 40
    sget-object v0, LF3/v;->j:LF3/v;

    .line 41
    invoke-direct {p0, p1, v0}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    .line 36
    sget-object v0, LF3/v;->j:LF3/v;

    if-eqz p3, :cond_7

    move-object p2, v0

    .line 37
    :cond_7
    sget-object p3, LL0/i;->a:LL0/g;

    .line 38
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_10

    const/4 p2, 0x0

    .line 39
    :cond_10
    invoke-direct {p0, p2, p1}, LL0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    .line 42
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-direct {p0, p2, p1}, LL0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL0/g;->a:Ljava/util/List;

    iput-object p2, p0, LL0/g;->b:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_3c

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v4, p2

    move-object v5, v4

    move v3, v0

    :goto_13
    if-ge v3, v2, :cond_3e

    .line 4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 5
    check-cast v6, LL0/e;

    .line 6
    iget-object v7, v6, LL0/e;->a:Ljava/lang/Object;

    .line 7
    instance-of v8, v7, LL0/E;

    if-eqz v8, :cond_2c

    if-nez v4, :cond_28

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_28
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    .line 10
    :cond_2c
    instance-of v7, v7, LL0/v;

    if-eqz v7, :cond_3a

    if-nez v5, :cond_37

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_37
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_3a
    add-int/2addr v3, v1

    goto :goto_13

    :cond_3c
    move-object v4, p2

    move-object v5, v4

    .line 13
    :cond_3e
    iput-object v4, p0, LL0/g;->c:Ljava/util/ArrayList;

    .line 14
    iput-object v5, p0, LL0/g;->d:Ljava/util/ArrayList;

    if-eqz v5, :cond_4d

    .line 15
    new-instance p0, LL0/f;

    .line 16
    invoke-direct {p0, v0}, LL0/f;-><init>(I)V

    .line 17
    invoke-static {v5, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    :cond_4d
    if-eqz p2, :cond_ad

    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_56

    goto :goto_ad

    .line 19
    :cond_56
    invoke-static {p2}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/e;

    .line 20
    iget p0, p0, LL0/e;->c:I

    .line 21
    sget-object p1, Lk/k;->a:Lk/w;

    .line 22
    new-instance p1, Lk/w;

    invoke-direct {p1, v1}, Lk/w;-><init>(I)V

    .line 23
    invoke-virtual {p1, p0}, Lk/w;->a(I)V

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    move v0, v1

    :goto_6d
    if-ge v0, p0, :cond_ad

    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/e;

    .line 26
    :goto_75
    iget v3, p1, Lk/w;->b:I

    if-eqz v3, :cond_a6

    .line 27
    invoke-virtual {p1}, Lk/w;->d()I

    move-result v3

    .line 28
    iget v4, v2, LL0/e;->b:I

    if-lt v4, v3, :cond_88

    .line 29
    iget v3, p1, Lk/w;->b:I

    sub-int/2addr v3, v1

    .line 30
    invoke-virtual {p1, v3}, Lk/w;->f(I)I

    goto :goto_75

    .line 31
    :cond_88
    iget v4, v2, LL0/e;->c:I

    if-gt v4, v3, :cond_8d

    goto :goto_a6

    .line 32
    :cond_8d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Paragraph overlap not allowed, end "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " should be less than or equal to "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-static {v3}, LR0/a;->a(Ljava/lang/String;)V

    .line 34
    :cond_a6
    :goto_a6
    iget v2, v2, LL0/e;->c:I

    .line 35
    invoke-virtual {p1, v2}, Lk/w;->a(I)V

    add-int/2addr v0, v1

    goto :goto_6d

    :cond_ad
    :goto_ad
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .registers 9

    iget-object p0, p0, LL0/g;->a:Ljava/util/List;

    if-eqz p0, :cond_33

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_32

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LL0/e;

    iget-object v6, v5, LL0/e;->a:Ljava/lang/Object;

    instance-of v6, v6, LL0/o;

    if-eqz v6, :cond_2f

    iget v6, v5, LL0/e;->b:I

    iget v5, v5, LL0/e;->c:I

    invoke-static {v2, p1, v6, v5}, LL0/i;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_32
    return-object v0

    :cond_33
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method public final b(II)LL0/g;
    .registers 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p1, p2, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    :goto_7
    const/16 v3, 0x29

    const-string v4, "start ("

    if-nez v2, :cond_27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") should be less or equal to end ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR0/a;->a(Ljava/lang/String;)V

    :cond_27
    iget-object v2, p0, LL0/g;->b:Ljava/lang/String;

    if-nez p1, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ne p2, v5, :cond_32

    return-object p0

    :cond_32
    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LL0/i;->a:LL0/g;

    if-gt p1, p2, :cond_40

    goto :goto_5a

    :cond_40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") should be less than or equal to end ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR0/a;->a(Ljava/lang/String;)V

    :goto_5a
    iget-object p0, p0, LL0/g;->a:Ljava/util/List;

    if-nez p0, :cond_5f

    goto :goto_9e

    :cond_5f
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_6c
    if-ge v1, v4, :cond_98

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/e;

    iget v6, v5, LL0/e;->b:I

    iget v7, v5, LL0/e;->c:I

    invoke-static {p1, p2, v6, v7}, LL0/i;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_96

    new-instance v6, LL0/e;

    iget v8, v5, LL0/e;->b:I

    invoke-static {p1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, p1

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, p1

    iget-object v9, v5, LL0/e;->d:Ljava/lang/String;

    iget-object v5, v5, LL0/e;->a:Ljava/lang/Object;

    invoke-direct {v6, v5, v8, v7, v9}, LL0/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_96
    add-int/2addr v1, v0

    goto :goto_6c

    :cond_98
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9f

    :goto_9e
    const/4 v3, 0x0

    :cond_9f
    new-instance p0, LL0/g;

    invoke-direct {p0, v3, v2}, LL0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public final charAt(I)C
    .registers 2

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL0/g;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LL0/g;

    iget-object v1, p1, LL0/g;->b:Ljava/lang/String;

    iget-object v3, p0, LL0/g;->b:Ljava/lang/String;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, LL0/g;->a:Ljava/util/List;

    iget-object p1, p1, LL0/g;->a:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LL0/g;->a:Ljava/util/List;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    invoke-virtual {p0, p1, p2}, LL0/g;->b(II)LL0/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    return-object p0
.end method
