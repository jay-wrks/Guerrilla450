###### Class E3.b (E3.b)
.class public final enum LE3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LE3/b;

.field public static final synthetic k:[LE3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LE3/b;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE3/b;->j:LE3/b;

    new-instance v1, LE3/b;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LE3/b;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LE3/b;

    move-result-object v0

    sput-object v0, LE3/b;->k:[LE3/b;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE3/b;
    .registers 2

    const-class v0, LE3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE3/b;

    return-object p0
.end method

.method public static values()[LE3/b;
    .registers 1

    sget-object v0, LE3/b;->k:[LE3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE3/b;

    return-object v0
.end method
