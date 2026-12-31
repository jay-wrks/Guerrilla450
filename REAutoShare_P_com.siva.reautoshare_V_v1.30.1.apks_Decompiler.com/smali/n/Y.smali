###### Class p050n.Y (n.Y)
.class public final Ln/Y;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ln/n;

.field public k:Ln/i;

.field public l:LT3/c;

.field public m:LU3/w;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Ln/Y;->n:Ljava/lang/Object;

    iget p1, p0, Ln/Y;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln/Y;->o:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ln/e;->d(Ln/n;Ln/i;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
