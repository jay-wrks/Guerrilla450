###### Class p080u.E (u.E)
.class public final Lu/E;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Lu/f;

.field public final synthetic l:Lu/h;

.field public final synthetic m:I

.field public final synthetic n:Lu/L;

.field public final synthetic o:LY/e;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lc0/p;Lu/f;Lu/h;ILu/L;LY/e;I)V
    .registers 8

    iput-object p1, p0, Lu/E;->j:Lc0/p;

    iput-object p2, p0, Lu/E;->k:Lu/f;

    iput-object p3, p0, Lu/E;->l:Lu/h;

    iput p4, p0, Lu/E;->m:I

    iput-object p5, p0, Lu/E;->n:Lu/L;

    iput-object p6, p0, Lu/E;->o:LY/e;

    iput p7, p0, Lu/E;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lu/E;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-object v5, p0, Lu/E;->o:LY/e;

    iget-object v1, p0, Lu/E;->k:Lu/f;

    iget-object v2, p0, Lu/E;->l:Lu/h;

    iget v3, p0, Lu/E;->m:I

    iget-object v0, p0, Lu/E;->j:Lc0/p;

    iget-object v4, p0, Lu/E;->n:Lu/L;

    invoke-static/range {v0 .. v7}, Lu/c;->b(Lc0/p;Lu/f;Lu/h;ILu/L;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
