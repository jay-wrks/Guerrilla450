###### Class N.E2 (N.E2)
.class public final enum LN/E2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LN/E2;

.field public static final enum k:LN/E2;

.field public static final synthetic l:[LN/E2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LN/E2;

    const-string v1, "THUMB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/E2;->j:LN/E2;

    new-instance v1, LN/E2;

    const-string v2, "TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN/E2;->k:LN/E2;

    filled-new-array {v0, v1}, [LN/E2;

    move-result-object v0

    sput-object v0, LN/E2;->l:[LN/E2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN/E2;
    .registers 2

    const-class v0, LN/E2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN/E2;

    return-object p0
.end method

.method public static values()[LN/E2;
    .registers 1

    sget-object v0, LN/E2;->l:[LN/E2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN/E2;

    return-object v0
.end method
