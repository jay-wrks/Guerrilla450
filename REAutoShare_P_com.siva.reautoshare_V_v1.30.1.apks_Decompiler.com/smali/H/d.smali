###### Class H.C0341d (H.d)
.class public final LH/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LH/m;

.field public final synthetic k:Z

.field public final synthetic l:LW0/j;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lc0/p;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(LH/m;ZLW0/j;ZJFLc0/p;I)V
    .registers 10

    iput-object p1, p0, LH/d;->j:LH/m;

    iput-boolean p2, p0, LH/d;->k:Z

    iput-object p3, p0, LH/d;->l:LW0/j;

    iput-boolean p4, p0, LH/d;->m:Z

    iput-wide p5, p0, LH/d;->n:J

    iput p7, p0, LH/d;->o:F

    iput-object p8, p0, LH/d;->p:Lc0/p;

    iput p9, p0, LH/d;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LH/d;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v9

    iget-object v2, p0, LH/d;->l:LW0/j;

    iget-boolean v3, p0, LH/d;->m:Z

    iget-wide v4, p0, LH/d;->n:J

    iget-object v0, p0, LH/d;->j:LH/m;

    iget-boolean v1, p0, LH/d;->k:Z

    iget v6, p0, LH/d;->o:F

    iget-object v7, p0, LH/d;->p:Lc0/p;

    invoke-static/range {v0 .. v9}, LF3/H;->b(LH/m;ZLW0/j;ZJFLc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
