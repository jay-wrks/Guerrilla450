###### Class p050n.AbstractC1328z (n.z)
.class public abstract Ln/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/u;

.field public static final b:Lk0/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ln/u;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ln/u;-><init>(FFFF)V

    sput-object v0, Ln/z;->a:Ln/u;

    new-instance v0, Ln/u;

    invoke-direct {v0, v2, v2, v3, v4}, Ln/u;-><init>(FFFF)V

    new-instance v0, Ln/u;

    invoke-direct {v0, v1, v2, v4, v4}, Ln/u;-><init>(FFFF)V

    new-instance v0, Lk0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk0/d;-><init>(I)V

    sput-object v0, Ln/z;->b:Lk0/d;

    return-void
.end method
