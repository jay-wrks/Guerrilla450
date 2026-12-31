###### Class W0.n (W0.n)
.class public final LW0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/p;


# static fields
.field public static final a:LW0/n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LW0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW0/n;->a:LW0/n;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    sget p0, Lj0/p;->h:I

    sget-wide v0, Lj0/p;->g:J

    return-wide v0
.end method

.method public final b()Lj0/m;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .registers 1

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
