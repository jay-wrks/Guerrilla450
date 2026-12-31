###### Class D.c1 (D.c1)
.class public abstract LD/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LA2/d;

    sget-object v1, LQ0/o;->a:LQ0/E;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LA2/d;-><init>(LQ0/p;II)V

    sput-object v0, LD/c1;->a:LA2/d;

    return-void
.end method

.method public static final a(LQ0/F;LL0/g;)LQ0/D;
    .registers 10

    invoke-interface {p0, p1}, LQ0/F;->a(LL0/g;)LQ0/D;

    move-result-object p0

    iget-object v0, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LQ0/D;->a:LL0/g;

    iget-object v2, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1a
    iget-object v7, p0, LQ0/D;->b:LQ0/p;

    if-ge v6, v4, :cond_28

    invoke-interface {v7, v6}, LQ0/p;->n(I)I

    move-result v7

    invoke-static {v7, v2, v6}, LD/c1;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_28
    invoke-interface {v7, v0}, LQ0/p;->n(I)I

    move-result p0

    invoke-static {p0, v2, v0}, LD/c1;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_33
    if-ge v5, p0, :cond_3f

    invoke-interface {v7, v5}, LQ0/p;->j(I)I

    move-result v3

    invoke-static {v3, v0, v5}, LD/c1;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_3f
    invoke-interface {v7, v2}, LQ0/p;->j(I)I

    move-result p0

    invoke-static {p0, v0, v2}, LD/c1;->c(III)V

    new-instance p0, LQ0/D;

    new-instance v0, LA2/d;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v2, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v7, p1, v2}, LA2/d;-><init>(LQ0/p;II)V

    invoke-direct {p0, v1, v0}, LQ0/D;-><init>(LL0/g;LQ0/p;)V

    return-object p0
.end method

.method public static final b(III)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_6

    if-gt p0, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_21

    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of transformed text [0, "

    invoke-static {v0, p2, v1, v2, p0}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt/a;->c(Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static final c(III)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_6

    if-gt p0, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_21

    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of original text [0, "

    invoke-static {v0, p2, v1, v2, p0}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt/a;->c(Ljava/lang/String;)V

    :cond_21
    return-void
.end method
