###### Class p055o.X (o.X)
.class public final Lo/X;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ln0/b;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Lc0/d;

.field public final synthetic n:Ly0/L;

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FII)V
    .registers 9

    iput-object p1, p0, Lo/X;->j:Ln0/b;

    iput-object p2, p0, Lo/X;->k:Ljava/lang/String;

    iput-object p3, p0, Lo/X;->l:Lc0/p;

    iput-object p4, p0, Lo/X;->m:Lc0/d;

    iput-object p5, p0, Lo/X;->n:Ly0/L;

    iput p6, p0, Lo/X;->o:F

    iput p7, p0, Lo/X;->p:I

    iput p8, p0, Lo/X;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lo/X;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-object v4, p0, Lo/X;->n:Ly0/L;

    iget v8, p0, Lo/X;->q:I

    iget-object v0, p0, Lo/X;->j:Ln0/b;

    iget-object v1, p0, Lo/X;->k:Ljava/lang/String;

    iget-object v2, p0, Lo/X;->l:Lc0/p;

    iget-object v3, p0, Lo/X;->m:Lc0/d;

    iget v5, p0, Lo/X;->o:F

    invoke-static/range {v0 .. v8}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
