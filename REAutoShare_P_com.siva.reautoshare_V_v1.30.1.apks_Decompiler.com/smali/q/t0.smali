###### Class p065q.EnumC1422t0 (q.t0)
.class public final enum Lq/t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lq/t0;

.field public static final enum k:Lq/t0;

.field public static final synthetic l:[Lq/t0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lq/t0;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq/t0;->j:Lq/t0;

    new-instance v1, Lq/t0;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq/t0;->k:Lq/t0;

    filled-new-array {v0, v1}, [Lq/t0;

    move-result-object v0

    sput-object v0, Lq/t0;->l:[Lq/t0;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq/t0;
    .registers 2

    const-class v0, Lq/t0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq/t0;

    return-object p0
.end method

.method public static values()[Lq/t0;
    .registers 1

    sget-object v0, Lq/t0;->l:[Lq/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/t0;

    return-object v0
.end method
