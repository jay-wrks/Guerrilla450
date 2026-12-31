###### Class c4.c (c4.c)
.class public final Lc4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/f;
.implements Lc4/b;


# static fields
.field public static final a:Lc4/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4/c;->a:Lc4/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lc4/f;
    .registers 2

    sget-object p0, Lc4/c;->a:Lc4/c;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    sget-object p0, LF3/u;->j:LF3/u;

    return-object p0
.end method
