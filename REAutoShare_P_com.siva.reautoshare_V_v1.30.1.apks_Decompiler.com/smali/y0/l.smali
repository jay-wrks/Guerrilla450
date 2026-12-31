###### Class p097y0.EnumC1533l (y0.l)
.class public final enum Ly0/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Ly0/l;

.field public static final enum k:Ly0/l;

.field public static final synthetic l:[Ly0/l;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ly0/l;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0/l;->j:Ly0/l;

    new-instance v1, Ly0/l;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly0/l;->k:Ly0/l;

    filled-new-array {v0, v1}, [Ly0/l;

    move-result-object v0

    sput-object v0, Ly0/l;->l:[Ly0/l;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0/l;
    .registers 2

    const-class v0, Ly0/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0/l;

    return-object p0
.end method

.method public static values()[Ly0/l;
    .registers 1

    sget-object v0, Ly0/l;->l:[Ly0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0/l;

    return-object v0
.end method
