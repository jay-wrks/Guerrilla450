###### Class G1.v (G1.v)
.class public final LG1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG1/v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LG1/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG1/v;->a:LG1/v;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 3

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final b(J)F
    .registers 3

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
