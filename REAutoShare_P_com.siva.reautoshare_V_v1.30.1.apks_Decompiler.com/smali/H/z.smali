###### Class H.EnumC0362z (H.z)
.class public final enum LH/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LH/z;

.field public static final enum k:LH/z;

.field public static final enum l:LH/z;

.field public static final synthetic m:[LH/z;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LH/z;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH/z;->j:LH/z;

    new-instance v1, LH/z;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH/z;->k:LH/z;

    new-instance v2, LH/z;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH/z;->l:LH/z;

    filled-new-array {v0, v1, v2}, [LH/z;

    move-result-object v0

    sput-object v0, LH/z;->m:[LH/z;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/z;
    .registers 2

    const-class v0, LH/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH/z;

    return-object p0
.end method

.method public static values()[LH/z;
    .registers 1

    sget-object v0, LH/z;->m:[LH/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH/z;

    return-object v0
.end method
