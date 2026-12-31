###### Class H.G (H.G)
.class public abstract LH/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/p;

.field public static final b:Ln/o0;

.field public static final c:J

.field public static final d:Ln/V;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ln/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Ln/p;-><init>(FF)V

    sput-object v0, LH/G;->a:Ln/p;

    sget-object v0, LH/C;->k:LH/C;

    sget-object v1, LH/C;->l:LH/C;

    sget-object v2, Ln/p0;->a:Ln/o0;

    new-instance v2, Ln/o0;

    invoke-direct {v2, v0, v1}, Ln/o0;-><init>(LT3/c;LT3/c;)V

    sput-object v2, LH/G;->b:Ln/o0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, LH/G;->c:J

    new-instance v2, Ln/V;

    new-instance v3, Li0/c;

    invoke-direct {v3, v0, v1}, Li0/c;-><init>(J)V

    invoke-direct {v2, v3}, Ln/V;-><init>(Ljava/lang/Object;)V

    sput-object v2, LH/G;->d:Ln/V;

    return-void
.end method
