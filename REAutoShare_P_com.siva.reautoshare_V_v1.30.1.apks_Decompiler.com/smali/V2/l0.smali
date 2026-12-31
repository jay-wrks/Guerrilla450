###### Class V2.l0 (V2.l0)
.class public final LV2/l0;
.super LV2/m0;
.source "SourceFile"

# interfaces
.implements LU2/e;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:LV2/F;

.field public final k:LV2/F;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV2/l0;

    sget-object v1, LV2/D;->m:LV2/D;

    sget-object v2, LV2/D;->l:LV2/D;

    invoke-direct {v0, v1, v2}, LV2/l0;-><init>(LV2/F;LV2/F;)V

    return-void
.end method

.method public constructor <init>(LV2/F;LV2/F;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/l0;->j:LV2/F;

    iput-object p2, p0, LV2/l0;->k:LV2/F;

    invoke-virtual {p1, p2}, LV2/F;->a(LV2/F;)I

    move-result p0

    if-gtz p0, :cond_16

    sget-object p0, LV2/D;->l:LV2/D;

    if-eq p1, p0, :cond_16

    sget-object p0, LV2/D;->m:LV2/D;

    if-eq p2, p0, :cond_16

    return-void

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v1}, LV2/F;->b(Ljava/lang/StringBuilder;)V

    const-string p1, ".."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, LV2/F;->c(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;)LV2/l0;
    .registers 4

    new-instance v0, LV2/D;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LV2/D;-><init>(Ljava/lang/Comparable;I)V

    new-instance p0, LV2/E;

    invoke-direct {p0, p1}, LV2/F;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, LV2/l0;

    invoke-direct {p1, v0, p0}, LV2/l0;-><init>(LV2/F;LV2/F;)V

    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LV2/l0;->j:LV2/F;

    invoke-virtual {v0, p1}, LV2/F;->e(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, LV2/l0;->k:LV2/F;

    invoke-virtual {p0, p1}, LV2/F;->e(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LV2/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, LV2/l0;

    iget-object v0, p1, LV2/l0;->j:LV2/F;

    iget-object v2, p0, LV2/l0;->j:LV2/F;

    invoke-virtual {v2, v0}, LV2/F;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, LV2/l0;->k:LV2/F;

    iget-object p1, p1, LV2/l0;->k:LV2/F;

    invoke-virtual {p0, p1}, LV2/F;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LV2/l0;->j:LV2/F;

    invoke-virtual {v0}, LV2/F;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LV2/l0;->k:LV2/F;

    invoke-virtual {p0}, LV2/F;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LV2/l0;->j:LV2/F;

    iget-object p0, p0, LV2/l0;->k:LV2/F;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v1}, LV2/F;->b(Ljava/lang/StringBuilder;)V

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LV2/F;->c(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
