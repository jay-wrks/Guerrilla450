###### Class p077t0.b (t0.b)
.class public final Lt0/b;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt0/d;

.field public l:I


# direct methods
.method public constructor <init>(Lt0/d;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lt0/b;->k:Lt0/d;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lt0/b;->j:Ljava/lang/Object;

    iget p1, p0, Lt0/b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/b;->l:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lt0/b;->k:Lt0/d;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lt0/d;->a(JJLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
