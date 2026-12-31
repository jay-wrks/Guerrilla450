###### Class N1.l0 (N1.l0)
.class public final LN1/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LN1/l0;


# instance fields
.field public final a:LV2/V;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LA0/p;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/p;-><init>(IZ)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object v1

    iput-object v1, v0, LA0/p;->k:Ljava/lang/Object;

    new-instance v1, LN1/l0;

    invoke-direct {v1, v0}, LN1/l0;-><init>(LA0/p;)V

    sput-object v1, LN1/l0;->b:LN1/l0;

    return-void
.end method

.method public constructor <init>(LA0/p;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LV2/V;

    iput-object p1, p0, LN1/l0;->a:LV2/V;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LN1/l0;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    check-cast p1, LN1/l0;

    iget-object p1, p1, LN1/l0;->a:LV2/V;

    iget-object p0, p0, LN1/l0;->a:LV2/V;

    invoke-virtual {p0, p1}, LV2/V;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 9

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LN1/l0;->a:LV2/V;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
