###### Class N.A0 (N.A0)
.class public final LN/A0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/a;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LT3/a;

.field public final synthetic n:Z

.field public final synthetic o:LT3/a;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(LT3/a;ZLjava/lang/String;LT3/a;ZLT3/a;Z)V
    .registers 8

    iput-object p1, p0, LN/A0;->j:LT3/a;

    iput-boolean p2, p0, LN/A0;->k:Z

    iput-object p3, p0, LN/A0;->l:Ljava/lang/String;

    iput-object p4, p0, LN/A0;->m:LT3/a;

    iput-boolean p5, p0, LN/A0;->n:Z

    iput-object p6, p0, LN/A0;->o:LT3/a;

    iput-boolean p7, p0, LN/A0;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1d

    move-object p1, v5

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_1d

    :cond_18
    invoke-virtual {p1}, LQ/o;->S()V

    goto/16 :goto_ad

    :cond_1d
    :goto_1d
    new-instance p1, LN/O;

    iget-object p2, p0, LN/A0;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LN/O;-><init>(Ljava/lang/String;I)V

    const p2, 0x521783e6

    invoke-static {p2, p1, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    iget-object v0, p0, LN/A0;->j:LT3/a;

    move-object v4, v5

    const/16 v5, 0xc00

    iget-boolean v1, p0, LN/A0;->k:Z

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LN/O0;->n(LT3/a;ZLc0/m;LY/e;LQ/k;I)V

    iget-boolean p1, p0, LN/A0;->k:Z

    if-nez p1, :cond_ad

    sget-object p1, Lc0/m;->a:Lc0/m;

    sget-object p2, Lu/j;->a:Lu/b;

    sget-object v0, Lc0/c;->s:Lc0/g;

    const/4 v1, 0x0

    invoke-static {p2, v0, v4, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object p2

    move-object v8, v4

    check-cast v8, LQ/o;

    iget v0, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v4, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    sget-object v2, LA0/l;->a:LA0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v3, v8, LQ/o;->O:Z

    if-eqz v3, :cond_65

    invoke-virtual {v8, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_68

    :cond_65
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_68
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v4, v2, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {v4, p2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v1, v8, LQ/o;->O:Z

    if-nez v1, :cond_86

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    :cond_86
    invoke-static {v0, v8, v0, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_89
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {v4, p2, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v5, v4

    sget-object v4, LN/K;->c:LY/e;

    const/high16 v6, 0x30000

    const/16 v7, 0x1a

    iget-object v0, p0, LN/A0;->m:LT3/a;

    const/4 v1, 0x0

    iget-boolean v2, p0, LN/A0;->n:Z

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    move-object v4, v5

    sget-object p1, LN/K;->d:LY/e;

    iget-object v0, p0, LN/A0;->o:LT3/a;

    iget-boolean v2, p0, LN/A0;->p:Z

    move-object v4, p1

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    const/4 p0, 0x1

    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    :cond_ad
    :goto_ad
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
