###### Class p052n1.E (n1.E)
.class public abstract Ln1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/O;

.field public b:[Lh1/b;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ln1/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln1/O;-><init>(Ln1/O;)V

    invoke-direct {p0, v0}, Ln1/E;-><init>(Ln1/O;)V

    return-void
.end method

.method public constructor <init>(Ln1/O;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln1/E;->a:Ln1/O;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Ln1/E;->b:[Lh1/b;

    if-eqz v0, :cond_51

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Ln1/E;->a:Ln1/O;

    if-nez v0, :cond_15

    iget-object v0, v3, Ln1/O;->a:Ln1/L;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ln1/L;->g(I)Lh1/b;

    move-result-object v0

    :cond_15
    if-nez v1, :cond_1d

    iget-object v1, v3, Ln1/O;->a:Ln1/L;

    invoke-virtual {v1, v2}, Ln1/L;->g(I)Lh1/b;

    move-result-object v1

    :cond_1d
    invoke-static {v1, v0}, Lh1/b;->a(Lh1/b;Lh1/b;)Lh1/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln1/E;->g(Lh1/b;)V

    iget-object v0, p0, Ln1/E;->b:[Lh1/b;

    const/16 v1, 0x10

    invoke-static {v1}, Lh4/j;->n(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_33

    invoke-virtual {p0, v0}, Ln1/E;->f(Lh1/b;)V

    :cond_33
    iget-object v0, p0, Ln1/E;->b:[Lh1/b;

    const/16 v1, 0x20

    invoke-static {v1}, Lh4/j;->n(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_42

    invoke-virtual {p0, v0}, Ln1/E;->d(Lh1/b;)V

    :cond_42
    iget-object v0, p0, Ln1/E;->b:[Lh1/b;

    const/16 v1, 0x40

    invoke-static {v1}, Lh4/j;->n(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_51

    invoke-virtual {p0, v0}, Ln1/E;->h(Lh1/b;)V

    :cond_51
    return-void
.end method

.method public abstract b()Ln1/O;
.end method

.method public c(ILh1/b;)V
    .registers 6

    iget-object v0, p0, Ln1/E;->b:[Lh1/b;

    if-nez v0, :cond_a

    const/16 v0, 0xa

    new-array v0, v0, [Lh1/b;

    iput-object v0, p0, Ln1/E;->b:[Lh1/b;

    :cond_a
    const/4 v0, 0x1

    :goto_b
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1f

    and-int v1, p1, v0

    if-nez v1, :cond_14

    goto :goto_1c

    :cond_14
    iget-object v1, p0, Ln1/E;->b:[Lh1/b;

    invoke-static {v0}, Lh4/j;->n(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1c
    shl-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    return-void
.end method

.method public abstract d(Lh1/b;)V
.end method

.method public abstract e(Lh1/b;)V
.end method

.method public abstract f(Lh1/b;)V
.end method

.method public abstract g(Lh1/b;)V
.end method

.method public abstract h(Lh1/b;)V
.end method
