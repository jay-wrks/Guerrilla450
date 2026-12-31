###### Class p027g0.g (g0.g)
.class public final Lg0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/a;


# static fields
.field public static final j:Lg0/g;

.field public static final k:LX0/m;

.field public static final l:LX0/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0/g;->j:Lg0/g;

    sget-object v0, LX0/m;->j:LX0/m;

    sput-object v0, Lg0/g;->k:LX0/m;

    new-instance v0, LX0/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LX0/d;-><init>(FF)V

    sput-object v0, Lg0/g;->l:LX0/d;

    return-void
.end method


# virtual methods
.method public final c()LX0/c;
    .registers 1

    sget-object p0, Lg0/g;->l:LX0/d;

    return-object p0
.end method

.method public final d()J
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    sget-object p0, Lg0/g;->k:LX0/m;

    return-object p0
.end method
