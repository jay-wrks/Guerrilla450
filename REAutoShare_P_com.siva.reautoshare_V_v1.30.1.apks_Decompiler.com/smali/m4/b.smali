###### Class m4.b (m4.b)
.class public final enum Lm4/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lm4/b;

.field public static final enum k:Lm4/b;

.field public static final enum l:Lm4/b;

.field public static final enum m:Lm4/b;

.field public static final enum n:Lm4/b;

.field public static final synthetic o:[Lm4/b;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lm4/b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm4/b;->j:Lm4/b;

    new-instance v1, Lm4/b;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm4/b;->k:Lm4/b;

    new-instance v2, Lm4/b;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm4/b;->l:Lm4/b;

    new-instance v3, Lm4/b;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm4/b;->m:Lm4/b;

    new-instance v4, Lm4/b;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm4/b;->n:Lm4/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lm4/b;

    move-result-object v0

    sput-object v0, Lm4/b;->o:[Lm4/b;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm4/b;
    .registers 2

    const-class v0, Lm4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm4/b;

    return-object p0
.end method

.method public static values()[Lm4/b;
    .registers 1

    sget-object v0, Lm4/b;->o:[Lm4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm4/b;

    return-object v0
.end method
