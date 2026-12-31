###### Class H.C0355s (H.s)
.class public final LH/s;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILT3/a;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LH/s;->j:I

    .line 1
    iput p1, p0, LH/s;->k:I

    iput-object p2, p0, LH/s;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, LH/s;->j:I

    iput-object p1, p0, LH/s;->l:Ljava/lang/Object;

    iput p2, p0, LH/s;->k:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LH/s;->j:I

    packed-switch v0, :pswitch_data_38

    new-instance v0, Lz/d;

    iget v1, p0, LH/s;->k:I

    const/4 v2, 0x0

    iget-object p0, p0, LH/s;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-direct {v0, v2, v1, p0}, Lz/d;-><init>(FILT3/a;)V

    return-object v0

    :pswitch_12
    iget v0, p0, LH/s;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LH/s;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_22
    iget-object v0, p0, LH/s;->l:Ljava/lang/Object;

    check-cast v0, LH/n;

    iget-object v0, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v0, LL0/J;

    iget-object v0, v0, LL0/J;->b:LL0/q;

    iget p0, p0, LH/s;->k:I

    invoke-virtual {v0, p0}, LL0/q;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_22
        :pswitch_12
    .end packed-switch
.end method
