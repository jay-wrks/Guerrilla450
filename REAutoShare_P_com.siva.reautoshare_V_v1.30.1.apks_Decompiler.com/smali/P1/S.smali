###### Class P1.S (P1.S)
.class public abstract LP1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV2/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LP1/S;->a:LV2/o0;

    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)LV2/Q;
    .registers 6

    invoke-static {p0}, LO1/i;->o(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LP1/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LO1/i;->e(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v1

    invoke-static {v1}, LO1/i;->c(Landroid/media/AudioProfile;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_30

    goto :goto_1a

    :cond_30
    invoke-static {v1}, LO1/i;->A(Landroid/media/AudioProfile;)I

    move-result v2

    invoke-static {v2}, LI1/P;->B(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v1}, LO1/i;->z(Landroid/media/AudioProfile;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v2, :cond_1a

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4e
    invoke-static {v0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p0

    return-object p0
.end method
