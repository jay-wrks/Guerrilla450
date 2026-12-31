###### Class N.AbstractC0571z2 (N.z2)
.class public abstract LN/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ln/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, LN/z2;->a:F

    sget-object v0, Ln/z;->a:Ln/u;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    sput-object v0, LN/z2;->b:Ln/n0;

    return-void
.end method
