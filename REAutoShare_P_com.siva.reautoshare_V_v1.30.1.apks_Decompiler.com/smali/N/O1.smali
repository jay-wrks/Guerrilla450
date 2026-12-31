###### Class N.O1 (N.O1)
.class public final LN/O1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:LY/e;

.field public final synthetic B:I

.field public final synthetic j:LN/P1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LT3/e;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:LQ0/F;

.field public final synthetic p:Ls/l;

.field public final synthetic q:Z

.field public final synthetic r:LT3/e;

.field public final synthetic s:LT3/e;

.field public final synthetic t:LT3/e;

.field public final synthetic u:LT3/e;

.field public final synthetic v:LY/e;

.field public final synthetic w:LT3/e;

.field public final synthetic x:LT3/e;

.field public final synthetic y:LN/f3;

.field public final synthetic z:Lu/d0;


# direct methods
.method public constructor <init>(LN/P1;Ljava/lang/String;LT3/e;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lu/d0;LY/e;I)V
    .registers 20

    iput-object p1, p0, LN/O1;->j:LN/P1;

    iput-object p2, p0, LN/O1;->k:Ljava/lang/String;

    iput-object p3, p0, LN/O1;->l:LT3/e;

    iput-boolean p4, p0, LN/O1;->m:Z

    iput-boolean p5, p0, LN/O1;->n:Z

    iput-object p6, p0, LN/O1;->o:LQ0/F;

    iput-object p7, p0, LN/O1;->p:Ls/l;

    iput-boolean p8, p0, LN/O1;->q:Z

    iput-object p9, p0, LN/O1;->r:LT3/e;

    iput-object p10, p0, LN/O1;->s:LT3/e;

    iput-object p11, p0, LN/O1;->t:LT3/e;

    iput-object p12, p0, LN/O1;->u:LT3/e;

    iput-object p13, p0, LN/O1;->v:LY/e;

    iput-object p14, p0, LN/O1;->w:LT3/e;

    iput-object p15, p0, LN/O1;->x:LT3/e;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/O1;->y:LN/f3;

    move-object/from16 p1, p17

    iput-object p1, p0, LN/O1;->z:Lu/d0;

    move-object/from16 p1, p18

    iput-object p1, p0, LN/O1;->A:LY/e;

    move/from16 p1, p19

    iput p1, p0, LN/O1;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/O1;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v19

    iget-object v1, v0, LN/O1;->A:LY/e;

    iget-object v15, v0, LN/O1;->y:LN/f3;

    iget-object v2, v0, LN/O1;->j:LN/P1;

    move-object/from16 v17, v1

    iget-object v1, v0, LN/O1;->k:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, LN/O1;->l:LT3/e;

    move-object v4, v3

    iget-boolean v3, v0, LN/O1;->m:Z

    move-object v5, v4

    iget-boolean v4, v0, LN/O1;->n:Z

    move-object v6, v5

    iget-object v5, v0, LN/O1;->o:LQ0/F;

    move-object v7, v6

    iget-object v6, v0, LN/O1;->p:Ls/l;

    move-object v8, v7

    iget-boolean v7, v0, LN/O1;->q:Z

    move-object v9, v8

    iget-object v8, v0, LN/O1;->r:LT3/e;

    move-object v10, v9

    iget-object v9, v0, LN/O1;->s:LT3/e;

    move-object v11, v10

    iget-object v10, v0, LN/O1;->t:LT3/e;

    move-object v12, v11

    iget-object v11, v0, LN/O1;->u:LT3/e;

    move-object v13, v12

    iget-object v12, v0, LN/O1;->v:LY/e;

    move-object v14, v13

    iget-object v13, v0, LN/O1;->w:LT3/e;

    move-object/from16 v16, v14

    iget-object v14, v0, LN/O1;->x:LT3/e;

    iget-object v0, v0, LN/O1;->z:Lu/d0;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v19}, LN/P1;->b(Ljava/lang/String;LT3/e;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lu/d0;LY/e;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
