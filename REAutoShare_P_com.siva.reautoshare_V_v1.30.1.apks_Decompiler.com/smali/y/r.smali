###### Class p096y.r (y.r)
.class public final Ly/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lm0/b;

.field public final synthetic l:Ly/z;


# direct methods
.method public synthetic constructor <init>(Lm0/b;Ly/z;I)V
    .registers 4

    iput p3, p0, Ly/r;->j:I

    iput-object p1, p0, Ly/r;->k:Lm0/b;

    iput-object p2, p0, Ly/r;->l:Ly/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ly/r;->j:I

    packed-switch v0, :pswitch_data_3c

    check-cast p1, Ln/d;

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Ly/r;->k:Lm0/b;

    invoke-virtual {v0, p1}, Lm0/b;->g(F)V

    iget-object p0, p0, Ly/r;->l:Ly/z;

    iget-object p0, p0, Ly/z;->c:Lh0/w;

    invoke-virtual {p0}, Lh0/w;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_20
    check-cast p1, Ln/d;

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Ly/r;->k:Lm0/b;

    invoke-virtual {v0, p1}, Lm0/b;->g(F)V

    iget-object p0, p0, Ly/r;->l:Ly/z;

    iget-object p0, p0, Ly/z;->c:Lh0/w;

    invoke-virtual {p0}, Lh0/w;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
