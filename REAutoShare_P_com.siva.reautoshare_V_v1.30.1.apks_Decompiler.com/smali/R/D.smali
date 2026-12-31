###### Class R.D (R.D)
.class public final LR/D;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/D;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/D;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/D;->c:LR/D;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 13

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p1

    invoke-virtual {p3}, LQ/F0;->o()I

    move-result p2

    iget v0, p3, LQ/F0;->v:I

    iget-object v1, p3, LQ/F0;->b:[I

    invoke-virtual {p3, v0}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p3, v2, v1}, LQ/F0;->K(I[I)I

    move-result v1

    iget-object v2, p3, LQ/F0;->b:[I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p3, v0}, LQ/F0;->q(I)I

    move-result v0

    invoke-virtual {p3, v0, v2}, LQ/F0;->f(I[I)I

    move-result v0

    sub-int v2, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_27
    if-ge v1, v0, :cond_63

    iget-object v2, p3, LQ/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p3, v1}, LQ/F0;->g(I)I

    move-result v4

    aget-object v2, v2, v4

    instance-of v4, v2, LQ/A0;

    if-eqz v4, :cond_57

    sub-int v4, p2, v1

    check-cast v2, LQ/A0;

    iget-object v5, v2, LQ/A0;->b:LQ/a;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, LQ/a;->a()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-virtual {p3, v5}, LQ/F0;->c(LQ/a;)I

    move-result v5

    invoke-virtual {p3}, LQ/F0;->o()I

    move-result v6

    invoke-virtual {p3, v5}, LQ/F0;->M(I)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_53

    :cond_51
    const/4 v5, -0x1

    move v6, v5

    :goto_53
    invoke-virtual {p4, v2, v4, v5, v6}, LI1/H;->e(Ljava/lang/Object;III)V

    goto :goto_60

    :cond_57
    instance-of v4, v2, LQ/s0;

    if-eqz v4, :cond_60

    check-cast v2, LQ/s0;

    invoke-virtual {v2}, LQ/s0;->d()V

    :cond_60
    :goto_60
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_63
    if-lez p1, :cond_66

    move p0, v3

    :cond_66
    const-string p2, "Check failed"

    if-nez p0, :cond_6d

    invoke-static {p2}, LQ/p;->c(Ljava/lang/String;)V

    :cond_6d
    iget p0, p3, LQ/F0;->v:I

    iget-object p4, p3, LQ/F0;->b:[I

    invoke-virtual {p3, p0}, LQ/F0;->q(I)I

    move-result v0

    invoke-virtual {p3, v0, p4}, LQ/F0;->K(I[I)I

    move-result p4

    iget-object v0, p3, LQ/F0;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, LQ/F0;->q(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, LQ/F0;->f(I[I)I

    move-result v0

    sub-int/2addr v0, p1

    if-lt v0, p4, :cond_89

    goto :goto_8c

    :cond_89
    invoke-static {p2}, LQ/p;->c(Ljava/lang/String;)V

    :goto_8c
    invoke-virtual {p3, v0, p1, p0}, LQ/F0;->H(III)V

    iget p0, p3, LQ/F0;->i:I

    if-lt p0, p4, :cond_96

    sub-int/2addr p0, p1

    iput p0, p3, LQ/F0;->i:I

    :cond_96
    return-void
.end method
