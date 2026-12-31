###### Class N.T (N.T)
.class public final LN/T;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:LT3/c;

.field public final synthetic m:LO/s;

.field public final synthetic n:LY/e;

.field public final synthetic o:LY/e;

.field public final synthetic p:LN/W;

.field public final synthetic q:LO/v;

.field public final synthetic r:Ljava/util/Locale;

.field public final synthetic s:LN/X;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lc0/p;Ljava/lang/Long;LT3/c;LO/s;LY/e;LY/e;LN/W;LO/v;Ljava/util/Locale;LN/X;II)V
    .registers 13

    iput-object p1, p0, LN/T;->j:Lc0/p;

    iput-object p2, p0, LN/T;->k:Ljava/lang/Long;

    iput-object p3, p0, LN/T;->l:LT3/c;

    iput-object p4, p0, LN/T;->m:LO/s;

    iput-object p5, p0, LN/T;->n:LY/e;

    iput-object p6, p0, LN/T;->o:LY/e;

    iput-object p7, p0, LN/T;->p:LN/W;

    iput-object p8, p0, LN/T;->q:LO/v;

    iput-object p9, p0, LN/T;->r:Ljava/util/Locale;

    iput-object p10, p0, LN/T;->s:LN/X;

    iput p11, p0, LN/T;->t:I

    iput p12, p0, LN/T;->u:I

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

    iget p1, p0, LN/T;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v11

    iget p1, p0, LN/T;->u:I

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v12

    iget-object v9, p0, LN/T;->s:LN/X;

    iget-object v4, p0, LN/T;->n:LY/e;

    iget-object v5, p0, LN/T;->o:LY/e;

    iget-object v6, p0, LN/T;->p:LN/W;

    iget-object v7, p0, LN/T;->q:LO/v;

    iget-object v0, p0, LN/T;->j:Lc0/p;

    iget-object v1, p0, LN/T;->k:Ljava/lang/Long;

    iget-object v2, p0, LN/T;->l:LT3/c;

    iget-object v3, p0, LN/T;->m:LO/s;

    iget-object v8, p0, LN/T;->r:Ljava/util/Locale;

    invoke-static/range {v0 .. v12}, LN/V;->b(Lc0/p;Ljava/lang/Long;LT3/c;LO/s;LY/e;LY/e;LN/W;LO/v;Ljava/util/Locale;LN/X;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
