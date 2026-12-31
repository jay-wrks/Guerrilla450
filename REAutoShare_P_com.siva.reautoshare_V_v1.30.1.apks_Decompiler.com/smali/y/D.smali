###### Class p096y.D (y.D)
.class public final Ly/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LH/j;


# direct methods
.method public synthetic constructor <init>(LH/j;I)V
    .registers 3

    iput p2, p0, Ly/D;->j:I

    iput-object p1, p0, Ly/D;->k:LH/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Ly/D;->j:I

    packed-switch v0, :pswitch_data_92

    check-cast p2, Ly/J;

    invoke-interface {p2}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ly/D;->k:LH/j;

    invoke-virtual {p0, p2}, LH/j;->h(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Ly/J;

    invoke-interface {p1}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/j;->h(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_28
    check-cast p2, Ly/J;

    invoke-interface {p2}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ly/D;->k:LH/j;

    invoke-virtual {p0, p2}, LH/j;->h(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Ly/J;

    invoke-interface {p1}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/j;->h(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4b
    check-cast p1, Ly/J;

    invoke-interface {p1}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ly/D;->k:LH/j;

    invoke-virtual {p0, p1}, LH/j;->h(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ly/J;

    invoke-interface {p2}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LH/j;->h(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6e
    check-cast p1, Ly/J;

    invoke-interface {p1}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ly/D;->k:LH/j;

    invoke-virtual {p0, p1}, LH/j;->h(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ly/J;

    invoke-interface {p2}, Ly/J;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LH/j;->h(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_4b
        :pswitch_28
    .end packed-switch
.end method
