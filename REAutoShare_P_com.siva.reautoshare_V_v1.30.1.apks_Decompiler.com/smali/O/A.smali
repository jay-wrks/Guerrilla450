###### Class O.A (O.A)
.class public final enum LO/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LO/A;

.field public static final enum k:LO/A;

.field public static final enum l:LO/A;

.field public static final synthetic m:[LO/A;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LO/A;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/A;->j:LO/A;

    new-instance v1, LO/A;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO/A;->k:LO/A;

    new-instance v2, LO/A;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LO/A;->l:LO/A;

    filled-new-array {v0, v1, v2}, [LO/A;

    move-result-object v0

    sput-object v0, LO/A;->m:[LO/A;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LO/A;
    .registers 2

    const-class v0, LO/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO/A;

    return-object p0
.end method

.method public static values()[LO/A;
    .registers 1

    sget-object v0, LO/A;->m:[LO/A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO/A;

    return-object v0
.end method
