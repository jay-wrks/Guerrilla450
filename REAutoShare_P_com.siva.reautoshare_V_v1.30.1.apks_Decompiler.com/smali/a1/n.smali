###### Class p001a1.n (a1.n)
.class public final La1/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT3/c;Lc0/p;LT3/c;II)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, La1/n;->j:I

    .line 1
    iput-object p1, p0, La1/n;->n:Ljava/lang/Object;

    iput-object p2, p0, La1/n;->k:Ljava/lang/Object;

    iput-object p3, p0, La1/n;->o:Ljava/lang/Object;

    iput p4, p0, La1/n;->l:I

    iput p5, p0, La1/n;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/p;Lc0/h;LY/e;II)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, La1/n;->j:I

    .line 2
    iput-object p1, p0, La1/n;->k:Ljava/lang/Object;

    iput-object p2, p0, La1/n;->n:Ljava/lang/Object;

    iput-object p3, p0, La1/n;->o:Ljava/lang/Object;

    iput p4, p0, La1/n;->l:I

    iput p5, p0, La1/n;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILy/O;LY/e;I)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, La1/n;->j:I

    .line 3
    iput-object p1, p0, La1/n;->n:Ljava/lang/Object;

    iput p2, p0, La1/n;->l:I

    iput-object p3, p0, La1/n;->o:Ljava/lang/Object;

    iput-object p4, p0, La1/n;->k:Ljava/lang/Object;

    iput p5, p0, La1/n;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/H;Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, La1/n;->j:I

    .line 4
    iput-object p1, p0, La1/n;->n:Ljava/lang/Object;

    iput-object p2, p0, La1/n;->o:Ljava/lang/Object;

    iput p3, p0, La1/n;->l:I

    iput-object p4, p0, La1/n;->k:Ljava/lang/Object;

    iput p5, p0, La1/n;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, La1/n;->j:I

    packed-switch v0, :pswitch_data_98

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La1/n;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v6

    iget-object p1, p0, La1/n;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LY/e;

    iget-object v1, p0, La1/n;->n:Ljava/lang/Object;

    iget v2, p0, La1/n;->l:I

    iget-object p0, p0, La1/n;->o:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ly/O;

    invoke-static/range {v1 .. v6}, Ly/E;->c(Ljava/lang/Object;ILy/O;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_29
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La1/n;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget v2, p0, La1/n;->l:I

    iget-object v3, p0, La1/n;->k:Ljava/lang/Object;

    iget-object p1, p0, La1/n;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ly/H;

    iget-object v1, p0, La1/n;->o:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Ly/E;->e(Ly/H;Ljava/lang/Object;ILjava/lang/Object;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_4a
    move-object v3, p1

    check-cast v3, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La1/n;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v4

    iget-object p1, p0, La1/n;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LY/e;

    iget-object p1, p0, La1/n;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc0/h;

    iget v5, p0, La1/n;->m:I

    iget-object p0, p0, La1/n;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lc0/p;

    invoke-static/range {v0 .. v5}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_71
    move-object v3, p1

    check-cast v3, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La1/n;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v4

    iget-object p1, p0, La1/n;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/c;

    iget v5, p0, La1/n;->m:I

    iget-object p1, p0, La1/n;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc0/p;

    iget-object p0, p0, La1/n;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/c;

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(LT3/c;Lc0/p;LT3/c;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_71
        :pswitch_4a
        :pswitch_29
    .end packed-switch
.end method
