###### Class f4.C1187b (f4.b)
.class public final Lf4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/o0;


# static fields
.field public static final a:Lf4/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4/b;->a:Lf4/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Active"

    return-object p0
.end method
