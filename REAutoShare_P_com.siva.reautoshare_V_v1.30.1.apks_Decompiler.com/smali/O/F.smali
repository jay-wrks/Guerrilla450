###### Class O.F (O.F)
.class public abstract LO/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/u;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ln/u;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v3, v1}, Ln/u;-><init>(FFFF)V

    sput-object v0, LO/F;->a:Ln/u;

    return-void
.end method
