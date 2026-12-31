###### Class Y.d (Y.d)
.class public final LY/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LY/d;->j:I

    .line 1
    iput-object p1, p0, LY/d;->n:Ljava/lang/Object;

    iput-object p2, p0, LY/d;->k:Ljava/lang/Object;

    iput-object p3, p0, LY/d;->l:Ljava/lang/Object;

    iput-object p4, p0, LY/d;->o:Ljava/lang/Object;

    iput-object p5, p0, LY/d;->p:Ljava/lang/Object;

    iput p6, p0, LY/d;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln/k0;Ln/h0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;I)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, LY/d;->j:I

    .line 2
    iput-object p1, p0, LY/d;->n:Ljava/lang/Object;

    iput-object p2, p0, LY/d;->o:Ljava/lang/Object;

    iput-object p3, p0, LY/d;->k:Ljava/lang/Object;

    iput-object p4, p0, LY/d;->l:Ljava/lang/Object;

    iput-object p5, p0, LY/d;->p:Ljava/lang/Object;

    iput p6, p0, LY/d;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LY/d;->j:I

    packed-switch v0, :pswitch_data_52

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY/d;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-object v4, p0, LY/d;->l:Ljava/lang/Object;

    iget-object p1, p0, LY/d;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln/A;

    iget-object p1, p0, LY/d;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ln/k0;

    iget-object p1, p0, LY/d;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ln/h0;

    iget-object v3, p0, LY/d;->k:Ljava/lang/Object;

    invoke-static/range {v1 .. v7}, Ln/m0;->a(Ln/k0;Ln/h0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2e
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY/d;->m:I

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    or-int/lit8 v6, p1, 0x1

    iget-object v3, p0, LY/d;->o:Ljava/lang/Object;

    iget-object v4, p0, LY/d;->p:Ljava/lang/Object;

    iget-object p1, p0, LY/d;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LY/e;

    iget-object v1, p0, LY/d;->k:Ljava/lang/Object;

    iget-object v2, p0, LY/d;->l:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v6}, LY/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
