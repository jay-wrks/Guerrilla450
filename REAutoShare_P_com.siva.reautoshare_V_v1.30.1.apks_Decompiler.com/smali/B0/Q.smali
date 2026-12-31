###### Class B0.Q (B0.Q)
.class public final synthetic LB0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LB0/Q;->j:I

    iput-object p2, p0, LB0/Q;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    iget v0, p0, LB0/Q;->j:I

    packed-switch v0, :pswitch_data_46

    iget-object p0, p0, LB0/Q;->k:Ljava/lang/Object;

    check-cast p0, LS1/s;

    invoke-interface {p0, p2}, LS1/s;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, LS1/s;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2

    :pswitch_13
    iget-object p0, p0, LB0/Q;->k:Ljava/lang/Object;

    check-cast p0, [LT3/c;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1a
    if-ge v2, v0, :cond_35

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v3, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v4, v3}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-eqz v3, :cond_32

    move v1, v3

    goto :goto_35

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_35
    :goto_35
    return v1

    :pswitch_36
    iget-object p0, p0, LB0/Q;->k:Ljava/lang/Object;

    check-cast p0, LB0/S;

    invoke-virtual {p0, p1, p2}, LB0/S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_36
        :pswitch_13
    .end packed-switch
.end method
