###### Class p097y0.J (y0.J)
.class public final enum Ly0/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Ly0/J;

.field public static final enum k:Ly0/J;

.field public static final synthetic l:[Ly0/J;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ly0/J;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0/J;->j:Ly0/J;

    new-instance v1, Ly0/J;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly0/J;->k:Ly0/J;

    filled-new-array {v0, v1}, [Ly0/J;

    move-result-object v0

    sput-object v0, Ly0/J;->l:[Ly0/J;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0/J;
    .registers 2

    const-class v0, Ly0/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0/J;

    return-object p0
.end method

.method public static values()[Ly0/J;
    .registers 1

    sget-object v0, Ly0/J;->l:[Ly0/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0/J;

    return-object v0
.end method
