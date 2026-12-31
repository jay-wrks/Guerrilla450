###### Class Q.K (Q.K)
.class public final enum LQ/K;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LQ/K;

.field public static final enum k:LQ/K;

.field public static final enum l:LQ/K;

.field public static final enum m:LQ/K;

.field public static final synthetic n:[LQ/K;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LQ/K;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ/K;->j:LQ/K;

    new-instance v1, LQ/K;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ/K;->k:LQ/K;

    new-instance v2, LQ/K;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ/K;->l:LQ/K;

    new-instance v3, LQ/K;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQ/K;->m:LQ/K;

    filled-new-array {v0, v1, v2, v3}, [LQ/K;

    move-result-object v0

    sput-object v0, LQ/K;->n:[LQ/K;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ/K;
    .registers 2

    const-class v0, LQ/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ/K;

    return-object p0
.end method

.method public static values()[LQ/K;
    .registers 1

    sget-object v0, LQ/K;->n:[LQ/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ/K;

    return-object v0
.end method
