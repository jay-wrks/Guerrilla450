###### Class u0.j (u0.j)
.class public final enum Lu0/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lu0/j;

.field public static final enum k:Lu0/j;

.field public static final enum l:Lu0/j;

.field public static final synthetic m:[Lu0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lu0/j;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu0/j;->j:Lu0/j;

    new-instance v1, Lu0/j;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu0/j;->k:Lu0/j;

    new-instance v2, Lu0/j;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu0/j;->l:Lu0/j;

    filled-new-array {v0, v1, v2}, [Lu0/j;

    move-result-object v0

    sput-object v0, Lu0/j;->m:[Lu0/j;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu0/j;
    .registers 2

    const-class v0, Lu0/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0/j;

    return-object p0
.end method

.method public static values()[Lu0/j;
    .registers 1

    sget-object v0, Lu0/j;->m:[Lu0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0/j;

    return-object v0
.end method
