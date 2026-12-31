###### Class p096y.a0 (y.a0)
.class public final Ly/a0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/c0;


# direct methods
.method public synthetic constructor <init>(Ly/c0;I)V
    .registers 3

    iput p2, p0, Ly/a0;->j:I

    iput-object p1, p0, Ly/a0;->k:Ly/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ly/a0;->j:I

    packed-switch v0, :pswitch_data_70

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Ly/a0;->k:Ly/c0;

    iget-object v0, p0, Ly/c0;->x:Lb4/f;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/H;

    if-ltz p1, :cond_1e

    invoke-interface {v0}, Ly/H;->a()I

    move-result v1

    if-ge p1, v1, :cond_1e

    goto :goto_39

    :cond_1e
    const-string v1, "Can\'t scroll to index "

    const-string v2, ", it is out of bounds [0, "

    invoke-static {p1, v1, v2}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ly/H;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_39
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v1, Ly/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly/b0;-><init>(Ly/c0;ILJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4a
    iget-object p0, p0, Ly/a0;->k:Ly/c0;

    iget-object p0, p0, Ly/c0;->x:Lb4/f;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/H;

    invoke-interface {p0}, Ly/H;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_59
    if-ge v1, v0, :cond_69

    invoke-interface {p0, v1}, Ly/H;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_6a

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_59

    :cond_69
    const/4 v1, -0x1

    :goto_6a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
