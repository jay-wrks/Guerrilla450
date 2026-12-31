###### Class D.C0285q (D.q)
.class public final LD/q;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:LL0/N;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc0/p;LL0/N;IZIIII)V
    .registers 10

    iput-object p1, p0, LD/q;->j:Ljava/lang/String;

    iput-object p2, p0, LD/q;->k:Lc0/p;

    iput-object p3, p0, LD/q;->l:LL0/N;

    iput p4, p0, LD/q;->m:I

    iput-boolean p5, p0, LD/q;->n:Z

    iput p6, p0, LD/q;->o:I

    iput p7, p0, LD/q;->p:I

    iput p8, p0, LD/q;->q:I

    iput p9, p0, LD/q;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LD/q;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget v6, p0, LD/q;->p:I

    iget v9, p0, LD/q;->r:I

    iget-object v0, p0, LD/q;->j:Ljava/lang/String;

    iget-object v1, p0, LD/q;->k:Lc0/p;

    iget-object v2, p0, LD/q;->l:LL0/N;

    iget v3, p0, LD/q;->m:I

    iget-boolean v4, p0, LD/q;->n:Z

    iget v5, p0, LD/q;->o:I

    invoke-static/range {v0 .. v9}, LD/g0;->c(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
