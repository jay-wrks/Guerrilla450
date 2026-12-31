###### Class N.C0475b1 (N.b1)
.class public final LN/b1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lo0/f;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lo0/f;Ljava/lang/String;Lc0/p;JII)V
    .registers 8

    iput-object p1, p0, LN/b1;->j:Lo0/f;

    iput-object p2, p0, LN/b1;->k:Ljava/lang/String;

    iput-object p3, p0, LN/b1;->l:Lc0/p;

    iput-wide p4, p0, LN/b1;->m:J

    iput p6, p0, LN/b1;->n:I

    iput p7, p0, LN/b1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/b1;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v6

    iget-object v1, p0, LN/b1;->k:Ljava/lang/String;

    iget v7, p0, LN/b1;->o:I

    iget-object v0, p0, LN/b1;->j:Lo0/f;

    iget-object v2, p0, LN/b1;->l:Lc0/p;

    iget-wide v3, p0, LN/b1;->m:J

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
