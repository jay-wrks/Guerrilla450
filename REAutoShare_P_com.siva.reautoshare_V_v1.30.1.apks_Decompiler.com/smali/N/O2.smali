###### Class N.O2 (N.O2)
.class public final LN/O2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ly0/T;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ly0/T;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ly0/T;IILy0/T;II)V
    .registers 7

    iput-object p1, p0, LN/O2;->j:Ly0/T;

    iput p2, p0, LN/O2;->k:I

    iput p3, p0, LN/O2;->l:I

    iput-object p4, p0, LN/O2;->m:Ly0/T;

    iput p5, p0, LN/O2;->n:I

    iput p6, p0, LN/O2;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ly0/S;

    iget-object v0, p0, LN/O2;->j:Ly0/T;

    iget v1, p0, LN/O2;->k:I

    iget v2, p0, LN/O2;->l:I

    invoke-static {p1, v0, v1, v2}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    iget-object v0, p0, LN/O2;->m:Ly0/T;

    iget v1, p0, LN/O2;->n:I

    iget p0, p0, LN/O2;->o:I

    invoke-static {p1, v0, v1, p0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
