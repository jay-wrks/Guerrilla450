###### Class i4.C1213b (i4.b)
.class public final Li4/b;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lh4/t;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li4/c;

.field public m:I


# direct methods
.method public constructor <init>(Li4/c;LL3/c;)V
    .registers 3

    iput-object p1, p0, Li4/b;->l:Li4/c;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/b;->k:Ljava/lang/Object;

    iget p1, p0, Li4/b;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/b;->m:I

    iget-object p1, p0, Li4/b;->l:Li4/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/c;->c(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
