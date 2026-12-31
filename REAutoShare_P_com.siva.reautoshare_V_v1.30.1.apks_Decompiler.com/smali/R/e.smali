###### Class R.C0704e (R.e)
.class public final LR/e;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/e;->c:LR/e;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 8

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LQ/A0;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, LQ/A0;

    iget-object p4, p4, LI1/H;->c:Ljava/lang/Object;

    check-cast p4, LS/e;

    invoke-virtual {p4, v0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1a
    iget p4, p3, LQ/F0;->n:I

    if-nez p4, :cond_1f

    goto :goto_24

    :cond_1f
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, LQ/p;->c(Ljava/lang/String;)V

    :goto_24
    iget p4, p3, LQ/F0;->i:I

    iget v0, p3, LQ/F0;->j:I

    invoke-virtual {p3, p0}, LQ/F0;->c(LQ/a;)I

    move-result p0

    iget-object v1, p3, LQ/F0;->b:[I

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p3, v2}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p3, v2, v1}, LQ/F0;->f(I[I)I

    move-result v1

    iput v1, p3, LQ/F0;->i:I

    iput v1, p3, LQ/F0;->j:I

    invoke-virtual {p3, p2, p0}, LQ/F0;->v(II)V

    if-lt p4, v1, :cond_45

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_45
    iget-object p0, p3, LQ/F0;->c:[Ljava/lang/Object;

    aput-object p1, p0, v1

    iput p4, p3, LQ/F0;->i:I

    iput v0, p3, LQ/F0;->j:I

    return-void
.end method
