###### Class p047m.B (m.B)
.class public final enum Lm/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lm/B;

.field public static final enum k:Lm/B;

.field public static final enum l:Lm/B;

.field public static final synthetic m:[Lm/B;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lm/B;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm/B;->j:Lm/B;

    new-instance v1, Lm/B;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm/B;->k:Lm/B;

    new-instance v2, Lm/B;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm/B;->l:Lm/B;

    filled-new-array {v0, v1, v2}, [Lm/B;

    move-result-object v0

    sput-object v0, Lm/B;->m:[Lm/B;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm/B;
    .registers 2

    const-class v0, Lm/B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm/B;

    return-object p0
.end method

.method public static values()[Lm/B;
    .registers 1

    sget-object v0, Lm/B;->m:[Lm/B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/B;

    return-object v0
.end method
