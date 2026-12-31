###### Class N1.V (N1.V)
.class public final synthetic LN1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LN1/Y;

.field public final synthetic l:Landroid/util/Pair;

.field public final synthetic m:LU1/r;

.field public final synthetic n:LU1/w;


# direct methods
.method public synthetic constructor <init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;I)V
    .registers 6

    iput p5, p0, LN1/V;->j:I

    iput-object p1, p0, LN1/V;->k:LN1/Y;

    iput-object p2, p0, LN1/V;->l:Landroid/util/Pair;

    iput-object p3, p0, LN1/V;->m:LU1/r;

    iput-object p4, p0, LN1/V;->n:LU1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LN1/V;->j:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LN1/V;->k:LN1/Y;

    iget-object v0, v0, LN1/Y;->b:LN1/b0;

    iget-object v0, v0, LN1/b0;->i:LO1/e;

    iget-object v1, p0, LN1/V;->l:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v3, p0, LN1/V;->m:LU1/r;

    iget-object p0, p0, LN1/V;->n:LU1/w;

    invoke-virtual {v0, v2, v1, v3, p0}, LO1/e;->C(ILU1/A;LU1/r;LU1/w;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LN1/V;->k:LN1/Y;

    iget-object v0, v0, LN1/Y;->b:LN1/b0;

    iget-object v0, v0, LN1/b0;->i:LO1/e;

    iget-object v1, p0, LN1/V;->l:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v3, p0, LN1/V;->m:LU1/r;

    iget-object p0, p0, LN1/V;->n:LU1/w;

    invoke-virtual {v0, v2, v1, v3, p0}, LO1/e;->h(ILU1/A;LU1/r;LU1/w;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
