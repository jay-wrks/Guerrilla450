###### Class p006b1.i (b1.i)
.class public final Lb1/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lb1/u;

.field public final synthetic k:LT3/a;

.field public final synthetic l:Lb1/v;

.field public final synthetic m:LY/e;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lb1/u;LT3/a;Lb1/v;LY/e;II)V
    .registers 7

    iput-object p1, p0, Lb1/i;->j:Lb1/u;

    iput-object p2, p0, Lb1/i;->k:LT3/a;

    iput-object p3, p0, Lb1/i;->l:Lb1/v;

    iput-object p4, p0, Lb1/i;->m:LY/e;

    iput p5, p0, Lb1/i;->n:I

    iput p6, p0, Lb1/i;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lb1/i;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-object v3, p0, Lb1/i;->m:LY/e;

    iget-object v1, p0, Lb1/i;->k:LT3/a;

    iget v6, p0, Lb1/i;->o:I

    iget-object v0, p0, Lb1/i;->j:Lb1/u;

    iget-object v2, p0, Lb1/i;->l:Lb1/v;

    invoke-static/range {v0 .. v6}, Lb1/j;->a(Lb1/u;LT3/a;Lb1/v;LY/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
