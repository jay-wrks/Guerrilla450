###### Class Q.AbstractC0673p (Q.p)
.class public abstract LQ/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/b0;

.field public static final b:LQ/b0;

.field public static final c:LQ/b0;

.field public static final d:LQ/b0;

.field public static final e:LQ/b0;

.field public static final f:LA0/E;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/b0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LQ/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/p;->a:LQ/b0;

    new-instance v0, LQ/b0;

    invoke-direct {v0, v1}, LQ/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/p;->b:LQ/b0;

    new-instance v0, LQ/b0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LQ/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/p;->c:LQ/b0;

    new-instance v0, LQ/b0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LQ/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/p;->d:LQ/b0;

    new-instance v0, LQ/b0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LQ/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/p;->e:LQ/b0;

    new-instance v0, LA0/E;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LQ/p;->f:LA0/E;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;II)V
    .registers 4

    invoke-static {p1, p0}, LQ/p;->f(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_9

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_9
    :goto_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1d

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/J;

    iget v0, v0, LQ/J;->b:I

    if-ge v0, p2, :cond_1d

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public static final b(LQ/B0;Ljava/util/ArrayList;I)V
    .registers 6

    invoke-virtual {p0, p2}, LQ/B0;->i(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p2}, LQ/B0;->k(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, LQ/B0;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_19
    if-ge v0, v2, :cond_26

    invoke-static {p0, p1, v0}, LQ/p;->b(LQ/B0;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_19

    :cond_26
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/Void;
    .registers 4

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LQ/F0;LI1/H;)V
    .registers 9

    iget v0, p0, LQ/F0;->t:I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0, v1}, LQ/F0;->f(I[I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    iget v2, p0, LQ/F0;->t:I

    invoke-virtual {p0, v2}, LQ/F0;->s(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, LQ/F0;->f(I[I)I

    move-result v1

    :goto_1d
    if-ge v0, v1, :cond_78

    iget-object v2, p0, LQ/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQ/F0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LQ/i;

    const/4 v4, -0x1

    if-eqz v3, :cond_37

    invoke-virtual {p0}, LQ/F0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    check-cast v2, LQ/i;

    invoke-virtual {p1, v2, v3, v4, v4}, LI1/H;->e(Ljava/lang/Object;III)V

    goto :goto_75

    :cond_37
    instance-of v3, v2, LQ/A0;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, LQ/A0;

    iget-object v5, v3, LQ/A0;->a:LQ/z0;

    instance-of v5, v5, LQ/l;

    if-nez v5, :cond_75

    invoke-static {p0, v0, v2}, LQ/p;->h(LQ/F0;ILjava/lang/Object;)V

    invoke-virtual {p0}, LQ/F0;->o()I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v5, v3, LQ/A0;->b:LQ/a;

    if-eqz v5, :cond_64

    invoke-virtual {v5}, LQ/a;->a()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {p0, v5}, LQ/F0;->c(LQ/a;)I

    move-result v4

    invoke-virtual {p0}, LQ/F0;->o()I

    move-result v5

    invoke-virtual {p0, v4}, LQ/F0;->M(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_65

    :cond_64
    move v5, v4

    :goto_65
    invoke-virtual {p1, v3, v2, v4, v5}, LI1/H;->e(Ljava/lang/Object;III)V

    goto :goto_75

    :cond_69
    instance-of v3, v2, LQ/s0;

    if-eqz v3, :cond_75

    invoke-static {p0, v0, v2}, LQ/p;->h(LQ/F0;ILjava/lang/Object;)V

    check-cast v2, LQ/s0;

    invoke-virtual {v2}, LQ/s0;->d()V

    :cond_75
    :goto_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_78
    return-void
.end method

.method public static final f(ILjava/util/ArrayList;)I
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_7
    if-gt v1, v0, :cond_24

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/J;

    iget v3, v3, LQ/J;->b:I

    invoke-static {v3, p0}, LU3/l;->f(II)I

    move-result v3

    if-gez v3, :cond_1e

    add-int/lit8 v1, v2, 0x1

    goto :goto_7

    :cond_1e
    if-lez v3, :cond_23

    add-int/lit8 v0, v2, -0x1

    goto :goto_7

    :cond_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final g(LQ/F0;LI1/H;)V
    .registers 10

    iget v0, p0, LQ/F0;->t:I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0, v1}, LQ/F0;->f(I[I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    iget v2, p0, LQ/F0;->t:I

    invoke-virtual {p0, v2}, LQ/F0;->s(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, LQ/F0;->f(I[I)I

    move-result v1

    :goto_1d
    if-ge v0, v1, :cond_7d

    iget-object v2, p0, LQ/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQ/F0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LQ/i;

    const/4 v4, -0x1

    if-eqz v3, :cond_49

    invoke-virtual {p0}, LQ/F0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LQ/i;

    iget-object v6, p1, LI1/H;->f:Ljava/lang/Object;

    check-cast v6, Lk/J;

    if-nez v6, :cond_43

    sget v6, Lk/Q;->a:I

    new-instance v6, Lk/J;

    invoke-direct {v6}, Lk/J;-><init>()V

    iput-object v6, p1, LI1/H;->f:Ljava/lang/Object;

    :cond_43
    invoke-virtual {v6, v5}, Lk/J;->j(Ljava/lang/Object;)V

    invoke-virtual {p1, v5, v3, v4, v4}, LI1/H;->e(Ljava/lang/Object;III)V

    :cond_49
    instance-of v3, v2, LQ/A0;

    if-eqz v3, :cond_71

    invoke-virtual {p0}, LQ/F0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LQ/A0;

    iget-object v6, v5, LQ/A0;->b:LQ/a;

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, LQ/a;->a()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-virtual {p0, v6}, LQ/F0;->c(LQ/a;)I

    move-result v4

    invoke-virtual {p0}, LQ/F0;->o()I

    move-result v6

    invoke-virtual {p0, v4}, LQ/F0;->M(I)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_6e

    :cond_6d
    move v6, v4

    :goto_6e
    invoke-virtual {p1, v5, v3, v4, v6}, LI1/H;->e(Ljava/lang/Object;III)V

    :cond_71
    instance-of v3, v2, LQ/s0;

    if-eqz v3, :cond_7a

    check-cast v2, LQ/s0;

    invoke-virtual {v2}, LQ/s0;->d()V

    :cond_7a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_7d
    invoke-virtual {p0}, LQ/F0;->F()Z

    return-void
.end method

.method public static final h(LQ/F0;ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p1}, LQ/F0;->g(I)I

    move-result p1

    iget-object p0, p0, LQ/F0;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, LQ/j;->a:LQ/O;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_f

    return-void

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    return-void
.end method
