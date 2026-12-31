###### Class p080u.L (u.L)
.class public final Lu/L;
.super Lu/c;
.source "SourceFile"


# static fields
.field public static final g:Lu/L;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lu/G;->j:Lu/G;

    new-instance v0, Lu/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/L;->g:Lu/L;

    return-void
.end method
