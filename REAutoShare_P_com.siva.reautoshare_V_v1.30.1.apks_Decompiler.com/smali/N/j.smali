###### Class N.C0505j (N.j)
.class public final LN/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;

.field public final synthetic l:LY/e;

.field public final synthetic m:Lc0/m;

.field public final synthetic n:LY/e;

.field public final synthetic o:LT3/e;

.field public final synthetic p:LT3/e;

.field public final synthetic q:LT3/e;

.field public final synthetic r:Lj0/O;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:Lb1/o;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;III)V
    .registers 23

    move/from16 v0, p21

    iput v0, p0, LN/j;->j:I

    iput-object p1, p0, LN/j;->k:LT3/a;

    iput-object p2, p0, LN/j;->l:LY/e;

    iput-object p3, p0, LN/j;->m:Lc0/m;

    iput-object p4, p0, LN/j;->n:LY/e;

    iput-object p5, p0, LN/j;->o:LT3/e;

    iput-object p6, p0, LN/j;->p:LT3/e;

    iput-object p7, p0, LN/j;->q:LT3/e;

    iput-object p8, p0, LN/j;->r:Lj0/O;

    iput-wide p9, p0, LN/j;->s:J

    iput-wide p11, p0, LN/j;->t:J

    iput-wide p13, p0, LN/j;->u:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, LN/j;->v:J

    move/from16 p1, p17

    iput p1, p0, LN/j;->w:F

    move-object/from16 p1, p18

    iput-object p1, p0, LN/j;->x:Lb1/o;

    move/from16 p1, p19

    iput p1, p0, LN/j;->y:I

    move/from16 p1, p20

    iput p1, p0, LN/j;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, LN/j;->j:I

    packed-switch v1, :pswitch_data_8c

    move-object/from16 v20, p1

    check-cast v20, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/j;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v21

    iget-object v3, v0, LN/j;->l:LY/e;

    iget-wide v1, v0, LN/j;->v:J

    iget v4, v0, LN/j;->z:I

    move-wide/from16 v16, v1

    iget-object v2, v0, LN/j;->k:LT3/a;

    move/from16 v22, v4

    iget-object v4, v0, LN/j;->m:Lc0/m;

    iget-object v5, v0, LN/j;->n:LY/e;

    iget-object v6, v0, LN/j;->o:LT3/e;

    iget-object v7, v0, LN/j;->p:LT3/e;

    iget-object v8, v0, LN/j;->q:LT3/e;

    iget-object v9, v0, LN/j;->r:Lj0/O;

    iget-wide v10, v0, LN/j;->s:J

    iget-wide v12, v0, LN/j;->t:J

    iget-wide v14, v0, LN/j;->u:J

    iget v1, v0, LN/j;->w:F

    iget-object v0, v0, LN/j;->x:Lb1/o;

    move-object/from16 v19, v0

    move/from16 v18, v1

    invoke-static/range {v2 .. v22}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_46
    move-object/from16 v19, p1

    check-cast v19, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/j;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v20

    iget v1, v0, LN/j;->z:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v21

    iget-object v2, v0, LN/j;->l:LY/e;

    iget-wide v13, v0, LN/j;->u:J

    iget-wide v3, v0, LN/j;->v:J

    iget-object v1, v0, LN/j;->k:LT3/a;

    move-wide v15, v3

    iget-object v3, v0, LN/j;->m:Lc0/m;

    iget-object v4, v0, LN/j;->n:LY/e;

    iget-object v5, v0, LN/j;->o:LT3/e;

    iget-object v6, v0, LN/j;->p:LT3/e;

    iget-object v7, v0, LN/j;->q:LT3/e;

    iget-object v8, v0, LN/j;->r:Lj0/O;

    iget-wide v9, v0, LN/j;->s:J

    iget-wide v11, v0, LN/j;->t:J

    move-object/from16 v17, v1

    iget v1, v0, LN/j;->w:F

    iget-object v0, v0, LN/j;->x:Lb1/o;

    move-object/from16 v18, v17

    move/from16 v17, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v21}, LN/l;->c(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method
