###### Class p008b3.c (b3.c)
.class public final enum Lb3/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lb3/c;

.field public static final enum k:Lb3/c;

.field public static final enum l:Lb3/c;

.field public static final enum m:Lb3/c;

.field public static final enum n:Lb3/c;

.field public static final enum o:Lb3/c;

.field public static final synthetic p:[Lb3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lb3/c;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lb3/c;

    const-string v2, "ORIENTATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lb3/c;

    const-string v3, "BYTE_SEGMENTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb3/c;->j:Lb3/c;

    new-instance v3, Lb3/c;

    const-string v4, "ERROR_CORRECTION_LEVEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb3/c;->k:Lb3/c;

    new-instance v4, Lb3/c;

    const-string v5, "ERRORS_CORRECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb3/c;->l:Lb3/c;

    new-instance v5, Lb3/c;

    const-string v6, "ERASURES_CORRECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lb3/c;

    const-string v7, "ISSUE_NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lb3/c;

    const-string v8, "SUGGESTED_PRICE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lb3/c;

    const-string v9, "POSSIBLE_COUNTRY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lb3/c;

    const-string v10, "UPC_EAN_EXTENSION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lb3/c;

    const-string v11, "PDF417_EXTRA_METADATA"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lb3/c;

    const-string v12, "STRUCTURED_APPEND_SEQUENCE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lb3/c;->m:Lb3/c;

    new-instance v12, Lb3/c;

    const-string v13, "STRUCTURED_APPEND_PARITY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lb3/c;->n:Lb3/c;

    new-instance v13, Lb3/c;

    const-string v14, "SYMBOLOGY_IDENTIFIER"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lb3/c;->o:Lb3/c;

    filled-new-array/range {v0 .. v13}, [Lb3/c;

    move-result-object v0

    sput-object v0, Lb3/c;->p:[Lb3/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb3/c;
    .registers 2

    const-class v0, Lb3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb3/c;

    return-object p0
.end method

.method public static values()[Lb3/c;
    .registers 1

    sget-object v0, Lb3/c;->p:[Lb3/c;

    invoke-virtual {v0}, [Lb3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb3/c;

    return-object v0
.end method
