###### Class N.G0 (N.G0)
.class public final LN/G0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:La4/g;

.field public final synthetic k:Lx/v;

.field public final synthetic l:Lf4/z;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LT3/c;

.field public final synthetic r:LN/Y;

.field public final synthetic s:LN/X;


# direct methods
.method public constructor <init>(La4/g;Lx/v;Lf4/z;Ljava/lang/String;Ljava/lang/String;IILT3/c;LN/Y;LN/X;)V
    .registers 11

    iput-object p1, p0, LN/G0;->j:La4/g;

    iput-object p2, p0, LN/G0;->k:Lx/v;

    iput-object p3, p0, LN/G0;->l:Lf4/z;

    iput-object p4, p0, LN/G0;->m:Ljava/lang/String;

    iput-object p5, p0, LN/G0;->n:Ljava/lang/String;

    iput p6, p0, LN/G0;->o:I

    iput p7, p0, LN/G0;->p:I

    iput-object p8, p0, LN/G0;->q:LT3/c;

    iput-object p9, p0, LN/G0;->r:LN/Y;

    iput-object p10, p0, LN/G0;->s:LN/X;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lx/j;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v1, p3

    check-cast v1, LQ/k;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_2e

    move-object v3, v1

    check-cast v3, LQ/o;

    invoke-virtual {v3, v4}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    move v3, v5

    goto :goto_2d

    :cond_2b
    const/16 v3, 0x10

    :goto_2d
    or-int/2addr v2, v3

    :cond_2e
    and-int/lit16 v3, v2, 0x91

    const/16 v6, 0x90

    if-ne v3, v6, :cond_43

    move-object v3, v1

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_fb

    :cond_43
    :goto_43
    iget-object v3, v0, LN/G0;->j:La4/g;

    iget v3, v3, La4/e;->j:I

    add-int v8, v4, v3

    invoke-static {v8}, LN/w;->a(I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lc0/m;->a:Lc0/m;

    sget v6, LP/d;->h:F

    sget v7, LP/d;->g:F

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/d;->j(Lc0/p;FF)Lc0/p;

    move-result-object v10

    check-cast v1, LQ/o;

    iget-object v3, v0, LN/G0;->k:Lx/v;

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v2, 0x70

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v2, v5, :cond_67

    move v2, v12

    goto :goto_68

    :cond_67
    move v2, v11

    :goto_68
    or-int/2addr v2, v3

    iget-object v5, v0, LN/G0;->l:Lf4/z;

    invoke-virtual {v1, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, LN/G0;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, LN/G0;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v2, :cond_88

    if-ne v3, v13, :cond_97

    :cond_88
    new-instance v2, LN/F0;

    iget-object v3, v0, LN/G0;->k:Lx/v;

    iget-object v6, v0, LN/G0;->m:Ljava/lang/String;

    iget-object v7, v0, LN/G0;->n:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LN/F0;-><init>(Lx/v;ILf4/z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_97
    check-cast v3, LT3/c;

    invoke-static {v10, v11, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    iget v3, v0, LN/G0;->o:I

    if-ne v8, v3, :cond_a3

    move v3, v12

    goto :goto_a4

    :cond_a3
    move v3, v11

    :goto_a4
    iget v4, v0, LN/G0;->p:I

    if-ne v8, v4, :cond_a9

    move v11, v12

    :cond_a9
    iget-object v4, v0, LN/G0;->q:LT3/c;

    invoke-virtual {v1, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v8}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_bc

    if-ne v6, v13, :cond_c5

    :cond_bc
    new-instance v6, LH/s;

    const/4 v5, 0x1

    invoke-direct {v6, v4, v8, v5}, LH/s;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    move-object v14, v6

    check-cast v14, LT3/a;

    iget-object v4, v0, LN/G0;->r:LN/Y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0b0029

    invoke-static {v1, v4}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LN/O;

    const/4 v5, 0x2

    invoke-direct {v4, v9, v5}, LN/O;-><init>(Ljava/lang/String;I)V

    const v5, 0x34952493

    invoke-static {v5, v4, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    iget-object v0, v0, LN/G0;->s:LN/X;

    const/high16 v19, 0xc00000

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move v12, v3

    move v13, v11

    move-object v11, v2

    invoke-static/range {v11 .. v19}, LN/O0;->l(Lc0/p;ZZLT3/a;Ljava/lang/String;LN/X;LY/e;LQ/k;I)V

    :goto_fb
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
