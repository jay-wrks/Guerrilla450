###### Class p080u.F (u.F)
.class public final Lu/F;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Lu/f;

.field public final synthetic l:Lu/h;

.field public final synthetic m:Lc0/g;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LY/e;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;II)V
    .registers 10

    iput-object p1, p0, Lu/F;->j:Lc0/p;

    iput-object p2, p0, Lu/F;->k:Lu/f;

    iput-object p3, p0, Lu/F;->l:Lu/h;

    iput-object p4, p0, Lu/F;->m:Lc0/g;

    iput p5, p0, Lu/F;->n:I

    iput p6, p0, Lu/F;->o:I

    iput-object p7, p0, Lu/F;->p:LY/e;

    iput p8, p0, Lu/F;->q:I

    iput p9, p0, Lu/F;->r:I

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

    iget p1, p0, Lu/F;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v6, p0, Lu/F;->p:LY/e;

    iget-object v1, p0, Lu/F;->k:Lu/f;

    iget-object v2, p0, Lu/F;->l:Lu/h;

    iget v4, p0, Lu/F;->n:I

    iget v9, p0, Lu/F;->r:I

    iget-object v0, p0, Lu/F;->j:Lc0/p;

    iget-object v3, p0, Lu/F;->m:Lc0/g;

    iget v5, p0, Lu/F;->o:I

    invoke-static/range {v0 .. v9}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
