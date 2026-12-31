###### Class F1.h0 (F1.h0)
.class public final LF1/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LF1/h0;


# instance fields
.field public final a:LV2/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF1/h0;

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    invoke-direct {v0, v1}, LF1/h0;-><init>(LV2/Q;)V

    sput-object v0, LF1/h0;->b:LF1/h0;

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LV2/Q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LF1/h0;->a:LV2/Q;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LF1/h0;->a:LV2/Q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_28

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/g0;

    iget-object v3, v2, LF1/g0;->e:[Z

    array-length v4, v3

    move v5, v0

    :goto_14
    if-ge v5, v4, :cond_25

    aget-boolean v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_22

    iget-object v2, v2, LF1/g0;->b:LF1/c0;

    iget v2, v2, LF1/c0;->c:I

    if-ne v2, p1, :cond_25

    return v7

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_28
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LF1/h0;

    if-eq v1, v0, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, LF1/h0;

    iget-object p0, p0, LF1/h0;->a:LV2/Q;

    iget-object p1, p1, LF1/h0;->a:LV2/Q;

    invoke-virtual {p0, p1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LF1/h0;->a:LV2/Q;

    invoke-virtual {p0}, LV2/Q;->hashCode()I

    move-result p0

    return p0
.end method
