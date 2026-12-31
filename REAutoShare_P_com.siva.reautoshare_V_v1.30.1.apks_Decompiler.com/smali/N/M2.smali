###### Class N.M2 (N.M2)
.class public final LN/M2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Z

.field public final synthetic n:LT3/a;

.field public final synthetic o:LN/D2;

.field public final synthetic p:Ls/l;

.field public final synthetic q:LY/e;

.field public final synthetic r:LY/e;

.field public final synthetic s:La4/c;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(FLT3/c;Lc0/p;ZLT3/a;LN/D2;Ls/l;LY/e;LY/e;La4/c;II)V
    .registers 13

    iput p1, p0, LN/M2;->j:F

    iput-object p2, p0, LN/M2;->k:LT3/c;

    iput-object p3, p0, LN/M2;->l:Lc0/p;

    iput-boolean p4, p0, LN/M2;->m:Z

    iput-object p5, p0, LN/M2;->n:LT3/a;

    iput-object p6, p0, LN/M2;->o:LN/D2;

    iput-object p7, p0, LN/M2;->p:Ls/l;

    iput-object p8, p0, LN/M2;->q:LY/e;

    iput-object p9, p0, LN/M2;->r:LY/e;

    iput-object p10, p0, LN/M2;->s:La4/c;

    iput p11, p0, LN/M2;->t:I

    iput p12, p0, LN/M2;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/M2;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v11

    iget p1, p0, LN/M2;->u:I

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v12

    iget-object v8, p0, LN/M2;->r:LY/e;

    iget-object v5, p0, LN/M2;->o:LN/D2;

    iget-object v7, p0, LN/M2;->q:LY/e;

    iget v0, p0, LN/M2;->j:F

    iget-object v1, p0, LN/M2;->k:LT3/c;

    iget-object v2, p0, LN/M2;->l:Lc0/p;

    iget-boolean v3, p0, LN/M2;->m:Z

    iget-object v4, p0, LN/M2;->n:LT3/a;

    iget-object v6, p0, LN/M2;->p:Ls/l;

    iget-object v9, p0, LN/M2;->s:La4/c;

    invoke-static/range {v0 .. v12}, LN/U2;->a(FLT3/c;Lc0/p;ZLT3/a;LN/D2;Ls/l;LY/e;LY/e;La4/c;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
