###### Class D.P (D.P)
.class public final LD/P;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LH/Y;

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LH/Y;ZI)V
    .registers 4

    iput-object p1, p0, LD/P;->j:LH/Y;

    iput-boolean p2, p0, LD/P;->k:Z

    iput p3, p0, LD/P;->l:I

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

    iget p2, p0, LD/P;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/P;->j:LH/Y;

    iget-boolean p0, p0, LD/P;->k:Z

    invoke-static {v0, p0, p1, p2}, LD/g0;->j(LH/Y;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
