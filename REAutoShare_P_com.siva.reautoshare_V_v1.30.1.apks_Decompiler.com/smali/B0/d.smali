###### Class B0.C0196d (B0.d)
.class public final LB0/d;
.super LB0/c;
.source "SourceFile"


# static fields
.field public static e:LB0/d;

.field public static f:LB0/d;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/text/BreakIterator;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB0/d;->c:I

    invoke-direct {p0}, LB0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .registers 6

    iget v0, p0, LB0/d;->c:I

    packed-switch v0, :pswitch_data_a8

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_11

    goto :goto_5d

    :cond_11
    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1c

    goto :goto_5d

    :cond_1c
    if-gez p1, :cond_1f

    const/4 p1, 0x0

    :cond_1f
    invoke-virtual {p0, p1}, LB0/d;->g(I)Z

    move-result v0

    const/4 v2, -0x1

    const-string v3, "impl"

    if-nez v0, :cond_48

    invoke-virtual {p0, p1}, LB0/d;->g(I)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz p1, :cond_48

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LB0/d;->g(I)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_48

    :cond_39
    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_44

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v2, :cond_1f

    goto :goto_5d

    :cond_44
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_48
    :goto_48
    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v2, :cond_5d

    invoke-virtual {p0, v0}, LB0/d;->f(I)Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_5d

    :cond_59
    invoke-virtual {p0, p1, v0}, LB0/c;->b(II)[I

    move-result-object v1

    :cond_5d
    :goto_5d
    return-object v1

    :cond_5e
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :pswitch_62
    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_6e

    goto :goto_9f

    :cond_6e
    if-lt p1, v0, :cond_71

    goto :goto_9f

    :cond_71
    if-gez p1, :cond_74

    const/4 p1, 0x0

    :cond_74
    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    const-string v2, "impl"

    if-eqz v0, :cond_a4

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_90

    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_8c

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v3, :cond_74

    goto :goto_9f

    :cond_8c
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_90
    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_a0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-ne v0, v3, :cond_9b

    goto :goto_9f

    :cond_9b
    invoke-virtual {p0, p1, v0}, LB0/c;->b(II)[I

    move-result-object v1

    :goto_9f
    return-object v1

    :cond_a0
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_a4
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method

.method public final d(I)[I
    .registers 6

    iget v0, p0, LB0/d;->c:I

    packed-switch v0, :pswitch_data_a2

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_11

    goto :goto_57

    :cond_11
    if-gtz p1, :cond_14

    goto :goto_57

    :cond_14
    if-le p1, v0, :cond_17

    move p1, v0

    :cond_17
    const/4 v0, -0x1

    const-string v2, "impl"

    if-lez p1, :cond_39

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, LB0/d;->g(I)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {p0, p1}, LB0/d;->f(I)Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v3, :cond_35

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v0, :cond_17

    goto :goto_57

    :cond_35
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_39
    iget-object v3, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v3, :cond_58

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    if-eq v2, v0, :cond_57

    invoke-virtual {p0, v2}, LB0/d;->g(I)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v2, :cond_53

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v0}, LB0/d;->g(I)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_53
    invoke-virtual {p0, v2, p1}, LB0/c;->b(II)[I

    move-result-object v1

    :cond_57
    :goto_57
    return-object v1

    :cond_58
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :pswitch_5c
    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_68

    goto :goto_99

    :cond_68
    if-gtz p1, :cond_6b

    goto :goto_99

    :cond_6b
    if-le p1, v0, :cond_6e

    move p1, v0

    :cond_6e
    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    const-string v2, "impl"

    if-eqz v0, :cond_9e

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_8a

    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_86

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v3, :cond_6e

    goto :goto_99

    :cond_86
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_8a
    iget-object v0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_9a

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-ne v0, v3, :cond_95

    goto :goto_99

    :cond_95
    invoke-virtual {p0, v0, p1}, LB0/c;->b(II)[I

    move-result-object v1

    :goto_99
    return-object v1

    :cond_9a
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_9e
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, LB0/d;->c:I

    packed-switch v0, :pswitch_data_28

    iput-object p1, p0, LB0/c;->a:Ljava/lang/String;

    iget-object p0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "impl"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_16
    iput-object p1, p0, LB0/c;->a:Ljava/lang/String;

    iget-object p0, p0, LB0/d;->d:Ljava/text/BreakIterator;

    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string p0, "impl"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public f(I)Z
    .registers 3

    if-lez p1, :cond_1c

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LB0/d;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_1a

    invoke-virtual {p0, p1}, LB0/d;->g(I)Z

    move-result p0

    if-nez p0, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public g(I)Z
    .registers 3

    if-ltz p1, :cond_19

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_19

    invoke-virtual {p0}, LB0/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method
