###### Class p096y.G (y.G)
.class public final Ly/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ/c;

.field public final b:LD/v;

.field public final c:Lk/I;


# direct methods
.method public constructor <init>(LZ/c;LD/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/G;->a:LZ/c;

    iput-object p2, p0, Ly/G;->b:LD/v;

    sget-object p1, Lk/P;->a:[J

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, Ly/G;->c:Lk/I;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)LT3/e;
    .registers 9

    iget-object v0, p0, Ly/G;->c:Lk/I;

    invoke-virtual {v0, p2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/F;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_30

    iget v4, v1, Ly/F;->c:I

    if-ne v4, p1, :cond_30

    iget-object v4, v1, Ly/F;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object p0, v1, Ly/F;->d:LY/e;

    if-nez p0, :cond_2f

    new-instance p0, LA0/m0;

    iget-object p1, v1, Ly/F;->e:Ly/G;

    const/16 p2, 0x10

    invoke-direct {p0, p2, p1, v1}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LY/e;

    invoke-direct {p1, v3, p0, v2}, LY/e;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, v1, Ly/F;->d:LY/e;

    return-object p1

    :cond_2f
    return-object p0

    :cond_30
    new-instance v1, Ly/F;

    invoke-direct {v1, p0, p1, p2, p3}, Ly/F;-><init>(Ly/G;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Ly/F;->d:LY/e;

    if-nez p1, :cond_4b

    new-instance p1, LA0/m0;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0, v1}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LY/e;

    invoke-direct {p0, v3, p1, v2}, LY/e;-><init>(ILjava/lang/Object;Z)V

    iput-object p0, v1, Ly/F;->d:LY/e;

    return-object p0

    :cond_4b
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_3

    goto :goto_24

    :cond_3
    iget-object v0, p0, Ly/G;->c:Lk/I;

    invoke-virtual {v0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/F;

    if-eqz v0, :cond_10

    iget-object p0, v0, Ly/F;->b:Ljava/lang/Object;

    return-object p0

    :cond_10
    iget-object p0, p0, Ly/G;->b:LD/v;

    invoke-virtual {p0}, LD/v;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/H;

    invoke-interface {p0, p1}, Ly/H;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_24

    invoke-interface {p0, p1}, Ly/H;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return-object p0
.end method
