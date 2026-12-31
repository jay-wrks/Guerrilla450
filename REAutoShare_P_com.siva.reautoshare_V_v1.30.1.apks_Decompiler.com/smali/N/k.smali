###### Class N.C0509k (N.k)
.class public final LN/k;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN/Z;Ljava/lang/Long;ILN/d0;Lc0/p;I)V
    .registers 7

    const/4 p6, 0x1

    iput p6, p0, LN/k;->j:I

    .line 1
    iput-object p1, p0, LN/k;->m:Ljava/lang/Object;

    iput-object p2, p0, LN/k;->n:Ljava/lang/Object;

    iput p3, p0, LN/k;->k:I

    iput-object p4, p0, LN/k;->o:Ljava/lang/Object;

    iput-object p5, p0, LN/k;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LT3/a;Ljava/lang/Object;Ljava/lang/Object;LY/e;II)V
    .registers 7

    .line 2
    iput p6, p0, LN/k;->j:I

    iput-object p1, p0, LN/k;->m:Ljava/lang/Object;

    iput-object p2, p0, LN/k;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/k;->n:Ljava/lang/Object;

    iput-object p4, p0, LN/k;->o:Ljava/lang/Object;

    iput p5, p0, LN/k;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/e;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, LN/k;->j:I

    .line 3
    iput-object p1, p0, LN/k;->o:Ljava/lang/Object;

    iput-object p2, p0, LN/k;->m:Ljava/lang/Object;

    iput-object p3, p0, LN/k;->l:Ljava/lang/Object;

    iput-object p4, p0, LN/k;->n:Ljava/lang/Object;

    iput p5, p0, LN/k;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp/e;LT3/a;Lp/a;LA0/O;I)V
    .registers 7

    const/4 v0, 0x5

    iput v0, p0, LN/k;->j:I

    .line 4
    iput-object p1, p0, LN/k;->l:Ljava/lang/Object;

    iput-object p2, p0, LN/k;->m:Ljava/lang/Object;

    iput-object p3, p0, LN/k;->n:Ljava/lang/Object;

    iput-object p4, p0, LN/k;->o:Ljava/lang/Object;

    iput p5, p0, LN/k;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp/k;LT3/a;Lc0/p;LA0/O;I)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, LN/k;->j:I

    .line 5
    iput-object p1, p0, LN/k;->n:Ljava/lang/Object;

    iput-object p2, p0, LN/k;->m:Ljava/lang/Object;

    iput-object p3, p0, LN/k;->l:Ljava/lang/Object;

    iput-object p4, p0, LN/k;->o:Ljava/lang/Object;

    iput p5, p0, LN/k;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LN/k;->j:I

    packed-switch v0, :pswitch_data_102

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/k;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v6

    iget-object p1, p0, LN/k;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LA0/O;

    iget-object p1, p0, LN/k;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lp/e;

    iget-object p1, p0, LN/k;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget-object p0, p0, LN/k;->n:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lp/a;

    invoke-static/range {v1 .. v6}, Lp/l;->d(Lp/e;LT3/a;Lp/a;LA0/O;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2f
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/k;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-object p1, p0, LN/k;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LA0/O;

    iget-object p1, p0, LN/k;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lp/k;

    iget-object p1, p0, LN/k;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget-object p0, p0, LN/k;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v0 .. v5}, Lh4/r;->a(Lp/k;LT3/a;Lc0/p;LA0/O;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_59
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/k;->k:I

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    or-int/lit8 v5, p1, 0x1

    iget-object p1, p0, LN/k;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Float;

    iget-object p1, p0, LN/k;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Float;

    iget-object p1, p0, LN/k;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LY/e;

    iget-object p0, p0, LN/k;->m:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/Float;

    invoke-virtual/range {v0 .. v5}, LY/e;->b(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LQ/k;I)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_83
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/k;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-object p1, p0, LN/k;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LY/e;

    iget-object p1, p0, LN/k;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/a;

    iget-object p1, p0, LN/k;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/L1;

    iget-object p0, p0, LN/k;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ln/d;

    invoke-static/range {v0 .. v5}, LN/n2;->e(LT3/a;LN/L1;Ln/d;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_ad
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6c01

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v6

    iget-object p1, p0, LN/k;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    iget v2, p0, LN/k;->k:I

    iget-object p1, p0, LN/k;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LN/Z;

    iget-object p1, p0, LN/k;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LN/d0;

    iget-object p0, p0, LN/k;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lc0/p;

    invoke-virtual/range {v0 .. v6}, LN/Z;->a(Ljava/lang/Long;ILN/d0;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d7
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/k;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-object p1, p0, LN/k;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LY/e;

    iget-object p1, p0, LN/k;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/a;

    iget-object p1, p0, LN/k;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc0/p;

    iget-object p0, p0, LN/k;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lb1/o;

    invoke-static/range {v0 .. v5}, LN/l;->d(LT3/a;Lc0/p;Lb1/o;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_ad
        :pswitch_83
        :pswitch_59
        :pswitch_2f
    .end packed-switch
.end method
