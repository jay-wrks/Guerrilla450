###### Class U1.D (U1.D)
.class public final synthetic LU1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ1/d;

.field public final synthetic l:LU1/r;

.field public final synthetic m:LU1/w;


# direct methods
.method public synthetic constructor <init>(LQ1/d;LU1/r;LU1/w;I)V
    .registers 5

    iput p4, p0, LU1/D;->j:I

    iput-object p1, p0, LU1/D;->k:LQ1/d;

    iput-object p2, p0, LU1/D;->l:LU1/r;

    iput-object p3, p0, LU1/D;->m:LU1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, LU1/D;->j:I

    check-cast p1, LU1/G;

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LU1/D;->k:LQ1/d;

    iget v1, v0, LQ1/d;->a:I

    iget-object v2, p0, LU1/D;->l:LU1/r;

    iget-object p0, p0, LU1/D;->m:LU1/w;

    iget-object v0, v0, LQ1/d;->b:LU1/A;

    invoke-interface {p1, v1, v0, v2, p0}, LU1/G;->h(ILU1/A;LU1/r;LU1/w;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LU1/D;->k:LQ1/d;

    iget v1, v0, LQ1/d;->a:I

    iget-object v2, p0, LU1/D;->l:LU1/r;

    iget-object p0, p0, LU1/D;->m:LU1/w;

    iget-object v0, v0, LQ1/d;->b:LU1/A;

    invoke-interface {p1, v1, v0, v2, p0}, LU1/G;->C(ILU1/A;LU1/r;LU1/w;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
