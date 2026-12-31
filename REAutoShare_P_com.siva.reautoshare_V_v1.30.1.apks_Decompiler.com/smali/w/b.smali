###### Class p088w.C1493b (w.b)
.class public final Lw/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Lw/A;

.field public final synthetic l:Lu/d0;

.field public final synthetic m:Lu/f;

.field public final synthetic n:Lc0/g;

.field public final synthetic o:Lq/a0;

.field public final synthetic p:Z

.field public final synthetic q:Lo/m;

.field public final synthetic r:LT3/c;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;II)V
    .registers 12

    iput-object p1, p0, Lw/b;->j:Lc0/p;

    iput-object p2, p0, Lw/b;->k:Lw/A;

    iput-object p3, p0, Lw/b;->l:Lu/d0;

    iput-object p4, p0, Lw/b;->m:Lu/f;

    iput-object p5, p0, Lw/b;->n:Lc0/g;

    iput-object p6, p0, Lw/b;->o:Lq/a0;

    iput-boolean p7, p0, Lw/b;->p:Z

    iput-object p8, p0, Lw/b;->q:Lo/m;

    iput-object p9, p0, Lw/b;->r:LT3/c;

    iput p10, p0, Lw/b;->s:I

    iput p11, p0, Lw/b;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lw/b;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-boolean v6, p0, Lw/b;->p:Z

    iget v11, p0, Lw/b;->t:I

    iget-object v0, p0, Lw/b;->j:Lc0/p;

    iget-object v1, p0, Lw/b;->k:Lw/A;

    iget-object v2, p0, Lw/b;->l:Lu/d0;

    iget-object v3, p0, Lw/b;->m:Lu/f;

    iget-object v4, p0, Lw/b;->n:Lc0/g;

    iget-object v5, p0, Lw/b;->o:Lq/a0;

    iget-object v7, p0, Lw/b;->q:Lo/m;

    iget-object v8, p0, Lw/b;->r:LT3/c;

    invoke-static/range {v0 .. v11}, Lh4/r;->f(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
