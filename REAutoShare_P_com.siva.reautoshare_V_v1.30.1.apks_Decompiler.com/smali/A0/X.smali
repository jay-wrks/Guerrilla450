###### Class A0.X (A0.X)
.class public final enum LA0/X;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LA0/X;

.field public static final enum k:LA0/X;

.field public static final enum l:LA0/X;

.field public static final synthetic m:[LA0/X;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LA0/X;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/X;->j:LA0/X;

    new-instance v1, LA0/X;

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA0/X;->k:LA0/X;

    new-instance v2, LA0/X;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA0/X;->l:LA0/X;

    filled-new-array {v0, v1, v2}, [LA0/X;

    move-result-object v0

    sput-object v0, LA0/X;->m:[LA0/X;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA0/X;
    .registers 2

    const-class v0, LA0/X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA0/X;

    return-object p0
.end method

.method public static values()[LA0/X;
    .registers 1

    sget-object v0, LA0/X;->m:[LA0/X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA0/X;

    return-object v0
.end method
