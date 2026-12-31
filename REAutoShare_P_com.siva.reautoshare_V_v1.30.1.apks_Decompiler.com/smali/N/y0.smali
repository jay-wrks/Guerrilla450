###### Class N.C0565y0 (N.y0)
.class public final LN/y0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, LN/y0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v17, p1

    check-cast v17, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1b

    move-object/from16 v0, v17

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1b
    move-object/from16 v0, p0

    goto :goto_22

    :cond_1e
    invoke-virtual {v0}, LQ/o;->S()V

    goto :goto_51

    :goto_22
    iget v0, v0, LN/y0;->j:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LN/w;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, LN/u;->p:LN/u;

    invoke-static {v2, v3}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    new-instance v9, LW0/k;

    invoke-direct {v9, v1}, LW0/k;-><init>(I)V

    const/16 v19, 0x0

    const v20, 0x1fdfc

    move-object v1, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_51
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
