###### Class N.C0 (N.C0)
.class public final LN/C0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:J

.field public final synthetic l:LT3/c;

.field public final synthetic m:LT3/c;

.field public final synthetic n:LO/s;

.field public final synthetic o:La4/g;

.field public final synthetic p:LN/d0;

.field public final synthetic q:LN/Y;

.field public final synthetic r:LN/X;


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;)V
    .registers 11

    iput-object p1, p0, LN/C0;->j:Ljava/lang/Long;

    iput-wide p2, p0, LN/C0;->k:J

    iput-object p4, p0, LN/C0;->l:LT3/c;

    iput-object p5, p0, LN/C0;->m:LT3/c;

    iput-object p6, p0, LN/C0;->n:LO/s;

    iput-object p7, p0, LN/C0;->o:La4/g;

    iput-object p8, p0, LN/C0;->p:LN/d0;

    iput-object p9, p0, LN/C0;->q:LN/Y;

    iput-object p10, p0, LN/C0;->r:LN/X;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lm/k;

    move-object/from16 v1, p2

    check-cast v1, LN/U0;

    iget v1, v1, LN/U0;->a:I

    move-object/from16 v2, p3

    check-cast v2, LQ/k;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v13, v0, LN/C0;->r:LN/X;

    const/4 v3, 0x0

    if-nez v1, :cond_3d

    move-object v14, v2

    check-cast v14, LQ/o;

    const v1, -0x6f77b825

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    const/4 v15, 0x0

    iget-object v4, v0, LN/C0;->j:Ljava/lang/Long;

    iget-wide v5, v0, LN/C0;->k:J

    iget-object v7, v0, LN/C0;->l:LT3/c;

    iget-object v8, v0, LN/C0;->m:LT3/c;

    iget-object v9, v0, LN/C0;->n:LO/s;

    iget-object v10, v0, LN/C0;->o:La4/g;

    iget-object v11, v0, LN/C0;->p:LN/d0;

    iget-object v12, v0, LN/C0;->q:LN/Y;

    invoke-static/range {v4 .. v15}, LN/O0;->j(Ljava/lang/Long;JLT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;LQ/k;I)V

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    goto :goto_69

    :cond_3d
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5e

    move-object v11, v2

    check-cast v11, LQ/o;

    const v1, -0x6f776fac

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    const/4 v12, 0x0

    iget-object v4, v0, LN/C0;->j:Ljava/lang/Long;

    iget-object v5, v0, LN/C0;->l:LT3/c;

    iget-object v6, v0, LN/C0;->n:LO/s;

    iget-object v7, v0, LN/C0;->o:La4/g;

    iget-object v8, v0, LN/C0;->p:LN/d0;

    iget-object v9, v0, LN/C0;->q:LN/Y;

    move-object v10, v13

    invoke-static/range {v4 .. v12}, LN/V;->a(Ljava/lang/Long;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;LQ/k;I)V

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    goto :goto_69

    :cond_5e
    check-cast v2, LQ/o;

    const v0, -0x7f708543

    invoke-virtual {v2, v0}, LQ/o;->Y(I)V

    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    :goto_69
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
