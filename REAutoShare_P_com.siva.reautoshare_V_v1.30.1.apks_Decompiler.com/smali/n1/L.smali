###### Class p052n1.L (n1.L)
.class public Ln1/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln1/O;


# instance fields
.field public final a:Ln1/O;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    new-instance v0, Ln1/D;

    invoke-direct {v0}, Ln1/D;-><init>()V

    goto :goto_1b

    :cond_c
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_16

    new-instance v0, Ln1/C;

    invoke-direct {v0}, Ln1/C;-><init>()V

    goto :goto_1b

    :cond_16
    new-instance v0, Ln1/B;

    invoke-direct {v0}, Ln1/B;-><init>()V

    :goto_1b
    invoke-virtual {v0}, Ln1/E;->b()Ln1/O;

    move-result-object v0

    iget-object v0, v0, Ln1/O;->a:Ln1/L;

    invoke-virtual {v0}, Ln1/L;->a()Ln1/O;

    move-result-object v0

    iget-object v0, v0, Ln1/O;->a:Ln1/L;

    invoke-virtual {v0}, Ln1/L;->b()Ln1/O;

    move-result-object v0

    iget-object v0, v0, Ln1/O;->a:Ln1/L;

    invoke-virtual {v0}, Ln1/L;->c()Ln1/O;

    move-result-object v0

    sput-object v0, Ln1/L;->b:Ln1/O;

    return-void
.end method

.method public constructor <init>(Ln1/O;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/L;->a:Ln1/O;

    return-void
.end method


# virtual methods
.method public a()Ln1/O;
    .registers 1

    iget-object p0, p0, Ln1/L;->a:Ln1/O;

    return-object p0
.end method

.method public b()Ln1/O;
    .registers 1

    iget-object p0, p0, Ln1/L;->a:Ln1/O;

    return-object p0
.end method

.method public c()Ln1/O;
    .registers 1

    iget-object p0, p0, Ln1/L;->a:Ln1/O;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public e(Ln1/O;)V
    .registers 2

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ln1/L;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ln1/L;

    invoke-virtual {p0}, Ln1/L;->p()Z

    move-result v1

    invoke-virtual {p1}, Ln1/L;->p()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Ln1/L;->o()Z

    move-result v1

    invoke-virtual {p1}, Ln1/L;->o()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Ln1/L;->l()Lh1/b;

    move-result-object v1

    invoke-virtual {p1}, Ln1/L;->l()Lh1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Ln1/L;->j()Lh1/b;

    move-result-object v1

    invoke-virtual {p1}, Ln1/L;->j()Lh1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Ln1/L;->f()Ln1/c;

    move-result-object p0

    invoke-virtual {p1}, Ln1/L;->f()Ln1/c;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    return v0

    :cond_4b
    return v2
.end method

.method public f()Ln1/c;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Lh1/b;
    .registers 2

    sget-object p0, Lh1/b;->e:Lh1/b;

    return-object p0
.end method

.method public h(I)Lh1/b;
    .registers 2

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_7

    sget-object p0, Lh1/b;->e:Lh1/b;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .registers 5

    invoke-virtual {p0}, Ln1/L;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ln1/L;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ln1/L;->l()Lh1/b;

    move-result-object v2

    invoke-virtual {p0}, Ln1/L;->j()Lh1/b;

    move-result-object v3

    invoke-virtual {p0}, Ln1/L;->f()Ln1/c;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lh1/b;
    .registers 1

    invoke-virtual {p0}, Ln1/L;->l()Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public j()Lh1/b;
    .registers 1

    sget-object p0, Lh1/b;->e:Lh1/b;

    return-object p0
.end method

.method public k()Lh1/b;
    .registers 1

    invoke-virtual {p0}, Ln1/L;->l()Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public l()Lh1/b;
    .registers 1

    sget-object p0, Lh1/b;->e:Lh1/b;

    return-object p0
.end method

.method public m()Lh1/b;
    .registers 1

    invoke-virtual {p0}, Ln1/L;->l()Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public n(IIII)Ln1/O;
    .registers 5

    sget-object p0, Ln1/L;->b:Ln1/O;

    return-object p0
.end method

.method public o()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public q(I)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public r([Lh1/b;)V
    .registers 2

    return-void
.end method

.method public s(Lh1/b;)V
    .registers 2

    return-void
.end method

.method public t(Ln1/O;)V
    .registers 2

    return-void
.end method

.method public u(I)V
    .registers 2

    return-void
.end method
