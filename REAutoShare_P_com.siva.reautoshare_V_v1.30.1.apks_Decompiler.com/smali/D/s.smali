###### Class D.C0288s (D.s)
.class public final LD/s;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc0/p;LL0/N;IZIII)V
    .registers 9

    iput-object p1, p0, LD/s;->j:Ljava/lang/String;

    iput-object p2, p0, LD/s;->k:Lc0/p;

    iput-object p3, p0, LD/s;->l:LL0/N;

    iput p4, p0, LD/s;->m:I

    iput-boolean p5, p0, LD/s;->n:Z

    iput p6, p0, LD/s;->o:I

    iput p7, p0, LD/s;->p:I

    iput p8, p0, LD/s;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LD/s;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-boolean v4, p0, LD/s;->n:Z

    iget v5, p0, LD/s;->o:I

    iget-object v0, p0, LD/s;->j:Ljava/lang/String;

    iget-object v1, p0, LD/s;->k:Lc0/p;

    iget-object v2, p0, LD/s;->l:LL0/N;

    iget v3, p0, LD/s;->m:I

    iget v6, p0, LD/s;->p:I

    invoke-static/range {v0 .. v8}, LD/g0;->d(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
