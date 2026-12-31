###### Class R.C0709j (R.j)
.class public final LR/j;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/j;->c:LR/j;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 12

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LY/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    invoke-virtual {p3, p1}, LQ/F0;->c(LQ/a;)I

    move-result p1

    iget v1, p3, LQ/F0;->t:I

    if-ge v1, p1, :cond_18

    move v1, v0

    goto :goto_19

    :cond_18
    move v1, p0

    :goto_19
    const-string v2, "Check failed"

    if-nez v1, :cond_20

    invoke-static {v2}, LQ/p;->c(Ljava/lang/String;)V

    :cond_20
    invoke-static {p3, p2, p1}, LL/g;->I(LQ/F0;LQ/c;I)V

    iget v1, p3, LQ/F0;->t:I

    iget v3, p3, LQ/F0;->v:I

    :goto_27
    if-ltz v3, :cond_36

    invoke-virtual {p3, v3}, LQ/F0;->w(I)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v4, p3, LQ/F0;->b:[I

    invoke-virtual {p3, v3, v4}, LQ/F0;->C(I[I)I

    move-result v3

    goto :goto_27

    :cond_36
    add-int/2addr v3, v0

    move v4, p0

    :goto_38
    if-ge v3, v1, :cond_69

    invoke-virtual {p3, v1, v3}, LQ/F0;->t(II)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {p3, v3}, LQ/F0;->w(I)Z

    move-result v5

    if-eqz v5, :cond_47

    move v4, p0

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_4a
    invoke-virtual {p3, v3}, LQ/F0;->w(I)Z

    move-result v5

    if-eqz v5, :cond_52

    move v5, v0

    goto :goto_62

    :cond_52
    iget-object v5, p3, LQ/F0;->b:[I

    invoke-virtual {p3, v3}, LQ/F0;->q(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x1

    aget v5, v5, v6

    const v6, 0x3ffffff

    and-int/2addr v5, v6

    :goto_62
    add-int/2addr v4, v5

    invoke-virtual {p3, v3}, LQ/F0;->s(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_38

    :cond_69
    :goto_69
    iget v1, p3, LQ/F0;->t:I

    if-ge v1, p1, :cond_9d

    invoke-virtual {p3, p1, v1}, LQ/F0;->t(II)Z

    move-result v1

    if-eqz v1, :cond_97

    iget v1, p3, LQ/F0;->t:I

    iget v3, p3, LQ/F0;->u:I

    if-ge v1, v3, :cond_93

    iget-object v3, p3, LQ/F0;->b:[I

    invoke-virtual {p3, v1}, LQ/F0;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v0

    aget v1, v3, v1

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v1, v3

    if-eqz v1, :cond_93

    iget v1, p3, LQ/F0;->t:I

    invoke-virtual {p3, v1}, LQ/F0;->B(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, LQ/c;->h(Ljava/lang/Object;)V

    move v4, p0

    :cond_93
    invoke-virtual {p3}, LQ/F0;->N()V

    goto :goto_69

    :cond_97
    invoke-virtual {p3}, LQ/F0;->I()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_69

    :cond_9d
    if-ne v1, p1, :cond_a0

    goto :goto_a3

    :cond_a0
    invoke-static {v2}, LQ/p;->c(Ljava/lang/String;)V

    :goto_a3
    iput v4, p4, LY/f;->a:I

    return-void
.end method
