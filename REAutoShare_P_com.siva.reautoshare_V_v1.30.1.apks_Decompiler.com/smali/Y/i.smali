###### Class Y.i (Y.i)
.class public final LY/i;
.super LV/c;
.source "SourceFile"

# interfaces
.implements LQ/l0;


# static fields
.field public static final m:LY/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LY/i;

    sget-object v1, LV/m;->e:LV/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LV/c;-><init>(LV/m;I)V

    sput-object v0, LY/i;->m:LY/i;

    return-void
.end method


# virtual methods
.method public final a()LV/e;
    .registers 2

    new-instance v0, LY/h;

    invoke-direct {v0, p0}, LV/e;-><init>(LV/c;)V

    iput-object p0, v0, LY/h;->p:LY/i;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, LQ/p0;

    invoke-super {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LQ/Z0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, LQ/Z0;

    invoke-super {p0, p1}, LF3/g;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()LT/c;
    .registers 2

    new-instance v0, LY/h;

    invoke-direct {v0, p0}, LV/e;-><init>(LV/c;)V

    iput-object p0, v0, LY/h;->p:LY/i;

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, LQ/p0;

    invoke-super {p0, p1}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, LQ/p0;

    check-cast p2, LQ/Z0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z0;

    return-object p0
.end method
