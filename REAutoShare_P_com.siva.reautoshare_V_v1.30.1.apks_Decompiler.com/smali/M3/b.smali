###### Class M3.b (M3.b)
.class public final LM3/b;
.super LF3/f;
.source "SourceFile"

# interfaces
.implements LM3/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final j:[Ljava/lang/Enum;


# direct methods
.method public constructor <init>([Ljava/lang/Enum;)V
    .registers 3

    const-string v0, "entries"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/b;->j:[Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, LM3/b;->j:[Ljava/lang/Enum;

    array-length p0, p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/lang/Enum;

    if-nez v0, :cond_5

    goto :goto_24

    :cond_5
    check-cast p1, Ljava/lang/Enum;

    const-string v0, "element"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "<this>"

    iget-object p0, p0, LM3/b;->j:[Ljava/lang/Enum;

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v0, :cond_1f

    array-length v1, p0

    if-ge v0, v1, :cond_1f

    aget-object p0, p0, v0

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    if-ne p0, p1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, LM3/b;->j:[Ljava/lang/Enum;

    array-length v0, p0

    if-ltz p1, :cond_a

    if-ge p1, v0, :cond_a

    aget-object p0, p0, p1

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Ljava/lang/Enum;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Enum;

    const-string v0, "element"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LM3/b;->j:[Ljava/lang/Enum;

    const-string v2, "<this>"

    invoke-static {p0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v0, :cond_20

    array-length v2, p0

    if-ge v0, v2, :cond_20

    aget-object p0, p0, v0

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    if-ne p0, p1, :cond_24

    return v0

    :cond_24
    return v1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Ljava/lang/Enum;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Enum;

    const-string v0, "element"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LM3/b;->j:[Ljava/lang/Enum;

    const-string v2, "<this>"

    invoke-static {p0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v0, :cond_20

    array-length v2, p0

    if-ge v0, v2, :cond_20

    aget-object p0, p0, v0

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    if-ne p0, p1, :cond_24

    return v0

    :cond_24
    return v1
.end method
