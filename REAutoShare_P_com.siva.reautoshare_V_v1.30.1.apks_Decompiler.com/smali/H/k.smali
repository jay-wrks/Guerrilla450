###### Class H.EnumC0348k (H.k)
.class public final enum LH/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LH/k;

.field public static final enum k:LH/k;

.field public static final enum l:LH/k;

.field public static final synthetic m:[LH/k;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LH/k;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH/k;->j:LH/k;

    new-instance v1, LH/k;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH/k;->k:LH/k;

    new-instance v2, LH/k;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH/k;->l:LH/k;

    filled-new-array {v0, v1, v2}, [LH/k;

    move-result-object v0

    sput-object v0, LH/k;->m:[LH/k;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/k;
    .registers 2

    const-class v0, LH/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH/k;

    return-object p0
.end method

.method public static values()[LH/k;
    .registers 1

    sget-object v0, LH/k;->m:[LH/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH/k;

    return-object v0
.end method
