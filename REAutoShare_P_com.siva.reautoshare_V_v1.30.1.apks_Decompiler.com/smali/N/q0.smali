###### Class N.C0534q0 (N.q0)
.class public final LN/q0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LY/e;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:LY/e;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(LY/e;JJFLY/e;I)V
    .registers 9

    iput-object p1, p0, LN/q0;->j:LY/e;

    iput-wide p2, p0, LN/q0;->k:J

    iput-wide p4, p0, LN/q0;->l:J

    iput p6, p0, LN/q0;->m:F

    iput-object p7, p0, LN/q0;->n:LY/e;

    iput p8, p0, LN/q0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/q0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v6, p0, LN/q0;->n:LY/e;

    iget-object v0, p0, LN/q0;->j:LY/e;

    iget-wide v1, p0, LN/q0;->k:J

    iget-wide v3, p0, LN/q0;->l:J

    iget v5, p0, LN/q0;->m:F

    invoke-static/range {v0 .. v8}, LN/O0;->c(LY/e;JJFLY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
