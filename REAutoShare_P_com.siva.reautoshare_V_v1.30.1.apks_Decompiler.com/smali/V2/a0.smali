###### Class V2.EnumC0737a0 (V2.a0)
.class public final enum LV2/a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum j:LV2/a0;

.field public static final synthetic k:[LV2/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV2/a0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LV2/a0;->j:LV2/a0;

    filled-new-array {v0}, [LV2/a0;

    move-result-object v0

    sput-object v0, LV2/a0;->k:[LV2/a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV2/a0;
    .registers 2

    const-class v0, LV2/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV2/a0;

    return-object p0
.end method

.method public static values()[LV2/a0;
    .registers 1

    sget-object v0, LV2/a0;->k:[LV2/a0;

    invoke-virtual {v0}, [LV2/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV2/a0;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    const-string p0, "no calls to next() since the last call to remove()"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    return-void
.end method
