###### Class p038j0.G (j0.G)
.class public final enum Lj0/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lj0/G;

.field public static final synthetic k:[Lj0/G;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lj0/G;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj0/G;->j:Lj0/G;

    new-instance v1, Lj0/G;

    const-string v2, "Clockwise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lj0/G;

    move-result-object v0

    sput-object v0, Lj0/G;->k:[Lj0/G;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj0/G;
    .registers 2

    const-class v0, Lj0/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj0/G;

    return-object p0
.end method

.method public static values()[Lj0/G;
    .registers 1

    sget-object v0, Lj0/G;->k:[Lj0/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj0/G;

    return-object v0
.end method
