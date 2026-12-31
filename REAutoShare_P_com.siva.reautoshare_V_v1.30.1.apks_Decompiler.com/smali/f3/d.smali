###### Class p025f3.d (f3.d)
.class public final enum Lf3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum l:Lf3/d;

.field public static final enum m:Lf3/d;

.field public static final enum n:Lf3/d;

.field public static final enum o:Lf3/d;

.field public static final enum p:Lf3/d;

.field public static final enum q:Lf3/d;

.field public static final enum r:Lf3/d;

.field public static final enum s:Lf3/d;

.field public static final enum t:Lf3/d;

.field public static final enum u:Lf3/d;

.field public static final synthetic v:[Lf3/d;


# instance fields
.field public final j:[I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lf3/d;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lf3/d;->l:Lf3/d;

    new-instance v2, Lf3/d;

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, 0xc

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v3, v7}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lf3/d;->m:Lf3/d;

    move-object v3, v2

    new-instance v2, Lf3/d;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v10}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lf3/d;->n:Lf3/d;

    move-object v7, v3

    new-instance v3, Lf3/d;

    const/4 v9, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v10

    const-string v11, "STRUCTURED_APPEND"

    invoke-direct {v3, v11, v9, v10, v9}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v3, Lf3/d;->o:Lf3/d;

    new-instance v9, Lf3/d;

    const/16 v10, 0x10

    const/16 v11, 0x8

    filled-new-array {v11, v10, v10}, [I

    move-result-object v10

    const-string v12, "BYTE"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v10, v13}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lf3/d;->p:Lf3/d;

    new-instance v10, Lf3/d;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v10, v13, v14, v12, v15}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v10, Lf3/d;->q:Lf3/d;

    new-instance v12, Lf3/d;

    const/4 v13, 0x6

    filled-new-array {v11, v4, v5}, [I

    move-result-object v8

    const-string v4, "KANJI"

    invoke-direct {v12, v4, v13, v8, v11}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, Lf3/d;->r:Lf3/d;

    move-object v4, v7

    new-instance v7, Lf3/d;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v8, v15, v13, v14}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v7, Lf3/d;->s:Lf3/d;

    new-instance v8, Lf3/d;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v13, v11, v1, v6}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v8, Lf3/d;->t:Lf3/d;

    move-object v1, v4

    move-object v4, v9

    new-instance v9, Lf3/d;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v11, v14, v5}, [I

    move-result-object v5

    const/16 v11, 0xd

    invoke-direct {v9, v13, v6, v5, v11}, Lf3/d;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lf3/d;->u:Lf3/d;

    move-object v5, v10

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [Lf3/d;

    move-result-object v0

    sput-object v0, Lf3/d;->v:[Lf3/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[II)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf3/d;->j:[I

    iput p4, p0, Lf3/d;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf3/d;
    .registers 2

    const-class v0, Lf3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf3/d;

    return-object p0
.end method

.method public static values()[Lf3/d;
    .registers 1

    sget-object v0, Lf3/d;->v:[Lf3/d;

    invoke-virtual {v0}, [Lf3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf3/d;

    return-object v0
.end method


# virtual methods
.method public final a(Lf3/e;)I
    .registers 3

    iget p1, p1, Lf3/e;->a:I

    const/16 v0, 0x9

    if-gt p1, v0, :cond_8

    const/4 p1, 0x0

    goto :goto_f

    :cond_8
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x2

    :goto_f
    iget-object p0, p0, Lf3/d;->j:[I

    aget p0, p0, p1

    return p0
.end method
