###### Class P1.M (P1.M)
.class public abstract LP1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV2/V;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/16 v2, 0x18fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xfc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ge v0, v1, :cond_27

    filled-new-array {v5, v3, v2, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object v0

    goto/16 :goto_ac

    :cond_27
    const v0, 0x3000fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x140fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v8, 0xb40fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, 0x8b40fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v8, 0x20558fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v8, 0xc0b58fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v8, 0xb5bfc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v8, 0x3fffffc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v8, 0xb58fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v8, 0x3018fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v8, 0x158fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v8, 0x1403c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v8, 0xc3b58fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v8, 0x3b5bfc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    filled-new-array/range {v9 .. v20}, [Ljava/lang/Integer;

    move-result-object v8

    sget v9, LV2/V;->l:I

    const/16 v9, 0x12

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v5, v10, v11

    const/4 v5, 0x1

    aput-object v3, v10, v5

    const/4 v3, 0x2

    aput-object v2, v10, v3

    const/4 v2, 0x3

    aput-object v7, v10, v2

    aput-object v0, v10, v6

    const/4 v0, 0x5

    aput-object v1, v10, v0

    const/4 v0, 0x6

    invoke-static {v8, v11, v10, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v10}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object v0

    :goto_ac
    sput-object v0, LP1/M;->a:LV2/V;

    return-void
.end method
