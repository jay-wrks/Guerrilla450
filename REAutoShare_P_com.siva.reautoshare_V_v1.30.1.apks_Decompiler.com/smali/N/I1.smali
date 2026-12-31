###### Class N.I1 (N.I1)
.class public final LN/I1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:LT3/a;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public constructor <init>(JLT3/a;ZI)V
    .registers 6

    iput-wide p1, p0, LN/I1;->j:J

    iput-object p3, p0, LN/I1;->k:LT3/a;

    iput-boolean p4, p0, LN/I1;->l:Z

    iput p5, p0, LN/I1;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/I1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-object v2, p0, LN/I1;->k:LT3/a;

    iget-boolean v3, p0, LN/I1;->l:Z

    iget-wide v0, p0, LN/I1;->j:J

    invoke-static/range {v0 .. v5}, LN/K1;->c(JLT3/a;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
