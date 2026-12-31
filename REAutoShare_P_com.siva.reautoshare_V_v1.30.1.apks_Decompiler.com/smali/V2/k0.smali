###### Class V2.k0 (V2.k0)
.class public abstract LV2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LV2/k0;
    .registers 2

    new-instance v0, LV2/w0;

    invoke-direct {v0, p0}, LV2/w0;-><init>(LV2/k0;)V

    return-object v0
.end method
