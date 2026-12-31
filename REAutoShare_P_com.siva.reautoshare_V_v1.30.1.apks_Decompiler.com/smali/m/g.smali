###### Class p047m.C1285g (m.g)
.class public final Lm/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/k0;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:I

.field public final synthetic n:LE3/c;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:LE3/c;


# direct methods
.method public constructor <init>(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;I)V
    .registers 9

    const/4 v0, 0x1

    iput v0, p0, Lm/g;->j:I

    .line 1
    iput-object p1, p0, Lm/g;->k:Ln/k0;

    check-cast p2, LU3/m;

    iput-object p2, p0, Lm/g;->n:LE3/c;

    iput-object p3, p0, Lm/g;->l:Lc0/p;

    iput-object p4, p0, Lm/g;->o:Ljava/lang/Object;

    iput-object p5, p0, Lm/g;->p:Ljava/lang/Object;

    iput-object p6, p0, Lm/g;->q:LE3/c;

    iput p7, p0, Lm/g;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln/k0;Lc0/p;LT3/c;Lc0/d;LT3/c;LT3/g;I)V
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, Lm/g;->j:I

    .line 2
    iput-object p1, p0, Lm/g;->k:Ln/k0;

    iput-object p2, p0, Lm/g;->l:Lc0/p;

    iput-object p3, p0, Lm/g;->n:LE3/c;

    iput-object p4, p0, Lm/g;->p:Ljava/lang/Object;

    iput-object p5, p0, Lm/g;->o:Ljava/lang/Object;

    iput-object p6, p0, Lm/g;->q:LE3/c;

    iput p7, p0, Lm/g;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lm/g;->j:I

    packed-switch v0, :pswitch_data_62

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lm/g;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v1, p0, Lm/g;->k:Ln/k0;

    iget-object p1, p0, Lm/g;->n:LE3/c;

    move-object v2, p1

    check-cast v2, LU3/m;

    iget-object v3, p0, Lm/g;->l:Lc0/p;

    iget-object p1, p0, Lm/g;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lm/K;

    iget-object p1, p0, Lm/g;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm/L;

    iget-object p0, p0, Lm/g;->q:LE3/c;

    move-object v6, p0

    check-cast v6, LT3/f;

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/b;->e(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_33
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lm/g;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-object v0, p0, Lm/g;->k:Ln/k0;

    iget-object p1, p0, Lm/g;->n:LE3/c;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget-object p1, p0, Lm/g;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/d;

    iget-object v1, p0, Lm/g;->l:Lc0/p;

    iget-object p1, p0, Lm/g;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/c;

    iget-object p0, p0, Lm/g;->q:LE3/c;

    move-object v5, p0

    check-cast v5, LT3/g;

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(Ln/k0;Lc0/p;LT3/c;Lc0/d;LT3/c;LT3/g;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
