###### Class A0.H (A0.H)
.class public final enum LA0/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LA0/H;

.field public static final enum k:LA0/H;

.field public static final enum l:LA0/H;

.field public static final enum m:LA0/H;

.field public static final enum n:LA0/H;

.field public static final synthetic o:[LA0/H;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LA0/H;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/H;->j:LA0/H;

    new-instance v1, LA0/H;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA0/H;->k:LA0/H;

    new-instance v2, LA0/H;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA0/H;->l:LA0/H;

    new-instance v3, LA0/H;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA0/H;->m:LA0/H;

    new-instance v4, LA0/H;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LA0/H;->n:LA0/H;

    filled-new-array {v0, v1, v2, v3, v4}, [LA0/H;

    move-result-object v0

    sput-object v0, LA0/H;->o:[LA0/H;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA0/H;
    .registers 2

    const-class v0, LA0/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA0/H;

    return-object p0
.end method

.method public static values()[LA0/H;
    .registers 1

    sget-object v0, LA0/H;->o:[LA0/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA0/H;

    return-object v0
.end method
