###### Class p088w.j (w.j)
.class public final Lw/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Lw/A;

.field public final synthetic l:Lu/d0;

.field public final synthetic m:Z

.field public final synthetic n:Lq/a0;

.field public final synthetic o:Z

.field public final synthetic p:Lo/m;

.field public final synthetic q:Lc0/f;

.field public final synthetic r:Lu/h;

.field public final synthetic s:Lc0/g;

.field public final synthetic t:Lu/f;

.field public final synthetic u:LT3/c;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lc0/p;Lw/A;Lu/d0;ZLq/a0;ZLo/m;Lc0/f;Lu/h;Lc0/g;Lu/f;LT3/c;III)V
    .registers 16

    iput-object p1, p0, Lw/j;->j:Lc0/p;

    iput-object p2, p0, Lw/j;->k:Lw/A;

    iput-object p3, p0, Lw/j;->l:Lu/d0;

    iput-boolean p4, p0, Lw/j;->m:Z

    iput-object p5, p0, Lw/j;->n:Lq/a0;

    iput-boolean p6, p0, Lw/j;->o:Z

    iput-object p7, p0, Lw/j;->p:Lo/m;

    iput-object p8, p0, Lw/j;->q:Lc0/f;

    iput-object p9, p0, Lw/j;->r:Lu/h;

    iput-object p10, p0, Lw/j;->s:Lc0/g;

    iput-object p11, p0, Lw/j;->t:Lu/f;

    iput-object p12, p0, Lw/j;->u:LT3/c;

    iput p13, p0, Lw/j;->v:I

    iput p14, p0, Lw/j;->w:I

    iput p15, p0, Lw/j;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lw/j;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v13

    iget v1, v0, Lw/j;->w:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v14

    iget-object v9, v0, Lw/j;->s:Lc0/g;

    iget v15, v0, Lw/j;->x:I

    iget-object v1, v0, Lw/j;->j:Lc0/p;

    move-object v2, v1

    iget-object v1, v0, Lw/j;->k:Lw/A;

    move-object v3, v2

    iget-object v2, v0, Lw/j;->l:Lu/d0;

    move-object v4, v3

    iget-boolean v3, v0, Lw/j;->m:Z

    move-object v5, v4

    iget-object v4, v0, Lw/j;->n:Lq/a0;

    move-object v6, v5

    iget-boolean v5, v0, Lw/j;->o:Z

    move-object v7, v6

    iget-object v6, v0, Lw/j;->p:Lo/m;

    move-object v8, v7

    iget-object v7, v0, Lw/j;->q:Lc0/f;

    move-object v10, v8

    iget-object v8, v0, Lw/j;->r:Lu/h;

    move-object v11, v10

    iget-object v10, v0, Lw/j;->t:Lu/f;

    iget-object v0, v0, Lw/j;->u:LT3/c;

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Li/c;->d(Lc0/p;Lw/A;Lu/d0;ZLq/a0;ZLo/m;Lc0/f;Lu/h;Lc0/g;Lu/f;LT3/c;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
