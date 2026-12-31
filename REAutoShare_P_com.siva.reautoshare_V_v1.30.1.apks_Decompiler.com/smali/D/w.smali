###### Class D.C0296w (D.w)
.class public final LD/w;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/m;

.field public final synthetic k:LL0/g;

.field public final synthetic l:LT3/c;

.field public final synthetic m:Z

.field public final synthetic n:LF3/w;

.field public final synthetic o:LL0/N;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:LP0/i;

.field public final synthetic u:LT3/c;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lc0/m;LL0/g;LT3/c;ZLF3/w;LL0/N;IZIILP0/i;LT3/c;II)V
    .registers 15

    iput-object p1, p0, LD/w;->j:Lc0/m;

    iput-object p2, p0, LD/w;->k:LL0/g;

    iput-object p3, p0, LD/w;->l:LT3/c;

    iput-boolean p4, p0, LD/w;->m:Z

    iput-object p5, p0, LD/w;->n:LF3/w;

    iput-object p6, p0, LD/w;->o:LL0/N;

    iput p7, p0, LD/w;->p:I

    iput-boolean p8, p0, LD/w;->q:Z

    iput p9, p0, LD/w;->r:I

    iput p10, p0, LD/w;->s:I

    iput-object p11, p0, LD/w;->t:LP0/i;

    iput-object p12, p0, LD/w;->u:LT3/c;

    iput p13, p0, LD/w;->v:I

    iput p14, p0, LD/w;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LD/w;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v13

    iget v1, v0, LD/w;->w:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v14

    iget-object v10, v0, LD/w;->t:LP0/i;

    iget-object v11, v0, LD/w;->u:LT3/c;

    iget-object v1, v0, LD/w;->j:Lc0/m;

    move-object v2, v1

    iget-object v1, v0, LD/w;->k:LL0/g;

    move-object v3, v2

    iget-object v2, v0, LD/w;->l:LT3/c;

    move-object v4, v3

    iget-boolean v3, v0, LD/w;->m:Z

    move-object v5, v4

    iget-object v4, v0, LD/w;->n:LF3/w;

    move-object v6, v5

    iget-object v5, v0, LD/w;->o:LL0/N;

    move-object v7, v6

    iget v6, v0, LD/w;->p:I

    move-object v8, v7

    iget-boolean v7, v0, LD/w;->q:Z

    move-object v9, v8

    iget v8, v0, LD/w;->r:I

    iget v0, v0, LD/w;->s:I

    move-object v15, v9

    move v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, LD/g0;->h(Lc0/m;LL0/g;LT3/c;ZLF3/w;LL0/N;IZIILP0/i;LT3/c;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
