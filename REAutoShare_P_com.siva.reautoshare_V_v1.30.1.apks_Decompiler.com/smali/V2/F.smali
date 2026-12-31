###### Class V2.F (V2.F)
.class public abstract LV2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/F;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LV2/F;)I
    .registers 4

    sget-object v0, LV2/D;->m:LV2/D;

    if-ne p1, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    sget-object v0, LV2/D;->l:LV2/D;

    if-ne p1, v0, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    iget-object v0, p1, LV2/F;->j:Ljava/lang/Object;

    sget v1, LV2/l0;->l:I

    iget-object v1, p0, LV2/F;->j:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    :cond_19
    instance-of p0, p0, LV2/E;

    instance-of p1, p1, LV2/E;

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0
.end method

.method public abstract b(Ljava/lang/StringBuilder;)V
.end method

.method public abstract c(Ljava/lang/StringBuilder;)V
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LV2/F;

    invoke-virtual {p0, p1}, LV2/F;->a(LV2/F;)I

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/Comparable;
    .registers 1

    iget-object p0, p0, LV2/F;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract e(Ljava/lang/Comparable;)Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LV2/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast p1, LV2/F;

    :try_start_7
    invoke-virtual {p0, p1}, LV2/F;->a(LV2/F;)I

    move-result p0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_b} :catch_f

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :catch_f
    :cond_f
    return v1
.end method

.method public abstract hashCode()I
.end method
