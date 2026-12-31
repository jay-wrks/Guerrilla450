###### Class B0.EnumC0231o1 (B0.o1)
.class public final enum LB0/o1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:LB0/o1;

.field public static final enum k:LB0/o1;

.field public static final synthetic l:[LB0/o1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LB0/o1;

    const-string v1, "Shown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB0/o1;->j:LB0/o1;

    new-instance v1, LB0/o1;

    const-string v2, "Hidden"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LB0/o1;->k:LB0/o1;

    filled-new-array {v0, v1}, [LB0/o1;

    move-result-object v0

    sput-object v0, LB0/o1;->l:[LB0/o1;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LB0/o1;
    .registers 2

    const-class v0, LB0/o1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB0/o1;

    return-object p0
.end method

.method public static values()[LB0/o1;
    .registers 1

    sget-object v0, LB0/o1;->l:[LB0/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB0/o1;

    return-object v0
.end method
