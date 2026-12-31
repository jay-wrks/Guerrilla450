###### Class U2.c (U2.c)
.class public final LU2/c;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final k:LU2/c;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LU2/c;

    const-string v1, "CharMatcher.none()"

    invoke-direct {v0, v1}, LU2/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LU2/c;->k:LU2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/c;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(C)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LU2/c;->j:Ljava/lang/String;

    return-object p0
.end method
