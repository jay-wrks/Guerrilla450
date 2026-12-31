###### Class D.r (D.r)
.class public final LD/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LL0/g;

.field public final synthetic l:Lc0/m;

.field public final synthetic m:LL0/N;

.field public final synthetic n:LT3/c;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:LF3/w;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;II)V
    .registers 12

    iput p11, p0, LD/r;->j:I

    iput-object p1, p0, LD/r;->k:LL0/g;

    iput-object p2, p0, LD/r;->l:Lc0/m;

    iput-object p3, p0, LD/r;->m:LL0/N;

    iput-object p4, p0, LD/r;->n:LT3/c;

    iput p5, p0, LD/r;->o:I

    iput-boolean p6, p0, LD/r;->p:Z

    iput p7, p0, LD/r;->q:I

    iput p8, p0, LD/r;->r:I

    iput-object p9, p0, LD/r;->s:LF3/w;

    iput p10, p0, LD/r;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LD/r;->j:I

    packed-switch v0, :pswitch_data_56

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LD/r;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v11

    iget v7, p0, LD/r;->q:I

    iget v8, p0, LD/r;->r:I

    iget-object v1, p0, LD/r;->k:LL0/g;

    iget-object v2, p0, LD/r;->l:Lc0/m;

    iget-object v3, p0, LD/r;->m:LL0/N;

    iget-object v4, p0, LD/r;->n:LT3/c;

    iget v5, p0, LD/r;->o:I

    iget-boolean v6, p0, LD/r;->p:Z

    iget-object v9, p0, LD/r;->s:LF3/w;

    invoke-static/range {v1 .. v11}, LD/g0;->b(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2d
    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LD/r;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget v7, p0, LD/r;->r:I

    iget-object v8, p0, LD/r;->s:LF3/w;

    iget-object v0, p0, LD/r;->k:LL0/g;

    iget-object v1, p0, LD/r;->l:Lc0/m;

    iget-object v2, p0, LD/r;->m:LL0/N;

    iget-object v3, p0, LD/r;->n:LT3/c;

    iget v4, p0, LD/r;->o:I

    iget-boolean v5, p0, LD/r;->p:Z

    iget v6, p0, LD/r;->q:I

    invoke-static/range {v0 .. v10}, LD/g0;->a(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
