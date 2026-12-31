###### Class B0.C0199e (B0.e)
.class public final LB0/e;
.super LB0/c;
.source "SourceFile"


# static fields
.field public static d:LB0/e;

.field public static final e:LW0/j;

.field public static final f:LW0/j;


# instance fields
.field public c:LL0/J;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LW0/j;->k:LW0/j;

    sput-object v0, LB0/e;->e:LW0/j;

    sget-object v0, LW0/j;->j:LW0/j;

    sput-object v0, LB0/e;->f:LW0/j;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .registers 7

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_17

    return-object v1

    :cond_17
    sget-object v0, LB0/e;->e:LW0/j;

    const-string v2, "layoutResult"

    if-gez p1, :cond_2d

    iget-object p1, p0, LB0/e;->c:LL0/J;

    if-eqz p1, :cond_29

    iget-object p1, p1, LL0/J;->b:LL0/q;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LL0/q;->d(I)I

    move-result p1

    goto :goto_41

    :cond_29
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_2d
    iget-object v3, p0, LB0/e;->c:LL0/J;

    if-eqz v3, :cond_61

    iget-object v3, v3, LL0/J;->b:LL0/q;

    invoke-virtual {v3, p1}, LL0/q;->d(I)I

    move-result v3

    invoke-virtual {p0, v3, v0}, LB0/e;->e(ILW0/j;)I

    move-result v4

    if-ne v4, p1, :cond_3f

    move p1, v3

    goto :goto_41

    :cond_3f
    add-int/lit8 p1, v3, 0x1

    :goto_41
    iget-object v3, p0, LB0/e;->c:LL0/J;

    if-eqz v3, :cond_5d

    iget-object v2, v3, LL0/J;->b:LL0/q;

    iget v2, v2, LL0/q;->f:I

    if-lt p1, v2, :cond_4c

    return-object v1

    :cond_4c
    invoke-virtual {p0, p1, v0}, LB0/e;->e(ILW0/j;)I

    move-result v0

    sget-object v1, LB0/e;->f:LW0/j;

    invoke-virtual {p0, p1, v1}, LB0/e;->e(ILW0/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LB0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5d
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_61
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(I)[I
    .registers 6

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_c

    return-object v1

    :cond_c
    if-gtz p1, :cond_f

    return-object v1

    :cond_f
    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, LB0/e;->f:LW0/j;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_34

    iget-object p1, p0, LB0/e;->c:LL0/J;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, LL0/J;->b:LL0/q;

    invoke-virtual {p1, v0}, LL0/q;->d(I)I

    move-result p1

    goto :goto_4a

    :cond_30
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_34
    iget-object v0, p0, LB0/e;->c:LL0/J;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LL0/J;->b:LL0/q;

    invoke-virtual {v0, p1}, LL0/q;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, LB0/e;->e(ILW0/j;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_48

    move p1, v0

    goto :goto_4a

    :cond_48
    add-int/lit8 p1, v0, -0x1

    :goto_4a
    if-gez p1, :cond_4d

    return-object v1

    :cond_4d
    sget-object v0, LB0/e;->e:LW0/j;

    invoke-virtual {p0, p1, v0}, LB0/e;->e(ILW0/j;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, LB0/e;->e(ILW0/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LB0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5e
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ILW0/j;)I
    .registers 7

    iget-object v0, p0, LB0/e;->c:LL0/J;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, LL0/J;->g(I)I

    move-result v0

    iget-object v3, p0, LB0/e;->c:LL0/J;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, LL0/J;->h(I)LW0/j;

    move-result-object v0

    if-eq p2, v0, :cond_22

    iget-object p0, p0, LB0/e;->c:LL0/J;

    if-eqz p0, :cond_1e

    invoke-virtual {p0, p1}, LL0/J;->g(I)I

    move-result p0

    return p0

    :cond_1e
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object p0, p0, LB0/e;->c:LL0/J;

    if-eqz p0, :cond_30

    iget-object p0, p0, LL0/J;->b:LL0/q;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LL0/q;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_30
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_34
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_38
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method
