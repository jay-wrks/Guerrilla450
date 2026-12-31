###### Class p009c.c (c.c)
.class public final Lc/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LT3/a;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ZLT3/a;II)V
    .registers 5

    iput-boolean p1, p0, Lc/c;->j:Z

    iput-object p2, p0, Lc/c;->k:LT3/a;

    iput p3, p0, Lc/c;->l:I

    iput p4, p0, Lc/c;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lc/c;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, Lc/c;->k:LT3/a;

    iget v1, p0, Lc/c;->m:I

    iget-boolean p0, p0, Lc/c;->j:Z

    invoke-static {p0, v0, p2, p1, v1}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
