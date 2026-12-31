###### Class D.H0 (D.H0)
.class public final LD/H0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:LD/l0;

.field public final synthetic k:LH/Y;

.field public final synthetic l:LQ0/x;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:LQ0/p;

.field public final synthetic p:LD/b1;

.field public final synthetic q:LD/J;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(LD/l0;LH/Y;LQ0/x;ZZLQ0/p;LD/b1;LD/J;I)V
    .registers 10

    iput-object p1, p0, LD/H0;->j:LD/l0;

    iput-object p2, p0, LD/H0;->k:LH/Y;

    iput-object p3, p0, LD/H0;->l:LQ0/x;

    iput-boolean p4, p0, LD/H0;->m:Z

    iput-boolean p5, p0, LD/H0;->n:Z

    iput-object p6, p0, LD/H0;->o:LQ0/p;

    iput-object p7, p0, LD/H0;->p:LD/b1;

    iput-object p8, p0, LD/H0;->q:LD/J;

    iput p9, p0, LD/H0;->r:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/o;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_29

    new-instance v2, LH/e0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v2

    check-cast v10, LH/e0;

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3a

    new-instance v2, LD/W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3a
    move-object v13, v2

    check-cast v13, LD/W;

    new-instance v16, LD/G0;

    iget-object v5, v0, LD/H0;->j:LD/l0;

    iget-object v6, v0, LD/H0;->k:LH/Y;

    iget-object v12, v0, LD/H0;->p:LD/b1;

    iget-object v7, v0, LD/H0;->l:LQ0/x;

    iget-boolean v8, v0, LD/H0;->m:Z

    iget-boolean v9, v0, LD/H0;->n:Z

    iget-object v11, v0, LD/H0;->o:LQ0/p;

    iget-object v14, v0, LD/H0;->q:LD/J;

    iget v15, v0, LD/H0;->r:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, LD/G0;-><init>(LD/l0;LH/Y;LQ0/x;ZZLH/e0;LQ0/p;LD/b1;LD/W;LD/J;I)V

    invoke-virtual {v1, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v3, :cond_78

    :cond_62
    new-instance v14, LB0/u;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, LD/G0;

    const-string v18, "process"

    const/16 v21, 0x2

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LB0/u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_78
    check-cast v2, Lb4/d;

    check-cast v2, LT3/c;

    invoke-static {v2}, Landroidx/compose/ui/input/key/a;->a(LT3/c;)Lc0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    return-object v0
.end method
