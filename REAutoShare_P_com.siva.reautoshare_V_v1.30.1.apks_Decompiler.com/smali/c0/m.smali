###### Class c0.m (c0.m)
.class public final Lc0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/p;


# static fields
.field public static final synthetic a:Lc0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/m;->a:Lc0/m;

    return-void
.end method


# virtual methods
.method public final a(LT3/c;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final d(Lc0/p;)Lc0/p;
    .registers 2

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Modifier"

    return-object p0
.end method
