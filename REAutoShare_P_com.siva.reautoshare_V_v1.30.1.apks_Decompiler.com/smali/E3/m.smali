###### Class E3.m (E3.m)
.class public final LE3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE3/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LE3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE3/m;->a:LE3/m;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
