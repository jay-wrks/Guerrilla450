###### Class N.X1 (N.X1)
.class public final LN/X1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/e;

.field public final synthetic k:LY/e;

.field public final synthetic l:LY/e;

.field public final synthetic m:LY/e;

.field public final synthetic n:LY/e;

.field public final synthetic o:LY/e;

.field public final synthetic p:LY/e;

.field public final synthetic q:Z

.field public final synthetic r:F

.field public final synthetic s:LT3/c;

.field public final synthetic t:LY/e;

.field public final synthetic u:LY/e;

.field public final synthetic v:Lu/d0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(LT3/e;LY/e;LY/e;LY/e;LY/e;LY/e;LY/e;ZFLT3/c;LY/e;LY/e;Lu/d0;II)V
    .registers 16

    iput-object p1, p0, LN/X1;->j:LT3/e;

    iput-object p2, p0, LN/X1;->k:LY/e;

    iput-object p3, p0, LN/X1;->l:LY/e;

    iput-object p4, p0, LN/X1;->m:LY/e;

    iput-object p5, p0, LN/X1;->n:LY/e;

    iput-object p6, p0, LN/X1;->o:LY/e;

    iput-object p7, p0, LN/X1;->p:LY/e;

    iput-boolean p8, p0, LN/X1;->q:Z

    iput p9, p0, LN/X1;->r:F

    iput-object p10, p0, LN/X1;->s:LT3/c;

    iput-object p11, p0, LN/X1;->t:LY/e;

    iput-object p12, p0, LN/X1;->u:LY/e;

    iput-object p13, p0, LN/X1;->v:Lu/d0;

    iput p14, p0, LN/X1;->w:I

    iput p15, p0, LN/X1;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/X1;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v14

    iget v1, v0, LN/X1;->x:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v15

    iget-object v10, v0, LN/X1;->t:LY/e;

    iget-object v1, v0, LN/X1;->j:LT3/e;

    move-object v2, v1

    iget-object v1, v0, LN/X1;->k:LY/e;

    move-object v3, v2

    iget-object v2, v0, LN/X1;->l:LY/e;

    move-object v4, v3

    iget-object v3, v0, LN/X1;->m:LY/e;

    move-object v5, v4

    iget-object v4, v0, LN/X1;->n:LY/e;

    move-object v6, v5

    iget-object v5, v0, LN/X1;->o:LY/e;

    move-object v7, v6

    iget-object v6, v0, LN/X1;->p:LY/e;

    move-object v8, v7

    iget-boolean v7, v0, LN/X1;->q:Z

    move-object v9, v8

    iget v8, v0, LN/X1;->r:F

    move-object v11, v9

    iget-object v9, v0, LN/X1;->s:LT3/c;

    move-object v12, v11

    iget-object v11, v0, LN/X1;->u:LY/e;

    iget-object v0, v0, LN/X1;->v:Lu/d0;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, LN/Z1;->c(LT3/e;LY/e;LY/e;LY/e;LY/e;LY/e;LY/e;ZFLT3/c;LY/e;LY/e;Lu/d0;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
