###### Class p097y0.Y (y0.Y)
.class public final Ly0/Y;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:LT3/e;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lc0/p;LT3/e;II)V
    .registers 5

    iput-object p1, p0, Ly0/Y;->j:Lc0/p;

    iput-object p2, p0, Ly0/Y;->k:LT3/e;

    iput p3, p0, Ly0/Y;->l:I

    iput p4, p0, Ly0/Y;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Ly0/Y;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, Ly0/Y;->k:LT3/e;

    iget v1, p0, Ly0/Y;->m:I

    iget-object p0, p0, Ly0/Y;->j:Lc0/p;

    invoke-static {p0, v0, p1, p2, v1}, Ly0/Z;->a(Lc0/p;LT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
