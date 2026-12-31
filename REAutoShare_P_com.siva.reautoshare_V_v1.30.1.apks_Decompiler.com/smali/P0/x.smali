###### Class P0.x (P0.x)
.class public final LP0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/x;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LP0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/x;->a:LP0/x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .registers 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, LB0/l;->a(Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method
