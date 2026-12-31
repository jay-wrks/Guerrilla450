###### Class p074s1.e0 (s1.e0)
.class public final Ls1/e0;
.super Ls1/d0;
.source "SourceFile"


# static fields
.field public static final b:Ls1/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls1/e0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ls1/d0;-><init>(I)V

    sput-object v0, Ls1/e0;->b:Ls1/e0;

    return-void
.end method
