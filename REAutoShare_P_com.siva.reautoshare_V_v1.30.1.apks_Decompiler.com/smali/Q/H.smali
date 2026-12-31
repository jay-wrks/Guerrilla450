###### Class Q.H (Q.H)
.class public final LQ/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public final k:LQ/C0;

.field public final l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(LQ/C0;II)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LQ/H;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/H;->k:LQ/C0;

    iput p3, p0, LQ/H;->l:I

    .line 2
    iput p2, p0, LQ/H;->m:I

    .line 3
    iget p2, p1, LQ/C0;->q:I

    .line 4
    iput p2, p0, LQ/H;->n:I

    .line 5
    iget-boolean p0, p1, LQ/C0;->p:Z

    if-eqz p0, :cond_17

    .line 6
    invoke-static {}, LQ/E0;->f()V

    :cond_17
    return-void
.end method

.method public constructor <init>(LQ/C0;ILQ/I;LQ/b;)V
    .registers 5

    const/4 p3, 0x1

    iput p3, p0, LQ/H;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LQ/H;->k:LQ/C0;

    .line 9
    iput p2, p0, LQ/H;->l:I

    .line 10
    iget p1, p1, LQ/C0;->q:I

    .line 11
    iput p1, p0, LQ/H;->m:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LQ/H;->j:I

    packed-switch v0, :pswitch_data_12

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    iget v0, p0, LQ/H;->m:I

    iget p0, p0, LQ/H;->l:I

    if-ge v0, p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LQ/H;->j:I

    packed-switch v0, :pswitch_data_24

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    iget-object v0, p0, LQ/H;->k:LQ/C0;

    iget v1, v0, LQ/C0;->q:I

    iget v2, p0, LQ/H;->n:I

    if-eq v1, v2, :cond_12

    invoke-static {}, LQ/E0;->f()V

    :cond_12
    iget v1, p0, LQ/H;->m:I

    iget-object v3, v0, LQ/C0;->j:[I

    invoke-static {v1, v3}, LQ/E0;->a(I[I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, LQ/H;->m:I

    new-instance p0, LQ/D0;

    invoke-direct {p0, v0, v1, v2}, LQ/D0;-><init>(LQ/C0;II)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget p0, p0, LQ/H;->j:I

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
