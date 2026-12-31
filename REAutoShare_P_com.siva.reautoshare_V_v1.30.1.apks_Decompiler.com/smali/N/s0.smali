###### Class N.C0541s0 (N.s0)
.class public final LN/s0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc0/p;

.field public final synthetic l:LT3/c;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lc0/p;ILT3/c;I)V
    .registers 5

    const/4 p4, 0x0

    iput p4, p0, LN/s0;->j:I

    .line 1
    iput-object p1, p0, LN/s0;->k:Lc0/p;

    iput p2, p0, LN/s0;->m:I

    iput-object p3, p0, LN/s0;->l:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/p;LT3/c;I)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LN/s0;->j:I

    .line 2
    iput-object p1, p0, LN/s0;->k:Lc0/p;

    iput-object p2, p0, LN/s0;->l:LT3/c;

    iput p3, p0, LN/s0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LN/s0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_30

    iget p2, p0, LN/s0;->m:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LN/s0;->k:Lc0/p;

    iget-object p0, p0, LN/s0;->l:LT3/c;

    invoke-static {v0, p0, p1, p2}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1e
    const/4 p2, 0x7

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LN/s0;->l:LT3/c;

    iget-object v1, p0, LN/s0;->k:Lc0/p;

    iget p0, p0, LN/s0;->m:I

    invoke-static {v1, p0, v0, p1, p2}, LN/O0;->e(Lc0/p;ILT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
