###### Class D.C0255b (D.b)
.class public final LD/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lc0/p;II)V
    .registers 4

    iput-object p1, p0, LD/b;->j:Lc0/p;

    iput p2, p0, LD/b;->k:I

    iput p3, p0, LD/b;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/b;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget v0, p0, LD/b;->l:I

    iget-object p0, p0, LD/b;->j:Lc0/p;

    invoke-static {p0, p2, p1, v0}, LD/f;->b(Lc0/p;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
