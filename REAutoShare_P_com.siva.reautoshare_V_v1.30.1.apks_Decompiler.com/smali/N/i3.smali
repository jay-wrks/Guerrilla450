###### Class N.i3 (N.i3)
.class public final LN/i3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:LL0/N;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/CharSequence;

.field public final synthetic x:Lc0/p;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL0/g;Lc0/m;JJJJIZIILF3/w;LT3/c;LL0/N;III)V
    .registers 22

    const/4 v0, 0x1

    iput v0, p0, LN/i3;->j:I

    .line 1
    iput-object p1, p0, LN/i3;->w:Ljava/lang/CharSequence;

    iput-object p2, p0, LN/i3;->x:Lc0/p;

    iput-wide p3, p0, LN/i3;->k:J

    iput-wide p5, p0, LN/i3;->l:J

    iput-wide p7, p0, LN/i3;->m:J

    iput-wide p9, p0, LN/i3;->n:J

    iput p11, p0, LN/i3;->o:I

    iput-boolean p12, p0, LN/i3;->p:Z

    iput p13, p0, LN/i3;->q:I

    iput p14, p0, LN/i3;->r:I

    move-object/from16 p1, p15

    iput-object p1, p0, LN/i3;->y:Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/i3;->z:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, LN/i3;->s:LL0/N;

    move/from16 p1, p18

    iput p1, p0, LN/i3;->t:I

    move/from16 p1, p19

    iput p1, p0, LN/i3;->u:I

    move/from16 p1, p20

    iput p1, p0, LN/i3;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;III)V
    .registers 22

    const/4 v0, 0x0

    iput v0, p0, LN/i3;->j:I

    .line 2
    iput-object p1, p0, LN/i3;->w:Ljava/lang/CharSequence;

    iput-object p2, p0, LN/i3;->x:Lc0/p;

    iput-wide p3, p0, LN/i3;->k:J

    iput-wide p5, p0, LN/i3;->l:J

    iput-object p7, p0, LN/i3;->y:Ljava/lang/Object;

    iput-wide p8, p0, LN/i3;->m:J

    iput-object p10, p0, LN/i3;->z:Ljava/lang/Object;

    iput-wide p11, p0, LN/i3;->n:J

    iput p13, p0, LN/i3;->o:I

    iput-boolean p14, p0, LN/i3;->p:Z

    move/from16 p1, p15

    iput p1, p0, LN/i3;->q:I

    move/from16 p1, p16

    iput p1, p0, LN/i3;->r:I

    move-object/from16 p1, p17

    iput-object p1, p0, LN/i3;->s:LL0/N;

    move/from16 p1, p18

    iput p1, p0, LN/i3;->t:I

    move/from16 p1, p19

    iput p1, p0, LN/i3;->u:I

    move/from16 p1, p20

    iput p1, p0, LN/i3;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, LN/i3;->j:I

    packed-switch v1, :pswitch_data_9a

    move-object/from16 v19, p1

    check-cast v19, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/i3;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v20

    iget v1, v0, LN/i3;->u:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v21

    iget-object v1, v0, LN/i3;->y:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LF3/w;

    iget v1, v0, LN/i3;->v:I

    iget-object v2, v0, LN/i3;->w:Ljava/lang/CharSequence;

    check-cast v2, LL0/g;

    iget-object v3, v0, LN/i3;->x:Lc0/p;

    check-cast v3, Lc0/m;

    iget-wide v4, v0, LN/i3;->k:J

    iget-wide v6, v0, LN/i3;->l:J

    iget-wide v8, v0, LN/i3;->m:J

    iget-wide v10, v0, LN/i3;->n:J

    iget v12, v0, LN/i3;->o:I

    iget-boolean v13, v0, LN/i3;->p:Z

    iget v14, v0, LN/i3;->q:I

    iget v15, v0, LN/i3;->r:I

    move/from16 v22, v1

    iget-object v1, v0, LN/i3;->z:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LT3/c;

    iget-object v0, v0, LN/i3;->s:LL0/N;

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LN/j3;->c(LL0/g;Lc0/m;JJJJIZIILF3/w;LT3/c;LL0/N;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_52
    move-object/from16 v18, p1

    check-cast v18, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/i3;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v19

    iget v1, v0, LN/i3;->u:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v20

    iget v1, v0, LN/i3;->r:I

    iget v2, v0, LN/i3;->v:I

    iget-object v3, v0, LN/i3;->w:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/String;

    move/from16 v21, v2

    iget-object v2, v0, LN/i3;->x:Lc0/p;

    move/from16 v16, v1

    move-object v1, v3

    iget-wide v3, v0, LN/i3;->k:J

    iget-wide v5, v0, LN/i3;->l:J

    iget-object v7, v0, LN/i3;->y:Ljava/lang/Object;

    check-cast v7, LP0/w;

    iget-wide v8, v0, LN/i3;->m:J

    iget-object v10, v0, LN/i3;->z:Ljava/lang/Object;

    check-cast v10, LW0/k;

    iget-wide v11, v0, LN/i3;->n:J

    iget v13, v0, LN/i3;->o:I

    iget-boolean v14, v0, LN/i3;->p:Z

    iget v15, v0, LN/i3;->q:I

    iget-object v0, v0, LN/i3;->s:LL0/N;

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method
