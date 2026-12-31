###### Class I1.B (I1.B)
.class public final LI1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI1/B;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LI1/B;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, LI1/B;-><init>(II)V

    sput-object v0, LI1/B;->c:LI1/B;

    new-instance v0, LI1/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LI1/B;-><init>(II)V

    invoke-static {v1}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    if-ltz p1, :cond_d

    :cond_8
    if-eq p2, v0, :cond_f

    if-ltz p2, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, LL/h;->p(Z)V

    iput p1, p0, LI1/B;->a:I

    iput p2, p0, LI1/B;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p0, p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, LI1/B;

    if-eqz v2, :cond_1b

    check-cast p1, LI1/B;

    iget v2, p0, LI1/B;->a:I

    iget v3, p1, LI1/B;->a:I

    if-ne v2, v3, :cond_1b

    iget p0, p0, LI1/B;->b:I

    iget p1, p1, LI1/B;->b:I

    if-ne p0, p1, :cond_1b

    return v1

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LI1/B;->a:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    iget p0, p0, LI1/B;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LI1/B;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LI1/B;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
