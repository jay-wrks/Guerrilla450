###### Class p074s1.C1442h (s1.h)
.class public final Ls1/h;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LB2/b;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LB2/b;

.field public m:I


# direct methods
.method public constructor <init>(LB2/b;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/h;->l:LB2/b;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/h;->k:Ljava/lang/Object;

    iget p1, p0, Ls1/h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/h;->m:I

    iget-object p1, p0, Ls1/h;->l:LB2/b;

    invoke-virtual {p1, p0}, LB2/b;->d(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
