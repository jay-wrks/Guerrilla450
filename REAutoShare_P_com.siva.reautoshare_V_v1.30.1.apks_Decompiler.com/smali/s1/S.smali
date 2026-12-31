###### Class p074s1.S (s1.S)
.class public final Ls1/S;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/io/FileOutputStream;

.field public k:Ljava/io/FileOutputStream;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1/T;

.field public n:I


# direct methods
.method public constructor <init>(Ls1/T;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/S;->m:Ls1/T;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/S;->l:Ljava/lang/Object;

    iget p1, p0, Ls1/S;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/S;->n:I

    iget-object p1, p0, Ls1/S;->m:Ls1/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls1/T;->b(Ljava/lang/Object;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
