###### Class O.C0602f (O.f)
.class public final LO/f;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Landroidx/compose/material3/internal/b;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/compose/material3/internal/b;

.field public n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/b;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LO/f;->m:Landroidx/compose/material3/internal/b;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LO/f;->l:Ljava/lang/Object;

    iget p1, p0, LO/f;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO/f;->n:I

    iget-object p1, p0, LO/f;->m:Landroidx/compose/material3/internal/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/internal/b;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
