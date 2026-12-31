###### Class B0.C0202f (B0.f)
.class public final LB0/f;
.super LB0/c;
.source "SourceFile"


# static fields
.field public static e:LB0/f;

.field public static final f:LW0/j;

.field public static final g:LW0/j;


# instance fields
.field public c:LL0/J;

.field public d:LI0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LW0/j;->k:LW0/j;

    sput-object v0, LB0/f;->f:LW0/j;

    sget-object v0, LW0/j;->j:LW0/j;

    sput-object v0, LB0/f;->g:LW0/j;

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
    :try_start_17
    iget-object v0, p0, LB0/f;->d:LI0/p;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, LI0/p;->e()Li0/d;

    move-result-object v0

    iget v2, v0, Li0/d;->d:F

    iget v0, v0, Li0/d;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_28
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_28} :catch_99

    if-lez p1, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    iget-object v2, p0, LB0/f;->c:LL0/J;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_8f

    iget-object v2, v2, LL0/J;->b:LL0/q;

    invoke-virtual {v2, p1}, LL0/q;->d(I)I

    move-result v2

    iget-object v4, p0, LB0/f;->c:LL0/J;

    if-eqz v4, :cond_8b

    iget-object v4, v4, LL0/J;->b:LL0/q;

    invoke-virtual {v4, v2}, LL0/q;->f(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LB0/f;->c:LL0/J;

    if-eqz v0, :cond_87

    if-eqz v0, :cond_83

    iget-object v0, v0, LL0/J;->b:LL0/q;

    iget v4, v0, LL0/q;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, LL0/q;->f(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_69

    iget-object v0, p0, LB0/f;->c:LL0/J;

    if-eqz v0, :cond_65

    iget-object v0, v0, LL0/J;->b:LL0/q;

    invoke-virtual {v0, v2}, LL0/q;->e(F)I

    move-result v0

    :goto_62
    add-int/lit8 v0, v0, -0x1

    goto :goto_72

    :cond_65
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_69
    iget-object v0, p0, LB0/f;->c:LL0/J;

    if-eqz v0, :cond_7f

    iget-object v0, v0, LL0/J;->b:LL0/q;

    iget v0, v0, LL0/q;->f:I

    goto :goto_62

    :goto_72
    sget-object v1, LB0/f;->g:LW0/j;

    invoke-virtual {p0, v0, v1}, LB0/f;->e(ILW0/j;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LB0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_7f
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_83
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_87
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_8b
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_8f
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_93
    :try_start_93
    const-string p0, "node"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
    :try_end_99
    .catch Ljava/lang/IllegalStateException; {:try_start_93 .. :try_end_99} :catch_99

    :catch_99
    return-object v1
.end method

.method public final d(I)[I
    .registers 7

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
    :try_start_f
    iget-object v0, p0, LB0/f;->d:LI0/p;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, LI0/p;->e()Li0/d;

    move-result-object v0

    iget v2, v0, Li0/d;->d:F

    iget v0, v0, Li0/d;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_20} :catch_80

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_2b

    goto :goto_2c

    :cond_2b
    move p1, v2

    :goto_2c
    iget-object v2, p0, LB0/f;->c:LL0/J;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_76

    iget-object v2, v2, LL0/J;->b:LL0/q;

    invoke-virtual {v2, p1}, LL0/q;->d(I)I

    move-result v2

    iget-object v4, p0, LB0/f;->c:LL0/J;

    if-eqz v4, :cond_72

    iget-object v4, v4, LL0/J;->b:LL0/q;

    invoke-virtual {v4, v2}, LL0/q;->f(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_58

    iget-object v0, p0, LB0/f;->c:LL0/J;

    if-eqz v0, :cond_54

    iget-object v0, v0, LL0/J;->b:LL0/q;

    invoke-virtual {v0, v4}, LL0/q;->e(F)I

    move-result v0

    goto :goto_59

    :cond_54
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_58
    const/4 v0, 0x0

    :goto_59
    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_67

    if-ge v0, v2, :cond_67

    add-int/lit8 v0, v0, 0x1

    :cond_67
    sget-object v1, LB0/f;->f:LW0/j;

    invoke-virtual {p0, v0, v1}, LB0/f;->e(ILW0/j;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LB0/c;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_72
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_76
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_7a
    :try_start_7a
    const-string p0, "node"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
    :try_end_80
    .catch Ljava/lang/IllegalStateException; {:try_start_7a .. :try_end_80} :catch_80

    :catch_80
    return-object v1
.end method

.method public final e(ILW0/j;)I
    .registers 7

    iget-object v0, p0, LB0/f;->c:LL0/J;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, LL0/J;->g(I)I

    move-result v0

    iget-object v3, p0, LB0/f;->c:LL0/J;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, LL0/J;->h(I)LW0/j;

    move-result-object v0

    if-eq p2, v0, :cond_22

    iget-object p0, p0, LB0/f;->c:LL0/J;

    if-eqz p0, :cond_1e

    invoke-virtual {p0, p1}, LL0/J;->g(I)I

    move-result p0

    return p0

    :cond_1e
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object p0, p0, LB0/f;->c:LL0/J;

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
