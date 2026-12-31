###### Class N.H0 (N.H0)
.class public final LN/H0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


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

    iput-object p1, p0, LN/H0;->j:La4/g;

    iput-object p2, p0, LN/H0;->k:Lx/v;

    iput-object p3, p0, LN/H0;->l:Lf4/z;

    iput-object p4, p0, LN/H0;->m:Ljava/lang/String;

    iput-object p5, p0, LN/H0;->n:Ljava/lang/String;

    iput p6, p0, LN/H0;->o:I

    iput p7, p0, LN/H0;->p:I

    iput-object p8, p0, LN/H0;->q:LT3/c;

    iput-object p9, p0, LN/H0;->r:LN/Y;

    iput-object p10, p0, LN/H0;->s:LN/X;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, Lx/h;

    const-string v0, "<this>"

    iget-object v1, p0, LN/H0;->j:La4/g;

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_2b

    :cond_14
    invoke-virtual {v1}, La4/e;->j()La4/f;

    move-result-object v0

    const/4 v1, 0x0

    :goto_19
    iget-boolean v2, v0, La4/f;->l:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, La4/f;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_25

    goto :goto_19

    :cond_25
    invoke-static {}, LF3/o;->c0()V

    const/4 p0, 0x0

    throw p0

    :cond_2a
    move v0, v1

    :goto_2b
    new-instance v1, LN/G0;

    iget-object v4, p0, LN/H0;->l:Lf4/z;

    iget-object v11, p0, LN/H0;->s:LN/X;

    iget-object v2, p0, LN/H0;->j:La4/g;

    iget-object v3, p0, LN/H0;->k:Lx/v;

    iget-object v5, p0, LN/H0;->m:Ljava/lang/String;

    iget-object v6, p0, LN/H0;->n:Ljava/lang/String;

    iget v7, p0, LN/H0;->o:I

    iget v8, p0, LN/H0;->p:I

    iget-object v9, p0, LN/H0;->q:LT3/c;

    iget-object v10, p0, LN/H0;->r:LN/Y;

    invoke-direct/range {v1 .. v11}, LN/G0;-><init>(La4/g;Lx/v;Lf4/z;Ljava/lang/String;Ljava/lang/String;IILT3/c;LN/Y;LN/X;)V

    new-instance p0, LY/e;

    const v2, 0x3e06a802

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, Lx/n;->l:Lx/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx/f;

    sget-object v3, Lx/g;->k:Lx/g;

    invoke-direct {v2, v3, v1, p0}, Lx/f;-><init>(LT3/e;LT3/c;LY/e;)V

    iget-object p0, p1, Lx/h;->d:LH/j;

    invoke-virtual {p0, v0, v2}, LH/j;->a(ILy/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
