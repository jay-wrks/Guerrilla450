###### Class p050n.EnumC1313j (n.j)
.class public final enum Ln/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Ln/j;

.field public static final enum k:Ln/j;

.field public static final synthetic l:[Ln/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ln/j;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/j;->j:Ln/j;

    new-instance v1, Ln/j;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln/j;->k:Ln/j;

    filled-new-array {v0, v1}, [Ln/j;

    move-result-object v0

    sput-object v0, Ln/j;->l:[Ln/j;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln/j;
    .registers 2

    const-class v0, Ln/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/j;

    return-object p0
.end method

.method public static values()[Ln/j;
    .registers 1

    sget-object v0, Ln/j;->l:[Ln/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/j;

    return-object v0
.end method
