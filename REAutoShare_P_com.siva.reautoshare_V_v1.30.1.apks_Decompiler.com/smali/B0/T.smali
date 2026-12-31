###### Class B0.T (B0.T)
.class public final LB0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(LB0/T;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LB0/T;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/T;->k:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LB0/T;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/T;->k:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, LB0/T;->j:I

    packed-switch v0, :pswitch_data_3e

    iget-object p0, p0, LB0/T;->k:Ljava/util/Comparator;

    check-cast p0, LB0/T;

    invoke-virtual {p0, p1, p2}, LB0/T;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_24

    :cond_10
    check-cast p1, LI0/p;

    iget p0, p1, LI0/p;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LI0/p;

    iget p1, p2, LI0/p;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_24
    return p0

    :pswitch_25
    iget-object p0, p0, LB0/T;->k:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_3c

    :cond_2e
    check-cast p1, LI0/p;

    iget-object p0, p1, LI0/p;->c:LA0/M;

    check-cast p2, LI0/p;

    iget-object p1, p2, LI0/p;->c:LA0/M;

    sget-object p2, LA0/M;->b0:LA0/E;

    invoke-virtual {p2, p0, p1}, LA0/E;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_3c
    return p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
