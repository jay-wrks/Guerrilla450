###### Class N.C0471a1 (N.a1)
.class public final LN/a1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/a;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:Z

.field public final synthetic m:LN/Z0;

.field public final synthetic n:LT3/e;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(LT3/a;Lc0/p;ZLN/Z0;LT3/e;II)V
    .registers 8

    iput-object p1, p0, LN/a1;->j:LT3/a;

    iput-object p2, p0, LN/a1;->k:Lc0/p;

    iput-boolean p3, p0, LN/a1;->l:Z

    iput-object p4, p0, LN/a1;->m:LN/Z0;

    iput-object p5, p0, LN/a1;->n:LT3/e;

    iput p6, p0, LN/a1;->o:I

    iput p7, p0, LN/a1;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/a1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v6

    iget-object v3, p0, LN/a1;->m:LN/Z0;

    iget v7, p0, LN/a1;->p:I

    iget-object v0, p0, LN/a1;->j:LT3/a;

    iget-object v1, p0, LN/a1;->k:Lc0/p;

    iget-boolean v2, p0, LN/a1;->l:Z

    iget-object v4, p0, LN/a1;->n:LT3/e;

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
