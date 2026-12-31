###### Class N.C2 (N.C2)
.class public final enum LN/C2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LN/C2;

.field public static final enum k:LN/C2;

.field public static final enum l:LN/C2;

.field public static final synthetic m:[LN/C2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LN/C2;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/C2;->j:LN/C2;

    new-instance v1, LN/C2;

    const-string v2, "Expanded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN/C2;->k:LN/C2;

    new-instance v2, LN/C2;

    const-string v3, "PartiallyExpanded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LN/C2;->l:LN/C2;

    filled-new-array {v0, v1, v2}, [LN/C2;

    move-result-object v0

    sput-object v0, LN/C2;->m:[LN/C2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN/C2;
    .registers 2

    const-class v0, LN/C2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN/C2;

    return-object p0
.end method

.method public static values()[LN/C2;
    .registers 1

    sget-object v0, LN/C2;->m:[LN/C2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN/C2;

    return-object v0
.end method
