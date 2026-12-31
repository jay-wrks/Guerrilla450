###### Class O.C0601e (O.e)
.class public final LO/e;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LO/e;->j:Ljava/lang/Object;

    iget p1, p0, LO/e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO/e;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Landroidx/compose/material3/internal/c;->a(LT3/a;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
