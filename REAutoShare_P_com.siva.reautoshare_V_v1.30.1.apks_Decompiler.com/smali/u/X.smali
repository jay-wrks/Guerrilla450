###### Class p080u.X (u.X)
.class public final enum Lu/X;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lu/X;

.field public static final synthetic k:[Lu/X;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lu/X;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/X;->j:Lu/X;

    new-instance v1, Lu/X;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lu/X;

    move-result-object v0

    sput-object v0, Lu/X;->k:[Lu/X;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu/X;
    .registers 2

    const-class v0, Lu/X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu/X;

    return-object p0
.end method

.method public static values()[Lu/X;
    .registers 1

    sget-object v0, Lu/X;->k:[Lu/X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/X;

    return-object v0
.end method
