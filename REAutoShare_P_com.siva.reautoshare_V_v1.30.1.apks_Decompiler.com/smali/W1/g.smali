###### Class W1.g (W1.g)
.class public final LW1/g;
.super LW1/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(ILF1/c0;ILW1/j;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, LW1/m;-><init>(ILF1/c0;I)V

    iget-boolean p1, p4, LW1/j;->C:Z

    invoke-static {p5, p1}, LN1/a;->k(IZ)Z

    move-result p1

    iput p1, p0, LW1/g;->n:I

    iget-object p1, p0, LW1/m;->m:LF1/u;

    invoke-virtual {p1}, LF1/u;->b()I

    move-result p1

    iput p1, p0, LW1/g;->o:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LW1/g;->n:I

    return p0
.end method

.method public final bridge synthetic b(LW1/m;)Z
    .registers 2

    check-cast p1, LW1/g;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LW1/g;

    iget p0, p0, LW1/g;->o:I

    iget p1, p1, LW1/g;->o:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
