###### Class com.siva.reautoshare.core.dash.SpeedDesignKt (com.siva.reautoshare.core.dash.SpeedDesignKt)
.class public abstract Lcom/siva/reautoshare/core/dash/SpeedDesignKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpeedDesignKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final getSets(Lcom/siva/reautoshare/core/dash/SpeedLook;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            ")",
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedDesignKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_59

    const-string v2, "After two"

    const-string v3, "After a press"

    const/4 v4, 0x2

    if-eq p0, v4, :cond_3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LE3/f;

    const-string v5, "First"

    invoke-direct {v0, p0, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, LE3/f;

    invoke-direct {v3, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [LE3/f;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LE3/f;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LE3/f;

    const-string v2, "Under the speed"

    invoke-direct {v0, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LE3/f;

    const-string v2, "Ride panel"

    invoke-direct {v1, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LE3/f;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final pageOf(Lcom/siva/reautoshare/core/dash/SpeedLook;I)I
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    if-ne p1, p0, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    return p1
.end method

###### Class com.siva.reautoshare.core.dash.SpeedDesignKt.WhenMappings (com.siva.reautoshare.core.dash.SpeedDesignKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/SpeedDesignKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpeedDesignKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->values()[Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedDesignKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
