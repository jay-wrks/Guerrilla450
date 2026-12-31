###### Class p101z.s (z.s)
.class public final Lz/s;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/I;

.field public final synthetic l:J

.field public final synthetic m:Lz/r;

.field public final synthetic n:J

.field public final synthetic o:Lc0/g;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ly/I;JLz/r;JLc0/g;II)V
    .registers 11

    const/4 v0, 0x1

    iput p9, p0, Lz/s;->j:I

    packed-switch p9, :pswitch_data_2a

    sget-object p9, Lq/t0;->j:Lq/t0;

    iput-object p1, p0, Lz/s;->k:Ly/I;

    iput-wide p2, p0, Lz/s;->l:J

    iput-object p4, p0, Lz/s;->m:Lz/r;

    iput-wide p5, p0, Lz/s;->n:J

    iput-object p7, p0, Lz/s;->o:Lc0/g;

    iput p8, p0, Lz/s;->p:I

    invoke-direct {p0, v0}, LU3/m;-><init>(I)V

    return-void

    :pswitch_18
    sget-object p9, Lq/t0;->j:Lq/t0;

    iput-object p1, p0, Lz/s;->k:Ly/I;

    iput-wide p2, p0, Lz/s;->l:J

    iput-object p4, p0, Lz/s;->m:Lz/r;

    iput-wide p5, p0, Lz/s;->n:J

    iput-object p7, p0, Lz/s;->o:Lc0/g;

    iput p8, p0, Lz/s;->p:I

    invoke-direct {p0, v0}, LU3/m;-><init>(I)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lz/s;->j:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lz/s;->k:Ly/I;

    iget-object p1, v0, Ly/I;->k:Ly0/d0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v10

    sget-object v7, Lq/t0;->k:Lq/t0;

    sget-object v8, Lc0/c;->w:Lc0/f;

    iget-object v9, p0, Lz/s;->o:Lc0/g;

    iget-wide v2, p0, Lz/s;->l:J

    iget-object v4, p0, Lz/s;->m:Lz/r;

    iget-wide v5, p0, Lz/s;->n:J

    const/4 v11, 0x0

    iget v12, p0, Lz/s;->p:I

    invoke-static/range {v0 .. v12}, Lh4/j;->k(Ly/I;IJLz/r;JLq/t0;Lc0/f;Lc0/g;LX0/m;ZI)Lz/i;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lz/s;->k:Ly/I;

    iget-object p1, v0, Ly/I;->k:Ly0/d0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v10

    sget-object v7, Lq/t0;->k:Lq/t0;

    sget-object v8, Lc0/c;->w:Lc0/f;

    iget-object v9, p0, Lz/s;->o:Lc0/g;

    iget-wide v2, p0, Lz/s;->l:J

    iget-object v4, p0, Lz/s;->m:Lz/r;

    iget-wide v5, p0, Lz/s;->n:J

    const/4 v11, 0x0

    iget v12, p0, Lz/s;->p:I

    invoke-static/range {v0 .. v12}, Lh4/j;->k(Ly/I;IJLz/r;JLq/t0;Lc0/f;Lc0/g;LX0/m;ZI)Lz/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
