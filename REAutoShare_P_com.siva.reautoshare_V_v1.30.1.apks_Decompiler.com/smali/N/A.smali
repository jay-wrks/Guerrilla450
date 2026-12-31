###### Class N.A (N.A)
.class public final LN/A;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LY/e;

.field public final synthetic k:LL0/N;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lu/d0;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(LY/e;LL0/N;JJJFLu/d0;I)V
    .registers 12

    iput-object p1, p0, LN/A;->j:LY/e;

    iput-object p2, p0, LN/A;->k:LL0/N;

    iput-wide p3, p0, LN/A;->l:J

    iput-wide p5, p0, LN/A;->m:J

    iput-wide p7, p0, LN/A;->n:J

    iput p9, p0, LN/A;->o:F

    iput-object p10, p0, LN/A;->p:Lu/d0;

    iput p11, p0, LN/A;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/A;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v11

    iget-object v0, p0, LN/A;->j:LY/e;

    iget-wide v4, p0, LN/A;->m:J

    iget-wide v6, p0, LN/A;->n:J

    iget-object v1, p0, LN/A;->k:LL0/N;

    iget-wide v2, p0, LN/A;->l:J

    iget v8, p0, LN/A;->o:F

    iget-object v9, p0, LN/A;->p:Lu/d0;

    invoke-static/range {v0 .. v11}, LN/E;->c(LY/e;LL0/N;JJJFLu/d0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
