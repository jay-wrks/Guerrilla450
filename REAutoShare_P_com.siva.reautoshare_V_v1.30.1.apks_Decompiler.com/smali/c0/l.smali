###### Class c0.l (c0.l)
.class public final Lc0/l;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Lc0/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lc0/l;->j:Lc0/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lc0/n;

    instance-of p0, p1, Lc0/k;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
